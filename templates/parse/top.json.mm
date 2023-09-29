{
    "parallelism": 1,
    "start": 3456,
    "ports": [
        {
            "name": "A",
            "bitwidth": 512,
            "depth": 3456,
            "lfsr_width": [
                32
            ],
            "buffer_depth": [
                3528
            ],
            "interface": "stream",
            "is_input": true,
            "is_output": false
        },
        {
            "name": "B",
            "bitwidth": 512,
            "depth": 3456,
            "lfsr_width": [
                32
            ],
            "buffer_depth": [
                3456
            ],
            "interface": "stream",
            "is_input": true,
            "is_output": false
        },
        {
            "name": "C",
            "bitwidth": 512,
            "depth": 1296,
            "lfsr_width": [
                32
            ],
            "buffer_depth": [
                1296
            ],
            "interface": "stream",
            "is_input": false,
            "is_output": true
        }
    ]
}