use bankingdb;
show tables;
select *from customers;
select *
from customers
where firstname like 'A%';

select * from customers 
where email like '%gmail%';

select * from customers 
where lastname like '%kar';

select * from accounts 
where AccountType in ('savings', 'current');

Select * from Transactions
where Transactiontype in ('deposit', 'withdrawal');

show transactions table;

select * from customers 
where customerid in (101,102,105);

select * from customers 
order by lastname asc;

select * from accounts
order by  balance desc;

select * from transactions 
order by transactiondate desc;

select* from accounts 
order by balance desc 
limit 5;

select * from customers
limit 3;

select * from transactions
limit 5 offset 3;

select * from accounts 
where accounttype= 'Savings'
order by balance desc;

select * from customers
where firstname like 'S%'
limit 5;

select * from transactions
where transactiontype in ('deposit', 'withdrawal')
order by transactiondate desc;