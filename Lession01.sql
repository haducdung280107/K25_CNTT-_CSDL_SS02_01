CREATE TABLE PRODUCTS(
	ID INT PRIMARY KEY,
    PRODUCNAME NVARCHAR(55),
    PRICE DECIMAL(18,3),
    Description TEXT
);
/*
Phân tích lỗi : lỗi sai lệch tiền bạc do số thập phân của Decimal đặt chưa đủ số thập phân gây 
sai lệch vài đồng so với giá gốc vài đồng từ đó gây lãng phí tài nguyên.
*/