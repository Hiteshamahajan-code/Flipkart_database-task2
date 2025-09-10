CREATE TABLE flipkart (
id INT PRIMARY KEY,
founder VARCHAR(100),
headquarters VARCHAR(100),
founded_year INT
);

CREATE TABLE category (
category_id INT PRIMARY KEY,
category_name VARCHAR(100),
department_head VARCHAR(100),
flipkart_id INT,
FOREIGN KEY (flipkart_id) REFERENCES flipkart(id)
);

CREATE TABLE product (
product_id INT PRIMARY KEY,
product_name VARCHAR(100),
brand VARCHAR(100),
category_id INT,
FOREIGN KEY (category_id) REFERENCES category(category_id)
);

INSERT INTO flipkart (id, founder, headquarters, founded_year)
VALUES
(1, 'Sachin Bansal', 'Bangalore', 2007),
(2, 'Binny Bansal', 'Bangalore', 2007),
(3, 'Mukesh Bansal', 'Bangalore', 2007),
(4, 'Kalyan Krishnamurthy', 'Bangalore', 2007),
(5, 'Sanjay Kumar', 'Bangalore', 2007),
(6, 'Rohan Verma', 'Bangalore', 2007),
(7, 'Ankit Nagori', 'Bangalore', 2007),
(8, 'Adarsh K. Menon', 'Bangalore', 2007),
(9, 'Punit Soni', 'Bangalore', 2007),
(10, 'Pratiksha Singh', 'Bangalore', 2007);

INSERT INTO category (category_id, category_name, department_head, flipkart_id) 
VALUES
(101, 'Electronics', 'Amit Agarwal', 1),
(102, 'Fashion', 'Ruchika Sharma', 2),
(103, 'Home & Kitchen', 'Praveen Sharma', 3),
(104, 'Books', 'Anjali Gupta', 4),
(105, 'Groceries', 'Manish Kumar', 5),
(106, 'Toys & Games', 'Divya Jain', 6),
(107, 'Beauty', 'Shreya Singh', 7),
(108, 'Sports', 'Rahul Verma', 8),
(109, 'Furniture', 'Alok Kumar', 9),
(110, 'Mobiles', 'Sumit Sharma', 10);

INSERT INTO product (product_id, product_name, brand, category_id) 
VALUES
(201, 'Smartphone X', 'Samsung', 101),
(202, 'T-Shirt', 'Puma', 102),
(203, 'Pressure Cooker', 'Prestige', 103),
(204, 'The Alchemist', 'Paulo Coelho', 104),
(205, 'Atta 5kg', 'Aashirvaad', 105),
(206, 'Building Blocks Set', 'LEGO', 106),
(207, 'Face Wash', 'Lacto Calamine', 107),
(208, 'Cricket Bat', 'SS', 108),
(209, 'Wooden Dining Table', 'Urban Ladder', 109),
(210, 'iPhone 15', 'Apple', 110);

select * from Flipkart

select * from category

select * from product