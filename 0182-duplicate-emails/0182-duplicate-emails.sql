# Write your MySQL query statement below
SELECT DISTINCT 
    p.email as Email
FROM Person p

JOIN Person q
    ON p.email = q.email
    AND p.id != q.id;