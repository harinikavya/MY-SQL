use bankingdb;
create view high_balance_accounts as 
select accountid, accounttype, balance, customerid
from accounts 
where balance > 30000;

select * from high_balance_accounts;
