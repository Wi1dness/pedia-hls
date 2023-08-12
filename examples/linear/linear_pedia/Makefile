.PHONY: build clean

PRJ_PATH = linear_pedia

build: clean
	vivado -nolog -nojournal -notrace -source prjbuild.tcl

clean:
	rm -rf *.jou *.log .Xil *.str $(PRJ_PATH)
