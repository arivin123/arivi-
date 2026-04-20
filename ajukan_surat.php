<?php
require_once 'config.php';
if(!isset($_SESSION['warga_id'])) header("Location: index.php");
$msg = '';
if($_SERVER['REQUEST_METHOD']=='POST'){
    $warga_id = $_SESSION['warga_id'];
    $jenis = $_POST['jenis_surat'];
    $judul_lain = ($jenis=='lainnya') ? $_POST['judul_lain'] : null;
    $keterangan = $_POST['keterangan'];
    $stmt = $pdo->prepare("INSERT INTO pengajuan (warga_id, jenis_surat, judul_lain, keterangan) VALUES (?,?,?,?)");
    if($stmt->execute([$warga_id, $jenis, $judul_lain, $keterangan])){
        $msg = "Pengajuan berhasil dikirim!";
    } else $msg = "Gagal mengirim.";
}
?>
<!DOCTYPE html>
<html>
<head>
    <title>Ajukan Surat</title>
    <style>
        body { background:#f0f2f5; font-family:sans-serif; }
        .container { max-width:600px; margin:50px auto; background:white; padding:30px; border-radius:20px; }
        label { display:block; margin-top:15px; }
        select, input, textarea { width:100%; padding:10px; margin-top:5px; border-radius:8px; border:1px solid #ccc; }
        button { margin-top:20px; background:#27ae60; color:white; padding:10px; border:none; width:100%; border-radius:30px; cursor:pointer; }
        .msg { background:#d4edda; color:#155724; padding:10px; border-radius:10px; margin-bottom:20px; }
    </style>
    <script>
        function showJudulLain(){
            var jenis = document.getElementById('jenis_surat').value;
            var div = document.getElementById('div_judul_lain');
            if(jenis === 'lainnya') div.style.display = 'block';
            else div.style.display = 'none';
        }
    </script>
</head>
<body>
<div class="container">
    <h2>Form Pengajuan Surat</h2>
    <?php if($msg): ?><div class="msg"><?= $msg ?></div><?php endif; ?>
    <form method="POST">
        <label>Jenis Surat</label>
        <select name="jenis_surat" id="jenis_surat" onchange="showJudulLain()" required>
            <option value="akte_kelahiran">Akte Kelahiran</option>
            <option value="sktm">Surat Keterangan Tidak Mampu (SKTM)</option>
            <option value="domisili">Surat Domisili</option>
            <option value="lainnya">Lainnya (tulis sendiri)</option>
        </select>
        <div id="div_judul_lain" style="display:none;">
            <label>Judul Surat Lainnya</label>
            <input type="text" name="judul_lain" placeholder="Contoh: Surat Keterangan Usaha">
        </div>
        <label>Keterangan / Keperluan</label>
        <textarea name="keterangan" rows="4" required></textarea>
        <button type="submit">Ajukan</button>
    </form>
    <a href="dashboard_warga.php">← Kembali ke Dashboard</a>
</div>
</body>
</html>