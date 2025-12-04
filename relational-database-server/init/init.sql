-- Tạo database mặc định (theo yêu cầu)
CREATE DATABASE IF NOT EXISTS minicloud;
USE minicloud;

CREATE TABLE IF NOT EXISTS notes (
  id INT AUTO_INCREMENT PRIMARY KEY,
  title VARCHAR(100),
  content TEXT
);

INSERT INTO notes (title, content) VALUES
('Note 1', 'Xin chào từ cơ sở dữ liệu minicloud!'),
('Note 2', 'Đây là ghi chú thứ hai.');

-- Mở rộng: Tạo database studentdb và bảng students
CREATE DATABASE IF NOT EXISTS studentdb;
USE studentdb;

CREATE TABLE IF NOT EXISTS students (
  id INT AUTO_INCREMENT PRIMARY KEY,
  student_id VARCHAR(10),
  fullname VARCHAR(100),
  dob DATE,
  major VARCHAR(50)
);

INSERT INTO students (student_id, fullname, dob, major) VALUES
('SV01','Nguyen Van A','2003-01-01','CNTT'),
('SV02','Le Thi B','2003-05-03','ATTT'),
('SV03','Tran Van C','2002-11-22','KHMT');

