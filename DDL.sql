use student;
create table students_details (id int primary key, name varchar(50) not null);

rename table students_details to stu;

alter table stu
add column marks int;

alter table stu
add column phone_number bigint;

alter table stu
add column department varchar(20);

alter table stu
rename column name to s_name;

alter table stu
rename column id to s_id;
 
alter table stu
modify marks bigint;

alter table stu
modify column s_name varchar(50) unique;

alter table stu
drop column marks;

create table dept(dept_no int primary key , dept_name varchar(50) not null);

alter table stu
add dept_no int ,
add foreign key (dept_no)
references dept (dept_no);

alter table stu
drop primary key;

show create table stu ;

alter table stu
drop foreign key stu_ibfk_1;

alter table stu
drop index S_name;

alter table stu
add column age int check(age>18);
 
alter table stu
drop check stu_chk_1;

show create table stu;

alter table stu
add column State varchar(50) default 'Telaganaga';

alter  table stu
add column country varchar(50) default 'India';



alter table stu
alter column State  drop default;

alter table stu
modify column s_id int null;

desc stu;

insert into stu values(1,'raju',12425271,'cse',01,20,'telaganga','india'),
(2,'ram',2527341,'cs',02,21,'telaganga','india'),
(3,'rahul',425271,'ece',03,22,'telaganga','india'),
 (4,'nani',6785271,'eee',04,20,'telaganga','india'),
(5,'roshan',5271,'cse',01,20,'telaganga','india');

select *from stu;

truncate table stu;

drop table stu;

drop database college;
use college;

