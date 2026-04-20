create database shop;
use shop;

CREATE TABLE orders(
	order_id INT PRIMARY KEY,
	total_amount INT,
	note TEXT,
    user_id INT,
    status varchar(10)
);

insert into orders (order_id, total_amount, note, user_id, status) VALUES
(1, 2500000, 'giao hàng bình thường', 101, 'COMPLETED'),
(2, 4200000, 'đơn gấp cần xử lý', 102, 'PENDING'),
(3, 5100000, 'khách VIP', 103, 'COMPLETED'),
(4, 1800000, 'giảm giá', 104, 'COMPLETED'),
(5, 3000000, 'đơn thường', NULL, 'PENDING'),
(6, 4500000, 'gấp giao ngay', 106, 'PROCESSING'),
(7, 6000000, 'đơn lớn', 107, 'COMPLETED'),
(8, 2200000, 'không có ghi chú', 108, 'CANCELLED'),
(9, 4800000, 'đơn gấp', NULL, 'PENDING'),
(10, 3500000, 'khách yêu cầu nhanh', 110, 'COMPLETED'),
(11, 2000000, 'bình thường', 111, 'COMPLETED'),
(12, 4100000, 'giao gấp', 112, 'PENDING'),
(13, 5200000, 'đơn VIP gấp', 113, 'PROCESSING'),
(14, 2750000, 'ghi chú test', NULL, 'COMPLETED'),
(15, 3900000, 'khách thường', 115, 'CANCELLED'),
(16, 4600000, 'gấp cực kỳ quan trọng', 116, 'COMPLETED'),
(17, 8000000, 'đơn siêu lớn', 117, 'COMPLETED'),
(18, 2300000, 'test hệ thống', 118, 'PENDING'),
(19, 4400000, 'gấp', NULL, 'COMPLETED'),
(20, 500000,  'đơn lỗi dữ liệu', 120, 'COMPLETED'),
(21, 2600000, 'giao nhanh', 121, 'COMPLETED'),
(22, 4300000, 'đơn gấp', 122, 'PENDING'),
(23, 5100000, 'khách VIP', NULL, 'COMPLETED'),
(24, 1900000, 'bình thường', 124, 'COMPLETED'),
(25, 3200000, 'đơn thường', 125, 'PENDING'),
(26, 4700000, 'gấp xử lý ngay', 126, 'PROCESSING'),
(27, 6100000, 'đơn lớn', 127, 'COMPLETED'),
(28, 2400000, 'ghi chú test', NULL, 'CANCELLED'),
(29, 4900000, 'đơn gấp', 129, 'PENDING'),
(30, 3600000, 'khách yêu cầu nhanh', 130, 'COMPLETED'),
(31, 2100000, 'bình thường', 131, 'COMPLETED'),
(32, 4200000, 'gấp', 132, 'PENDING'),
(33, 5300000, 'VIP gấp', 133, 'PROCESSING'),
(34, 2800000, 'test dữ liệu', NULL, 'COMPLETED'),
(35, 4000000, 'khách thường', 135, 'CANCELLED'),
(36, 4500000, 'gấp cực quan trọng', 136, 'COMPLETED'),
(37, 8200000, 'đơn siêu lớn', 137, 'COMPLETED'),
(38, 2300000, 'test', 138, 'PENDING'),
(39, 4400000, 'gấp', NULL, 'COMPLETED'),
(40, 3000000, 'đơn bình thường', 140, 'COMPLETED'),

(41, 2700000, 'giao nhanh', 141, 'COMPLETED'),
(42, 4100000, 'đơn gấp', 142, 'PENDING'),
(43, 5200000, 'VIP order', NULL, 'COMPLETED'),
(44, 1800000, 'test nhỏ', 144, 'COMPLETED'),
(45, 3300000, 'bình thường', 145, 'PENDING'),
(46, 4800000, 'gấp xử lý', 146, 'PROCESSING'),
(47, 7000000, 'đơn lớn', 147, 'COMPLETED'),
(48, 2500000, 'không có ghi chú', NULL, 'CANCELLED'),
(49, 4600000, 'đơn gấp', 149, 'PENDING'),
(50, 3700000, 'khách yêu cầu nhanh', 150, 'COMPLETED'),

