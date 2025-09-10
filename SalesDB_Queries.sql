CREATE DATABASE Anurag;
USE Anurag;
CREATE TABLE Sales_Data (
    SaleDate DATE,
    CustomerName VARCHAR(255),
    City VARCHAR(100),
    State VARCHAR(100),
    Region VARCHAR(50),
    ProductCategory VARCHAR(100),
    ProductName VARCHAR(100),
    Quantity INT,
    PricePerUnit varchar (30),
    SalesAmount varchar (30)
);

INSERT INTO Sales_Data 
(SaleDate, CustomerName, City, State, Region, ProductCategory, ProductName, Quantity, PricePerUnit, SalesAmount)
VALUES ('2025-06-06', 'Joseph Williams', 'Delhi', 'Telangana', 'South', 'Electronics', 'Smartwatch', 2, 1000, 2000);

INSERT INTO Sales_Data 
(SaleDate, CustomerName, City, State, Region, ProductCategory, ProductName, Quantity, PricePerUnit, SalesAmount)
VALUES ('2024-10-10', 'Kelsey Olson', 'Jaipur', 'Tamil Nadu', 'South', 'Furniture', 'Chair', 2, 2000, 4000);

INSERT INTO Sales_Data 
(SaleDate, CustomerName, City, State, Region, ProductCategory, ProductName, Quantity, PricePerUnit, SalesAmount)
VALUES ('2024-11-21', 'Zachary Glover', 'Ahmedabad', 'Telangana', 'South', 'Clothing', 'T-Shirt', 5, 500, 2500);

INSERT INTO Sales_Data 
(SaleDate, CustomerName, City, State, Region, ProductCategory, ProductName, Quantity, PricePerUnit, SalesAmount)
VALUES ('2024-09-11', 'Alicia Villanueva', 'Mumbai', 'Gujarat', 'South', 'Furniture', 'Sofa', 2, 2000, 4000);

INSERT INTO Sales_Data 
(SaleDate, CustomerName, City, State, Region, ProductCategory, ProductName, Quantity, PricePerUnit, SalesAmount)
VALUES ('2024-11-05', 'Ashley Zavala', 'Ahmedabad', 'Gujarat', 'South', 'Furniture', 'Table', 10, 1000, 10000);

INSERT INTO Sales_Data 
(SaleDate, CustomerName, City, State, Region, ProductCategory, ProductName, Quantity, PricePerUnit, SalesAmount)
VALUES ('2025-04-20', 'Scott Rodriguez', 'Ahmedabad', 'Delhi', 'East', 'Furniture', 'Bookshelf', 10, 10000, 100000);

INSERT INTO Sales_Data 
(SaleDate, CustomerName, City, State, Region, ProductCategory, ProductName, Quantity, PricePerUnit, SalesAmount)
VALUES ('2024-10-17', 'Chad Carroll', 'Hyderabad', 'Karnataka', 'East', 'Furniture', 'Sofa', 2, 2000, 4000);

INSERT INTO Sales_Data 
(SaleDate, CustomerName, City, State, Region, ProductCategory, ProductName, Quantity, PricePerUnit, SalesAmount)
VALUES ('2024-12-29', 'Tammy Lee', 'Chennai', 'Rajasthan', 'North', 'Clothing', 'Jacket', 1, 1000, 1000);

INSERT INTO Sales_Data 
(SaleDate, CustomerName, City, State, Region, ProductCategory, ProductName, Quantity, PricePerUnit, SalesAmount)
VALUES ('2024-10-22', 'Julie Sharp', 'Hyderabad', 'Uttar Pradesh', 'West', 'Electronics', 'Headphones', 5, 1000, 5000);

INSERT INTO Sales_Data 
(SaleDate, CustomerName, City, State, Region, ProductCategory, ProductName, Quantity, PricePerUnit, SalesAmount)
VALUES ('2025-05-20', 'Theresa Hall', 'Bengaluru', 'Delhi', 'East', 'Furniture', 'Table', 2, 10000, 20000);

INSERT INTO Sales_Data 
(SaleDate, CustomerName, City, State, Region, ProductCategory, ProductName, Quantity, PricePerUnit, SalesAmount)
VALUES ('2025-05-05', 'Gregory Murphy', 'Chennai', 'Telangana', 'West', 'Electronics', 'Smartphone', 3, 10000, 30000);

INSERT INTO Sales_Data 
(SaleDate, CustomerName, City, State, Region, ProductCategory, ProductName, Quantity, PricePerUnit, SalesAmount)
VALUES ('2024-12-26', 'Richard Pham', 'Jaipur', 'Maharashtra', 'South', 'Furniture', 'Table', 3, 1000, 3000);

INSERT INTO Sales_Data 
(SaleDate, CustomerName, City, State, Region, ProductCategory, ProductName, Quantity, PricePerUnit, SalesAmount)
VALUES ('2024-07-29', 'Howard Hartman', 'Ahmedabad', 'Uttar Pradesh', 'West', 'Furniture', 'Table', 1, 2000, 2000);

INSERT INTO Sales_Data 
(SaleDate, CustomerName, City, State, Region, ProductCategory, ProductName, Quantity, PricePerUnit, SalesAmount)
VALUES ('2025-03-12', 'Deborah Johnson', 'Hyderabad', 'Tamil Nadu', 'North', 'Furniture', 'Sofa', 1, 1000, 1000);

INSERT INTO Sales_Data 
(SaleDate, CustomerName, City, State, Region, ProductCategory, ProductName, Quantity, PricePerUnit, SalesAmount)
VALUES ('2024-11-05', 'Dustin Gardner', 'Bengaluru', 'Delhi', 'South', 'Electronics', 'Laptop', 2, 5000, 10000);

INSERT INTO Sales_Data 
(SaleDate, CustomerName, City, State, Region, ProductCategory, ProductName, Quantity, PricePerUnit, SalesAmount)
VALUES ('2024-08-22', 'David Avila', 'Mumbai', 'Karnataka', 'West', 'Furniture', 'Bookshelf', 10, 1000, 10000);

