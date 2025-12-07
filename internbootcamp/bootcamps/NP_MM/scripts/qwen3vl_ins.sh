python -m internbootcamp.utils.run_evaluation \
  --dataset-path internbootcamp/bootcamps/spider_solitaire/data/spider_dataset.jsonl \
  --output-dir internbootcamp/bootcamps/spider_solitaire/outputs/ \
  --api-key "null" \
  --api-url "http://100.102.196.26:30001/v1" \
  --api-model "Qwen/Qwen3VL-8B-Instruct" \
  --reward-calculator-class "internbootcamp.bootcamps.spider_solitaire.spider_reward_calculator.SpiderSolitaireRewardCalculator"