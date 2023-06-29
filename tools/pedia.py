#! /usr/bin/env python3
# ---------------------------------------
# This script calls the pedia tool
# ---------------------------------------
from argparse import ArgumentParser
import sys, os, time, logging, colorlog, glob, subprocess, multiprocessing, shutil, functools
from multiprocessing import Process, Queue


class HLSConfig:

    def __init__(bitwidth=32, dimension=None, interface=None, is_input=True):
        self.bitwidth = bitwidth
        self.dimension = dimension
        self.interface = interface
        self.is_input = is_input


def getTopConfig(top):
    # Parse output from HLS pass
    # hls_config = []
    # len(hls_config) == top.arg_count()
    data_in = HLSConfig(bitwidth=32,
                        dimension=(100, ),
                        interface="handshake",
                        is_input=True)
    hls_config.append(data_in)
    weight = HLSConfig(bitwidth=32,
                       dimension=(100, ),
                       interface="handshake",
                       is_input=True)
    hls_config.append(weight)
    data_out = HLSConfig(bitwidth=32,
                         dimension=(100, ),
                         interface="handshake",
                         is_input=False)
    hls_config.append(data_out)
    bias = HLSConfig(bitwidth=32,
                     dimension=(100, ),
                     interface="handshake",
                     is_input=True)
    hls_config.append(bias)
    return hls_conifg


top = "linear"
hls_config = getTopConfig(top)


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
