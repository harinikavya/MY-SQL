use bankingdb;
insert into customers 
( CustomerID, FirstName, LastName, Email, Phone, DateofBirth)
values
( 101, 'Rahul', 'Sharma', 'rahul@gmail.com', '9876543210', '1998-04-15');

insert into Accounts 
(AccountID, CustomerID, AccountType, Balance)
values
(201,101,'Savings',25000);

set sql_Safe_updates=0;

update Customers
Set Phone='99999999'
where CustomerID=101;

select* from Customers 
where CustomerID=101;

update Customers
set Email='rahul.sharma@gmail.com'
where CustomerID=101;

select* from customers
where CustomerID=101;

Delete from Transactions
where TransactionID=302;

select* from Transactions;

delete from Accounts
where AccountID=202;

Select * from Accounts;