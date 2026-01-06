# Campus Canteen Analytics System – SQL Project

## 📌 Overview
This project is a **Campus Canteen Analytics System** developed using **MySQL**.
The objective of this project is to practice and demonstrate **strong SQL fundamentals**
by designing a relational database and analyzing canteen data using SQL queries.

The project focuses on **basic to intermediate SQL concepts**, especially
**aggregation and joins**, which are essential for data analyst roles.

---

## 🗂 Database Schema
The database consists of the following tables:

1. **students**
   - student_id
   - student_name
   - department
   - year

2. **food_items**
   - item_id
   - item_name
   - category
   - price

3. **orders**
   - order_id
   - student_id
   - order_date

4. **order_items**
   - order_item_id
   - order_id
   - item_id
   - quantity

5. **payments**
   - payment_id
   - order_id
   - payment_mode
   - amount

Each table contains **40 records** to simulate a realistic campus canteen environment.

---

## 🛠 Tools & Technologies Used
- MySQL
- MySQL Workbench
- GitHub

---

## 📊 SQL Concepts Covered
This project demonstrates the following SQL concepts:

- SELECT
- WHERE
- DISTINCT
- LIKE
- IN
- BETWEEN
- ORDER BY
- LIMIT
- COUNT
- SUM
- AVG
- GROUP BY
- HAVING
- INNER JOIN

---

## 📈 Key Analysis Performed
- Viewing and filtering student and food data
- Category-wise food item analysis
- Department-wise student orders
- Total and category-wise revenue calculation
- Payment mode analysis
- Multi-table joins to generate complete order details

---

## ▶ How to Run the Project
1. Open **MySQL Workbench**
2. Create the database using the provided SQL script
3. Execute table creation scripts
4. Insert data into all tables
5. Run the query scripts to view analysis results

---

## 🎯 Skills Demonstrated
- Relational database design
- Writing clean SQL queries
- Data aggregation and analysis
- Joining multiple tables
- Interpreting business data using SQL

---

## 👤 Author
Your Name
k.Hema vijaya stayanarayana
