INSERT INTO authors (full_name, birth_year, nationality)
VALUES 
('Nguyễn Nhật Ánh', 1955, 'Việt Nam'),
('Arthur Conan Doyle', 1859, 'Anh'),
('Stephen Covey', 1932, 'Mỹ');

INSERT INTO books (book_name, category, author_id, price, publish_year)
VALUES
('Cho tôi xin một vé đi tuổi thơ', 'Văn học', 1, 50000, 2008),
('Mắt biếc', 'Văn học', 1, 60000, 1990),
('Sherlock Holmes: A Study in Scarlet', 'Trinh thám', 2, 80000, 1887),
('Sherlock Holmes: The Sign of Four', 'Trinh thám', 2, 85000, 1890),
('Sherlock Holmes: The Hound of the Baskervilles', 'Trinh thám', 2, 90000, 1902),
('The 7 Habits of Highly Effective People', 'Kỹ năng', 3, 120000, 1989),
('First Things First', 'Kỹ năng', 3, 110000, 1994),
('Living the 7 Habits', 'Kỹ năng', 3, 100000, 1999);


INSERT INTO customers (full_name, email, phone)
VALUES
('Trần Văn A', 'vana@example.com', '0901234567'),
('Nguyễn Thị B', 'thib@example.com', '0902345678'),
('Lê Văn C', 'vanc@example.com', '0903456789'),
('Phạm Thị D', 'thid@example.com', '0904567890'),
('Hoàng Văn E', 'vane@example.com', '0905678901');


INSERT INTO customers (full_name, email, phone)
VALUES ('Nguyễn Văn F', 'vana@example.com', '0906789012');
