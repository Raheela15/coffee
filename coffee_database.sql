 CREATE TABLE students 
(
  std_id int8 primary key,
  std_name VARCHAR(50) NOT NULL,
  std_fees int8 Not Null,
  std_address VARCHAR(30),
  std_mark int8,
);


INSERT INTO student
(std_id, std_name, std_fees, std_address,std_marks)

VALUES 
(1, 'Ali Khan', 5000, 'karachi',4),
(2, 'Ali Khan', 5000, 'karachi',5),
(3, 'Ali Khan', 5000, 'multAN',6);


select * from student



CREATE TABLE coffee_shop
(
  shop_id int8 	PRIMARY KEY,
  workers_name VARCHAR(50) NOT NULL,
  email char(10),
  address VARCHAR(50)
);

select * from coffee_shop

INSERT INTO coffee_shop (shop_id, workers_name,workers_email , address)
VALUES
(90,'ali','ali52@gmail.com',7,'karachi'),
(90,'hamza ','hamza@gmail.com',7,'karachi'),
(90,'MIRHA ','mirha665@gmail.com','karachi');
select * from coffee_shop
