#! /usr/bin/env python3
# ---------------------------------------
# This script calls the pedia tool
# ---------------------------------------
from argparse import ArgumentParser
import sys, os, time, logging, colorlog, glob, subprocess, multiprocessing, shutil, functools, math
from multiprocessing import Process, Queue


class PortConfig:
    def __init__(self, name, bitwidth=32, dimension=None, interface=None, is_input=True, is_output=False):
        self.name = name
        self.bitwidth = bitwidth
        self.dimension = dimension
        self.interface = interface
        self.is_input = is_input
        self.is_output = is_output

class AXIConfig:
    def __init__(self):
        self.ddr_base = 0x800000000
        self.addr_width = 49
        self.data_width = 128
        self.id_width = 6
        self.user_width = 1
        self.resp_width = 2

class DispatcherConfig:
    def __init__(self, ports, bus=AXIConfig()):
        self.inputs = list(filter(lambda port: port.is_input, ports))
        self.bus_config = bus
        self.port_num = len(self.inputs)
        self.bits = sum(map(lambda port: port.bitwidth, self.inputs))
        self.bit_map = []
        self.transfer_cnt = math.ceil(self.bits/self.bus_config.data_width)
 
def getTopConfig(top):
    # Parse output from HLS pass
    ports = []
    data_in = PortConfig(name="data_in",
                        bitwidth=32,
                        dimension=(2, 3),
                        interface="handshake",
                        is_input=True,
                        is_output=False)
    ports.append(data_in)
    weight = PortConfig(name="weight",
                       bitwidth=64,
                       dimension=(3, 4),
                       interface="handshake",
                       is_input=True,
                       is_output=False)
    ports.append(weight)
    data_out = PortConfig(name="data_out",
                         bitwidth=64,
                         dimension=(3, 4),
                         interface="handshake",
                         is_input=False,
                         is_output=True)
    ports.append(data_out)
    bias = PortConfig(name="bias",
                     bitwidth=64,
                     dimension=(2, 3),
                     interface="handshake",
                     is_input=True,
                     is_output=False)
    ports.append(bias)
    return ports

def dispatcherEmit(info, ofile):
    with open("./components/dispatcher.v", mode="r") as vtemplate:
        with open(ofile, mode="w") as vout:
    
            params_fmt = (
                "parameter DDR_BASE = {}'h{:x},\n"
                "parameter AXI_ADDR_WIDTH = {},\n"
                "parameter AXI_DATA_WIDTH = {},\n"
                "parameter AXI_STRB_WIDTH = AXI_DATA_WIDTH/8,\n"
                "parameter AXI_ID_WIDTH = {},\n"
                "parameter AXI_USER_WIDTH = {},\n"
                "parameter AXI_RESP_WIDTH = {},\n"
                "parameter NUM_VAR = {}\n"
            )
            sw_params = params_fmt.format(
                info.bus_config.addr_width, info.bus_config.ddr_base,
                info.bus_config.addr_width, info.bus_config.data_width,
                info.bus_config.id_width, info.bus_config.user_width,
                info.bus_config.resp_width, info.port_num
            )
            
            port_fmt = "output [{}-1:0] _gen_{},\n"
            sw_ports = ""

            sig_def_fmt = "reg [{}-1:0] _gen_{}_cnt;\n"
            sw_sig_defs = (
                "reg [{}:0] transfer_cnt;\n"
                "reg [{}*128-1:0] packed_data;\n"
            ).format(math.ceil(math.log2(info.transfer_cnt)), info.transfer_cnt)

            logic_fmt = (
                "always @(posedge clk) begin\n"
                "  _gen_{}_cnt <= fork_hs[{}] ? _gen_{}_cnt-1 : _gen_{}_cnt;\n"
                "  if (rst)\n"
                "    _gen_{}_cnt <= {};\n"
                "end\n"
                "assign _gen_{} = packed_data[{}:{}];\n\n"
            )
            sw_logic = (
                "always @(posedge clk) begin\n"
                "  if (rdata_hs)\n"
                "    transfer_cnt <= unpack ? {}-1 : transfer_cnt-1;\n"
                "  else\n"
                "    transfer_cnt <= transfer_cnt;\n"
                "  if (rst)\n"
                "    transfer_cnt <= {};\n"
                "end\n\n"
            ).format(
                info.transfer_cnt, info.transfer_cnt, info.transfer_cnt
            )

            idx = 0
            bit_l = 0
            for port in info.inputs:
                sw_ports = sw_ports + port_fmt.format(port.bitwidth, port.name)
                port_size = functools.reduce(lambda x, y: x*y, port.dimension)
                port_size_width = math.ceil(math.log2(port_size))
                sw_sig_defs = sw_sig_defs + sig_def_fmt.format(port_size_width, port.name)
                sw_logic = sw_logic + logic_fmt.format(port.name, idx, port.name, port.name, port.name, port_size, port.name, bit_l+port.bitwidth-1, bit_l)
                idx += 1
                bit_l += port.bitwidth

            empty_check = list(map(lambda port: "_gen_{}_cnt == 0".format(port.name), info.inputs))
            sw_logic += "assign port_empty = {{{}}};\n".format(functools.reduce(lambda x, y: x+", "+y, empty_check))

            template = vtemplate.read()
            vout.write(template.replace(
                "/* place holder for sw params */", sw_params
            ).replace(
                "/* place holder for sw ports*/", sw_ports
            ).replace(
                "/* place holder for sw sig defs */", sw_sig_defs
            ).replace(
                "/* place holder for sw logic */", sw_logic
            ))

