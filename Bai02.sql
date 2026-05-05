CREATE DATABASE SS05_BAI02;
USE SS05_BAI02;

CREATE TABLE Restaurants (
    id INT PRIMARY KEY AUTO_INCREMENT,
    restaurant_name VARCHAR(100),
    created_at DATETIME
);

INSERT INTO Restaurants (restaurant_name, created_at) VALUES
('Quán Cổ Đại', '2023-01-01 10:00:00'),
('Quán Năm Ngoái', '2023-12-15 08:30:00'),
('Quán Tháng Trước', '2026-04-01 14:20:00'),
('Quán Tuần Trước', '2026-04-28 09:00:00'),
('Mới Nhất 1', '2026-05-05 10:00:00'),
('Mới Nhất 2', '2026-05-05 11:00:00'),
('Mới Nhất 3', '2026-05-05 12:00:00'),
('Mới Nhất 4', '2026-05-05 13:00:00'),
('Mới Nhất 5', '2026-05-05 14:00:00');

-- SELECT restaurant_name, created_at
-- FROM Restaurants
-- LIMIT 5;
-- Kết quả sẽ lấy 5 dòng đầu tiên nó thấy.

SELECT restaurant_name, created_at
FROM Restaurants
ORDER BY created_at DESC  -- Sắp xếp mới nhất lên đầu
LIMIT 5;                  -- Lấy đúng 5 quán[cite: 1]