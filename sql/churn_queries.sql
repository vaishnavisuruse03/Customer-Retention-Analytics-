-- Churn by contract
SELECT Contract, COUNT(*) AS churned
FROM customers
WHERE Churn='Yes'
GROUP BY Contract;

-- Revenue lost
SELECT SUM(MonthlyCharges) AS revenue_lost
FROM customers
WHERE Churn='Yes';

-- Avg tenure churned customers
SELECT AVG(Tenure) FROM customers WHERE Churn='Yes';
