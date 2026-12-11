/*السلام عليكم و رحمته الله و بركاته 
و اليكم اولى مشاريعي في مجال قاعده البيانات و هي 
اداره بيانات مدرسة ثانويه 
من 30 طالب و 10 معلمين و 6 مواد دراسيه 
يطلب المشروع تواجد ملعومات كثيره كل من الطلبه و الموظفين و المواد 
بسم لله نبدأ 
*/

-----------------------------------------------------------------------------

--
CREATE DATABASE High_School ; 
--
use High_School ; 
CREATE TABLE Students (
    Id_S INT PRIMARY KEY auto_increment , 
    Students_NAME VARCHAR (225), 
    Students_BORTH VARCHAR (225),
    Students_TYPE VARCHAR (225), 
    Students_START VARCHAR (225), 
    Students_EAMIL VARCHAR (225), 
    Students_ACIDIMICLEVEL INT, 
    Students_PATH VARCHAR (225), 
    Students_GPA DECIMAL 
);
CREATE TABLE Teachers (
    Id_T INT PRIMARY KEY auto_increment ,
    Teacher_NAME VARCHAR (225) ,
    Teacher_BORTH VARCHAR (225) ,
    Teacher_TYPE VARCHAR (225) ,
    Teacher_EAMIL VARCHAR (225) ,
    Teacher_OFFECE INT 
);
CREATE TABLE Books_6 (
    Id_B INT PRIMARY KEY auto_increment ,
    Books_6_NAME VARCHAR (225)
)

--
SHOW TABLES ; 
--

SELECT * FROM Students ; 
SELECT * FROM Teachers ; 
SELECT * FROM Books_6 ; 

--

USE High_School ; 
INSERT INTO Students (
    Id_S , 
    Students_NAME , 
    Students_BORTH ,
    Students_TYPE , 
    Students_START, 
    Students_EAMIL , 
    Students_ACIDIMICLEVEL , 
    Students_PATH , 
    Students_GPA  ) 

VALUES (12,'JANA', '07-09', 'F', 'JULY', 'JANA9537@gmail.com', 1, 'LITERATURE', 97.25) ;

SELECT * FROM students ; 

-- let's do insert 29 datas anther student COMMENT

USE High_School;

INSERT INTO Students
VALUES  (13,'ABDULLAH', '16-02', 'M', 'NOVEMBER', 'ABDULLAH6248@gmail.com', 3, 'SCIENCE', 76.50),
(14,'MALAK', '30-03', 'F', 'JANUARY', 'MALAK3195@gmail.com', 2, 'LITERATURE', 90.90),
(15,'SAUD', '21-07', 'M', 'SEPTEMBER', 'SAUD8472@gmail.com', 1, 'SCIENCE', 95.60),
(16,'HAYA', '12-12', 'F', 'MAY', 'HAYA5629@gmail.com', 3, 'LITERATURE', 83.75),
(17,'RAYAN', '08-04', 'M', 'OCTOBER', 'RAYAN7316@gmail.com', 2, 'SCIENCE', 93.20),
(18,'GHALA', '26-05', 'F', 'MARCH', 'GHALA2847@gmail.com', 1, 'LITERATURE', 98.40),
(19,'MISHARI', '04-01', 'M', 'JULY', 'MISHARI9163@gmail.com', 3, 'SCIENCE', 81.30),
(20,'LINA', '15-09', 'F', 'DECEMBER', 'LINA6538@gmail.com', 2, 'LITERATURE', 86.95),
(21,'BADER', '23-06', 'M', 'FEBRUARY', 'BADER4927@gmail.com', 1, 'SCIENCE', 74.80),
(22,'SHAHAD', '10-11', 'F', 'AUGUST', 'SHAHAD1385@gmail.com', 3, 'LITERATURE', 95.75),
(23,'ZAYD', '18-03', 'M', 'NOVEMBER', 'ZAYD8274@gmail.com', 2, 'SCIENCE', 89.90),
(24,'RANA', '06-08', 'F', 'APRIL', 'RANA3641@gmail.com', 1, 'LITERATURE', 93.60),
(25,'MANSOUR', '29-10', 'M', 'JUNE', 'MANSOUR5928@gmail.com', 3, 'SCIENCE', 80.25),
(26,'ASEEL', '02-02', 'F', 'JANUARY', 'ASEEL7463@gmail.com', 2, 'LITERATURE', 97.90),
(27,'HAMAD', '20-05', 'M', 'MAY', 'HAMAD2159@gmail.com', 1, 'SCIENCE', 91.40),
(28,'RITAJ', '24-12', 'F', 'SEPTEMBER', 'RITAJ6832@gmail.com', 3, 'LITERATURE', 88.65),
(29,'MAJED', '13-07', 'M', 'OCTOBER', 'MAJED9514@gmail.com', 2, 'SCIENCE', 96.30),
(30,'ELAF',  '27-04', 'F', 'MARCH', 'ELAF4276@gmail.com', 1, 'LITERATURE', 84.50);

