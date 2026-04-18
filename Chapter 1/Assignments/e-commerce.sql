CREATE TABLE orders(
        order_id INT PRIMARY KEY,
        user_id INT NOT NULL,
        total_cost DECIMAL(10,2),
        CONSTRAINT foreign_key_orders_user
        FOREIGN KEY (user_id) REFERENCES users(user_id)
        ON DELETE CASCADE
);