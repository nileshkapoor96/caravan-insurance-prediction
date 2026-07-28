@echo off
REM Create data folder if it doesn't exist
if not exist data mkdir data

REM Download Caravan Insurance dataset from Kaggle
kaggle datasets download -d uciml/caravan-insurance-challenge -p data

REM Extract the dataset using Python (since unzip isn't available in CMD)
python -m zipfile -e data\caravan-insurance-challenge.zip data

echo Dataset downloaded and extracted to the data folder.
