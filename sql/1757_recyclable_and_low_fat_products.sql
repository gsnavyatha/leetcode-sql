-- LeetCode 1757: Recyclable and Low Fat Products
-- Difficulty: Easy
-- Topic: SELECT, WHERE, AND

SELECT product_id
FROM Products
WHERE low_fats = 'Y' AND recyclable = 'Y';
