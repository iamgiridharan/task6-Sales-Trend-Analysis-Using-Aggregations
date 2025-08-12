SELECT
    strftime('%Y', date(
        substr(ORDERDATE, 7, 4) || '-' ||  
        substr(ORDERDATE, 1, 2) || '-' ||   
        substr(ORDERDATE, 4, 2)            
    )) AS year,
    strftime('%m', date(
        substr(ORDERDATE, 7, 4) || '-' ||
        substr(ORDERDATE, 1, 2) || '-' ||
        substr(ORDERDATE, 4, 2)
    )) AS month,
    SUM(SALES) AS total_revenue,
    COUNT(DISTINCT ORDERNUMBER) AS order_volume
FROM
    online_sales 
GROUP BY
    year,  
    month 
ORDER BY
    year,  
    month; 
