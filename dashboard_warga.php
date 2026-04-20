<?php
require_once 'config.php';
if(!isset($_SESSION['warga_id'])) header("Location: index.php");
$warga_id = $_SESSION['warga_id'];
$stmt = $pdo->prepare("SELECT * FROM pengajuan WHERE warga_id=? ORDER BY tgl_pengajuan DESC");
$stmt->execute([$warga_id]);
$pengajuan = $stmt->fetchAll();
?>
<!DOCTYPE html>
<html lang="id">
<head>
    <meta charset="UTF-8">
    <title>Dashboard Warga - Desa Sikamase</title>
    <style>
        body { margin:0; font-family: 'Poppins', sans-serif; background:#f0f2f5; }
        .navbar { background:#2c3e66; color:white; padding:15px 20px; display:flex; justify-content:space-between; align-items:center; }
        .navbar h2 { margin:0; }
        .navbar a { color:white; text-decoration:none; background:#e74c3c; padding:8px 15px; border-radius:20px; }
        .container { display:flex; max-width:1200px; margin:30px auto; gap:30px; flex-wrap:wrap; }
        .sidebar { flex:1; background:white; border-radius:20px; padding:20px; text-align:center; box-shadow:0 4px 10px rgba(0,0,0,0.1); }
        .sidebar img { width:150px; height:150px; object-fit:cover; border-radius:50%; margin-bottom:10px; border:3px solid #2c3e66; }
        .sidebar h3 { margin:10px 0; }
        .content { flex:3; }
        .card-surat { background:white; border-radius:20px; padding:20px; margin-bottom:20px; box-shadow:0 4px 10px rgba(0,0,0,0.1); }
        .btn-ajukan { background:#27ae60; color:white; padding:12px 25px; border:none; border-radius:30px; cursor:pointer; font-size:16px; }
        table { width:100%; border-collapse:collapse; margin-top:20px; }
        th,td { padding:12px; text-align:left; border-bottom:1px solid #ddd; }
        .status-pending { background:#f39c12; color:white; padding:4px 8px; border-radius:20px; font-size:12px; display:inline-block; }
        .status-selesai { background:#2ecc71; }
        .status-ditolak { background:#e74c3c; }
    </style>
</head>
<body>
<div class="navbar">
    <h2>Desa Sikamase</h2>
    <a href="logout.php">Logout</a>
</div>
<div class="container">
    <div class="sidebar">
        <!-- Foto kepala desa -->
        <img src="https://randomuser.me/api/portraits/men/32.jpg" alt="Kepala Desa">
        <h3>Kepala Desa Sikamase</h3>
        <p>Bapak Ahmad Sujono</p>
        <!-- Foto desa -->
        <img src="https://picsum.photos/id/104/150/150" alt="Foto Desa" style="border-radius:15px; margin-top:15px;">
        <p>Kantor Desa Sikamase</p>
    </div>
    <div class="content">
        <div class="card-surat">
            <h3>Selamat datang, <?= htmlspecialchars($_SESSION['warga_nama']) ?></h3>
            <button class="btn-ajukan" onclick="location.href='ajukan_surat.php'">+ Ajukan Surat Baru</button>
        </div>
        <div class="card-surat">
            <h3>Riwayat Pengajuan Surat</h3>
            <table>
                <tr><th>Jenis Surat</th><th>Keterangan</th><th>Status</th><th>Tanggal</th></tr>
                <?php foreach($pengajuan as $p): 
                    $jenis = $p['jenis_surat'];
                    if($jenis=='akte_kelahiran') $jenis = 'Akte Kelahiran';
                    elseif($jenis=='sktm') $jenis = 'SKTM';
                    elseif($jenis=='domisili') $jenis = 'Surat Domisili';
                    else $jenis = 'Lainnya: '.$p['judul_lain'];
                ?>
                <tr>
                    <td><?= $jenis ?></td>
                    <td><?= htmlspecialchars($p['keterangan']) ?></td>
                    <td><span class="status-pending <?= $p['status']=='selesai'?'status-selesai':($p['status']=='ditolak'?'status-ditolak':'') ?>"><?= $p['status'] ?></span></td>
                    <td><?= $p['tgl_pengajuan'] ?></td>
                </tr>
                <?php endforeach; ?>
            </table>
        </div>
    </div>
</div>
</body>
</html>