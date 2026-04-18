create database person_management;
use person_management;
CREATE TABLE SHIPPERS (
    ShipperID INT PRIMARY KEY AUTO_INCREMENT,
    ShipperName VARCHAR(255),
    Phone VARCHAR(20) not null unique
);


INSERT INTO SHIPPERS (ShipperName, Phone)
VALUES ('Giao Hàng Nhanh', '0901234567');
-- lỗi 1 ở dây là thiếu 1 nháy đơn ở chỗ giao hàng nhanh

INSERT INTO SHIPPERS (ShipperName,phone)
VALUES ('Viettel Post','0963535353');
-- còn lỗi 2 ở đây là ko chỉ định cột để lệnh inseet bt thêm ở đâu nên nó sẽ hiểu là thêm ở tất cả các cột