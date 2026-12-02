#!/bin/bash

stamp=$(date +%y%m%d)

uv run ccf/natureserve_threats_1a_combined.py \
    --in-csv data/threats/nature_serve_26q3a.csv \
    --other-csv data/threats/threats_nature_serve_1a_261130_gemma_instruct.csv \
    --out-csv data/threats/threats_nature_serve_1a_261130_gemma_instruct.csv \
    --prompt prompts/iucn_threats.md \
    --threads 4 \
    --max-tokens 32768 \
    --log-file data/threats/nature_serve_threats.log
