CREATE TABLE IF NOT EXISTS todos (
  id INT AUTO_INCREMENT PRIMARY KEY,
  title VARCHAR(255) NOT NULL,
  done TINYINT DEFAULT 0
);

INSERT INTO todos (title, done) VALUES ('Sample Task 1', 0);
INSERT INTO todos (title, done) VALUES ('Sample Task 2', 1);
INSERT INTO todos (title, done) VALUES ('Sample Task 3', 0);