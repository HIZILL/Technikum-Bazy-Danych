drop database if exists uczniowie_db;

create database uczniowie_db;

alter database uczniowie_db default character set utf8 collate utf8_general_ci;

use uczniowie_db;

create table uczniowie (id_uczen int auto_increment,
						imie_uczen varchar(45) not null,
						nazwisko_uczen varchar(45) not null,
						klasa_uczen varchar(5) not null,
						telefon_uczen varchar(9) not null,
						email_uczen varchar(45) not null,
						miasto_uczen varchar(45) not null,
						primary key(id_uczen));
						
alter table uczniowie default character set utf8 collate utf8_general_ci;
												
insert into uczniowie (imie_uczen, nazwisko_uczen, klasa_uczen, telefon_uczen, email_uczen, miasto_uczen)  
values ('stefan', 'karwoski', '1p', '385769784', 'stefan@wp.pl', 'wrocław');
insert into uczniowie (imie_uczen, nazwisko_uczen, klasa_uczen, telefon_uczen, email_uczen, miasto_uczen)  
values ('adam', 'wolski', '3i', '238675849', 'adam@onet.pl', 'gliwice');
insert into uczniowie (imie_uczen, nazwisko_uczen, klasa_uczen, telefon_uczen, email_uczen, miasto_uczen)  
values ('krzysztof', 'maciejewski', '1p', '123123123', 'krzysztof@wp.pl', 'gliwice');
insert into uczniowie (imie_uczen, nazwisko_uczen, klasa_uczen, telefon_uczen, email_uczen, miasto_uczen)  
values ('alan', 'karwoskin', '1p', '576849306', 'alanek@onet.pl', 'warszawa');
insert into uczniowie (imie_uczen, nazwisko_uczen, klasa_uczen, telefon_uczen, email_uczen, miasto_uczen)  
values ('maciej', 'konieczny', '3i', '386576040', 'macius@gmail.pl', 'wrocław');
insert into uczniowie (imie_uczen, nazwisko_uczen, klasa_uczen, telefon_uczen, email_uczen, miasto_uczen)  
values ('antoni', 'woszczak', '1p', '573840796', 'antus@wp.pl', 'warszawa');
insert into uczniowie (imie_uczen, nazwisko_uczen, klasa_uczen, telefon_uczen, email_uczen, miasto_uczen)  
values ('marek', 'sosnowski', '3d', '294385764', 'mareczek@gmail.pl', 'zabrze');
insert into uczniowie (imie_uczen, nazwisko_uczen, klasa_uczen, telefon_uczen, email_uczen, miasto_uczen)  
values ('jerzy', 'kujawski', '3d', '5847603945', 'jureczek@wp.pl', 'wrocław');
insert into uczniowie (imie_uczen, nazwisko_uczen, klasa_uczen, telefon_uczen, email_uczen, miasto_uczen)  
values ('damian', 'marecki', '1p', '483757604', 'damianek@onet.pl', 'zabrze');
insert into uczniowie (imie_uczen, nazwisko_uczen, klasa_uczen, telefon_uczen, email_uczen, miasto_uczen)  
values ('albert', 'karwosz', '3i', '584739587', 'albercik@gmail.pl', 'warszawa');
insert into uczniowie (imie_uczen, nazwisko_uczen, klasa_uczen, telefon_uczen, email_uczen, miasto_uczen)  
values ('maciej', 'gawlinek', '3i', '478693845', 'maciejjj@wp.pl', 'gliwice');
insert into uczniowie (imie_uczen, nazwisko_uczen, klasa_uczen, telefon_uczen, email_uczen, miasto_uczen)  
values ('zofia', 'majewski', '1p', '485740394', 'zoska@wp.pl', 'wrocław');
insert into uczniowie (imie_uczen, nazwisko_uczen, klasa_uczen, telefon_uczen, email_uczen, miasto_uczen)  
values ('kasia', 'majewska', '3i', '585640394', 'kasia@onet.pl', 'wrocław');
insert into uczniowie (imie_uczen, nazwisko_uczen, klasa_uczen, telefon_uczen, email_uczen, miasto_uczen)  
values ('marta', 'woszczak', '3d', '485445694', 'marta@wp.pl', 'gliwice');
insert into uczniowie (imie_uczen, nazwisko_uczen, klasa_uczen, telefon_uczen, email_uczen, miasto_uczen)  
values ('aneta', 'maj', '3i', '488450394', 'anetka@wp.pl', 'zabrze');
insert into uczniowie (imie_uczen, nazwisko_uczen, klasa_uczen, telefon_uczen, email_uczen, miasto_uczen)  
values ('anna', 'solaska', '1p', '553340394', 'anka@wp.pl', 'gliwice');
insert into uczniowie (imie_uczen, nazwisko_uczen, klasa_uczen, telefon_uczen, email_uczen, miasto_uczen)  
values ('anna', 'malewska', '3i', '569840394', 'anka123@wp.pl', 'gliwice');
insert into uczniowie (imie_uczen, nazwisko_uczen, klasa_uczen, telefon_uczen, email_uczen, miasto_uczen)  
values ('anna', 'mrozik', '3d', '552670394', 'anka111@wp.pl', 'zabrze');
insert into uczniowie (imie_uczen, nazwisko_uczen, klasa_uczen, telefon_uczen, email_uczen, miasto_uczen)  
values ('wioleta', 'alaska', '3i', '255740394', 'wioleta@onet.pl', 'warszawa');
insert into uczniowie (imie_uczen, nazwisko_uczen, klasa_uczen, telefon_uczen, email_uczen, miasto_uczen)  
values ('ada', 'strumien', '1p', '675740394', 'ada@gmail.pl', 'wrocław');
insert into uczniowie (imie_uczen, nazwisko_uczen, klasa_uczen, telefon_uczen, email_uczen, miasto_uczen)  
values ('monika', 'stenka', '2b', '675843394', 'monia@gmail.pl', 'wrocław');
insert into uczniowie (imie_uczen, nazwisko_uczen, klasa_uczen, telefon_uczen, email_uczen, miasto_uczen)  
values ('daniel', 'morowski', '2b', '125843394', 'danielm@wp.pl', 'zabrze');
insert into uczniowie (imie_uczen, nazwisko_uczen, klasa_uczen, telefon_uczen, email_uczen, miasto_uczen)  
values ('wojciech', 'albercki', '2b', '346743494', 'wojteczek@gmail.pl', 'gliwice');
insert into uczniowie (imie_uczen, nazwisko_uczen, klasa_uczen, telefon_uczen, email_uczen, miasto_uczen)  
values ('marek', 'staszewski', '1p', '146723454', 'marunio12@gmail.pl', 'gliwice');
insert into uczniowie (imie_uczen, nazwisko_uczen, klasa_uczen, telefon_uczen, email_uczen, miasto_uczen)  
values ('anna', 'maria', '1p', '116722492', 'annamaria@wp.pl', 'zabrze');

select * from uczniowie;
