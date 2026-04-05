use homework_schema;

SELECT orders.date as order_date, order_details.quantity as quantity, products.name as product_name,
 products.price as product_price, suppliers.name as supplier_name, shippers.name as shippers_name 
FROM order_details
INNER JOIN orders ON orders.id = order_details.order_id
INNER JOIN customers ON customers.id = orders.customer_id
INNER JOIN products ON products.id = order_details.product_id
INNER JOIN categories ON categories.id = products.category_id
INNER JOIN employees ON employees.employee_id = orders.employee_id
INNER JOIN shippers ON shippers.id = orders.shipper_id
INNER JOIN suppliers ON suppliers.id = products.supplier_id;
