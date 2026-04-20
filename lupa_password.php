<!DOCTYPE html>
<html>
<head>
    <title>Lupa Password</title>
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
        input[type="email"] {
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
        p {
            margin-top: 15px;
            font-size: 14px;
            color: #444;
        }
    </style>
</head>
<body>
<div class="card">
    <h2>Lupa Password</h2>
    <form method="POST">
        <input type="email" name="email" placeholder="Email Anda" required>
        <button type="submit">Kirim Link Reset</button>
    </form>
    <p><?php echo isset($msg) ? $msg : ''; ?></p>
    <a href="index.php">Kembali Login</a>
</div>
</body>
</html>
