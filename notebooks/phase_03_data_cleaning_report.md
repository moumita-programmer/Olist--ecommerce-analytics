
# Phase 03: Data Cleaning and Feature Engineering

## 1. Dataset Overview
- Dataset: Olist Brazilian E-Commerce
- Total rows: 99,441
- Total columns: 27

## 2. Data Cleaning
- Converted date columns into datetime format.
- Checked duplicate order IDs.
- Investigated missing values.
- Preserved missing delivery dates.
- Filled missing item totals with 0.
- Replaced missing product categories with Unknown.

## 3. Feature Engineering
- delivery_days
- is_late
- order_month
- order_weekday
- order_hour
- total_order_value
- product_categories

## 4. Data Integration
Combined orders, customers, items, payments,
reviews and translated product categories.

## 5. Output
- File: olist_clean.csv
- Rows: 99,441
- Columns: 27

## 6. Tools Used
Python, Pandas, NumPy, SQLite

## 7. Status
Core cleaning and feature engineering completed.
