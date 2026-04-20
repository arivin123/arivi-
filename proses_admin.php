<?php
require_once 'config.php';
if(!isset($_SESSION['admin_id'])) die("Akses ditolak");
if($_SERVER['REQUEST_METHOD']=='POST' && isset($_POST['update_status'])){
    $id = $_POST['id'];
    $status = $_POST['status'];
    $stmt = $pdo->prepare("UPDATE pengajuan SET status=? WHERE id=?");
    $stmt->execute([$status, $id]);
    header("Location: admin_surat.php");
}
?>