SELECT customer.LastName, customer.FirstName, customer.Phone
FROM CUSTOMER customer
JOIN INVOICE invoice ON customer.CustomerID = invoice.CustomerID
WHERE invoice.TotalAmount > 100.00
ORDER BY customer.LastName ASC, customer.FirstName DESC;
