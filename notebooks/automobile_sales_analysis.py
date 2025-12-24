import pandas as pd
import mysql.connector
import matplotlib.pyplot as plt
import seaborn as sns

conn = mysql.connector.connect(
    host='localhost',
    user='root',
    password='Toyaja1',
    database='automobile_sales'
)

df = pd.read_sql("SELECT * FROM car_sales", conn)

print("Available Manufacturers:", df['manufacturer'].unique())

manufacturer_input = input("\nEnter the manufacturer you want to analyze (e.g., Toyota): ").strip()
start_year = int(input("Enter start year (e.g., 2015): "))
end_year = int(input("Enter end year (e.g., 2024): "))

filtered_df = df[
    (df['manufacturer'].str.lower() == manufacturer_input.lower()) &
    (df['year'] >= start_year) &
    (df['year'] <= end_year)
]

if filtered_df.empty:
    print("\nNo data found for the selected manufacturer and year range.")
else:
    print(filtered_df)

    plt.figure(figsize=(12,6))
    sns.lineplot(data=filtered_df, x='year', y='sales', hue='model', marker='o')
    plt.title(f"{manufacturer_input.title()} Sales Trend")
    plt.tight_layout()
    plt.show()

    total_sales = filtered_df.groupby('model')['sales'].sum().reset_index()
    plt.figure(figsize=(10,5))
    sns.barplot(data=total_sales, x='model', y='sales')
    plt.title("Total Sales by Model")
    plt.tight_layout()
    plt.show()

conn.close()
