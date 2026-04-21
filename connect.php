<?php
$host = "localhost";
$user = "root";
$pass = "";
$db = "stock_plant_korat2";

$conn = mysqli_connect($host, $user, $pass, $db);

if (!$conn) {
    die("Connection failed: " . mysqli_connect_error());
}
?>