(51, 2000000, 'bình thường', 151, 'COMPLETED'),
(52, 4300000, 'gấp', 152, 'PENDING'),
(53, 5400000, 'VIP gấp', 153, 'PROCESSING'),
(54, 2900000, 'test system', NULL, 'COMPLETED'),
(55, 3900000, 'khách thường', 155, 'CANCELLED'),
(56, 4600000, 'gấp cực nhanh', 156, 'COMPLETED'),
(57, 8100000, 'đơn siêu lớn', 157, 'COMPLETED'),
(58, 2200000, 'test', 158, 'PENDING'),
(59, 4500000, 'gấp', NULL, 'COMPLETED'),
(60, 3100000, 'bình thường', 160, 'COMPLETED'),

(61, 2600000, 'giao nhanh', 161, 'COMPLETED'),
(62, 4200000, 'đơn gấp', 162, 'PENDING'),
(63, 5000000, 'VIP', 163, 'COMPLETED'),
(64, 1950000, 'test nhỏ', NULL, 'COMPLETED'),
(65, 3400000, 'bình thường', 165, 'PENDING'),
(66, 4900000, 'gấp xử lý', 166, 'PROCESSING'),
(67, 6800000, 'đơn lớn', 167, 'COMPLETED'),
(68, 2400000, 'ghi chú test', 168, 'CANCELLED'),
(69, 4700000, 'đơn gấp', NULL, 'PENDING'),
(70, 3800000, 'khách nhanh', 170, 'COMPLETED'),

(71, 2100000, 'bình thường', 171, 'COMPLETED'),
(72, 4400000, 'gấp', 172, 'PENDING'),
(73, 5500000, 'VIP gấp', 173, 'PROCESSING'),
(74, 3000000, 'test', NULL, 'COMPLETED'),
(75, 4100000, 'khách thường', 175, 'CANCELLED'),
(76, 4600000, 'gấp cực quan trọng', 176, 'COMPLETED'),
(77, 8300000, 'đơn siêu lớn', 177, 'COMPLETED'),
(78, 2300000, 'test hệ thống', 178, 'PENDING'),
(79, 4400000, 'gấp', NULL, 'COMPLETED'),
(80, 3200000, 'bình thường', 180, 'COMPLETED'),

(81, 2700000, 'giao nhanh', 181, 'COMPLETED'),
(82, 4100000, 'đơn gấp', 182, 'PENDING'),
(83, 5100000, 'VIP order', 183, 'COMPLETED'),
(84, 1800000, 'test', NULL, 'COMPLETED'),
(85, 3500000, 'bình thường', 185, 'PENDING'),
(86, 4800000, 'gấp xử lý', 186, 'PROCESSING'),
(87, 7200000, 'đơn lớn', 187, 'COMPLETED'),
(88, 2500000, 'không ghi chú', 188, 'CANCELLED'),
(89, 4600000, 'đơn gấp', NULL, 'PENDING'),
(90, 3700000, 'khách nhanh', 190, 'COMPLETED'),

(91, 2000000, 'bình thường', 191, 'COMPLETED'),
(92, 4300000, 'gấp', 192, 'PENDING'),
(93, 5400000, 'VIP gấp', 193, 'PROCESSING'),
(94, 2900000, 'test', NULL, 'COMPLETED'),
(95, 3900000, 'khách thường', 195, 'CANCELLED'),
(96, 4600000, 'gấp cực nhanh', 196, 'COMPLETED'),
(97, 8100000, 'đơn siêu lớn', 197, 'COMPLETED'),
(98, 2200000, 'test', 198, 'PENDING'),
(99, 4500000, 'gấp', NULL, 'COMPLETED'),
(100, 3100000, 'bình thường', 200, 'COMPLETED');

select * ,
	case 
		when total_amount > 4000000 then 'Nguy hiểm'
        else 'Bình thường'
        end as Alert_level
	from orders
where
	total_amount between 2000000 and 5000000
    and status <> 'CANCELLED'
    and (note like '%gấp%' or user_id is null)
order by total_amount desc
limit 20 offset 40;

