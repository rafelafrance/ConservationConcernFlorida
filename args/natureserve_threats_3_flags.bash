#!/bin/bash

stamp=$(date +%y%m%d)

uv run ccf/natureserve_threats_3_flags.py \
    --in-csv data/threats/threats_nature_serve_2_261217_gemma4_instruct.csv \
    --out-csv data/threats/threats_nature_serve_3_"$stamp"_gemma4_instruct.csv \
