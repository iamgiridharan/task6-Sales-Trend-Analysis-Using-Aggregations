Task 6:  Sales Trend Analysis – Elevate Labs Internship 

Overview:
This project analyzes monthly sales trends using aggregation functions in SQL.
Given a database of online transactions, the goal is to summarize revenue and order volume by month and year.

Project Files:

- [📄 Dataset – online_sales.csv](online_sales.csv)  
  The raw dataset of sales transactions.

- [📄 SQL Script – task6.sql](task6.sql)  
  The SQL code for monthly revenue and order volume analysis.

- [📄 Output Results – output_result.csv](output_result.csv)  
  [Screenshot - task6_outputscreenshot.png](task6_outputscreenshot.png)
  The CSV export of the query results.
- 
- [📄 SQLite Database – task6_database.db](task6_database.db)  
  The offline database file with the imported dataset.



Approach:

Data Preparation.
Imported online_sales.csv into the SQLite database as the table online_sales.
Converted the date format to allow for extracting year and month.

Analysis:

Ran the SQL script (task6.sql) which:
Extracts year and month from the order date.
Calculates total revenue using SUM(sales).
Calculates order volume using COUNT(DISTINCT ordernumber).
Groups the output by year and month.
Sorts the result chronologically.

Results:

Exported the result table as output_result.csv.
Results show monthly trends in revenue and number of orders.

Observations:

The analysis provides insight into peak sales months and seasonal trends.
Aggregations were performed using SUM for revenue and COUNT(DISTINCT ...) for unique orders.
A custom date transformation was needed because the raw dates were in M/D/YYYY format.

References:

DB Browser for SQLite
Dataset: Provided as online_sales.csv

