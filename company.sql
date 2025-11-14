/*
The following constraints are commomly used in SQL:
	Not null - ensures that a column have a null value
	unique - ensures that all values in a column are different
	primary key - a combination of a not null and unique. uniquely identifies each row in a table
	foriegn key - prevents actions that wpuld destroy links between tables 
	check - ensures that the values in a column satifies a specific condition
	default - sets a default value for a column if no value is specified
*/

create database company;
use company;
show databases;

create table employees(
e_id int primary key,
e_name varchar(10) ,
salary int

);
desc employees;

alter table employees modify column salary int default '30000';

alter table employees add email varchar(15) ;

alter table employees add constraint email UNIQUE (email);  

alter table employees modify e_name varchar(10) not null; 