<?php
require_once 'config.php';
if(!isset($_SESSION['admin_id'])) header("Location: admin_login.php");
$warga = $pdo->query("SELECT * FROM warga ORDER BY created_at DESC")->fetchAll();
?>
<!DOCTYPE html>
<html>
<head><title>Data Warga</title><style>table{border-collapse:collapse;width:100%} th,td{padding:10px;border:1px solid #ddd}</style></head>
<body>
<h2>Data Seluruh Warga</h2>
<a href="admin_dashboard.php">← Kembali</a>
<table>
    <tr><th>ID</th><th>Nama</th><th>NIK</th><th>Email</th><th>No HP</th><th>Terdaftar</th></tr>
    <?php foreach($warga as $w): ?>
    <tr><td><?= $w['id'] ?></td><td><?= htmlspecialchars($w['nama']) ?></td><td><?= $w['nik'] ?></td><td><?= $w['email'] ?></td><td><?= $w['no_hp'] ?></td><td><?= $w['created_at'] ?></td></tr>
    <?php endforeach; ?>
</table>
</body>
</html>