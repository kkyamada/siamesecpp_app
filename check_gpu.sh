#!/bin/bash
#BSUB -q gpu2
#BSUB -e ./log_err/
#BSUB -o ./log/
#BSUB -M 16000
#BSUB -gpu "num=1"

module load python/3.11
module load cuda/11.8
source /home/kkyamada/SiameseCPP/.venv/bin/activate

which python

echo check
free -h
echo start
echo '$nvcc -V'
nvcc -V
echo '$which nvcc'
which nvcc
echo '$nvidia-smi'
nvidia-smi
echo '$lspci'
lspci | grep NVIDIA
echo '$uname -m'
uname -m
echo '$centOS version'
cat /etc/centos-release
echo end

