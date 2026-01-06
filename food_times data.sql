CREATE TABLE food_items (
    item_id INT PRIMARY KEY,
    item_name VARCHAR(50),
    category VARCHAR(30),
    price DECIMAL(5,2)
);

INSERT INTO food_items VALUES
-- Snacks
(101,'Veg Puff','Snacks',20),(102,'Samosa','Snacks',15),(103,'Cutlet','Snacks',25),(104,'Bread Omelette','Snacks',30),
(105,'Veg Sandwich','Snacks',35),(106,'Chicken Roll','Snacks',50),(107,'Paneer Puff','Snacks',30),(108,'French Fries','Snacks',40),
(109,'Spring Roll','Snacks',45),(110,'Onion Pakoda','Snacks',20),

-- Lunch
(111,'Veg Meals','Lunch',60),(112,'Chicken Biryani','Lunch',120),(113,'Veg Fried Rice','Lunch',70),(114,'Chicken Fried Rice','Lunch',90),
(115,'Paneer Butter Masala','Lunch',100),(116,'Chapati Curry','Lunch',50),(117,'Curd Rice','Lunch',55),(118,'Lemon Rice','Lunch',45),
(119,'Veg Noodles','Lunch',65),(120,'Egg Fried Rice','Lunch',80),

-- Beverage
(121,'Tea','Beverage',10),(122,'Coffee','Beverage',15),(123,'Lime Juice','Beverage',20),(124,'Badam Milk','Beverage',25),
(125,'Cold Coffee','Beverage',30),(126,'Butter Milk','Beverage',12),(127,'Milk Shake','Beverage',35),(128,'Orange Juice','Beverage',25),
(129,'Water Bottle','Beverage',15),(130,'Green Tea','Beverage',20),

-- Dessert
(131,'Gulab Jamun','Dessert',20),(132,'Ice Cream Cup','Dessert',30),(133,'Chocolate Cake','Dessert',40),(134,'Fruit Salad','Dessert',35),
(135,'Rasgulla','Dessert',25),(136,'Brownie','Dessert',45),(137,'Mysore Pak','Dessert',30),(138,'Jalebi','Dessert',20),
(139,'Cup Cake','Dessert',25),(140,'Carrot Halwa','Dessert',35);
