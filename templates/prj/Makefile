.PHONY: build clean

PRJ_NAME = {top}_pedia
PRJ_PATH = ./prj/$(PRJ_NAME)

build: clean
	vivado -nolog -nojournal -notrace -source prjbuild.tcl

open:
	vivado -nolog -nojournal -notrace $(PRJ_PATH)/$(PRJ_NAME).xpr

clean:
	rm -rf *.jou *.log .Xil *.str $(PRJ_PATH)
