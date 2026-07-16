/*
    Project: Monthly Sales Summary
    Purpose:
    Generate monthly revenue statistics for management reporting.

    Table Required:
    Sales
*/

SELECT
    YEAR(SaleDate) AS SalesYear,
    MONTH(SaleDate) AS SalesMonth,

    COUNT(*) AS TotalOrders,

    SUM(TotalAmount) AS TotalRevenue,

    AVG(TotalAmount) AS AverageOrderValue

FROM Sales

GROUP BY
    YEAR(SaleDate),
    MONTH(SaleDate)

ORDER BY
    SalesYear,
    SalesMonth;
