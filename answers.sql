-- Question 1 
-- Write an SQL query to get the firstName, lastName, email, and officeCode of all employees using an INNER JOIN between employees and offices on officeCode:

sql
SELECT 
    employees.firstName, 
    employees.lastName, 
    employees.email, 
    employees.officeCode
FROM 
    employees
INNER JOIN 
    offices ON employees.officeCode = offices.officeCode;

-- Question 2 
-- Write an SQL query to get the productName, productVendor, and productLine from the products table using a LEFT JOIN with the productlines table on productLine:

sql
SELECT 
    products.productName, 
    products.productVendor, 
    productlines.productLine
FROM 
    products
LEFT JOIN 
    productlines ON products.productLine = productlines.productLine;

-- Question 3 
-- Write an SQL query to retrieve the orderDate, shippedDate, status, and customerNumber for the first 10 orders using a RIGHT JOIN between customers and orders on customerNumber:

sql
SELECT 
    orders.orderDate, 
    orders.shippedDate, 
    orders.status, 
    orders.customerNumber
FROM 
    customers
RIGHT JOIN 
    orders ON customers.customerNumber = orders.customerNumber
LIMIT 10;