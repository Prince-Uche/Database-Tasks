SELECT customer.LastName, customer.FirstName, customer.Phone
FROM CUSTOMER customer, INVOICE invoice, INVOICE_ITEM invoiceitem
WHERE customer.CustomerID = invoice.CustomerID
  AND invoice.InvoiceNumber = invoiceitem.InvoiceNumber
  AND invoiceitem.Item = 'Dress Shirt'
ORDER BY customer.LastName ASC, customer.FirstName DESC;
