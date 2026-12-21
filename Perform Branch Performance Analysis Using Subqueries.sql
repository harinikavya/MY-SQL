use bankingdb;
select avg(amount) 
from transactions;

select * from transactions 
where amount > 
( 
 select avg (amount) from transactions );
 
 select accountid, accounttype, balance, customerid 
 from accounts where balance > 
 (select avg (balance) from accounts ) 
 order by balance desc;
 
 select accountid, accounttype, balance, customerid 
 from accounts where accountid in 
 ( select accountid from transactions where transactiontype = 'deposit');
 
 select accountid, accounttype, balance, customerid 
 from accounts 
 where balance = ( select max(balance) from accounts);