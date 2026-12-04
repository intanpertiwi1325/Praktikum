<?php
$host = "localhost";
$user = "root"; // user bawaan XAMPP
$password = ""; //password bawaan XAMPP kosong
$db = "db_praktikum";

$koneksi = mysqli_connect($host, $user, $password, $db);

if (!$koneksi) {
    die("Koneksi gagal: " . mysqli_connect_error());
}
?>