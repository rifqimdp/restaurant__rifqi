-- Membuat database
CREATE DATABASE restaurant_reviews;

-- Menggunakan database
USE restaurant_reviews;

-- Membuat tabel 1
CREATE TABLE restaurant table (
    id INT PRIMARY KEY AUTO_INCREMENT,
    name VARCHAR(100),
    street_address VARCHAR(100),
    descriptions VARCHAR(150)
);

-- Membuat tabel 2
CREATE TABLE review table (
    id INT PRIMARY KEY AUTO_INCREMENT,
    restaurant_id VARCHAR(100),
    user_name VARCHAR(50),
    rating DECIMAL(10,2)
    review_date VARCHAR(50)
);

-- Insert sample data
INSERT INTO restaurant table (name, street_address, descriptions)
VALUES 
('Warung Pak Eko', 'Jalan Ahmad Yani No. 123', 'Surabaya'),
('Warung Pak Budi', 'Jalan Ahmad Yani No. 321', 'Surabaya'),
('Warung Pak Ahmad', 'Jalan Ahmad Yani No. 213', 'Surabaya');

