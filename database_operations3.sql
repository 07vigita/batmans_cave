CREATE DATABASE college;
use college;

CREATE TABLE student( #designing structure of table
rollno INT PRIMARY KEY,
name varchar(50),
marks INT NOT NULL,
grade varchar(1),
city varchar(20)
);

CREATE TABLE dept( #designing structure of table
id INT PRIMARY KEY,
name VARCHAR (50)
);



CREATE TABLE teacher ( #designing structure of table
id INT PRIMARY KEY,
name varchar(50),
dept_id INT  ,
FOREIGN  KEY(dept_id) references dept(id)
);

INSERT into student 
(rollno ,name ,marks,grade,city)
values
(106,"piyush",69,"C","mumbai"),
(107,"sunny",45,"D","delhi"),
(103,"sushil",95,"A","Mumbai"),
(1,"sushil",65,"C","Pune"),
(10,"aman",75,"B","Banglore");

select * from student;
select  rollno,marks from student where marks < 60;
select  name, rollno ,marks 
from student where city = "mumbai"
LIMIT 2;

SELECT city, marks ,avg(marks)
FROM student
GROUP BY marks
ORDER BY marks;

#find student with highest marks
SELECT * 
FROM student
ORDER BY marks DESC
LIMIT 1;

ALTER TABLE student
ADD column age INT NOT NULL default 19;


#MODIFY age VARCHAR(2)






select * from student




