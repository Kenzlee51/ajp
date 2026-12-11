#!/bin/bash

set -e

python3 -m venv venv

. venv/bin/activate

pip install --upgrade pip
pip install pyvmomi ansible
pip install requests
pip install vcf-sdk

which ansible-playbook
