# Olist E-Commerce Analytics

**Exploring Sales, Customer Behaviour, Delivery Performance & Seller Activity Through Data Analytics**

---

## Project Overview

This project focuses on analysing the Brazilian Olist E-Commerce dataset to understand different aspects of an online retail business.

Using Python, Pandas, SQLite, and SQL, I worked with real-world e-commerce data to perform data cleaning, exploratory data analysis, and business-focused analysis.

The project also includes an interactive dashboard built using HTML, CSS, JavaScript, and Plotly to present important business metrics and analytical findings in a visual format.

The main goal of this project was to apply practical data analytics techniques and understand how data can support business decisions.

## Project Objectives

- Analyse overall sales and order performance.
- Explore monthly revenue trends.
- Identify top-performing product categories.
- Understand customer distribution across Brazilian states.
- Examine delivery performance and customer review scores.
- Analyse payment methods and payment values.
- Evaluate seller performance using SQL JOIN operations.
- Present key findings through an interactive dashboard.

## Dataset

**Source:** Brazilian E-Commerce Public Dataset by Olist

The project uses a cleaned dataset containing **99,441 order records**, along with separate order-item and seller tables for additional SQL analysis.

The original dataset contains information about:

- Orders and order status
- Customers and customer locations
- Products and product categories
- Sellers
- Payments
- Customer reviews
- Order deliveries

## Tools & Technologies

| Technology | Purpose |
|---|---|
| Python | Data analysis |
| Pandas | Data cleaning and manipulation |
| SQLite | Database management |
| SQL | Business queries and analysis |
| Matplotlib | Data visualization |
| Seaborn | Statistical visualization |
| Jupyter Notebook | Analysis workflow |
| Plotly | Interactive charts |
| HTML | Dashboard structure |
| CSS | Dashboard styling |
| JavaScript | Interactive chart rendering |
| Git & GitHub | Version control and project hosting |

## Project Workflow

### 1. Data Preparation & Cleaning

- Loaded and inspected the dataset.
- Examined the structure and data types.
- Checked missing values and data quality.
- Prepared a cleaned dataset for analysis.
- Stored the data in SQLite for further SQL operations.

### 2. Exploratory Data Analysis (EDA)

Explored different aspects of the e-commerce business:

- Order and sales patterns.
- Monthly revenue trends.
- Product category performance.
- Customer distribution by state.
- Delivery performance.
- Customer review scores.

### 3. SQL Analysis

Used SQLite to perform business-related analysis through SQL queries.

Key analysis areas included:

- Monthly revenue analysis.
- Top-performing product categories.
- Sales by customer state.
- Order status analysis.
- Payment method analysis.
- Delivery performance analysis.
- Review score analysis.
- Seller performance using JOIN operations.

### 4. Seller Performance Analysis

Joined the order-item, seller, and cleaned order tables to evaluate seller activity.

The analysis included:

- Number of distinct orders per seller.
- Total items sold.
- Total sales value.
- Average item price.

The results were used to identify the top 10 sellers by total sales.

## Key Business Metrics

The dashboard includes the following calculated metrics:

| Metric | Value |
|---|---:|
| Total Order Value | 15,843,553.24 |
| Total Orders | 99,441 |
| Average Order Value | 159.33 |
| Average Review Score | 4.09 |
| Late Delivery Rate | 8.11% |

*Note: Total Order Value represents the sum of order values used in the analysis.*

## Interactive Dashboard

The project includes an interactive dashboard designed to present key business metrics and analytical results.

### Dashboard Features

- Overall business KPI cards.
- Monthly Revenue Trend.
- Top 10 Product Categories by Revenue.
- Top 10 States by Number of Orders.
- Delivery Performance vs. Average Review Score.
- Payment Method Analysis.
- Customer Segmentation (RFM Analysis).

**[View Interactive Dashboard](dashboard/dashboard.html)**

![Olist E-Commerce Analytics Dashboard](images/olist-dashboard.png)

The dashboard is available in the `dashboard/` folder.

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

Through this project, I gained practical experience in:

- Working with real-world e-commerce datasets.
- Data cleaning and exploratory data analysis.
- Writing SQL queries and performing JOIN operations.
- Managing structured data using SQLite.
- Analysing business performance metrics.
- Creating data visualizations and interactive dashboards.
- Organizing analytical work and maintaining a GitHub repository.

## Project Status

The core data analysis, SQL-based business queries, and interactive dashboard development are complete.

This project brings together data preparation, exploratory analysis, database querying, and data visualization to explore different aspects of the Olist e-commerce business.

The repository also includes analysis reports, SQL queries, and result files for reference.

---

**Project developed as part of my Data Analytics learning journey.**
