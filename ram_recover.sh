# Clear the incomplete model downloads
rm -rf /home/chris/.cache/huggingface/hub/models--deepseek-ai--DeepSeek-R1-Distill-Qwen-32B/
rm -rf /home/chris/.cache/huggingface/hub/models--nvidia--Nemotron-Mini-4B-Instruct/

# Clear all HuggingFace cache 
rm -rf /home/chris/.cache/huggingface/

# Force memory reclaim
sudo sysctl vm.drop_caches=3
sync