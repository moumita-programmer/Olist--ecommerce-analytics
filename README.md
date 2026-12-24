# Olist E-Commerce Analytics

**Exploring sales, customer behaviour, delivery performance and seller activity through data analysis.**

## Project Overview

This project focuses on analysing the Brazilian Olist e-commerce dataset to understand different aspects of an online retail business.

I used Python and SQL to clean and explore the data, examine sales patterns, study delivery performance, and analyse customer reviews and seller activity.

The idea behind this project was to work with a real-world dataset and practise how data can be used to answer practical business questions.

## Project Objectives

- Understand overall order and sales performance.
- Explore monthly revenue trends.
- Identify popular product categories and customer locations.
- Examine delivery delays and order status.
- Analyse payment methods and customer review scores.
- Compare seller performance using SQL joins.

## Dataset

**Source:** Brazilian E-Commerce Public Dataset by Olist

The project uses the cleaned dataset containing **99,441 order records**, along with separate order-item and seller tables for additional SQL analysis.

The original dataset contains information about orders, customers, products, sellers, payments, reviews and deliveries.

## Tools & Technologies

| Tool | Purpose |
|---|---|
| Python | Data analysis |
| Pandas | Data cleaning and manipulation |
| SQLite | Database management |
| SQL | Querying and analysis |
| Matplotlib & Seaborn | Data visualization |
| Jupyter Notebook | Analysis workflow |
| Plotly | Interactive dashboard charts |
| HTML, CSS & JavaScript | Dashboard design and interactivity |

## Analysis Performed

### 1. Data Preparation
- Loaded and inspected the dataset.
- Checked data structure and missing values.
- Prepared a cleaned dataset for analysis.

### 2. Exploratory Data Analysis
- Examined order and sales patterns.
- Analysed monthly revenue.
- Explored product categories and customer states.
- Investigated delivery performance and customer reviews.

### 3. SQL Analysis
Used SQLite to answer business-related questions through SQL queries, including:

- Monthly revenue analysis
- Top-performing product categories
- Sales by customer state
- Order status analysis
- Payment method analysis
- Delivery performance
- Review score analysis
- Seller performance using JOIN operations

## Seller Performance Analysis

One part of the project involved joining the order-item, seller and cleaned order tables.

The analysis calculated:
- Number of distinct orders per seller
- Total items sold
- Total sales value
- Average item price

The query was used to identify the top 10 sellers by total sales.

## Dashboard Preview

The dashboard files are maintained in the `dashboard/` folder.

**Dashboard screenshot:** Add a screenshot of the actual dashboard here after final verification.

<!-- Add dashboard screenshot here when available -->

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
