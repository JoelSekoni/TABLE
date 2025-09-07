create table suppliers(
sno text primary KEY,
sname text,
status integer,
city text
);

insert into suppliers (sno,sname,status,city) VALUES
("s1","smith",20,"london"),
("s2","smith",20,"london"),
("s3","smith",20,"london"); 

select * from suppliers;