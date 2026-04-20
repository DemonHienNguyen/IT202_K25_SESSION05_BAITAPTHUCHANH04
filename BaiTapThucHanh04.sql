CREATE DATABASE `BTTH04`;
USE `BTTH04`;

CREATE TABLE `Employees` (
	`EmpId` INT PRIMARY KEY AUTO_INCREMENT,
    `FullName` VARCHAR(150) NOT NULL,
    `Position` VARCHAR(100) NOT NULL,
    `Salary` BIGINT NOT NULL
);

INSERT INTO `employees`
VALUES
	(101, 'Nguyễn Văn Tuấn', 'Developer', 1500),
    (102, 'Trần Mai Phương', 'Designer', 1200),
    (103, 'Lê Quốc Bảo', 'Tester', 1000),
    (104, 'Phạm Hải Yến', 'HR Manager', 1800),
    (105, 'Hoàng Minh Trí', 'Marketing', 1300),
    (106, 'Đặng Thị Hoa', 'Accountant', 1400),
    (107, 'Vũ Hoàng Anh', 'Sales', 1100);

SELECT * FROM `employees`
LIMIT 3 OFFSET 3;