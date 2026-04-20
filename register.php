<?php
require_once 'config.php';
if(isset($_SESSION['warga_id'])) header("Location: dashboard_warga.php");
$msg = '';
if($_SERVER['REQUEST_METHOD'] == 'POST'){
    $nama = $_POST['nama'];
    $nik = $_POST['nik'];
    $email = $_POST['email'];
    $password = password_hash($_POST['password'], PASSWORD_DEFAULT);
    $no_hp = $_POST['no_hp'];
    
    // Cek duplikat
    $stmt = $pdo->prepare("SELECT * FROM warga WHERE nik = ? OR email = ?");
    $stmt->execute([$nik, $email]);
    if($stmt->rowCount() > 0){
        $msg = "NIK atau Email sudah terdaftar!";
    } else {
        $stmt = $pdo->prepare("INSERT INTO warga (nama, nik, email, password, no_hp) VALUES (?,?,?,?,?)");
        if($stmt->execute([$nama, $nik, $email, $password, $no_hp])){
            $msg = "Registrasi berhasil! Silakan login.";
            // notifikasi sederhana (alert)
            echo "<script>alert('Registrasi berhasil! Silakan login.'); window.location='index.php';</script>";
            exit;
        } else {
            $msg = "Gagal registrasi.";
        }
    }
}
?>
<!DOCTYPE html>
<html>
<head>
    <title>Registrasi Warga</title>
    <style>
        body { background: linear-gradient(135deg, #667eea 0%, #764ba2 100%); font-family: 'Segoe UI', sans-serif; display: flex; justify-content: center; align-items: center; min-height: 100vh; }
        .card { background: white; width: 450px; padding: 30px; border-radius: 20px; box-shadow: 0 15px 35px rgba(0,0,0,0.2); }
        .card h2 { text-align: center; margin-bottom: 20px; }
        .input-group { margin-bottom: 15px; position: relative; }
        input { width: 100%; padding: 10px; border: 1px solid #ddd; border-radius: 8px; }
        button { width: 100%; padding: 10px; background: #667eea; color: white; border: none; border-radius: 8px; cursor: pointer; }
        .toggle { position: absolute; right: 12px; top: 10px; cursor: pointer; }
        .msg { color: red; text-align: center; margin-bottom: 10px; }
    </style>
</head>
<body>
<div class="card">
    <h2>Registrasi Warga</h2>
    <?php if($msg): ?><div class="msg"><?= $msg ?></div><?php endif; ?>
    <form method="POST">
        <div class="input-group"><input type="text" name="nama" placeholder="Nama Lengkap" required></div>
        <div class="input-group"><input type="text" name="nik" placeholder="NIK" required></div>
        <div class="input-group"><input type="email" name="email" placeholder="Email" required></div>
        <div class="input-group"><input type="password" name="password" id="pass" placeholder="Password" required><span class="toggle" onclick="toggle()">👁️</span></div>
        <div class="input-group"><input type="text" name="no_hp" placeholder="Nomor HP" required></div>
        <button type="submit">Daftar</button>
    </form>
    <div style="text-align:center; margin-top:15px;"><a href="index.php">Kembali Login</a></div>
</div>
<script>
    function toggle(){ let p=document.getElementById('pass'); p.type=p.type==='password'?'text':'password'; }
</script>
</body>
</html>