# Pedia
Parallel Emulation with Dynamic Input Arrivals from High-Level Synthesis

## Overview

![Alt text](./docs/overview.png)

## Getting Started 

First, make sure the repo is up to date:
```sh
make sync
```

Pedia requires Vitis HLS 2020.2. The path needs to be specified as `${YOUR_VITIS_DIR}` when building Pedia. 
To check your `${YOUR_VITIS_DIR}`, you should see the following when run:
```
$ ls ${YOUR_VITIS_DIR}
DocNav  Model_Composer  Vitis  Vitis_HLS  Vivado  xic
```

Start with the docker container by running the following command under the repo:
```sh
make shell vhls=${YOUR_VITIS_DIR}
```
It may take long time to build the docker container for the first time. 
Once done, you should enter the docker container. To build the tool, run the following command:
```sh
cd /workspace
make build
```
This should also take long time to finish.

Now you can play with Pedia with existing examples, e.g. `linear`:
```
# In the docker container:
pedia.py -t linear
```
