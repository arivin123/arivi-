<?php
require_once 'config.php';
if(isset($_SESSION['warga_id'])) header("Location: dashboard_warga.php");
if(isset($_SESSION['admin_id'])) header("Location: admin_dashboard.php");
$error = '';
if($_SERVER['REQUEST_METHOD'] == 'POST'){
    $email = $_POST['email'];
    $password = $_POST['password'];
    $stmt = $pdo->prepare("SELECT * FROM warga WHERE email = ?");
    $stmt->execute([$email]);
    $user = $stmt->fetch();
    if($user && password_verify($password, $user['password'])){
        $_SESSION['warga_id'] = $user['id'];
        $_SESSION['warga_nama'] = $user['nama'];
        header("Location: dashboard_warga.php");
        exit;
    } else {
        $error = "Email atau password salah!";
    }
}
?>
<!DOCTYPE html>
<html lang="id">
<head>
    <meta charset="UTF-8">
    <meta name="viewport" content="width=device-width, initial-scale=1.0">
    <title>Login Warga - Desa Sikamase</title>
    <style>
        * { margin:0; padding:0; box-sizing:border-box; font-family: 'Segoe UI', sans-serif; }
        body { background: linear-gradient(135deg, #667eea 0%, #764ba2 100%); min-height: 100vh; display: flex; justify-content: center; align-items: center; }
        .card { background: white; border-radius: 20px; box-shadow: 0 15px 35px rgba(0,0,0,0.2); width: 400px; padding: 40px; }
        .card h2 { text-align: center; margin-bottom: 30px; color: #333; }
        .input-group { margin-bottom: 20px; position: relative; }
        .input-group input { width: 100%; padding: 12px 15px; border: 1px solid #ddd; border-radius: 8px; font-size: 16px; transition: 0.3s; }
        .input-group input:focus { border-color: #667eea; outline: none; }
        .toggle-password { position: absolute; right: 15px; top: 12px; cursor: pointer; color: #888; }
        button { width: 100%; padding: 12px; background: #667eea; color: white; border: none; border-radius: 8px; font-size: 16px; cursor: pointer; transition: 0.3s; }
        button:hover { background: #5a67d8; }
        .links { text-align: center; margin-top: 20px; }
        .links a { color: #667eea; text-decoration: none; margin: 0 10px; }
        .error { background: #fee; color: #e53e3e; padding: 10px; border-radius: 8px; margin-bottom: 20px; text-align: center; }
        .admin-link { margin-top: 20px; text-align: center; font-size: 14px; }
    </style>
</head>
<body>
<div class="card">
    <h2>Login Warga</h2>
    <?php if($error): ?><div class="error"><?= $error ?></div><?php endif; ?>
    <form method="POST">
        <div class="input-group">
            <input type="email" name="email" placeholder="Email" required>
        </div>
        <div class="input-group">
            <input type="password" name="password" id="password" placeholder="Password" required>
            <span class="toggle-password" onclick="togglePassword()">👁️</span>
        </div>
        <button type="submit">Masuk</button>
    </form>
    <div class="links">
        <a href="register.php">Registrasi</a> | <a href="lupa_password.php">lupa password?</a>
    </div>
    <div class="admin-link">
        <a href="admin_login.php">Login sebagai Admin</a>
    </div>
</div>
<script>
    function togglePassword() {
        let p = document.getElementById('password');
        p.type = p.type === 'password' ? 'text' : 'password';
    }
</script>
</body>
</html>