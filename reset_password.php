<?php
require_once 'config.php';
error_reporting(E_ALL);
ini_set('display_errors', 1);

$token = $_GET['token'] ?? '';
$stmt = $pdo->prepare("SELECT * FROM password_resets WHERE token=? AND expires_at > NOW()");
$stmt->execute([$token]);
$reset = $stmt->fetch();

if (!$reset) {
    die("Token tidak valid atau kadaluarsa.");
}

if ($_SERVER['REQUEST_METHOD'] == 'POST') {
    $newpass = password_hash($_POST['password'], PASSWORD_DEFAULT);
    $pdo->prepare("UPDATE warga SET password=? WHERE email=?")->execute([$newpass, $reset['email']]);
    $pdo->prepare("DELETE FROM password_resets WHERE token=?")->execute([$token]);
    echo "<script>alert('Password berhasil diubah! Silakan login.'); window.location='index.php';</script>";
}
?>
<!DOCTYPE html>
<html>
<head>
    <title>Reset Password</title>
    <style>
        body {
            font-family: 'Segoe UI', Tahoma, Geneva, Verdana, sans-serif;
            background: linear-gradient(135deg, #667eea, #764ba2);
            display: flex;
            justify-content: center;
            align-items: center;
            height: 100vh;
            margin: 0;
        }
        .card {
            background: #fff;
            padding: 40px;
            border-radius: 15px;
            width: 380px;
            box-shadow: 0 8px 20px rgba(0,0,0,0.2);
            text-align: center;
        }
        h2 {
            margin-bottom: 20px;
            color: #333;
        }
        input[type="password"] {
            width: 100%;
            padding: 12px;
            margin: 10px 0 20px;
            border: 1px solid #ccc;
            border-radius: 8px;
            font-size: 14px;
        }
        button {
            width: 100%;
            padding: 12px;
            margin-bottom: 10px;
            border: none;
            border-radius: 8px;
            font-size: 15px;
            cursor: pointer;
            transition: 0.3s;
        }
        button[type="submit"] {
            background: #667eea;
            color: #fff;
        }
        button[type="submit"]:hover {
            background: #5a67d8;
        }
        button[type="reset"] {
            background: #e2e8f0;
            color: #333;
        }
        button[type="reset"]:hover {
            background: #cbd5e0;
        }
        a {
            display: inline-block;
            margin-top: 15px;
            color: #667eea;
            text-decoration: none;
            font-size: 14px;
        }
        a:hover {
            text-decoration: underline;
        }
    </style>
</head>
<body>
<div class="card">
    <h2>Reset Password</h2>
    <form method="POST">
        <input type="password" name="password" placeholder="Password Baru" required>
        <button type="submit">Simpan Password</button>
        <button type="reset">Reset Form</button>
    </form>
    <a href="index.php">Kembali Login</a>
</div>
</body>
</html>
