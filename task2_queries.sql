INSERT INTO authors (author_name)
VALUES ("J.R.R. Tolkien"), ("Paulo Coelho"), ("Unknown Author");

INSERT INTO genres (genre_name)
VALUES ("Fantasy"), ("Science Fiction"), ("romance");

INSERT INTO books (title, publication_year, author_id, genre_id)
VALUES 
("Lord of the rings", 1997, 1, 1), 
("The Alchemist", 1988, 2, 2), 
("War and peace", 1937, 3, 3);

INSERT INTO users (username, email)
VALUES 
("Yulia", "yili2001@gmail.com"),
("Roman", "roman1998@gmail.com");

INSERT INTO borrowed_books (book_id, user_id, borrow_date, return_date)
VALUES
(1, 1, "2026-03-08", "2026-04-08"),
(2, 2, "2026-03-05", "2026-04-05"),
(3, 2, "2026-03-05", "2026-04-05");
