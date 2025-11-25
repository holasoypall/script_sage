@echo off
echo Iniciando JupyterLab con SageMath en WSL...
set WORKDIR=/mnt/c/Users/doses/Documents/Universidad/Primero/Sage
wsl -d Ubuntu -e bash -ic "cd %WORKDIR% && conda activate sage && jupyter lab --no-browser --ip=0.0.0.0 --port=8888"

