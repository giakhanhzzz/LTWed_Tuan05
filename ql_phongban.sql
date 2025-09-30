create database QL_PhongBan
use QL_PhongBan


create table DS_PhongBan
(MaPg int not null primary key,
TenPg nvarchar(50),)

insert into DS_PhongBan
values
(1, N'Khoa CNTT'),
(2,N'Khoa Ngoại Ngữ'),
(3,N'Khoa tài Chính'),
(4, N'Khoa Thực Phẩm'),
(5, N'Phòng Đào Tạo')

select *from DS_PhongBan