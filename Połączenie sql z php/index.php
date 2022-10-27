<?php

require_once 'connect.php';


$quary_count_client = 'select * from klienci';
$result = mysqli_query($conn,$quary_count_client);
$count_client = mysqli_num_rows($result);

$quary_count_rent = 'select count(*) from wypozyczenia';
$result2 = mysqli_query($conn,$quary_count_rent);
$count_rent = mysqli_fetch_row($result2);

$quary_count_cars = 'select count(*) from samochody';
$result3 = mysqli_query($conn,$quary_count_cars);
$count_cars = mysqli_fetch_row($result3);

// $quary_count_workers = 'select count(*) from pracownicy';
// $result4 = mysqli_query($conn,$quary_count_workers);
// $count_workers = mysqli_num_rows($result4);

echo 'liczba klientów: '.$count_client;
echo '<br>';
echo 'liczba wyporzyczeń: '.$count_rent[0];
echo '<br>';
echo 'liczba samochodów: '.$count_cars[0];
echo '<br>';
// echo 'liczba pracowników: '.$count_workers;
// echo '<br>';
echo '<a href="dodaj.php">DODAJ KLIENTÓW</>';

// $sql_count_client = "SELECT * FROM KLIENCI";

// $result_client = mysqli_query($conn, $sql_count_client);
// $count_client = mysqli_num_rows($result_client);

// $sql_count_rent = "SELECT COUNT(id_wypozyczenia) FROM wypozyczenia";
// $result_rent = mysqli_query($conn, $sql_count_rent);
// $count_rent = mysqli_fetch_row($result_rent);

// echo 'liczba klientów: '.$count_client;
// echo '<br>';
// echo 'liczba wyporzyczeń: '.$count_rent[0];
// echo '<br>';


// echo 'Liczba klientów: ' . $count_client . '<br>' .'Liczba Wypożyczeń:' . $count_rent[0];

// echo '<br><a href="dodaj.php">Dodaj nowego klienta</a>';
?>