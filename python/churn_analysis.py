import pandas as pd
import matplotlib.pyplot as plt
df=pd.read_csv('../data/sample_customers.csv')
print(df.head())
print(df['Churn'].value_counts())