INSERT INTO Sales_Data 
(SaleDate, CustomerName, City, State, Region, ProductCategory, ProductName, Quantity, PricePerUnit, SalesAmount)
VALUES ('2024-10-26', 'Angela Murphy', 'Delhi', 'Gujarat', 'North', 'Furniture', 'Bookshelf', 1, 5000, 5000);

INSERT INTO Sales_Data 
(SaleDate, CustomerName, City, State, Region, ProductCategory, ProductName, Quantity, PricePerUnit, SalesAmount)
VALUES ('2024-12-24', 'Tiffany Erickson', 'Ahmedabad', 'Delhi', 'North', 'Furniture', 'Table', 2, 2000, 4000);

INSERT INTO Sales_Data 
(SaleDate, CustomerName, City, State, Region, ProductCategory, ProductName, Quantity, PricePerUnit, SalesAmount)
VALUES ('2025-04-11', 'Tracie Palmer', 'Jaipur', 'Maharashtra', 'North', 'Electronics', 'Headphones', 5, 5000, 25000);

INSERT INTO Sales_Data 
(SaleDate, CustomerName, City, State, Region, ProductCategory, ProductName, Quantity, PricePerUnit, SalesAmount)
VALUES ('2024-11-27', 'Peggy Harper', 'Ahmedabad', 'Rajasthan', 'West', 'Furniture', 'Chair', 3, 10000, 30000);

INSERT INTO Sales_Data 
(SaleDate, CustomerName, City, State, Region, ProductCategory, ProductName, Quantity, PricePerUnit, SalesAmount)
VALUES ('2025-03-17', 'Suzanne Mayer', 'Chennai', 'Telangana', 'South', 'Furniture', 'Bookshelf', 1, 10000, 10000);

INSERT INTO Sales_Data 
(SaleDate, CustomerName, City, State, Region, ProductCategory, ProductName, Quantity, PricePerUnit, SalesAmount)
VALUES ('2024-09-09', 'Amy Hall', 'Hyderabad', 'Maharashtra', 'East', 'Clothing', 'Jacket', 5, 2000, 10000);

INSERT INTO Sales_Data 
(SaleDate, CustomerName, City, State, Region, ProductCategory, ProductName, Quantity, PricePerUnit, SalesAmount)
VALUES ('2024-08-17', 'Adam Ryan', 'Chennai', 'Tamil Nadu', 'South', 'Clothing', 'Dress', 10, 5000, 50000);

INSERT INTO Sales_Data 
(SaleDate, CustomerName, City, State, Region, ProductCategory, ProductName, Quantity, PricePerUnit, SalesAmount)
VALUES ('2024-11-30', 'Timothy Flores', 'Ahmedabad', 'Karnataka', 'East', 'Furniture', 'Sofa', 10, 500, 5000);

INSERT INTO Sales_Data 
(SaleDate, CustomerName, City, State, Region, ProductCategory, ProductName, Quantity, PricePerUnit, SalesAmount)
VALUES ('2025-01-29', 'Ashley Ryan', 'Chennai', 'Rajasthan', 'North', 'Furniture', 'Table', 5, 2000, 10000);

INSERT INTO Sales_Data 
(SaleDate, CustomerName, City, State, Region, ProductCategory, ProductName, Quantity, PricePerUnit, SalesAmount)
VALUES ('2024-11-18', 'Kelsey King', 'Bengaluru', 'Delhi', 'North', 'Electronics', 'Laptop', 1, 5000, 5000);

INSERT INTO Sales_Data 
(SaleDate, CustomerName, City, State, Region, ProductCategory, ProductName, Quantity, PricePerUnit, SalesAmount)
VALUES ('2025-03-14', 'Jason Brown', 'Kolkata', 'Karnataka', 'East', 'Furniture', 'Table', 10, 500, 5000);

INSERT INTO Sales_Data 
(SaleDate, CustomerName, City, State, Region, ProductCategory, ProductName, Quantity, PricePerUnit, SalesAmount)
VALUES ('2025-05-05', 'Jessica Lopez', 'Kolkata', 'Karnataka', 'East', 'Clothing', 'Dress', 10, 1000, 10000);

INSERT INTO Sales_Data 
(SaleDate, CustomerName, City, State, Region, ProductCategory, ProductName, Quantity, PricePerUnit, SalesAmount)
VALUES ('2024-08-14', 'David White', 'Chennai', 'Maharashtra', 'East', 'Electronics', 'Smartwatch', 2, 500, 1000);

INSERT INTO Sales_Data 
(SaleDate, CustomerName, City, State, Region, ProductCategory, ProductName, Quantity, PricePerUnit, SalesAmount)
VALUES ('2024-10-27', 'Emily Raymond', 'Lucknow', 'Telangana', 'South', 'Furniture', 'Bookshelf', 2, 10000, 20000);

INSERT INTO Sales_Data 
(SaleDate, CustomerName, City, State, Region, ProductCategory, ProductName, Quantity, PricePerUnit, SalesAmount)
VALUES ('2025-05-05', 'Gregory Murphy', 'Chennai', 'Telangana', 'West', 'Electronics', 'Smartphone', 3, 10000, 30000);

INSERT INTO Sales_Data 
(SaleDate, CustomerName, City, State, Region, ProductCategory, ProductName, Quantity, PricePerUnit, SalesAmount)
VALUES ('2024-12-26', 'Richard Pham', 'Jaipur', 'Maharashtra', 'South', 'Furniture', 'Table', 3, 1000, 3000);

INSERT INTO Sales_Data 
(SaleDate, CustomerName, City, State, Region, ProductCategory, ProductName, Quantity, PricePerUnit, SalesAmount)
VALUES ('2024-07-29', 'Howard Hartman', 'Ahmedabad', 'Uttar Pradesh', 'West', 'Furniture', 'Table', 1, 2000, 2000);

