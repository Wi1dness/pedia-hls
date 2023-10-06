.PHONY: build clean

PRJ_NAME = {top}_pedia
PRJ_PATH = $(PRJ_NAME)

build: clean
	vivado -nolog -nojournal -notrace -mode tcl -source prjbuild.tcl

open:
	vivado -nolog -nojournal -notrace -mode tcl -source prjstats.tcl $(PRJ_PATH)/$(PRJ_NAME).xpr

clean:
	rm -rf *.jou *.log .Xil *.str $(PRJ_PATH)
