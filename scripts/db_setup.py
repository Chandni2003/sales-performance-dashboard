import pandas as pd
from sqlalchemy import create_engine

# Load cleaned data
df = pd.read_csv('data/cleaned_sales_data.csv')

# Create SQLite database
engine = create_engine('sqlite:///sales.db')

# Insert into SQL table
df.to_sql('sales', con=engine, if_exists='replace', index=False)

print("✅ Database created successfully!")