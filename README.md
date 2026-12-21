# Sales Data Analytics & Business Intelligence Project
**Internship Project - Primeor Solution**
# Introduction

This project was completed as part of my Data Analytics Internship at **Primeor Solution**. It involved analysing sales data using Microsoft Excel, SQL, and Power BI to uncover meaningful business insights, evaluate sales performance, and support data-driven decision-making.

The project demonstrates my practical skills in data cleaning, data analysis, SQL querying, data visualisation, and dashboard development.

# Project Overview

The goal of this project was to transform raw sales data into meaningful information that can help businesses understand their performance, identify trends, and make better decisions.

The project followed a complete data analytics workflow, beginning with data cleaning and preparation, followed by exploratory analysis using Excel and SQL, and ending with the development of an interactive Power BI dashboard.

For the dashboard presentation, I used the name **GlobalMart** as a fictional retail business identity.

# Dataset Description

The dataset used for this project was provided as part of my Data Analytics Internship at Primeor Solution.

The original dataset contained **51,325 rows** and **21 columns**. After data cleaning and preparation, the resulting dataset contained **51,271 rows** and **21 columns**.

## Dataset Summary

| Description | Raw Dataset | Cleaned Dataset |
| --- | --- | --- |
| Number of Rows | 51,325 | 51,271 |
| Number of Columns | 21 | 21 |
| Duplicate Records | 54 | 0 |


## Dataset Columns

The dataset contains the following fields:

1. order_id
2. order_date
3. ship_date
4. ship_mode
5. customer_name
6. segment
7. state
8. country
9. market
10. region
11. product_id
12. category
13. sub_category
14. product_name
15. sales
16. quantity
17. discount
18. profit
19. shipping_cost
20. order_priority
21. year

## Data Cleaning

The cleaning process involved:

- Identifying and removing duplicate records.
- Handling missing customer names.
- Reviewing missing values in the Profit column.
- Checking data types and date formats.
- Preparing the dataset for analysis in Excel, SQL, and Power BI.

# Project Objectives

The major objectives of this project were to:

- Clean and prepare raw sales data for analysis.
- Identify and handle duplicate records and missing values.
- Perform basic sales analysis using Microsoft Excel.
- Write SQL queries to answer business-related questions.
- Analyse sales, profit, discounts, customers, products, and regions.
- Build an interactive Power BI dashboard.
- Present findings in a clear and understandable format.
- Develop practical data analytics and problem-solving skills.

# Tools and Technologies

| Tool | Purpose |
| --- | --- |
| Microsoft Excel | Data cleaning, calculations, pivot tables, and basic analysis |
| Power BI | Data visualisation, interactive dashboards, and business reporting |
| Power Query | Data transformation and preparation|
| SQL (SQLite) | Querying, aggregating, filtering, and analysing sales data |
| GitHub | Project documentation and portfolio presentation |



# Project Workflow

**1. Data Cleaning and Preparation – Excel**

The first stage involved preparing the raw dataset for analysis.

Tasks performed included:

- Removing duplicate records.
- Identifying and handling missing values.
- Reviewing inconsistent text values.
- Checking and correcting date formats.
- Reviewing data types.
- Preparing the cleaned dataset for further analysis.

The objective was to improve data quality while preserving valid information in the original dataset.

**2. Basic Excel Analysis**

After cleaning the data, I performed basic analysis using Excel.

The analysis covered:

1. Total Sales.
2. Total Profit.
3. Average Discount.
4. Top 5 Products by Sales.
5. Top 5 Loss-Making Products.
6. Region-wise Sales Analysis.

Pivot Tables and Excel calculations were used to summarise the data and identify important patterns.

**3. SQL Data Analysis**

I used SQL to answer business questions and extract useful information from the sales dataset.

The following queries were developed:

1. Top 10 Most Profitable Products.
2. Top 10 Customers by Sales.
3. Region-wise Total Sales.
4. Category-wise Average Profit.
5. Category with the Highest Discount.
6. Orders with Negative Profit.
7. Monthly Sales Trend.
8. Market-wise Revenue Analysis.
9. Top-Performing Sub-Categories.
10. Ship Mode Usage Analysis.

