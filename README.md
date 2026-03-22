# 📊 Sales Performance Dashboard

## Project Overview

This project analyzes sales data using Python, SQL (SQLite), and Tableau to generate meaningful business insights.
It demonstrates a complete data analysis workflow from data cleaning to interactive dashboard visualization.

---

## Tools & Technologies Used

* Python (Pandas)
* SQLite (SQL Database)
* Tableau Public (Data Visualization)

---

## 📂 Project Structure

SALE RECORD PROJECT/
│
├── data/
│   ├── sales_data.csv
│   └── cleaned_sales_data.csv
│
├── scripts/
│   ├── data_cleaning.py
│   ├── db_setup.py
│   └── queries.sql
│
├── dashboard/
│   └── tableau_dashboard.twbx
│
├── sales.db
├── requirements.txt
└── README.md

---

## 🔄 Project Workflow

### 1. Data Collection

* Raw sales data stored in CSV format

### 2. Data Cleaning (Python)

* Removed duplicates
* Handled missing values
* Converted date column into proper format
* Created new columns (month, profit margin)

### 3. Database Creation (SQLite)

* Loaded cleaned data into SQLite database (`sales.db`)

### 4. Data Analysis (SQL)

* Monthly sales trend analysis
* Region-wise sales performance
* Profit analysis
* Top products identification

### 5. Data Visualization (Tableau)

* Built an interactive dashboard including:

  * KPI Cards (Total Sales, Total Profit, Profit Margin)
  * Line Chart (Monthly Sales Trend)
  * Bar Chart (Sales by Region)
  * Pie Chart (Category-wise Sales)
  * Scatter Plot (Profit vs Sales)
  * Top Products Analysis

---

## 📊 Dashboard Features

* 📈 Monthly Sales Trend
* 🌍 Region-wise Sales Analysis
* 📦 Category Distribution (Pie Chart)
* 🥇 Top 5 Products
* 💰 Profit vs Sales Relationship
* 🎯 Key Metrics:

  * Total Sales
  * Total Profit
  * Profit Margin

---

## 📸 Dashboard Preview

(Add your screenshot here)

Example:
![Dashboard](dashboard/dashboard.jpg)

---

## 🚀 How to Run This Project

1. Install required libraries:

```
pip install -r requirements.txt
```

2. Run data cleaning script:

```
python scripts/data_cleaning.py
```

3. Create database:

```
python scripts/db_setup.py
```

4. Open Tableau:

* Load `cleaned_sales_data.csv` OR open `tableau_dashboard.twbx`

---

## 📌 Key Insights

* Sales performance varies across regions
* Electronics category contributes significantly to total sales
* Monthly trend shows variation in demand
* Profit margins differ by product category

---

## 🎯 Conclusion

This project showcases an end-to-end data analysis pipeline:
Data Cleaning → Database Creation → SQL Analysis → Data Visualization

It helps in understanding sales performance and supports data-driven decision making.

---

## 👩‍💻 Author
Chandni Gupta