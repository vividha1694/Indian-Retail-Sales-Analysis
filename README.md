# Indian Retail Sales Analysis

## Project Overview

This project analyzes an Indian retail sales dataset to identify sales trends, profitability, regional performance, product category performance, and customer purchasing patterns.

The project uses Google Sheets for data cleaning, KPI calculations, Pivot Tables and dashboard development, along with SQLite for SQL-based business analysis.

## Project Objectives

- Analyze overall retail sales and profitability.
- Identify top-performing sales regions.
- Evaluate product category performance.
- Understand customer segment contributions.
- Identify data quality issues.
- Generate actionable business insights using SQL and dashboards.

## Tools & Technologies

- Google Sheets – Data cleaning, formulas, Pivot Tables and dashboard.
- SQLite – SQL queries and business analysis.
- DB Browser for SQLite – Database management and query execution.
- GitHub – Project documentation and version control.

## Dataset Information

- Dataset: Indian Retail Sales Dataset
- Original records: 1,100
- Records after duplicate removal: 1,000
- Columns: 10
- Data includes order date, region, city, product category, customer segment, sales, profit, quantity and discount.

## Data Cleaning & Preparation

The following data cleaning activities were performed:

- Identified and removed 100 duplicate records.
- Identified 100 records with missing Profit and Discount values.
- Created a data quality status column.
- Preserved records with missing values rather than assuming missing values were zero.
- Retained 1,000 records for analysis.

## Key Performance Indicators (KPIs)

| KPI | Result |
|---|---:|
| Total Sales | ₹24,773,134.62 |
| Total Profit | ₹8,451,363.50 |
| Total Quantity Sold | 25,017 |
| Total Orders | 1,000 |
| Average Sales per Record | ₹24,773.13 |
| Average Profit (non-missing records) | ₹9,390.40 |

## Business Analysis

### 1. Regional Sales Analysis

- West India recorded the highest sales.
- North India recorded the lowest sales.
- Compared sales performance across five regions.

### 2. Product Category Analysis

- Electronics recorded the highest sales.
- Apparel recorded the lowest sales.
- Compared performance across five product categories.

### 3. Customer Segment Analysis

- Corporate customers contributed the highest sales.
- Individual customers ranked second.
- Retail customers recorded the lowest sales.

## SQL Skills Demonstrated

SQL queries were written using:

- SELECT and FROM
- WHERE
- GROUP BY
- ORDER BY
- SUM(), AVG(), COUNT()
- ROUND()
- CASE WHEN
- strftime() for monthly analysis

## Dashboard

The Google Sheets dashboard includes:

- Total Sales KPI
- Total Profit KPI
- Total Orders KPI
- Total Quantity KPI
- Region-wise Sales Column Chart
- Product Category-wise Sales Bar Chart
- Customer Segment-wise Sales Pie Chart

## Project Structure

```text
Indian-Retail-Sales-Analysis/
│
├── Dataset/
│   └── Indian_Retail_Sales_Cleaned.csv
│
├── Dashboard/
│   └── Indian_Retail_Sales_Analysis.xlsx
│
├── SQL/
│   └── Indian_Retail_Analysis_Queries.sql
│
├── Database/
│   └── Indian_Retail_Analytics.db
│
└── README.md
```

## Key Learning Outcomes

- Practical data cleaning and data validation.
- Spreadsheet-based business analysis.
- KPI development and dashboard creation.
- SQL querying and aggregation.
- Translating analytical results into business insights.

## Conclusion

This project demonstrates an end-to-end retail sales analysis workflow using Google Sheets and SQLite, covering data preparation, business KPI calculations, SQL analysis and dashboard reporting.
