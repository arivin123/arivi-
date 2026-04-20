<?php
require_once 'config.php';
if(!isset($_SESSION['admin_id'])) die("Akses ditolak");
$id = $_GET['id'];
$stmt = $pdo->prepare("SELECT p.*, w.email, w.nama FROM pengajuan p JOIN warga w ON p.warga_id=w.id WHERE p.id=?");
$stmt->execute([$id]);
$data = $stmt->fetch();
if($data){
    $to = $data['email'];
    $subject = "Status Pengajuan Surat Anda - Desa Sikamase";
    $message = "Yth. ".$data['nama']."\n\nPengajuan surat Anda dengan jenis ".$data['jenis_surat']." telah diupdate status menjadi: ".$data['status'].".\n\nTerima kasih.";
    $headers = "From: admin@desasikamase.com";
    if(mail($to, $subject, $message, $headers)){
        echo "<script>alert('Email berhasil dikirim ke $to'); window.location='admin_surat.php';</script>";
    } else {
        echo "Gagal mengirim email. Pastikan server mail aktif.";
    }
} else {
    echo "Data tidak ditemukan.";
}
?>