INSERT INTO Sales_Data 
(SaleDate, CustomerName, City, State, Region, ProductCategory, ProductName, Quantity, PricePerUnit, SalesAmount)
VALUES ('2025-03-12', 'Deborah Johnson', 'Hyderabad', 'Tamil Nadu', 'North', 'Furniture', 'Sofa', 1, 1000, 1000);

INSERT INTO Sales_Data 
(SaleDate, CustomerName, City, State, Region, ProductCategory, ProductName, Quantity, PricePerUnit, SalesAmount)
VALUES ('2024-11-05', 'Dustin Gardner', 'Bengaluru', 'Delhi', 'South', 'Electronics', 'Laptop', 2, 5000, 10000);

INSERT INTO Sales_Data 
(SaleDate, CustomerName, City, State, Region, ProductCategory, ProductName, Quantity, PricePerUnit, SalesAmount)
VALUES ('2024-08-22', 'David Avila', 'Mumbai', 'Karnataka', 'West', 'Furniture', 'Bookshelf', 10, 1000, 10000);

INSERT INTO Sales_Data 
(SaleDate, CustomerName, City, State, Region, ProductCategory, ProductName, Quantity, PricePerUnit, SalesAmount)
VALUES ('2024-10-26', 'Angela Murphy', 'Delhi', 'Gujarat', 'North', 'Furniture', 'Bookshelf', 1, 5000, 5000);

INSERT INTO Sales_Data 
(SaleDate, CustomerName, City, State, Region, ProductCategory, ProductName, Quantity, PricePerUnit, SalesAmount)
VALUES ('2024-12-24', 'Tiffany Erickson', 'Ahmedabad', 'Delhi', 'North', 'Furniture', 'Table', 2, 2000, 4000);

INSERT INTO Sales_Data 
(SaleDate, CustomerName, City, State, Region, ProductCategory, ProductName, Quantity, PricePerUnit, SalesAmount)
VALUES ('2025-04-11', 'Tracie Palmer', 'Jaipur', 'Maharashtra', 'North', 'Electronics', 'Headphones', 5, 5000, 25000);

INSERT INTO Sales_Data 
(SaleDate, CustomerName, City, State, Region, ProductCategory, ProductName, Quantity, PricePerUnit, SalesAmount)
VALUES ('2024-11-27', 'Peggy Harper', 'Ahmedabad', 'Rajasthan', 'West', 'Furniture', 'Chair', 3, 10000, 30000);

INSERT INTO Sales_Data 
(SaleDate, CustomerName, City, State, Region, ProductCategory, ProductName, Quantity, PricePerUnit, SalesAmount)
VALUES ('2025-03-17', 'Suzanne Mayer', 'Chennai', 'Telangana', 'South', 'Furniture', 'Bookshelf', 1, 10000, 10000);

INSERT INTO Sales_Data 
(SaleDate, CustomerName, City, State, Region, ProductCategory, ProductName, Quantity, PricePerUnit, SalesAmount)
VALUES ('2024-09-09', 'Amy Hall', 'Hyderabad', 'Maharashtra', 'East', 'Clothing', 'Jacket', 5, 2000, 10000);

INSERT INTO Sales_Data 
(SaleDate, CustomerName, City, State, Region, ProductCategory, ProductName, Quantity, PricePerUnit, SalesAmount)
VALUES ('2024-08-17', 'Adam Ryan', 'Chennai', 'Tamil Nadu', 'South', 'Clothing', 'Dress', 10, 5000, 50000);

INSERT INTO Sales_Data 
(SaleDate, CustomerName, City, State, Region, ProductCategory, ProductName, Quantity, PricePerUnit, SalesAmount)
VALUES ('2024-11-30', 'Timothy Flores', 'Ahmedabad', 'Karnataka', 'East', 'Furniture', 'Sofa', 10, 500, 5000);

INSERT INTO Sales_Data 
(SaleDate, CustomerName, City, State, Region, ProductCategory, ProductName, Quantity, PricePerUnit, SalesAmount)
VALUES ('2025-01-29', 'Ashley Ryan', 'Chennai', 'Rajasthan', 'North', 'Furniture', 'Table', 5, 2000, 10000);

INSERT INTO Sales_Data 
(SaleDate, CustomerName, City, State, Region, ProductCategory, ProductName, Quantity, PricePerUnit, SalesAmount)
VALUES ('2024-11-18', 'Kelsey King', 'Bengaluru', 'Delhi', 'North', 'Electronics', 'Laptop', 1, 5000, 5000);

INSERT INTO Sales_Data 
(SaleDate, CustomerName, City, State, Region, ProductCategory, ProductName, Quantity, PricePerUnit, SalesAmount)
VALUES ('2025-03-14', 'Jason Brown', 'Kolkata', 'Karnataka', 'East', 'Furniture', 'Table', 10, 500, 5000);

INSERT INTO Sales_Data 
(SaleDate, CustomerName, City, State, Region, ProductCategory, ProductName, Quantity, PricePerUnit, SalesAmount)
VALUES ('2025-05-05', 'Jessica Lopez', 'Kolkata', 'Karnataka', 'East', 'Clothing', 'Dress', 10, 1000, 10000);

INSERT INTO Sales_Data 
(SaleDate, CustomerName, City, State, Region, ProductCategory, ProductName, Quantity, PricePerUnit, SalesAmount)
VALUES ('2024-08-14', 'David White', 'Chennai', 'Maharashtra', 'East', 'Electronics', 'Smartwatch', 2, 500, 1000);

INSERT INTO Sales_Data 
(SaleDate, CustomerName, City, State, Region, ProductCategory, ProductName, Quantity, PricePerUnit, SalesAmount)
VALUES ('2024-10-27', 'Emily Raymond', 'Lucknow', 'Telangana', 'South', 'Furniture', 'Bookshelf', 2, 10000, 20000);

INSERT INTO Sales_Data 
(SaleDate, CustomerName, City, State, Region, ProductCategory, ProductName, Quantity, PricePerUnit, SalesAmount)
VALUES ('2025-01-29', 'Joanne Romero', 'Mumbai', 'West Bengal', 'West', 'Clothing', 'Dress', 2, 1000, 2000);

