<?php
require_once 'config.php';
if(!isset($_SESSION['admin_id']) && !isset($_SESSION['warga_id'])) die("Akses ditolak");
$id = $_GET['id'];
$stmt = $pdo->prepare("SELECT p.*, w.nama, w.nik, w.no_hp FROM pengajuan p JOIN warga w ON p.warga_id=w.id WHERE p.id=?");
$stmt->execute([$id]);
$data = $stmt->fetch();
if(!$data) die("Data tidak ditemukan");

// Template surat
function getTemplate($jenis, $data){
    $tgl = date('d F Y');
    $nama = $data['nama'];
    $nik = $data['nik'];
    $keterangan = $data['keterangan'];
    $kepala_desa = "Ahmad Sujono";
    $desa = "Desa Sikamase";
    if($jenis == 'akte_kelahiran'){
        return "<h3>SURAT KETERANGAN KELAHIRAN</h3><p>Yang bertanda tangan di bawah ini Kepala $desa, menerangkan bahwa:</p><p>Nama: $nama<br>NIK: $nik</p><p>Telah lahir pada ... </p><p>Demikian surat ini dibuat untuk digunakan sebagaimana mestinya.</p><p>$desa, $tgl<br>Kepala Desa<br>$kepala_desa</p>";
    } elseif($jenis == 'sktm'){
        return "<h3>SURAT KETERANGAN TIDAK MAMPU</h3><p>Yang bertanda tangan... menerangkan bahwa $nama, NIK $nik adalah warga tidak mampu.</p><p>$desa, $tgl</p>";
    } elseif($jenis == 'domisili'){
        return "<h3>SURAT KETERANGAN DOMISILI</h3><p>Menerangkan bahwa $nama, NIK $nik berdomisili di $desa.</p>";
    } else {
        return "<h3>SURAT: ".htmlspecialchars($data['judul_lain'])."</h3><p>Keperluan: $keterangan</p><p>$desa, $tgl</p>";
    }
}
?>
<!DOCTYPE html>
<html>
<head><title>Cetak Surat</title><style>body{font-family:times; padding:50px;} .surat{max-width:800px; margin:auto; border:1px solid #ccc; padding:30px;}</style></head>
<body onload="window.print()">
<div class="surat">
    <?= getTemplate($data['jenis_surat'], $data) ?>
    <p><small>Dicetak dari Sistem Desa Sikamase</small></p>
</div>
</body>
</html>