CREATE DATABASE db_session6_bai2;
USE db_session6_bai2;

SELECT hotel_id, MIN(price_per_night)
FROM Rooms
GROUP BY hotel_id;