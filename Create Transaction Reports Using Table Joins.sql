use bankingdb;

select * from transactions;
select a. accountid, a.accounttype, a.balance,
t.transactionid,t.transactiondate, t.transactiontype,t.amount
from accounts a 
inner join transactions t 
on 
a. accountid = t. accountid ;

select a. accountid, a.accounttype, a.balance,
t.transactionid,t.transactiondate, t.transactiontype,t.amount
from accounts a 
left join transactions t 
on 
a. accountid = t. accountid ;

select a. accountid, a.accounttype, a.balance,
t.transactionid, t.transactiondate, t.transactiontype, t.amount
from accounts a 
inner join transactions t 
on a. accountid = t. accountid
where t.transactiontype = 'deposit';

select 
a.accountid, a.accounttype, a.balance, 
t.transactionid, t.transactiondate, t.transactiontype, t.amount
from accounts a 
inner join transactions t 
on a. accountid = t. accountid 
where a.balance > 3000
order by a. balance desc;
