<form action='dodaj.php' method='POST'>
<input type=text placeholder='Tutaj wprowadź imie' name='imie'><br>
<input type=text placeholder='Tutaj wprowadź nazwisko' name='nazwisko'><br>
<input type=text placeholder='Tutaj wprowadź miasto' name='miasto'>
<input type=submit value='prześlij' name='sub'>
</form>

<?php

require_once 'connect.php';

if($_SERVER['REQUEST_METHOD'] === 'POST' ){
$imie = $_POST['imie'];
$nazwisko = $_POST['nazwisko'];
$miasto = $_POST['miasto'];

	if(!empty($imie) && !empty($nazwisko) && !empty($miasto)){
		$sql_insert_query = "INSERT INTO klienci(imie,nazwisko,miasto)
		VALUES ('$imie', '$nazwisko','$miasto')";
		$query = mysqli_query($conn, $sql_insert_query);
		echo 'dodano klienta';
	} else {
		echo 'nie podano wszystkich danych';
	}
}




?>