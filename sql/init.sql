CREATE TABLE IF NO EXISTS products (
    id INT NOT NULL AUTO_INCREMENT PRIMARY KEY,
    name VARCHAR(255) NOT NULL,
    price INT NOT NULL
);

INSERT INTO products (id, name, price) VALUES
(1, 'Keyboard', 150000),
(2, 'Mouse', 75000),
(3, 'Monitor', 1250000),
(4, 'Headset', 250000),
(5, 'Webcam', 500000);