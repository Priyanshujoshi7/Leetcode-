# Write your MySQL query statement below
SELECT 
    transaction_date,
    sum(odd_sum) as odd_sum,
    sum(even_sum) as even_sum
FROM (
    SELECT
        transaction_date,
        case when amount % 2 = 1 then amount else 0 end as odd_sum,
        case when amount % 2 = 0 then amount else 0 end as even_sum
    from transactions) a
GROUP BY transaction_date
ORDER BY transaction_date;

