<?php
require_once 'config.php';

if(isset($_SESSION['admin_id'])) header("Location: admin_dashboard.php");

$error = '';
if($_SERVER['REQUEST_METHOD'] == 'POST'){
    $username = trim($_POST['username']);
    $password = $_POST['password'];
    
    // Debug: cek apakah username ada
    $stmt = $pdo->prepare("SELECT * FROM admin WHERE username = ?");
    $stmt->execute([$username]);
    $admin = $stmt->fetch(PDO::FETCH_ASSOC);
    
    if($admin) {
        // Verifikasi password
        if(password_verify($password, $admin['password'])) {
            $_SESSION['admin_id'] = $admin['id'];
            $_SESSION['admin_user'] = $admin['username'];
            header("Location: admin_dashboard.php");
            exit;
        } else {
            $error = "Password salah!";
        }
    } else {
        $error = "Username tidak ditemukan!";
    }
}
?>
<!DOCTYPE html>
<html>
<head>
    <title>Login Admin</title>
    <style>
        body{ background:#2c3e66; display:flex; justify-content:center; align-items:center; height:100vh; font-family:sans-serif; }
        .card{ background:white; padding:40px; border-radius:20px; width:350px; box-shadow:0 10px 25px rgba(0,0,0,0.2); }
        input, button{ width:100%; padding:12px; margin-top:10px; border-radius:8px; border:1px solid #ddd; box-sizing:border-box; }
        button{ background:#2c3e66; color:white; border:none; cursor:pointer; }
        .error{ color:#e74c3c; margin-top:10px; text-align:center; }
        a{ display:block; text-align:center; margin-top:15px; color:#2c3e66; }
    </style>
</head>
<body>
<div class="card">
    <h2 style="text-align:center">Login Admin Desa</h2>
    <form method="POST">
        <input type="text" name="username" placeholder="Username" required>
        <input type="password" name="password" placeholder="Password" required>
        <button type="submit">Login</button>
    </form>
    <?php if($error): ?><div class="error"><?= htmlspecialchars($error) ?></div><?php endif; ?>
    <a href="index.php">← Kembali ke Halaman Warga</a>
</div>
</body>
</html>