INSERT INTO Sales_Data 
(SaleDate, CustomerName, City, State, Region, ProductCategory, ProductName, Quantity, PricePerUnit, SalesAmount)
VALUES ('2025-03-21', 'Alexis Kelly', 'Lucknow', 'Uttar Pradesh', 'East', 'Clothing', 'Dress', 1, 5000, 5000);

INSERT INTO Sales_Data 
(SaleDate, CustomerName, City, State, Region, ProductCategory, ProductName, Quantity, PricePerUnit, SalesAmount)
VALUES ('2025-03-14', 'Eric Baxter', 'Mumbai', 'Uttar Pradesh', 'South', 'Electronics', 'Headphones', 1, 1000, 1000);

INSERT INTO Sales_Data 
(SaleDate, CustomerName, City, State, Region, ProductCategory, ProductName, Quantity, PricePerUnit, SalesAmount)
VALUES ('2024-10-12', 'Laura Thomas', 'Hyderabad', 'Rajasthan', 'East', 'Electronics', 'Laptop', 10, 5000, 50000);

INSERT INTO Sales_Data 
(SaleDate, CustomerName, City, State, Region, ProductCategory, ProductName, Quantity, PricePerUnit, SalesAmount)
VALUES ('2025-06-16', 'Tiffany Mahoney', 'Bengaluru', 'Karnataka', 'North', 'Furniture', 'Bookshelf', 3, 1000, 3000);

INSERT INTO Sales_Data 
(SaleDate, CustomerName, City, State, Region, ProductCategory, ProductName, Quantity, PricePerUnit, SalesAmount)
VALUES ('2025-04-17', 'Joshua Hernandez', 'Delhi', 'Maharashtra', 'South', 'Electronics', 'Smartphone', 5, 2000, 10000);

INSERT INTO Sales_Data 
(SaleDate, CustomerName, City, State, Region, ProductCategory, ProductName, Quantity, PricePerUnit, SalesAmount)
VALUES ('2024-10-30', 'Charles Nicholson', 'Mumbai', 'Gujarat', 'South', 'Electronics', 'Smartphone', 5, 5000, 25000);

INSERT INTO Sales_Data 
(SaleDate, CustomerName, City, State, Region, ProductCategory, ProductName, Quantity, PricePerUnit, SalesAmount)
VALUES ('2025-05-07', 'Jennifer Gonzalez', 'Bengaluru', 'Tamil Nadu', 'West', 'Furniture', 'Table', 2, 500, 1000);

INSERT INTO Sales_Data 
(SaleDate, CustomerName, City, State, Region, ProductCategory, ProductName, Quantity, PricePerUnit, SalesAmount)
VALUES ('2024-08-31', 'George Miller', 'Lucknow', 'Tamil Nadu', 'South', 'Furniture', 'Sofa', 2, 1000, 2000);

INSERT INTO Sales_Data 
(SaleDate, CustomerName, City, State, Region, ProductCategory, ProductName, Quantity, PricePerUnit, SalesAmount)
VALUES ('2024-10-06', 'Ebony Cooper', 'Jaipur', 'Telangana', 'North', 'Electronics', 'Smartwatch', 5, 2000, 10000);

INSERT INTO Sales_Data 
(SaleDate, CustomerName, City, State, Region, ProductCategory, ProductName, Quantity, PricePerUnit, SalesAmount)
VALUES ('2025-05-31', 'Terry Campbell', 'Lucknow', 'Maharashtra', 'East', 'Clothing', 'Jeans', 1, 10000, 10000);

INSERT INTO Sales_Data 
(SaleDate, CustomerName, City, State, Region, ProductCategory, ProductName, Quantity, PricePerUnit, SalesAmount)
VALUES ('2025-01-01', 'Sean Martinez', 'Bengaluru', 'Gujarat', 'East', 'Furniture', 'Bookshelf', 10, 5000, 50000);

INSERT INTO Sales_Data 
(SaleDate, CustomerName, City, State, Region, ProductCategory, ProductName, Quantity, PricePerUnit, SalesAmount)
VALUES ('2025-01-29', 'Kimberly Dominguez', 'Lucknow', 'Telangana', 'North', 'Furniture', 'Bookshelf', 5, 1000, 5000);

INSERT INTO Sales_Data 
(SaleDate, CustomerName, City, State, Region, ProductCategory, ProductName, Quantity, PricePerUnit, SalesAmount)
VALUES ('2025-07-13', 'Justin Valencia', 'Kolkata', 'Rajasthan', 'East', 'Clothing', 'Jacket', 5, 500, 2500);

INSERT INTO Sales_Data 
(SaleDate, CustomerName, City, State, Region, ProductCategory, ProductName, Quantity, PricePerUnit, SalesAmount)
VALUES ('2024-09-05', 'Benjamin Martinez', 'Jaipur', 'Rajasthan', 'East', 'Furniture', 'Sofa', 2, 500, 1000);

INSERT INTO Sales_Data 
(SaleDate, CustomerName, City, State, Region, ProductCategory, ProductName, Quantity, PricePerUnit, SalesAmount)
VALUES ('2024-08-15', 'Amber Massey', 'Mumbai', 'Rajasthan', 'East', 'Electronics', 'Laptop', 5, 5000, 25000);

INSERT INTO Sales_Data 
(SaleDate, CustomerName, City, State, Region, ProductCategory, ProductName, Quantity, PricePerUnit, SalesAmount)
VALUES ('2024-11-10', 'Julie Meyer', 'Kolkata', 'Gujarat', 'East', 'Electronics', 'Smartwatch', 5, 2000, 10000);

INSERT INTO Sales_Data 
(SaleDate, CustomerName, City, State, Region, ProductCategory, ProductName, Quantity, PricePerUnit, SalesAmount)
VALUES ('2025-07-05', 'Becky Fischer', 'Lucknow', 'Telangana', 'West', 'Clothing', 'Jeans', 1, 10000, 10000);

