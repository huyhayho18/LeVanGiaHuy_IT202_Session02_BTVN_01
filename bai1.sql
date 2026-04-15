create table products (
	id int primary key,
    productName varchar(50) not null,
    price decimal(10,2) check (price >= 0) not null,
    description text
)