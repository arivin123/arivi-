<?php
require_once 'config.php';
if(!isset($_SESSION['admin_id'])) header("Location: admin_login.php");
// ambil semua pengajuan join warga
$stmt = $pdo->query("SELECT p.*, w.nama, w.email FROM pengajuan p JOIN warga w ON p.warga_id = w.id ORDER BY p.tgl_pengajuan DESC");
$pengajuan = $stmt->fetchAll();
?>
<!DOCTYPE html>
<html>
<head>
    <title>Kelola Surat</title>
    <style>
        body { font-family: Arial; background:#f4f4f4; padding:20px; }
        table { width:100%; background:white; border-collapse:collapse; }
        th,td { border:1px solid #ddd; padding:12px; text-align:center; }
        .status { padding:4px 8px; border-radius:20px; color:white; }
        .status-pending { background:#f39c12; }
        .status-selesai { background:#2ecc71; }
        .btn { background:#3498db; color:white; padding:5px 10px; text-decoration:none; border-radius:5px; font-size:12px; display:inline-block; margin:2px; }
        .btn-danger { background:#e74c3c; }
    </style>
</head>
<body>
<h2>Daftar Pengajuan Surat</h2>
<a href="admin_dashboard.php">Kembali ke Dashboard</a>
<table>
    <tr><th>No</th><th>Warga</th><th>Jenis Surat</th><th>Keterangan</th><th>Status</th><th>Tgl Pengajuan</th><th>Aksi</th></tr>
    <?php $no=1; foreach($pengajuan as $p): 
        $jenis = $p['jenis_surat'];
        if($jenis=='akte_kelahiran') $jenis = 'Akte Kelahiran';
        elseif($jenis=='sktm') $jenis = 'SKTM';
        elseif($jenis=='domisili') $jenis = 'Domisili';
        else $jenis = 'Lainnya: '.$p['judul_lain'];
    ?>
    <tr>
        <td><?= $no++ ?></td>
        <td><?= htmlspecialchars($p['nama']) ?></td>
        <td><?= $jenis ?></td>
        <td><?= htmlspecialchars($p['keterangan']) ?></td>
        <td><span class="status status-<?= $p['status'] ?>"><?= $p['status'] ?></span></td>
        <td><?= $p['tgl_pengajuan'] ?></td>
        <td>
            <form method="POST" action="proses_admin.php" style="display:inline-block;">
                <input type="hidden" name="id" value="<?= $p['id'] ?>">
                <select name="status">
                    <option value="pending" <?= $p['status']=='pending'?'selected':'' ?>>Pending</option>
                    <option value="proses" <?= $p['status']=='proses'?'selected':'' ?>>Proses</option>
                    <option value="selesai" <?= $p['status']=='selesai'?'selected':'' ?>>Selesai</option>
                    <option value="ditolak" <?= $p['status']=='ditolak'?'selected':'' ?>>Ditolak</option>
                </select>
                <button type="submit" name="update_status" class="btn">Update</button>
            </form>
            <a href="cetak_surat.php?id=<?= $p['id'] ?>" target="_blank" class="btn">Cetak/PDF</a>
            <a href="kirim_email.php?id=<?= $p['id'] ?>" class="btn">Kirim Email</a>
        </td>
    </tr>
    <?php endforeach; ?>
</table>
</body>
</html>