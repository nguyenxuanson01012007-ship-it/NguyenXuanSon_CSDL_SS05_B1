create database bai1_ss05;

use bai1_ss05;

SELECT restaurant_name, address,rating	
FROM restaurants
WHERE 
    (district = 'Quận 1' OR district = 'Quận 3')
    AND rating > 4.0;

-- Do quy tắc ưu tiên toán tử AND ưu tiên cao hơn OR khiến điều kiện bị hiểu sai lệch 