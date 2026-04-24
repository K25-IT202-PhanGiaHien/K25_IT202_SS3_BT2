-- Có 2 lỗi sai cú pháp ( Giao hàng nhanh, 0901234567');
-- Thiếu số lượng giá trị khi không ghi rõ
-- Sửa đúng:

CREATE TABLE shippers(
	shiper_id INT PRIMARY KEY AUTO_INCREMENT,
    shiper_name VARCHAR(255),
    phone VARCHAR(20)
);

INSERT INTO shippers( shiper_name, phone)
VALUES ('Giao hàng nhanh', '0912345678');