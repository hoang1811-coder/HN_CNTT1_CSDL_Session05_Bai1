-- Lỗi sai : Code sai logic ở đoạn sau
--  WHERE district = 'Quận 1' OR district = 'Quận 3' AND rating > 4.0
-- Thực tế sẽ bị hiểu là :
-- WHERE district = 'Quận 1' OR (district = 'Quận 3' AND rating > 4.0)  
-- =>>> sai logic 
-- Sửa:  
SELECT *
FROM restaurants
WHERE (district = 'Quận 1' OR district = 'Quận 3')
  AND rating > 4.0;