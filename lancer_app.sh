#!/bin/bash

source ~/miniconda3/etc/profile.d/conda.sh
conda activate env_isage
export QT_QPA_PLATFORM_PLUGIN_PATH=$CONDA_PREFIX/lib/python3.11/site-packages/PyQt6/Qt6/plugins/platforms
python src/main.py
