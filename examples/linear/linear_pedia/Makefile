.PHONY: build clean

PRJ_PATH = linear_pedia
PRJ_NAME = $(PRJ_PATH)

build: clean
	vivado -nolog -nojournal -notrace -source prjbuild.tcl

open:
	vivado -nolog -nojournal -notrace $(PRJ_PATH)/$(PRJ_NAME).xpr

clean:
	rm -rf *.jou *.log .Xil *.str $(PRJ_PATH)
