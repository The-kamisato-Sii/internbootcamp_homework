python -m internbootcamp.utils.run_evaluation \
  --dataset-path internbootcamp/bootcamps/spider_solitaire/data/spider_vqa/spider_20251206011755_train.jsonl \
  --output-dir internbootcamp/bootcamps/spider_solitaire/outputs/ \
  --api-key "null" \
  --api-url "https://notebook-inspire.sii.edu.cn/ws-9dcc0e1f-80a4-4af2-bc2f-0e352e7b17e6/project-81e35096-d2d9-4f32-bed3-0fe1938bfc20/user-57067c9c-7407-4a54-aca4-369583185993/vscode/a75f6a6f-bf48-48a3-8cf5-688c1bd30be4/1d3525c5-3b62-48bf-b8c0-faef696a8d86/proxy/8000/v1" \
  --api-model "/inspire/hdd/project/multimodal-machine-learning-and-generative-model/public/models/Qwen/Qwen3-VL-32B-Instruct" \
  --reward-calculator-class "internbootcamp.bootcamps.spider_solitaire.spider_reward_calculator.SpiderSolitaireRewardCalculator"