{
    "top": "fir",
    "parallelism": 300,
    "start_trigger": 0,
    "innerRB": true,
    "portnum": 2,
    "ports": [
        {
            "name": "d_i",
            "bitwidth": 32,
            "depth": 1000,
            "lfsr_width": [
                16
            ],
            "buffer_depth": [
                16
            ],
            "protocol": "bram",
            "is_input": true,
            "is_output": false
        },
        {
            "name": "idx",
            "bitwidth": 32,
            "depth": 1000,
            "lfsr_width": [
                16
            ],
            "buffer_depth": [
                16
            ],
            "protocol": "bram",
            "is_input": true,
            "is_output": false
        }
    ],
    "return": {
        "protocol": "start_end",
        "void": false,
        "bitwidth": 32
    }
}