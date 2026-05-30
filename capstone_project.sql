CREATE TABLE customers (
  id INT PRIMARY KEY,
  name VARCHAR(255),
  email VARCHAR(255)
);

INSERT INTO customers (id, name, email)
VALUES
  (1, 'John Doe', 'john@example.com'),
  (2, 'Jane Doe', 'jane@example.com');

SELECT * FROM customers;

SELECT name, email FROM customers WHERE id = 1;

SELECT name, email FROM customers ORDER BY name;

SELECT name, email FROM customers WHERE email LIKE '%@example.com';