INSERT INTO Sales_Data 
(SaleDate, CustomerName, City, State, Region, ProductCategory, ProductName, Quantity, PricePerUnit, SalesAmount)
VALUES ('2025-05-29', 'Cheryl Martin', 'Lucknow', 'Delhi', 'East', 'Furniture', 'Bookshelf', 10, 5000, 50000);

INSERT INTO Sales_Data 
(SaleDate, CustomerName, City, State, Region, ProductCategory, ProductName, Quantity, PricePerUnit, SalesAmount)
VALUES ('2024-10-21', 'Stephanie Lucas', 'Mumbai', 'Rajasthan', 'West', 'Clothing', 'Jeans', 2, 5000, 10000);

INSERT INTO Sales_Data 
(SaleDate, CustomerName, City, State, Region, ProductCategory, ProductName, Quantity, PricePerUnit, SalesAmount)
VALUES ('2024-11-02', 'Kathy Gomez', 'Jaipur', 'Karnataka', 'North', 'Electronics', 'Smartphone', 5, 5000, 25000);

INSERT INTO Sales_Data 
(SaleDate, CustomerName, City, State, Region, ProductCategory, ProductName, Quantity, PricePerUnit, SalesAmount)
VALUES ('2024-09-06', 'Terry Thomas', 'Bengaluru', 'Rajasthan', 'East', 'Electronics', 'Smartphone', 3, 1000, 3000);

INSERT INTO Sales_Data 
(SaleDate, CustomerName, City, State, Region, ProductCategory, ProductName, Quantity, PricePerUnit, SalesAmount)
VALUES ('2025-01-18', 'Ann Sims', 'Mumbai', 'Gujarat', 'West', 'Clothing', 'T-Shirt', 3, 2000, 6000);

INSERT INTO Sales_Data 
(SaleDate, CustomerName, City, State, Region, ProductCategory, ProductName, Quantity, PricePerUnit, SalesAmount)
VALUES ('2024-12-18', 'Jeffrey Hall', 'Mumbai', 'Telangana', 'North', 'Clothing', 'Dress', 1, 10000, 10000);

INSERT INTO Sales_Data 
(SaleDate, CustomerName, City, State, Region, ProductCategory, ProductName, Quantity, PricePerUnit, SalesAmount)
VALUES ('2024-09-05', 'Ann Johnson', 'Chennai', 'West Bengal', 'West', 'Electronics', 'Smartphone', 2, 5000, 10000);

INSERT INTO Sales_Data 
(SaleDate, CustomerName, City, State, Region, ProductCategory, ProductName, Quantity, PricePerUnit, SalesAmount)
VALUES ('2024-10-30', 'Jason Mendez', 'Ahmedabad', 'Uttar Pradesh', 'West', 'Electronics', 'Headphones', 1, 5000, 5000);

INSERT INTO Sales_Data 
(SaleDate, CustomerName, City, State, Region, ProductCategory, ProductName, Quantity, PricePerUnit, SalesAmount)
VALUES ('2024-08-11', 'Steven Suarez', 'Ahmedabad', 'Maharashtra', 'South', 'Clothing', 'Jeans', 1, 2000, 2000);

INSERT INTO Sales_Data 
(SaleDate, CustomerName, City, State, Region, ProductCategory, ProductName, Quantity, PricePerUnit, SalesAmount)
VALUES ('2025-03-30', 'Elizabeth Jackson', 'Bengaluru', 'Telangana', 'South', 'Clothing', 'Jeans', 2, 2000, 4000);

INSERT INTO Sales_Data 
(SaleDate, CustomerName, City, State, Region, ProductCategory, ProductName, Quantity, PricePerUnit, SalesAmount)
VALUES ('2024-08-24', 'Gail Allen', 'Lucknow', 'Telangana', 'South', 'Furniture', 'Chair', 1, 5000, 5000);

INSERT INTO Sales_Data 
(SaleDate, CustomerName, City, State, Region, ProductCategory, ProductName, Quantity, PricePerUnit, SalesAmount)
VALUES ('2024-11-05', 'David Thompson', 'Chennai', 'Karnataka', 'East', 'Electronics', 'Smartwatch', 2, 5000, 10000);

INSERT INTO Sales_Data 
(SaleDate, CustomerName, City, State, Region, ProductCategory, ProductName, Quantity, PricePerUnit, SalesAmount)
VALUES ('2025-06-20', 'Amy Bartlett', 'Delhi', 'Delhi', 'South', 'Electronics', 'Smartwatch', 3, 5000, 15000);

INSERT INTO Sales_Data 
(SaleDate, CustomerName, City, State, Region, ProductCategory, ProductName, Quantity, PricePerUnit, SalesAmount)
VALUES ('2024-10-28', 'Claudia Reyes', 'Jaipur', 'Delhi', 'East', 'Furniture', 'Sofa', 5, 500, 2500);

INSERT INTO Sales_Data 
(SaleDate, CustomerName, City, State, Region, ProductCategory, ProductName, Quantity, PricePerUnit, SalesAmount)
VALUES ('2024-10-17', 'Walter Jacobs', 'Bengaluru', 'West Bengal', 'East', 'Furniture', 'Table', 5, 10000, 50000);

INSERT INTO Sales_Data 
(SaleDate, CustomerName, City, State, Region, ProductCategory, ProductName, Quantity, PricePerUnit, SalesAmount)
VALUES ('2025-02-02', 'Jacqueline Morales', 'Lucknow', 'Rajasthan', 'South', 'Furniture', 'Chair', 10, 2000, 20000);

INSERT INTO Sales_Data 
(SaleDate, CustomerName, City, State, Region, ProductCategory, ProductName, Quantity, PricePerUnit, SalesAmount)
VALUES ('2025-05-20', 'Anthony Montgomery', 'Mumbai', 'Maharashtra', 'East', 'Furniture', 'Chair', 1, 500, 500);

INSERT INTO Sales_Data 
(SaleDate, CustomerName, City, State, Region, ProductCategory, ProductName, Quantity, PricePerUnit, SalesAmount)
VALUES ('2024-08-20', 'Mark Fernandez', 'Kolkata', 'Karnataka', 'West', 'Clothing', 'Jeans', 1, 10000, 10000);

