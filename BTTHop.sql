create database products_db;
use products_db;

-- phần 1
create table Products (
	ProductID varchar(10) primary key,
    ProductName Varchar(255),
	ProductSize Varchar(5),
    ProductPrice Decimal(18, 2)
);

-- Phần 2
Insert Into Products 
Values 
('P01', 'Áo sơ mi trắng', 'L', 250000),
('P02', 'Quần Jean xanh', 'M', 450000),
('P03', 'Áo thun Basic', 'XL', 150000),
('P04', 'Áo hoodie', NULL , -200000);

-- Phần 3
Update products
Set productPrice = productPrice/0.9;

Update Products
Set ProductPrice = 400000
Where ProductID = 'P02';

-- Phần 4
Delete From Products 
Where ProductID = 'P03';


-- Phần 5
Select *
From Products;

Select ProductName, productsize
From products;

select * 
From Products
Where productprice > 300000;


