<?php
// Menyediakan template surat dalam bentuk .doc atau .pdf sederhana
header("Content-Type: application/octet-stream");
header("Content-Disposition: attachment; filename=template_surat_desa.docx");
readfile("template.docx"); // Anda bisa buat file template sendiri
?>