CREATE TABLE IF NOT EXISTS movies (
    id INT AUTO_INCREMENT PRIMARY KEY,
    title VARCHAR(255) NOT NULL,
    director VARCHAR(255) NOT NULL,
    release_year INT NOT NULL
);

INSERT INTO movies (title, director, release_year) VALUES
    ('Inception', 'Christopher Nolan', 2010),
    ('The Matrix', 'Lana Wachowski', 1999);