SELECT * FROM Students;
DESCRIBE Students ; 
 
-- 10 TEACHERS DATA NOW 

USE High_School ; 
INSERT INTO teachers (
    Id_T,
    Teacher_NAME  ,
    Teacher_BORTH  ,
    Teacher_TYPE  ,
    Teacher_EAMIL ,
    Teacher_OFFECE 
)
VALUES (1 , 'KHALEED' , '12-12' , 'M' , 'KHALEEK.T5365@gmail.com' , 2 ) ;
SELECT * FROM teachers ; 

USE High_School ;
INSERT INTO teachers 
VALUES  (2, 'AHMED', '05-03', 'M', 'AHMED.A1234@gmail.com', 1),
(3, 'SARA', '21-07', 'F', 'SARA.S5678@gmail.com', 3),
(4, 'NOURA', '14-09', 'F', 'NOURA.N2468@gmail.com', 2),
(5, 'FAHAD', '30-01', 'M', 'FAHAD.F1357@gmail.com', 1),
(6, 'REEM', '18-11', 'F', 'REEM.R9876@gmail.com', 3),
(7, 'OMAR', '09-05', 'M', 'OMAR.O4321@gmail.com', 2),
(8, 'LAMA', '25-02', 'F', 'LAMA.L8642@gmail.com', 1),
(9, 'YAZAN', '16-06', 'M', 'YAZAN.Y7531@gmail.com', 3),
(10, 'DANA', '03-10', 'F', 'DANA.D9512@gmail.com', 2) ; 

SELECT * FROM teachers ; 

USE High_School ; 
INSERT INTO books_6 (
    Id_B  ,
    Books_6_NAME 
)
VALUES (20234 , 'MATH') ;
SELECT * FROM books_6 ; 

USE High_School ; 
INSERT INTO books_6 VALUES (20235, 'PHYSICS'),
(20236, 'CHEMISTRY'),
(20237, 'BIOLOGY'),
(20238, 'ENGLISH'),
(20239, 'COMPUTER SCIENCE') ; 
SELECT * FROM books_6 ; 

USE High_School ; 
SHOW TABLES ; 
SHOW COLUMNS FROM Students ; 
SHOW COLUMNS FROM Teachers ; 
SHOW COLUMNS FROM Books_6 ; 

SELECT * FROM students ORDER BY Students_NAME DESC ;  

--عرض محتويات جدول الطلاب مع إعطاء اسم مستعار لحقل “اسم الطالب” لاختصار اسم العمود أو جعله ذات معنى.
SELECT Students_NAME AS 'Student Name' FROM students ; 

/* 
التعديل على البيانات.
التعديل على بيانات أحد الطلاب وتغيير البريد الالكتروني للطالب.
التعديل على بيانات أحد المعلمين وتغيير رقم المكتب الخاص به.
*/

-- modify name student 
USE High_School ; 
UPDATE students 
SET Students_NAME = 'ZAKREIA' 
WHERE Id = 1 ; 
SELECT * FROM students ; 
-- modify Gmail student 
USE High_School ; 
UPDATE students 
SET Students_EAMIL= 'ZAKREIA5672@gmail.com'
WHERE Id = 1 ; 
SELECT * FROM students ; 
-- modify name teacher
USE High_School ; 
UPDATE teachers 
SET Teacher_NAME = 'Hund' 
WHERE Id_T = 3 ; 
SELECT * FROM teachers ; 
-- modify offece number 
use High_School ; 
UPDATE teachers SET Teacher_OFFECE = 7
WHERE Id_T = 3 ;
SELECT * FROM teachers ; 


-- change nme of any tables 
USE High_School ; 
ALTER TABLE books_6 RENAME TO Books_Names ;
SHOW TABLES ; 

-- DONE DONE DONE الحمد لله 