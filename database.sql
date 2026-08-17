drop database if exists college;
create database college;
use college;
create table student_details(
id_num varchar(7) not null primary key,
name varchar(20),
email varchar(20),
phone varchar(10),
password varchar(8)
);
drop table faculty;
create table faculty(
 id_num varchar(10) not null primary key,
 name varchar(20),
 email varchar(20),
 phone varchar(10),
 password varchar(8),
 hod varchar(1) default 'n'
);
drop table leave_application;
create table leave_application(
	num int auto_increment primary key,
    id_num varchar(7),
    from_date varchar(15),
    to_date varchar(15),
    reason varchar(200),
    status varchar(1) default 'c'
);

-- Create a database user for Rohan Dubey (change password after import)
create user 'rohan'@'localhost' identified by 'changeme';
grant all privileges on college.* to 'rohan'@'localhost';

select * from student_details;
-- Insert a single student record for Rohan Dubey
insert into student_details values('RD001','Rohan Dubey','rohan.dubey@example.com','0000000000','changeme');
-- Replace example faculty entries with only Rohan Dubey
truncate table faculty;
insert into faculty values('F_RD001','Alakh Pandit','pandit.alakh@example.com','0000000000','changeme','y');
select * from faculty;
select * from leave_application;


-- comments table (empty by default)

CREATE table comments(
    num int,
    comment varchar(25)
);
select * from comments;
