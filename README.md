# Olist E-Commerce Analytics

**A Data Analytics Project Exploring Sales, Customer Behaviour, Delivery Performance & Seller Activity**

## Project Overview

This project explores the Brazilian Olist E-Commerce dataset to understand how an online retail business performs across sales, products, customers, payments, deliveries, and sellers.

Using Python, Pandas, SQLite, and SQL, I worked with real-world e-commerce data to clean, analyse, and extract meaningful business insights.

The project also includes an interactive dashboard built with HTML, CSS, and Plotly to present key findings visually.

## Project Objectives

- Analyse overall sales and order performance.
- Explore monthly revenue trends.
- Identify top-performing product categories.
- Understand customer distribution across Brazilian states.
- Examine delivery performance and customer review scores.
- Analyse payment methods.
- Evaluate seller performance using SQL JOIN operations.

## Dataset

**Source:** Brazilian E-Commerce Public Dataset by Olist

The project uses a cleaned dataset containing **99,441 order records**, along with separate order-item and seller tables for additional SQL analysis.

The original dataset includes information about orders, customers, products, sellers, payments, reviews, and deliveries.

## Tools & Technologies

| Technology | Purpose |
|---|---|
| Python | Data analysis |
| Pandas | Data cleaning and manipulation |
| SQLite | Database management |
| SQL | Business queries and analysis |
| Matplotlib & Seaborn | Data visualization |
| Jupyter Notebook | Analysis workflow |
| Plotly | Interactive charts |
| HTML & CSS | Dashboard structure and styling |
| JavaScript | Dashboard chart rendering |

## Analysis Performed

### 1. Data Preparation
- Loaded and inspected the dataset.
- Examined data structure and missing values.
- Prepared a cleaned dataset for analysis.
- Stored data in SQLite for SQL-based analysis.

### 2. Exploratory Data Analysis
- Analysed order and sales patterns.
- Explored monthly revenue trends.
- Identified leading product categories.
- Examined customer distribution by state.
- Investigated delivery performance and customer reviews.

### 3. SQL Analysis
Used SQLite to answer business questions through SQL queries, including:

- Monthly revenue analysis
- Top product categories
- Sales by customer state
- Order status analysis
- Payment method analysis
- Delivery performance
- Review score analysis
- Seller performance using JOIN operations

## Seller Performance Analysis

I joined the order-item, seller, and cleaned order tables to evaluate seller activity.

The analysis included:
- Number of distinct orders per seller
- Total items sold
- Total sales value
- Average item price

The results were used to identify the top 10 sellers by total sales.

## Dashboard Preview

The project includes an interactive dashboard presenting:

- Overall business KPIs
- Monthly Revenue Trend
- Top 10 Product Categories
- Top 10 States by Orders
- Delivery Performance vs. Average Review Score
- Payment Method Analysis
- Customer Segmentation

**[Open Dashboard](dashboard/dashboard.html)**

*Dashboard screenshot can be added in the `images/` folder.*

## Repository Structure

```text
Olist--ecommerce-analytics/
│
├── data/
│   ├── olist_clean.zip
│   └── README.md
│
├── notebooks/
│   ├── Olist_Analysis.ipynb
│   ├── phase_03_data_cleaning_report.md
│   ├── phase_04_eda_report.md
│   ├── phase_07_business_insights.md
│   └── README.md
│
├── sql/
│   ├── queries.sql
│   ├── SQL_Analysis_Report.md
│   ├── seller_performance.csv
│   ├── monthly_revenue.csv
│   ├── top_categories.csv
│   ├── top_states.csv
│   ├── delivery_analysis.csv
│   ├── payment_analysis.csv
│   ├── review_analysis.csv
│   └── README.md
│
├── dashboard/
│   ├── dashboard.html
│   └── README.md
│
├── images/
│   └── README.md
│
├── src/
│   └── README.md
│
├── requirements.txt
├── .gitignore
├── README.md
└── Copy_of_Olist_Analysis.ipynb
```

## Key Learning Outcomes

Through this project, I practised:

- Working with real-world datasets.
- Data cleaning and exploratory analysis.
- Writing SQL queries and JOIN operations.
- Using SQLite for structured data analysis.
- Creating interactive data visualizations.
- Presenting analytical findings through a dashboard.

## Project Status

The data analysis, SQL work, and dashboard have been developed as part of this project. Further improvements and documentation may be added.
