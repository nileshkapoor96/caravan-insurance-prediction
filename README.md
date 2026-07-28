# Caravan Insurance Prediction

Predicting caravan insurance purchase likelihood using machine learning.

---

## Overview

This project analyzes customer data to predict whether a client will purchase caravan insurance.  
The goal is to build a reliable model that helps insurance companies improve marketing efficiency and customer targeting.

---

## Dataset

To download and extract the Caravan Insurance dataset:

- On **Windows**:
  ```bat
  download_data.bat
  
- On **Linux/macOS**:
  ```bash
  download_data.sh

---

## Project Structure

/data        → raw + processed datasets  
/notebooks   → Jupyter/Colab notebooks for EDA + modeling  
/scripts     → clean Python scripts for preprocessing, training, evaluation  
/visuals     → plots, dashboards, screenshots  


## Tech Stack

- Python (Pandas, NumPy, Scikit‑learn, Matplotlib, Seaborn, XGBoost)  
- Jupyter/Colab for experimentation  
- Power BI / Matplotlib for dashboards & visuals  

---

## Workflow

1. **Data Preprocessing** → cleaning, handling missing values, feature engineering  
2. **Exploratory Data Analysis (EDA)** → distributions, correlations, visual insights  
3. **Modeling** → baseline logistic regression, tree‑based models (Random Forest, XGBoost)  
4. **Evaluation** → accuracy, precision, recall, ROC curve  
5. **Visualization** → plots, dashboards, performance metrics  

---

## Results

- Baseline model: Logistic Regression  
- Improved performance with Random Forest / XGBoost  
- Key metrics: Accuracy, Precision, Recall, ROC‑AUC

---

## How to Run

Clone the repo and install dependencies:

```bash
git clone https://github.com/nileshkapoor96/caravan-insurance-prediction.git
cd caravan-insurance-prediction
pip install -r requirements.txt
