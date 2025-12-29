CREATE DATABASE Chapitre;
use Chapitre;

CREATE TABLE user(
id INT auto_increment primary key,
name varchar(100) not null,
email varchar(100) unique,
password varchar(225) not null
);

CREATE TABLE article(
id INT auto_increment primary key,
tittle varchar(225) not null,
content text not null,
datep date,
id_user INT,
foreign key (id_user) references user(id)
);

CREATE TABLE comment(
id INT auto_increment primary key,
content text not null,
datep date
);

INSERT INTO user (name, email, password) VALUES ('israa', 'israa@test.com', '1234');
