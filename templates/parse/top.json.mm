{
    "top": "mm",
    "parallelism": 1,
    "start_trigger": 3456,
    "innerRB": false,
    "portnum": 3,
    "ports": [
        {
            "name": "A",
            "bitwidth": 512,
            "depth": 3456,
            "lfsr_width": [
                16
            ],
            "buffer_depth": [
                3456
            ],
            "protocol": "stream",
            "is_input": true,
            "is_output": false
        },
        {
            "name": "B",
            "bitwidth": 512,
            "depth": 3456,
            "lfsr_width": [
                16
            ],
            "buffer_depth": [
                3456
            ],
            "protocol": "stream",
            "is_input": true,
            "is_output": false
        },
        {
            "name": "C",
            "bitwidth": 512,
            "depth": 1296,
            "lfsr_width": [
                16
            ],
            "buffer_depth": [
                1296
            ],
            "protocol": "stream",
            "is_input": false,
            "is_output": true
        }
    ],
    "return": {
        "protocol": "ap_ctrl_hs",
        "void": true,
        "bitwidth": 0
    }
}