#!/bin/bash

# Spider Solitaire 数据生成脚本

python -m internbootcamp.utils.data_generation \
    --instruction-config internbootcamp/bootcamps/spider_solitaire/configs/spider_instruction_config.yaml \
    --output-dir internbootcamp/bootcamps/spider_solitaire/data/spider_vqa/ \
    --split-samples train:50,test:10 \
    --shuffle