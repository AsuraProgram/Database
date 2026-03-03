CREATE DATABASE collection_db;
USE collection_db;

CREATE TABLE birds (
    bird_id INT AUTO_INCREMENT PRIMARY KEY,
    name VARCHAR(100) NOT NULL,
    color VARCHAR(100),
    wing_span_cm INT,
    origin_country VARCHAR(100),
    can_fly BOOLEAN
);

INSERT INTO birds (name, color, wing_span_cm, origin_country, can_fly)
VALUES ('Peacock', 'Blue/Green', 160, 'India', TRUE);

CREATE TABLE toys (
    toy_id INT AUTO_INCREMENT PRIMARY KEY,
    name VARCHAR(150) NOT NULL,
    material VARCHAR(100),
    weight_grams INT,
    manufacturer VARCHAR(100),
    release_year YEAR
);

INSERT INTO toys (name, material, weight_grams, manufacturer, release_year)
VALUES ('Remote Control Car', 'Plastic', 850, 'Hot Wheels', 2022);

CREATE TABLE movies (
    movie_id INT AUTO_INCREMENT PRIMARY KEY,
    title VARCHAR(200) NOT NULL,
    language VARCHAR(100),
    country VARCHAR(100),
    box_office_million DECIMAL(10,2),
    streaming_platform VARCHAR(100)
);

INSERT INTO movies (title, language, country, box_office_million, streaming_platform)
VALUES ('Parasite', 'Korean', 'South Korea', 258.80, 'Netflix');

CREATE TABLE books (
    book_id INT AUTO_INCREMENT PRIMARY KEY,
    title VARCHAR(200) NOT NULL,
    publisher VARCHAR(150),
    pages INT,
    format VARCHAR(50),
    price DECIMAL(10,2)
);

INSERT INTO books (title, publisher, pages, format, price)
VALUES ('Atomic Habits', 'Avery', 320, 'Hardcover', 18.99);

CREATE TABLE vehicles (
    vehicle_id INT AUTO_INCREMENT PRIMARY KEY,
    brand VARCHAR(100),
    model VARCHAR(100),
    transmission VARCHAR(50),
    mileage_km INT,			
    registration_number VARCHAR(50)
);

INSERT INTO vehicles (brand, model, transmission, mileage_km, registration_number)
VALUES ('Honda', 'Civic', 'Automatic', 15000, 'ABC-1234');