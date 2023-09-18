vhls=/scratch/jc9016/tools/Xilinx/2020.2
user=$(if $(shell id -u),$(shell id -u),9001)
group=$(if $(shell id -g),$(shell id -g),1000)

# Build Docker container
build-docker:
	(cd Docker; docker build --build-arg UID=$(user) --build-arg GID=$(group) --build-arg VHLS_PATH=$(vhls) . --tag pedia-centos8)

# Enter Docker container
shell: build-docker
	docker run -it --hostname pedia-centos8 -u $(user) -v $(vhls):$(vhls) -v $(shell pwd):/workspace pedia-centos8:latest /bin/bash

# Enter Docker container
build:
	bash scripts/build-dass.sh
	bash scripts/build-hls-extract.sh	

# Sync and update submodules
sync:
	git submodule sync
	git submodule update --init --recursive
	
clean:
	(cd dass; make clean)
	rm -rf hls_extract/build
