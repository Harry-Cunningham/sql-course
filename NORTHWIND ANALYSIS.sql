SELECT
    c.customerID
    ,c.ContactName
    ,c.city
FROM
    customers c


SELECT
    *
FROM
    customers c
WHERE LEFT(c.contactname, 1) = 'A'
--c.contactname LIKE 'a%'


SELECT
    i.customerID
    ,COUNT (*) AS InvoiceCount
FROM
    invoices i
GROUP BY i.customerID
ORDER BY InvoiceCount DESC

SELECT
    TOP 5
    COUNT (*) AS InvoiceCount
FROM
    invoices i
GROUP BY i.customerID
ORDER BY InvoiceCount DESC 