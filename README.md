# Retail Sales SQL Project

## Project Overview

This project demonstrates fundamental Data Engineering
and Data Analytics concepts using MySQL.

The main objective is to transform raw retail sales data
into meaningful, business-ready information using SQL.

## Business Objectives

- Calculate total sales revenue.
- Identify best-selling products.
- Analyze customer spending.
- Combine multiple relational datasets.
- Prepare data for business reporting.

## Technologies Used

- MySQL
- SQL
- MySQL Workbench
- Visual Studio Code
- Git and GitHub (planned for publishing)

## Database Design

The project consists of three relational tables:

- Customers
- Products
- Sales

Primary keys and foreign keys are used to establish
relationships between the tables.

## Project Architecture

Sample Retail Data
        |
        v
MySQL Database
        |
        v
Data Integration using SQL Joins
        |
        v
Data Transformation and Aggregation
        |
        v
Business Analysis and Reporting

## Project Implementation

### Phase 1: Database Design

- Created the retail_sales database.
- Created customers, products and sales tables.
- Implemented primary and foreign keys.

### Phase 2: Data Ingestion

- Inserted 5 customer records.
- Inserted 5 product records.
- Inserted 7 sales transactions.

### Phase 3: Data Transformation

- Combined tables using INNER JOIN.
- Calculated transaction amounts.
- Applied SQL aggregate functions.
- Generated business-ready query results.

### Phase 4: Business Analysis

- Calculated total revenue.
- Identified best-selling products.
- Analyzed customer spending.

## Key Business Results

| Metric | Result |
|---|---|
| Total Revenue | INR 141,000 |
| Total Units Sold | 14 |
| Total Customers | 5 |
| Total Products | 5 |
| Sales Transactions | 7 |
| Best-Selling Product | Headphones |
| Highest-Spending Customer | Priya |
| Highest Customer Spending | INR 65,000 |

## SQL Concepts Used

- DDL and DML
- CREATE DATABASE
- CREATE TABLE
- INSERT INTO
- Primary Keys
- Foreign Keys
- SELECT
- INNER JOIN
- SUM
- GROUP BY
- ORDER BY
- Table and Column Aliases

## Project Files

- 01_database_creation.sql
- 02_table_creation.sql
- 03_data_insertion.sql
- 04_data_transformation.sql
- 05_business_analysis.sql
- README.md

## How to Run the Project

1. Install MySQL and MySQL Workbench.
2. Connect to the MySQL server.
3. Execute the SQL scripts in numerical order.
4. Run the data insertion script only once on an empty database.
5. Review the transformation and analysis results.

## Data Engineering Concepts Learned

- Relational database design
- Basic data ingestion
- Data integration
- Data enrichment
- Data transformation
- Data aggregation
- Business-ready dataset preparation

## Future Enhancements

- Automate data ingestion using Python.
- Implement an ETL pipeline.
- Integrate Amazon S3 and Amazon RDS.
- Implement data quality checks.
- Develop business intelligence dashboards.

## Conclusion

This project demonstrates how sample retail transactional
data can be transformed into meaningful business information
using SQL and relational database concepts.

It is a foundational Data Engineering project using
manually inserted sample data.

## Author

Doddapuneti Sree Nishanth

B.Tech - Computer Science and Engineering (Cybersecurity)

Aspiring Data Engineer
