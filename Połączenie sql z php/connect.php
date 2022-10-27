<?php

	$host = 'localhost';
	$user = 'root';
	$pass = '';
	$db = 'cars';
	
	$conn = mysqli_connect($host,$user,$pass,$db);
	mysqli_set_charset($conn,"UTF8");
	
	if(!$conn) {
		die ("błąd połaczenia".mysqli_error()); 
	}
	// else{
	// 	echo "Sukces";
	// }