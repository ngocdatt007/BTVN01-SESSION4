-- Tạo cơ sở dữ liệu
CREATE DATABASE CompanyDB;

-- Sử dụng cơ sở dữ liệu vừa tạo
USE CompanyDB;

-- Tạo bảng Employees
CREATE TABLE Employees (
    EmployeeID INT PRIMARY KEY AUTO_INCREMENT,
    FirstName VARCHAR(50),
    LastName VARCHAR(50)
);

