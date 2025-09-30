CREATE DATABASE QL_NHANSU
USE QL_NHANSU

CREATE TABLE DS_NHANVIEN
(MANV int NOT NULL PRIMARY KEY,
TENNV NVARCHAR(50),
GIOITINH NVARCHAR(3),
TINH NVARCHAR(50),
MAPG int )

INSERT INTO DS_NHANVIEN
VALUES
(1, N'Nguyễn Hải Yến', N'Nữ', N'Đà Lạt',1),
(2, N'Trương Mạnh Hùng', N'Nữ', N'Đà Lạt',1),
(3, N'Đinh Duy Minh', N'Nữ', N'Đà Lạt',2),
(4, N'Ngô Thị Nguyệt',N'Nữ', N'Đà Lạt',3),
(5, N'Đào Minh Châu', N'Nữ', N'Đà Lạt',3),
(14, N'Phan Thị Ngọc Mai', N'Nữ', N'Đà Lạt',2),
(15, N'Trương Nguyễn Quỳnh Anh', N'Nữ', N'Đà Lạt',3),
(16, N'Lê Thanh Liêm', N'Nữ', N'Đà Lạt',4)

DROP TABLE DS_NHANVIEN
SELECT *FROM DS_NHANVIEN