top = "linear"
# port_settings = getTopConfig(top)
# dispatcher_settings = DispatcherConfig(port_settings)
# dispatcherEmit(dispatcher_settings, "./components/dispatcher_test.v")


# ---------- logger --------------
def _get_logger(name: str,
                logFile: str = "",
                console: bool = True) -> logging.Logger:
    # add a trace level
    logging.TRACE = logging.DEBUG - 5
    logging.addLevelName(logging.TRACE, 'TRACE')
    logging.Logger.trace = functools.partialmethod(logging.Logger.log,
                                                   logging.TRACE)
    logging.trace = functools.partial(logging.log, logging.TRACE)

    logger = logging.getLogger(name)
    logger.setLevel(logging.TRACE)

    if logFile:
        if os.path.isfile(logFile):
            os.remove(logFile)
        # File handle
        class customFileFormat(logging.Formatter):
            format = "[%(asctime)s][%(levelname)s] %(message)s"

            def format(self, record):
                logformat = "%(message)s" if record.levelno == logging.TRACE else "[%(asctime)s][%(levelname)s] %(message)s"
                formatter = logging.Formatter(logformat, "%Y-%m-%d %H:%M:%S")
                return formatter.format(record)

        fh = logging.FileHandler(logFile)
        fh.setFormatter(customFileFormat())
        fh.setLevel(logging.TRACE)
        logger.addHandler(fh)

    # Console handler
    if console:
        ch = logging.StreamHandler()

        class customConsoleFormat(logging.Formatter):
            format = "[%(asctime)s][%(levelname)s] %(message)s"

            def format(self, record):
                traceformat = logging.Formatter("%(message)s",
                                                "%Y-%m-%d %H:%M:%S")
                colorformat = colorlog.ColoredFormatter(
                    "%(log_color)s[%(asctime)s][%(levelname)s]%(reset)s" +
                    " %(message_log_color)s%(message)s",
                    "%Y-%m-%d %H:%M:%S",
                    log_colors={
                        "DEBUG": "cyan",
                        "INFO": "green",
                        "WARNING": "yellow",
                        "ERROR": "red",
                        "CRITICAL": "red,bg_white",
                    },
                    secondary_log_colors={
                        "message": {
                            "ERROR": "red",
                            "CRITICAL": "red"
                        }
                    },
                )
                logformat = traceformat if record.levelno == logging.TRACE else colorformat
                return logformat.format(record)

        ch.setFormatter(customConsoleFormat())
        ch.setLevel(logging.TRACE)
        logger.addHandler(ch)
    return logger


# ---------- Pedia --------------
class Pedia:

    def __init__(self, args):
        """
        Top level script for Pedia
        """
        self.args = args
        self.debug = self.args.debug
        self.top = self.args.top
        # Root path of Pedia
        self.root = os.path.abspath(
            os.path.join(os.path.dirname(__file__), ".."))
        self.logger = _get_logger("pedia",
                                  os.path.join(self.root, "pedia.log"))

    def run(self, top=None):
        """
        Tool flow for a single benchmark 
        """
        if top is None:
            top = self.top

        cwd = os.path.join(self.root, "examples", top)

        # Run Vitis HLS for generating the HLS design
        cmd = ["vitis_hls", "vhls.tcl"]
        result = self.execute(cmd, log_output=self.debug, cwd=cwd)
        if result:
            self.report(
                f"Command failed {result}: {subprocess.list2cmdline(cmd)}")

        # Extract the interface information for the HLS design
        llvm_in = os.path.join(cwd, top, "solution1", ".autopilot", "db",
                               "a.g.ld.5.gdce.bc")
        slib = os.path.join(self.root, "hls_extract", "build", "lib",
                            "libHLSExtract.so")
        llvm_out = os.path.join(cwd, f"{top}.ll")
        cmd = [
            "opt", "-load", slib, "-get-interface", llvm_in, "-S", "-o",
            llvm_out
        ]
        result = self.execute(cmd, log_output=self.debug, cwd=cwd)
        if result:
            self.report(
                f"Command failed {result}: {subprocess.list2cmdline(cmd)}")

        # TODO: Run test bench space exploration

        # TODO: Emit Verilog test bench

    def report(self, m):
        self.logger.error(m)
        sys.exit(1)

    def execute(self, cmd, log_output: bool = True, log_file=None, cwd="."):
        if log_output:
            self.logger.debug(subprocess.list2cmdline(cmd))
            with subprocess.Popen(cmd,
                                  stdout=subprocess.PIPE,
                                  bufsize=1,
                                  universal_newlines=True,
                                  cwd=cwd) as result:
                if log_file:
                    f = open(log_file, "w")
                if result.stdout or result.stderr:
                    self.logger.info("")
                if result.stdout:
                    for line in result.stdout:
                        if log_file:
                            f.write(line)
                        line = line.rstrip("\n")
                        self.logger.trace(line)
                if result.stderr:
                    for line in result.stderr:
                        if log_file:
                            f.write(line)
                        line = line.rstrip("\n")
                        self.logger.trace(line)
                if log_file:
                    f.close()
        else:
            result = subprocess.run(cmd, stdout=subprocess.DEVNULL, cwd=cwd)


# ---------- main function --------------
def main():
    USAGE = """Usage:
mase-hls.py -b
"""

    parser = ArgumentParser(usage=USAGE)
    parser.add_argument(
        "-t",
        "--top",
        dest="top",
        default=None,
        help="Benchmark name",
    )
    parser.add_argument(
        "--debug",
        action="store_true",
        dest="debug",
        default=False,
        help="Run in debug mode, Default=False",
    )

    args = parser.parse_args()
    p = Pedia(args)
    p.run()


if __name__ == "__main__":
    main()