INSERT INTO Sales_Data 
(SaleDate, CustomerName, City, State, Region, ProductCategory, ProductName, Quantity, PricePerUnit, SalesAmount)
VALUES ('2024-08-26', 'Teresa Carpenter', 'Hyderabad', 'Maharashtra', 'West', 'Clothing', 'T-Shirt', 5, 5000, 25000);

INSERT INTO Sales_Data 
(SaleDate, CustomerName, City, State, Region, ProductCategory, ProductName, Quantity, PricePerUnit, SalesAmount)
VALUES ('2024-08-04', 'Stacey Freeman', 'Jaipur', 'Telangana', 'West', 'Furniture', 'Bookshelf', 1, 5000, 5000);

INSERT INTO Sales_Data 
(SaleDate, CustomerName, City, State, Region, ProductCategory, ProductName, Quantity, PricePerUnit, SalesAmount)
VALUES ('2025-04-09', 'Kenneth Boone', 'Jaipur', 'Uttar Pradesh', 'West', 'Furniture', 'Table', 10, 1000, 10000);

INSERT INTO Sales_Data 
(SaleDate, CustomerName, City, State, Region, ProductCategory, ProductName, Quantity, PricePerUnit, SalesAmount)
VALUES ('2024-11-27', 'Vicki Norris', 'Mumbai', 'West Bengal', 'East', 'Electronics', 'Smartphone', 10, 2000, 20000);

INSERT INTO Sales_Data 
(SaleDate, CustomerName, City, State, Region, ProductCategory, ProductName, Quantity, PricePerUnit, SalesAmount)
VALUES ('2024-11-04', 'Amy Wyatt', 'Delhi', 'West Bengal', 'North', 'Furniture', 'Table', 10, 2000, 20000);

INSERT INTO Sales_Data 
(SaleDate, CustomerName, City, State, Region, ProductCategory, ProductName, Quantity, PricePerUnit, SalesAmount)
VALUES ('2024-12-06', 'Erin White', 'Mumbai', 'Rajasthan', 'South', 'Electronics', 'Smartphone', 2, 5000, 10000);

INSERT INTO Sales_Data 
(SaleDate, CustomerName, City, State, Region, ProductCategory, ProductName, Quantity, PricePerUnit, SalesAmount)
VALUES ('2025-03-23', 'Amber Jackson', 'Jaipur', 'Gujarat', 'West', 'Furniture', 'Table', 1, 500, 500);

INSERT INTO Sales_Data 
(SaleDate, CustomerName, City, State, Region, ProductCategory, ProductName, Quantity, PricePerUnit, SalesAmount)
VALUES ('2025-01-25', 'Charlotte Fox', 'Ahmedabad', 'Maharashtra', 'East', 'Clothing', 'T-Shirt', 1, 500, 500);

INSERT INTO Sales_Data 
(SaleDate, CustomerName, City, State, Region, ProductCategory, ProductName, Quantity, PricePerUnit, SalesAmount)
VALUES ('2024-11-06', 'Courtney Hill', 'Delhi', 'Telangana', 'West', 'Clothing', 'Jeans', 1, 1000, 1000);

INSERT INTO Sales_Data 
(SaleDate, CustomerName, City, State, Region, ProductCategory, ProductName, Quantity, PricePerUnit, SalesAmount)
VALUES ('2024-08-22', 'Michelle Wheeler', 'Hyderabad', 'Telangana', 'North', 'Furniture', 'Chair', 2, 10000, 20000);

INSERT INTO Sales_Data 
(SaleDate, CustomerName, City, State, Region, ProductCategory, ProductName, Quantity, PricePerUnit, SalesAmount)
VALUES ('2025-05-23', 'Thomas Velez', 'Chennai', 'Uttar Pradesh', 'East', 'Electronics', 'Headphones', 3, 500, 1500);

INSERT INTO Sales_Data 
(SaleDate, CustomerName, City, State, Region, ProductCategory, ProductName, Quantity, PricePerUnit, SalesAmount)
VALUES ('2025-03-24', 'Mrs. Kimberly Nichols', 'Mumbai', 'Tamil Nadu', 'South', 'Furniture', 'Bookshelf', 3, 2000, 6000);

INSERT INTO Sales_Data 
(SaleDate, CustomerName, City, State, Region, ProductCategory, ProductName, Quantity, PricePerUnit, SalesAmount)
VALUES ('2024-09-11', 'Alicia Williamson', 'Kolkata', 'Uttar Pradesh', 'East', 'Clothing', 'Jeans', 2, 500, 1000);

INSERT INTO Sales_Data 
(SaleDate, CustomerName, City, State, Region, ProductCategory, ProductName, Quantity, PricePerUnit, SalesAmount)
VALUES ('2024-09-03', 'Scott Carter', 'Kolkata', 'Delhi', 'East', 'Furniture', 'Chair', 10, 10000, 100000);

INSERT INTO Sales_Data 
(SaleDate, CustomerName, City, State, Region, ProductCategory, ProductName, Quantity, PricePerUnit, SalesAmount)
VALUES ('2025-04-10', 'Timothy Snyder', 'Bengaluru', 'Maharashtra', 'South', 'Electronics', 'Smartphone', 1, 5000, 5000);

INSERT INTO Sales_Data 
(SaleDate, CustomerName, City, State, Region, ProductCategory, ProductName, Quantity, PricePerUnit, SalesAmount)
VALUES ('2025-07-12', 'David Fox', 'Hyderabad', 'Uttar Pradesh', 'South', 'Furniture', 'Table', 10, 1000, 10000);

INSERT INTO Sales_Data 
(SaleDate, CustomerName, City, State, Region, ProductCategory, ProductName, Quantity, PricePerUnit, SalesAmount)
VALUES ('2024-08-29', 'Holly Wilkins', 'Lucknow', 'Gujarat', 'North', 'Electronics', 'Smartphone', 1, 5000, 5000);

