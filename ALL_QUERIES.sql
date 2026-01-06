#SELECTION OF all data
SELECT * FROM students;
SELECT * FROM food_items;
SELECT * FROM orders;
SELECT * FROM order_items;
SELECT * FROM payments;

#specific colunms
SELECT student_name, department FROM students;

#DISTINCT(remove duilicate values)
SELECT DISTINCT department FROM students;

#WHERE clause(selecting ece data)
SELECT * FROM students
WHERE department = 'ECE';

#FOOD ITEMS PRICE GREATER THEN 50
SELECT * FROM food_items
WHERE price > 50;

#ORDERS BETWEEN TWO DATES
SELECT * FROM orders
WHERE order_date BETWEEN '2025-01-03' AND '2025-01-07';

#STUDDEENTS WHOSE NAME STARTS WITH "A"
SELECT * FROM students
WHERE student_name LIKE 'A%';

#FOOD ITEMS ION SELECTED CATEGORIES
SELECT * FROM food_items
WHERE category IN ('Snacks','Beverage');

#ITEMS PRICED BETWEEN 20 AND 40
SELECT * FROM food_items
WHERE price BETWEEN 20 AND 40;

#SORT STUDENTS BY NAME
SELECT * FROM students
ORDER BY student_name;

#MOST EXPENSIVE FOOD ITEMS
SELECT * FROM food_items
ORDER BY price DESC
LIMIT 5;

#TOTAL NUMBER OF STUDENTS
SELECT COUNT(*) AS total_students FROM students;

#AVERAGE FOOD PRICE
SELECT AVG(price) AS avg_price FROM food_items;

#TOTAL REVENUE
SELECT SUM(amount) AS total_revenue FROM payments;

#STUDENT PER DEPARTMENT
SELECT department, COUNT(*) AS total_students
FROM students
GROUP BY department;

#FOOD ITEMS COUNT PER CATEGORY
SELECT category, COUNT(*) AS total_items
FROM food_items
GROUP BY category;

#REVENUE BY PAYMENT MODE
SELECT payment_mode, SUM(amount) AS revenue
FROM payments
GROUP BY payment_mode;

#CATEGORIES HAVING MORE THEN 8 ITEMS
SELECT category, COUNT(*) AS total_items
FROM food_items
GROUP BY category
HAVING COUNT(*) > 8;

#STUDENTS WHO SPEND MORE THAN 50
SELECT o.student_id, SUM(p.amount) AS total_spent
FROM orders o
JOIN payments p ON o.order_id = p.order_id
GROUP BY o.student_id
HAVING total_spent > 50;

#STUDENT NAME WITH ORDER DATE
SELECT s.student_name, o.order_date
FROM students s
JOIN orders o ON s.student_id = o.student_id;

#ORDER WITH FOOD ITEM AND QUANTITY
SELECT o.order_id, f.item_name, oi.quantity
FROM order_items oi
JOIN orders o ON oi.order_id = o.order_id
JOIN food_items f ON oi.item_id = f.item_id;

#FULL ORDER DETAILS
SELECT s.student_name,
       f.item_name,
       f.category,
       oi.quantity,
       (f.price * oi.quantity) AS total_price,
       p.payment_mode
FROM students s
JOIN orders o ON s.student_id = o.student_id
JOIN order_items oi ON o.order_id = oi.order_id
JOIN food_items f ON oi.item_id = f.item_id
JOIN payments p ON o.order_id = p.order_id;




