
CREATE TABLE PRORUCTS(
	ID INT PRIMARY KEY,
    ProductName VARCHAR(225),
    Price DECIMAL(18,2),
    Description TEXT
);
/* về bố cục thì em chỉ thấy thiếu NOT NULL tại vì tên và giá không nên để 
trống và ID nên có AUTO_INCREMENT khi ta không nhập ID 2 lần trở lên sẽ bị trùng  */
-- Sửa đúng:
CREATE TABLE PRORUCTS(
	ID INT AUTO_INCREMENT PRIMARY KEY, -- ID tự tăng khi mình không nhập ID
    ProductName VARCHAR(225) NOT NULL,
    Price DECIMAL(18,2) NOT NULL,
    Description TEXT
);