INSERT INTO Sales_Data 
(SaleDate, CustomerName, City, State, Region, ProductCategory, ProductName, Quantity, PricePerUnit, SalesAmount)
VALUES ('2024-09-09', 'Thomas Thompson', 'Delhi', 'Maharashtra', 'East', 'Clothing', 'Jacket', 2, 5000, 10000);

INSERT INTO Sales_Data 
(SaleDate, CustomerName, City, State, Region, ProductCategory, ProductName, Quantity, PricePerUnit, SalesAmount)
VALUES ('2024-08-11', 'Tiffany Hernandez', 'Hyderabad', 'Telangana', 'North', 'Clothing', 'Jacket', 10, 10000, 100000);

INSERT INTO Sales_Data 
(SaleDate, CustomerName, City, State, Region, ProductCategory, ProductName, Quantity, PricePerUnit, SalesAmount)
VALUES ('2024-12-12', 'Hannah Clark', 'Bengaluru', 'Maharashtra', 'North', 'Furniture', 'Chair', 3, 1000, 3000);

INSERT INTO Sales_Data 
(SaleDate, CustomerName, City, State, Region, ProductCategory, ProductName, Quantity, PricePerUnit, SalesAmount)
VALUES ('2024-08-29', 'Briana Johnson', 'Hyderabad', 'Telangana', 'West', 'Clothing', 'Dress', 10, 2000, 20000);

INSERT INTO Sales_Data 
(SaleDate, CustomerName, City, State, Region, ProductCategory, ProductName, Quantity, PricePerUnit, SalesAmount)
VALUES ('2025-05-07', 'Robert Simmons', 'Delhi', 'Rajasthan', 'East', 'Clothing', 'Jeans', 1, 10000, 10000);

INSERT INTO Sales_Data 
(SaleDate, CustomerName, City, State, Region, ProductCategory, ProductName, Quantity, PricePerUnit, SalesAmount)
VALUES ('2025-07-28', 'David Underwood', 'Mumbai', 'Rajasthan', 'North', 'Clothing', 'Jacket', 5, 10000, 50000);

INSERT INTO Sales_Data 
(SaleDate, CustomerName, City, State, Region, ProductCategory, ProductName, Quantity, PricePerUnit, SalesAmount)
VALUES ('2025-04-02', 'Jessica Hickman', 'Lucknow', 'Uttar Pradesh', 'East', 'Clothing', 'T-Shirt', 3, 1000, 3000);

INSERT INTO Sales_Data 
(SaleDate, CustomerName, City, State, Region, ProductCategory, ProductName, Quantity, PricePerUnit, SalesAmount)
VALUES ('2025-01-17', 'Susan Rogers', 'Hyderabad', 'West Bengal', 'East', 'Electronics', 'Headphones', 5, 10000, 50000);

INSERT INTO Sales_Data 
(SaleDate, CustomerName, City, State, Region, ProductCategory, ProductName, Quantity, PricePerUnit, SalesAmount)
VALUES ('2025-06-11', 'Christine Booth', 'Kolkata', 'West Bengal', 'West', 'Clothing', 'Dress', 3, 2000, 6000);

INSERT INTO Sales_Data 
(SaleDate, CustomerName, City, State, Region, ProductCategory, ProductName, Quantity, PricePerUnit, SalesAmount)
VALUES ('2024-10-16', 'Karen Zhang', 'Lucknow', 'Telangana', 'East', 'Furniture', 'Chair', 5, 10000, 50000);

INSERT INTO Sales_Data 
(SaleDate, CustomerName, City, State, Region, ProductCategory, ProductName, Quantity, PricePerUnit, SalesAmount)
VALUES ('2024-08-22', 'Seth Dickson', 'Bengaluru', 'Maharashtra', 'West', 'Furniture', 'Table', 5, 500, 2500);

INSERT INTO Sales_Data 
(SaleDate, CustomerName, City, State, Region, ProductCategory, ProductName, Quantity, PricePerUnit, SalesAmount)
VALUES ('2024-11-05', 'Joel Miller', 'Kolkata', 'Maharashtra', 'East', 'Electronics', 'Smartwatch', 1, 2000, 2000);

INSERT INTO Sales_Data 
(SaleDate, CustomerName, City, State, Region, ProductCategory, ProductName, Quantity, PricePerUnit, SalesAmount)
VALUES ('2025-06-04', 'James Henry', 'Chennai', 'Telangana', 'North', 'Furniture', 'Bookshelf', 5, 5000, 25000);

INSERT INTO Sales_Data 
(SaleDate, CustomerName, City, State, Region, ProductCategory, ProductName, Quantity, PricePerUnit, SalesAmount)
VALUES ('2025-03-16', 'Logan Williams', 'Jaipur', 'Delhi', 'South', 'Clothing', 'Dress', 10, 2000, 20000);

INSERT INTO Sales_Data 
(SaleDate, CustomerName, City, State, Region, ProductCategory, ProductName, Quantity, PricePerUnit, SalesAmount)
VALUES ('2024-08-01', 'Brian Mcfarland', 'Bengaluru', 'Telangana', 'North', 'Clothing', 'Jeans', 1, 10000, 10000);

INSERT INTO Sales_Data 
(SaleDate, CustomerName, City, State, Region, ProductCategory, ProductName, Quantity, PricePerUnit, SalesAmount)
VALUES ('2025-05-04', 'Mariah Smith', 'Bengaluru', 'West Bengal', 'South', 'Clothing', 'Jacket', 2, 5000, 10000);

INSERT INTO Sales_Data 
(SaleDate, CustomerName, City, State, Region, ProductCategory, ProductName, Quantity, PricePerUnit, SalesAmount)
VALUES ('2024-08-11', 'Michaela Fields', 'Mumbai', 'Maharashtra', 'South', 'Electronics', 'Smartwatch', 1, 2000, 2000);


-- *******************************
-- 1. Select all records from Sales_Data
-- **This retrieves every row and every column from the table**
-- *******************************
SELECT 
    *
FROM
    Sales_Data;


