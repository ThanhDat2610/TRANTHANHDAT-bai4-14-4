-- Giải pháp 1: drop bảng user sau đó làm lại và sửa kiểu dữ liệu của phone từ int thành varchar(15) 
-- Giải pháp 2:dùng alter và modify để sửa cột phone,
-- So sánh: giải pháp 2 tốt hơn vì sẽ không làm mất 2 triệu bản ghi của khách hàng

alter table customers
modify phone varchar(15) not null;