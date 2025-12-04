docker exec -it relational-database-server mariadb -uroot -proot

#Hiện bảng notes
USE minicloud;
SELECT * FROM notes;

#Hiện bảng students

USE studentdb;
SELECT * FROM students;



1️⃣ SELECT (truy vấn dữ liệu)

Lấy tất cả học sinh:

SELECT * FROM students;


Lấy học sinh có chuyên ngành CNTT:

SELECT id, student_id, fullname, dob
FROM students
WHERE major = 'CNTT';


Lấy học sinh sinh sau năm 2003:

SELECT *
FROM students
WHERE dob > '2003-01-01';

2️⃣ UPDATE (cập nhật dữ liệu)

Thay đổi chuyên ngành của SV02 từ ATTT sang KHMT:

UPDATE students
SET major = 'KHMT'
WHERE student_id = 'SV02';


Cập nhật họ tên của SV03:

UPDATE students
SET fullname = 'Tran Van C Updated'
WHERE student_id = 'SV03';

3️⃣ DELETE (xóa dữ liệu)

Xóa học sinh SV01:

DELETE FROM students
WHERE student_id = 'SV01';


Xóa tất cả học sinh có chuyên ngành ATTT:

DELETE FROM students
WHERE major = 'ATTT';



