# 📊 Sales Analytics Project

Junior Data Analyst Portfolio Project

## Project Overview

This project demonstrates a complete sales analytics workflow using Python, PostgreSQL, Excel, and Tableau.

The dataset was generated using Python and analyzed through multiple stages:

- Data generation
- Data cleaning with Pandas
- SQL analysis in PostgreSQL
- Dashboard creation in Tableau
- Business insight generation

The goal of this project is to simulate a real-world e-commerce sales analysis process.

## Technologies

- Python
- Pandas
- PostgreSQL
- pgAdmin 4
- Excel
- Google Sheets
- Tableau Public
- Git
- GitHub

## Dataset

The synthetic dataset contains 700 sales transactions generated using Python.

Each record includes:

- Order ID
- Order Date
- Customer
- City
- Product Category
- Product Name
- Quantity
- Unit Price
- Discount
- Payment Method

## Python Analysis

Python and Pandas were used to:

- Load the dataset
- Explore the data
- Create calculated revenue metrics
- Calculate KPIs
- Export cleaned data to Excel

## SQL Analysis

SQL analysis was performed in PostgreSQL using aggregation, filtering, grouping, and sorting.

The analysis includes:

- Revenue by Category
- Revenue by City
- Revenue by Month
- Payment Methods
- Top Products
- Top Customers
- Average Discount
- Average Order Value

## Tableau Dashboard

An interactive Tableau dashboard was created to visualize sales performance.

Dashboard includes:

- KPI Cards
- Revenue by Month
- Revenue by Category
- Revenue by City
- Payment Method Distribution
- Interactive Filters

## Business Insights

Business insights were documented in the `insights.md` file based on actual analytical results.

sales-analytics-project/
│
├── data/
│   └── sales_data.csv
│
├── sql/
│   ├── create_tables.sql
│   ├── import_data.sql
│   └── analysis_queries.sql
│
├── notebooks/
│   └── sales_analysis.ipynb
│
├── excel/
│   └── sales_cleaned.xlsx
│
├── dashboard/
│   ├── sales_dashboard.twb
│   ├── sales_dashboard.png
│   └── sales_dashboard.pdf
│
├── generate_dataset.py
├── insights.md
├── README.md
├── requirements.txt
└── .gitignore


## Dashboard Preview

![Dashboard](dashboard/sales_dashboard.png)

## How to Run

1. Clone the repository.

2. Install dependencies.

```bash
pip install -r requirements.txt
```

3. Open the Jupyter Notebook.

```bash
jupyter notebook
```

4. Run SQL scripts in PostgreSQL.

5. Open the Tableau Dashboard.
