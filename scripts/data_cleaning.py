import pandas as pd

# Load data
df = pd.read_csv('data/sales_data.csv')

# Clean column names (important fix)
df.columns = df.columns.str.strip()

# Convert date column
df['date'] = pd.to_datetime(df['date'])

# Remove duplicates
df.drop_duplicates(inplace=True)

# Handle missing values
df.fillna(0, inplace=True)

# Create month column
df['month'] = df['date'].dt.strftime('%Y-%m')

# Save cleaned data
df.to_csv('data/cleaned_sales_data.csv', index=False)

# Profit margin
df['profit_margin'] = (df['profit'] / df['sales']) * 100

# Year column
df['year'] = df['date'].dt.year

print("✅ Data cleaned successfully!")