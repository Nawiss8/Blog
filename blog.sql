create table  if not exists utilisateur ( 
id  int primary key,
nom varchar(255),
mail varchar(255),
mdp varchar (255), 
);

create table post (
    id int  auto_increment primary key,
    title varchar (255);
    picture varchar,
    posted_at datetime,
    content text,
    user_id int foreign key refferences 


)