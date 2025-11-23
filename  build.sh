#!/usr/bin/env bash
# Exit on error
set -o errexit

# Create uploads directory if it doesn't exist
mkdir -p uploads

# Install dependencies
pip install -r requirements.txt