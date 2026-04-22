/* Phân tích: vì toán tử so sánh chỉ có thể so sánh được 
với 1 giá trị, còn nếu trả về nhiều dòng và nhiều cột thì 
phải dùng IN */
SELECT title, price
FROM Courses
WHERE price = (SELECT price FROM Courses WHERE instructor_id = 5)