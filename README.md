Olist E-Commerce Analytics Pipeline
End-to-end cloud data analytics project using AWS Athena, Glue and Power BI to analyze Brazilian e-commerce order data.

Project Architecture
Kaggle Dataset → AWS S3 → AWS Glue ETL → Athena SQL → Power BI Dashboard

Tech Stack
AWS S3
AWS Glue
AWS Athena
SQL
Python (PySpark)
Power BI
Parquet Format

Business Objectives
--> Track total, delivered and cancelled orders
--> Analyze monthly order growth
--> Monitor delivery performance (On-time vs Late)
--> Understand order status distribution

Key Features
--> Serverless SQL analytics using Athena
--> Optimized Parquet storage format
--> Delivery performance classification using SQL Views
--> Interactive Power BI dashboard
--> Cloud-based scalable pipeline

Data Pipeline Flow
1. Raw CSV data uploaded to S3
2. AWS Glue ETL job converts data to Parquet
3. Athena external tables created
4. SQL views generated for business logic
5. Power BI connected using Athena connector
6. Dashboard built using DAX and visuals

KPIs Implemented
1.Total Orders
2.Delivered Orders
3.Cancelled Orders
4.Monthly Growth Trend
5.On-Time Delivery Percentage


Author
Nakshatra R
B.Tech CSE (Data Science) 2nd Year
Aspiring Data Engineer / Data Analyst