SQL concepts applied included:

- SELECT and FROM
- WHERE and HAVING
- GROUP BY
- ORDER BY
- Aggregate functions such as SUM(), AVG(), and COUNT()
- LIMIT
- CASE statements
- Date and string functions

**4. Power BI Dashboard Development**

The final stage involved building an interactive sales performance dashboard using Microsoft Power BI.

The dashboard contains four report pages:

**Page 1 – Executive Overview**

![](Executive_Overview.png)

Provides a summary of overall business performance through key performance indicators (KPIs), including:

- Total Sales
- Total Profit
- Total Orders
- Average Discount

**Page 2 – Sales Analysis**

![](Sales_Analysis.png)

Focuses on understanding sales performance across different business dimensions:

- Sales by Region
- Sales by Market
- Monthly Sales Trend
- Category Performance

**Page 3 – Product & Customer Insights**

![](Product_&_Customer_Insight.png)

Provides deeper insights into product and customer performance:

- Top 10 Products by Sales
- Top 10 Customers by Sales
- Profit by Sub-Category
- Sales by Customer Segment

**Page 4 – Dashboard Home**

![](Dashboard.png)

The dashboard also includes interactive navigation and data filtering features to make exploring the report easier.

Key Skills Demonstrated

Through this project, I gained practical experience in:

- Data Cleaning and Data Preparation
- Exploratory Data Analysis (EDA)
- Microsoft Excel and Pivot Tables
- SQL Query Writing
- Data Aggregation and Filtering
- Business Performance Analysis
- Power Query
- Power BI Dashboard Development
- Data Visualisation
- Analytical Thinking and Problem-Solving
- Business Intelligence Reporting

# Project Deliverables

The project consists of the following deliverables:

- Cleaned sales dataset.
- Excel analysis workbook.
- SQL analysis queries.
- Business insights and findings report.
- Interactive Power BI dashboard.
- Project documentation.

# Repository Structure

The repository is organised to make the project files easy to explore.
```text
Sales-Data-Analysis/
│
├── Dataset/
│   └── Clean_Dataset.csv
│
├── Excel/
│   └── Level_1_Excel.xlsx
│
├── SQL/
│   └── Level_2_SQL_.sql
│
├── PowerBI/
│   └── Level_3_Power_BI.pbix
│
├── Reports/
│   └── Business_Insights_Report.pdf
│
├── Dashboard_Screenshots/
│   ├── Executive_Overview.png
│   ├── Sales_Analysis.png
│   ├── Product_Customer_Insights.png
│   └── Dashboard_Home.png
│
└── README.md
```
# Key Takeaways

Working on this project helped me understand how different data analytics tools can work together to solve business problems.

I learned that data analysis goes beyond creating charts and writing queries. It involves understanding the data, asking relevant business questions, identifying patterns, and communicating findings in a way that supports decision-making.

This project also strengthened my confidence in using Excel, SQL, and Power BI to approach real-world analytical tasks.

# Acknowledgement

I sincerely appreciate **Primeor Solution** for providing the internship opportunity and the practical learning experience that made this project possible.

And a big thanks to my tutor **Mr. Sheriff** that teach me basics of data analytics through **FadaQa Tech Scholarship Programme**. And to my best friend **Mustapha Kabira** for lending me her laptop to carry out this internship project when my system if faulty, thank you for making this possible for me.

The experience has contributed significantly to my development as an aspiring Data Analyst.

# Author

**Suarah Sodeeq Olamilekan**

***Aspiring Data Analyst | Computer Science Student***

**Skills:** Excel | SQL | Power BI | Data Cleaning | Data Visualisation | Business Intelligence

# Conclusion

This project represents an important step in my data analytics learning journey. It demonstrates my ability to work through a structured data analysis process, from raw data preparation to SQL analysis and interactive dashboard development.

Thank you for exploring my project!
