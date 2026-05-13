# Retail Sales Analytics Project

## Project Overview

This project is an end-to-end Retail Sales Analytics solution developed using Python, SQL, Pandas, Microsoft Power BI, and Gamma AI for presentation creation.

The project analyzes retail sales data to generate business insights such as:

* Sales trends
* Profit analysis
* Customer performance
* Regional analysis
* Product profitability

---

## Technologies Used

* Python
* Pandas
* SQL
* Microsoft Power BI
* Gamma
* Excel

---

## Project Features

* Data Cleaning using Python
* Data Analysis using Pandas
* SQL Business Queries
* Interactive Power BI Dashboard
* Sales & Profit Analysis
* Customer Revenue Analysis
* Region-wise Performance Analysis
* PPT/Presentation Creation using Gamma AI

---

## SQL Queries Used

### Total Revenue

```sql id="nldq4q"
SELECT SUM(sales_amount) AS total_revenue
FROM project_1;
```

### Region-wise Profit

```sql id="0qmb0j"
SELECT region_id, SUM(profit) AS total_profit
FROM project_1
GROUP BY region_id
ORDER BY total_profit DESC;
```

### Monthly Sales Trend

```sql id="4n71df"
SELECT YEAR(order_date_key) AS year,
       MONTH(order_date_key) AS month,
       SUM(sales_amount) AS total_sales
FROM project_1
GROUP BY YEAR(order_date_key), MONTH(order_date_key);
```

---

## Pandas Operations

```python id="k3i6y5"
import pandas as pd

# Load dataset
df = pd.read_csv("retail_sales.csv")

# Total Revenue
total_revenue = df['sales_amount'].sum()

# Region-wise Profit
region_profit = df.groupby('region_id')['profit'].sum()

# Monthly Sales Trend
monthly_sales = df.groupby(df['order_date_key'].dt.month)['sales_amount'].sum()
```

---

## Power BI Dashboard

The dashboard contains:

* KPI Cards
* Sales Trend Charts
* Profit Analysis
* Customer Insights
* Region-wise Reports
* Product Performance Analysis

---

## Gamma AI Presentation

Project presentation and PPT were created using:
[Gamma AI](https://gamma.app?utm_source=chatgpt.com)

Features used in Gamma:

* AI Slide Generation
* Professional Presentation Design
* Analytics Presentation Layouts
* Business Report Slides

---

## Business Insights

* Identified top-performing regions
* Found profitable products
* Analyzed customer purchasing behavior
* Detected loss-making orders
* Tracked monthly sales growth

---

## Project Outcome

This project demonstrates skills in:

* Data Analytics
* SQL Querying
* Data Visualization
* Business Intelligence
* Dashboard Design
* AI-based Presentation Creation

Useful for:

* Data Analyst Portfolio
* Power BI Projects
* SQL Practice
* Interview Demonstration
* Academic Mini Projects

---

## Author

Retail Sales Analytics Project by U. Durga Bhavani

