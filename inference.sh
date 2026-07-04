CUDA_VISIBLE_DEVICES=2 /mnt/workspace/zhangjunan/.conda/envs/llase/bin/torchrun \
     --nnodes=1 \
     --nproc_per_node=1 \
     --master_port=10086 \
     inference.py \
     -conf ./config/speech-librivox.yml