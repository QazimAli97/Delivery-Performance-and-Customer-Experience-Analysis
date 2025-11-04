🚚 Delivery Performance and Customer Experience (SQL + Power BI Project)
🧩 Project Overview

This project evaluates how delivery speed impacts customer satisfaction and repeat purchase behavior.
Using SQL and Power BI, it analyzes delivery time, classifies customers by performance, and estimates satisfaction scores.

🧠 Business Question

What’s the average delivery time, and how does it impact customer satisfaction and repeat orders?

🧮 SQL Tasks

Used Sales and Customer tables.

Calculated:
Delivery Time = DATEDIFF(day, Order_Date, Ship_Date)
Average Delivery Time and Repeat Orders per customer
Classified customers into tiers:
Fast Delivery (≤ 2 days)
Moderate Delivery (3–5 days)
Slow Delivery (> 5 days)

🧰 Tools & Techniques

SQL Server (T-SQL)
CTE for grouping and delivery classification
DAX Measures for Satisfaction and Repeat Rate

📈 Power BI Visualization
KPI Cards: Avg Delivery Time, Repeat Purchase Rate, Estimated Satisfaction
Histogram: Distribution of delivery times (frequency per day range)
Donut Chart: Share of Fast / Moderate / Slow deliveries
Bar Chart: Avg Delivery Time by top 10 Customer
Line: Delivery Time vs Repeat Purchase Rate
Table: Customer performance summary

🚀 Insights

Customers with fast delivery (≤2 days) show higher satisfaction and repeat orders.
Slow deliveries (>5 days) reduce satisfaction below 50%.
Clear correlation between delivery speed and loyalty.
Enables tracking and improvement of logistics efficiency.

✨ Author

Mohammad Ali
Data Analyst | SQL | Power BI | Visualization | Business Intelligence
