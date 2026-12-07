# Retail Sales Data Analysis Using SQL

## Project Overview

This project explores a retail sales dataset containing **1,000
transactions** recorded between **January 1, 2023 and January 1, 2024**.
The analysis uses SQL to examine sales performance, product categories,
customer demographics, and purchasing behaviour.

The goal is to turn transaction-level data into useful business insights
that can support decisions about product performance, customer segments,
and sales opportunities.

## Project Objectives

The project focuses on four main areas:

1.  **Sales performance**
    -   Calculate total revenue, total transactions, and average
        transaction value.
    -   Examine monthly and weekday revenue.
    -   Identify the strongest and weakest sales months.
2.  **Product analysis**
    -   Identify the product categories generating the most revenue and
        units sold.
    -   Compare transaction volume with average order value.
    -   Examine the five price points represented in the dataset.
    -   Explore changes in product-category sales mix by month.
3.  **Customer analysis**
    -   Compare purchasing patterns by gender.
    -   Group customers into age bands: 18--25, 26--35, 36--45, 46--55,
        and 56+.
    -   Explore category preferences across age groups.
    -   Identify the ten customers with the highest recorded spend.
4.  **Basket behaviour and business opportunities**
    -   Explore the relationship between lower-priced items, quantity,
        and revenue.
    -   Identify the gender, age, and product-category segment with the
        highest average transaction value.
    -   Highlight potential opportunities suggested by the analysis.

## Dataset

The dataset contains 1,000 retail transactions and nine columns:

  Column             Description
  ------------------ -------------------------------------
  Transaction ID     Unique identifier for a transaction
  Date               Date the transaction took place
  Customer ID        Customer identifier
  Gender             Customer gender
  Age                Customer age
  Product Category   Category of the purchased product
  Quantity           Number of units purchased
  Price per Unit     Price of one unit
  Total Amount       Total value of the transaction

The dataset covers the period from January 1, 2023 to January 1, 2024.
It contains no missing values.

## Tools Used

-   **MySQL** --- querying and analysing the data.
-   **MySQL Workbench** --- writing and running SQL queries.
-   **GitHub** --- documenting and sharing the project.
-   **Power BI** --- optional visual presentation of the analysis
    results.

## Analysis Performed

The SQL analysis is organised around the project's four objectives:

-   Overall sales metrics, including revenue, transaction count, and
    average transaction value.
-   Monthly and weekday revenue patterns.
-   Revenue and quantity comparisons across product categories.
-   Analysis of the five price points in the dataset.
-   Customer spending patterns by gender and age group.
-   Top customers by recorded transaction spend.
-   Comparisons of average transaction value across customer segments.

## SQL Skills Demonstrated

-   Aggregate functions such as `SUM()`, `COUNT()`, and `AVG()`.
-   Grouping and sorting results with `GROUP BY` and `ORDER BY`.
-   Filtering records with `WHERE`.
-   Conditional logic using `CASE`.
-   Date extraction and grouping for time-based analysis.
-   Subqueries and common table expressions where appropriate.
-   Segmenting customers using age bands.
-   Translating business questions into SQL queries.

## Business Questions

The project uses SQL to answer questions such as:

-   What is the total revenue generated?
-   How many transactions are recorded, and what is the average
    transaction value?
-   Which month generated the highest and lowest revenue?
-   Which days of the week generate the most revenue?
-   Which product category contributes the most revenue and units sold?
-   How do spending patterns differ by gender and age group?
-   Which customers have the highest recorded spend?
-   Which customer segment has the highest average transaction value?
-   What potential sales opportunities can be identified from the
    results?

## Key Findings

Add the verified results from the SQL queries in this section. Include
the actual figures and a short explanation of what each result may mean
for the business.

Do not add conclusions until the queries have been run and the results
have been checked.

## Dataset Limitations

-   Each Customer ID appears only once in the dataset. Therefore, the
    data cannot be used to measure repeat purchases, customer retention,
    or customer lifetime value.
-   Age bands need to be created with SQL before age-group comparisons
    can be performed.
-   The dataset contains only five distinct price points, and the
    revenue distribution across categories may reflect a simplified or
    synthetic dataset.
-   There is no cost information, so the analysis cannot calculate
    profit margins or determine which products are most profitable.

These limitations should be considered when interpreting the findings.

## Repository Structure

A suggested repository structure is:

``` text
retail-sales-sql-analysis/
├── retail_sales_dataset.csv
├── exploratory_analysis.sql
├── README.md
└── screenshots/
    ├── sales_analysis.png
    ├── product_analysis.png
    ├── customer_analysis.png
    └── revenue_trends.png
```

Update the filenames in this structure if your actual files use
different names.

## How to Run the Project

1.  Download or clone this repository.
2.  Open MySQL Workbench and connect to your MySQL server.
3.  Create a database for the project.
4.  Import the CSV dataset into a table.
5.  Open `exploratory_analysis.sql` in MySQL Workbench.
6.  Run the queries to reproduce the analysis.
7.  Review the output and add verified findings to the **Key Findings**
    section above.

## Conclusion

This project demonstrates how SQL can be used to explore retail
transaction data and answer practical business questions. By examining
sales trends, product categories, customer demographics, and transaction
behaviour, the analysis provides a foundation for data-informed business
recommendations.

## Author

**Faithful Edozie**

Aspiring Data Analyst
