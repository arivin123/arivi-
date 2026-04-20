<?php
require_once 'config.php';

// Hapus admin yang ada
$pdo->exec("DELETE FROM admin WHERE username = 'admin'");

// Password yang ingin digunakan: admin123
$password = 'admin123';
$hashed_password = password_hash($password, PASSWORD_DEFAULT);

// Masukkan admin baru
$stmt = $pdo->prepare("INSERT INTO admin (username, password) VALUES (?, ?)");
$stmt->execute(['admin', $hashed_password]);

// Verifikasi apakah hash cocok
$check = $pdo->prepare("SELECT password FROM admin WHERE username = 'admin'");
$check->execute();
$row = $check->fetch();
if(password_verify('admin123', $row['password'])) {
    echo "✅ Admin berhasil ditambahkan!<br>";
    echo "Username: <strong>admin</strong><br>";
    echo "Password: <strong>admin123</strong><br>";
    echo "Hash yang tersimpan: " . $row['password'];
} else {
    echo "❌ Gagal verifikasi, coba lagi.";
}
?>