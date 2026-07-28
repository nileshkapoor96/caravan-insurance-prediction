#!/bin/bash
# Create data folder if it doesn't exist
mkdir -p data

# Download Caravan Insurance dataset from Kaggle
kaggle datasets download -d uciml/caravan-insurance-challenge -p data

# Extract dataset
unzip -o data/caravan-insurance-challenge.zip -d data

echo "Dataset downloaded and extracted to the data folder."