-- *******************************
-- 2. Count total number of rows in Sales_Data
-- **COUNT(*) counts all rows in the table**
-- *******************************
SELECT 
    COUNT(*) AS TotalRows
FROM
    Sales_Data;


-- *******************************
-- 3. Modify the data type of SalesAmount column to VARCHAR(30)
-- **This changes the column from numeric to string**
-- *******************************
ALTER TABLE Sales_Data 
MODIFY SalesAmount VARCHAR(30);


-- *******************************
-- 4. Select records with a specific SaleDate
-- **Filters rows where SaleDate is '2024-08-11'**
-- *******************************
SELECT 
    *
FROM
    Sales_Data
WHERE
    SaleDate = '2024-08-11';


-- *******************************
-- 5. Update SalesAmount for a specific customer
-- **Adds 90000 to SalesAmount for CustomerName = 'Michaela Fields'**
-- *******************************
UPDATE Sales_Data 
SET 
    SalesAmount = SalesAmount + 90000
WHERE
    CustomerName = 'Michaela Fields';


-- *******************************
-- 6. Add a new column named JAIIII
-- **Adds a column of type VARCHAR(25) to the table**
-- *******************************
ALTER TABLE Sales_Data
ADD JAIIII VARCHAR(25);


-- *******************************
-- 7. Drop the column JAIIII
-- **Removes the JAIIII column from the table**
-- *******************************
ALTER TABLE Sales_Data
DROP JAIIII;


-- *******************************
-- 8. Get the total sum of SalesAmount
-- **SUM() adds all the values in SalesAmount**
-- *******************************
SELECT 
    SUM(SalesAmount)
FROM
    Sales_Data;


-- *******************************
-- 9. Get the average of SalesAmount
-- **AVG() calculates the mean value of SalesAmount**
-- *******************************
SELECT 
    AVG(SalesAmount)
FROM
    Sales_Data;


-- *******************************
-- 10. Get the maximum SalesAmount
-- **MAX() finds the highest SalesAmount value**
-- *******************************
SELECT 
    MAX(SalesAmount)
FROM
    Sales_Data;


-- *******************************
-- 11. Get the minimum SalesAmount
-- **MIN() finds the smallest SalesAmount value**
-- *******************************
SELECT 
    MIN(SalesAmount)
FROM
    Sales_Data;


-- *******************************
-- 12. Get top 5 records ordered by CustomerName and SalesAmount descending
-- **Orders data by CustomerName alphabetically, and within that by SalesAmount descending**
-- **LIMIT 5 returns only the top 5 rows**
-- *******************************
SELECT 
    *
FROM
    Sales_Data
ORDER BY CustomerName, SalesAmount DESC
LIMIT 5;


-- *******************************
-- 13. Select CustomerName and SalesAmount columns
-- **Only retrieves these two columns for all rows**
-- *******************************
SELECT 
    CustomerName, SalesAmount
FROM
    Sales_Data;


-- *******************************
-- 14. Select records where SalesAmount is between 1000 and 5000
-- **BETWEEN includes both 1000 and 5000**
-- *******************************
SELECT 
    *
FROM
    Sales_Data
WHERE
    SalesAmount BETWEEN 1000 AND 5000;


-- *******************************
-- 15. Select records where SalesAmount is greater than 1000 and less than 5000
-- **Excludes the boundary values (1000 and 5000)**
-- *******************************
SELECT 
    *
FROM
    Sales_Data
WHERE
    SalesAmount > 1000
    AND SalesAmount < 5000;


-- *******************************
-- 16. Group SalesAmount by CustomerName
-- **SUM(SalesAmount) calculates total sales per customer**
-- **GROUP BY groups all rows for each customer together**
-- *******************************
SELECT 
    CustomerName, SUM(SalesAmount) AS TotalSales
FROM
    Sales_Data
GROUP BY CustomerName;


-- *******************************
-- 17. Group by CustomerName and filter using HAVING
-- **HAVING is like WHERE but used for aggregated values**
-- **Only shows customers with TotalSales greater than 7000**
-- *******************************
SELECT 
    CustomerName, SUM(SalesAmount) AS TotalSales
FROM
    Sales_Data
GROUP BY CustomerName
HAVING TotalSales > 7000;

-- *******************************
-- 1. Select distinct CustomerName and City
-- **DISTINCT removes duplicate rows**
-- **This query lists each customer with their city only once**
-- *******************************
SELECT DISTINCT
    CustomerName, City
FROM
    Sales_Data;

-- *******************************
-- 2. Count the number of times a specific customer appears
-- **COUNT() counts the rows that match the condition**
-- **This query shows how many sales records exist for 'Michaela Fields'**
-- *******************************
SELECT 
    COUNT(CustomerName) AS CUS_NAME
FROM
    Sales_Data
WHERE
    CustomerName = 'Michaela Fields';
    
    -- *******************************
-- 4. Insert a new record into Sales_Data
-- **INSERT INTO adds new rows to a table**
-- **You need to specify columns and their corresponding values**
-- **This query adds a sale of 1 Smartwatch by 'Michaela Fields' in America**
-- *******************************
INSERT INTO Sales_Data 
(SaleDate, CustomerName, City, State, Region, ProductCategory, ProductName, Quantity, PricePerUnit, SalesAmount)
VALUES ('2024-08-11', 'Michaela Fields', 'America', 'Maharashtra', 'South', 'Electronics', 'Smartwatch', 1, 2000, 2000);


-- *******************************
-- 3. Select all records for a specific customer in a specific city
-- **WHERE filters rows based on conditions**
-- **Use AND to combine multiple conditions**
-- **This query retrieves all sales data for 'Michaela Fields' in 'America'**
-- *******************************
----------- ** AFTER INSERTING THE NEW CUSTOMER_NAME INTO THE TABLE, RUN THIS COMMAND ** ---------------
SELECT 
    *
FROM
    Sales_Data
WHERE
    CustomerName = 'Michaela Fields'
        AND City = 'America';
        
        
        
        
        
        

    











