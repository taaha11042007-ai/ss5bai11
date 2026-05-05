create table ss5bbai2;
use ss5bbai2;

CREATE TABLE Restaurants (
    restaurant_id INT PRIMARY KEY,
    restaurant_name VARCHAR(100),
    address VARCHAR(255),
    district VARCHAR(50),
    rating DECIMAL(2, 1)
);

INSERT INTO Restaurants (restaurant_id, restaurant_name, address, district, rating) VALUES
(1, 'Phở 24', 'Lê Thánh Tôn, Q1', 'Quận 1', 4.5),
(2, 'Cơm Tấm Cali', 'Nguyễn Huệ, Q1', 'Quận 1', 2.5),  
(3, 'The Pizza Company', 'Cao Thắng, Q3', 'Quận 3', 4.2),
(4, 'Bún Đậu A Chảnh', 'CMT8, Q3', 'Quận 3', 3.8),     
(5, 'Sushi Hokkaido', 'Pasteur, Q1', 'Quận 1', 4.8),
(6, 'Highlands Coffee', 'NKKN, Q3', 'Quận 3', 4.7);

SELECT restaurant_name, address, rating
FROM Restaurants
WHERE district IN ('Quận 1', 'Quận 3') 
AND rating > 4.0;