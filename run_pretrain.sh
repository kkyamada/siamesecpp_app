#!/bin/bash
#BSUB -q gpu2
#BSUB -e ./log_err/
#BSUB -o ./log/
#BSUB -M 16000
#BSUB -n 1
#BSUB -gpu "num=1"

module load python/3.8
module load cuda/11.3
source /home/kkyamada/SiameseCPP/.venv/bin/activate

python3 pretrain.py

# python3 main.py 

python3 predict.py

