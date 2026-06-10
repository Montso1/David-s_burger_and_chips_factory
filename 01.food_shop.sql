--I created a database called resturant and a table called resturant_menu. I inserted 5 records into the table and selected all the records from the table.
Create database resturant;

--2 I created a table called resturant_menu with the following columns: food_id, customer_name, burger, side and drink. I inserted 5 records into the table and selected all the records from the table.

Create table resturant_menu(
food_id varchar(50),
customer_name varchar(50),
burger varchar(50),
side varchar(50),
drink varchar(50)
);
--3 Inserted 5 records into the table and selected all the records from the table.

Insert into resturant_menu(food_id, customer_name, burger, side, drink)
Values(1, 'David', 'chicken burger', 'chips', 'sprite'),
(2, 'Sam', 'cheese burger', 'chips', 'stoney'),
(3, 'Hope', 'beef burger', 'salad','fanta orange'),
(4, 'Lerato', 'pork burger', 'salad', 'fanta pineapple'),
(5, 'Christina', 'cheese burger','chips', 'coca cola');
--4 I selected all the records from the table.

Select *
From resturant_menu;
