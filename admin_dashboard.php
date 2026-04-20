<?php
require_once 'config.php';
if(!isset($_SESSION['admin_id'])) header("Location: admin_login.php");

// Hitung jumlah pengajuan pending per jenis
$total_akte = $pdo->query("SELECT COUNT(*) FROM pengajuan WHERE jenis_surat='akte_kelahiran' AND status='pending'")->fetchColumn();
$total_sktm = $pdo->query("SELECT COUNT(*) FROM pengajuan WHERE jenis_surat='sktm' AND status='pending'")->fetchColumn();
$total_domisili = $pdo->query("SELECT COUNT(*) FROM pengajuan WHERE jenis_surat='domisili' AND status='pending'")->fetchColumn();
$total_lain = $pdo->query("SELECT COUNT(*) FROM pengajuan WHERE jenis_surat='lainnya' AND status='pending'")->fetchColumn();
$total_all = $total_akte+$total_sktm+$total_domisili+$total_lain;
?>
<!DOCTYPE html>
<html>
<head><title>Admin Dashboard</title>
<style>
    body { margin:0; font-family: 'Segoe UI'; background:#ecf0f1; }
    .navbar { background:#2c3e66; color:white; padding:15px 20px; display:flex; justify-content:space-between; }
    .navbar a { color:white; text-decoration:none; margin-left:20px; background:#e74c3c; padding:8px 15px; border-radius:20px; }
    .container { padding:30px; }
    .cards { display:flex; gap:20px; flex-wrap:wrap; margin-bottom:30px; }
    .card { background:white; border-radius:15px; padding:20px; flex:1; min-width:150px; text-align:center; box-shadow:0 2px 5px rgba(0,0,0,0.1); }
    .card h3 { margin:0; font-size:30px; color:#2c3e66; }
    .menu { background:white; border-radius:15px; padding:20px; margin-top:20px; }
    .menu a { display:inline-block; margin:10px; background:#3498db; color:white; padding:10px 20px; text-decoration:none; border-radius:30px; }
</style>
</head>
<body>
<div class="navbar">
    <h2>Desa Sikamase - Admin</h2>
    <div><span>Halo, <?= htmlspecialchars($_SESSION['admin_user']) ?></span> <a href="logout.php">Logout</a></div>
</div>
<div class="container">
    <h3>Notifikasi Pengajuan Baru (Pending)</h3>
    <div class="cards">
        <div class="card"><h3><?= $total_akte ?></h3><p>Akte Kelahiran</p></div>
        <div class="card"><h3><?= $total_sktm ?></h3><p>SKTM</p></div>
        <div class="card"><h3><?= $total_domisili ?></h3><p>Domisili</p></div>
        <div class="card"><h3><?= $total_lain ?></h3><p>Surat Lainnya</p></div>
        <div class="card" style="background:#2c3e66; color:white"><h3><?= $total_all ?></h3><p>Total Pending</p></div>
    </div>
    <div class="menu">
        <h3>Menu Pengelolaan</h3>
        <a href="admin_data_warga.php">📋 Data Warga</a>
        <a href="admin_surat.php">📄 Kelola Pengajuan Surat</a>
    </div>
</div>
</body>
</html>