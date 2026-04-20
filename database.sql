<!DOCTYPE html>
<!-- saved from url=(0071)http://localhost/phpmyadmin/index.php?route=/database/sql&db=surat_desa -->
<html lang="id" dir="ltr"><head><meta http-equiv="Content-Type" content="text/html; charset=UTF-8">
  
  <meta name="viewport" content="width=device-width, initial-scale=1">
  <meta name="referrer" content="no-referrer">
  <meta name="robots" content="noindex,nofollow,notranslate">
  <meta name="google" content="notranslate">
  
  <link rel="icon" href="http://localhost/phpmyadmin/favicon.ico" type="image/x-icon">
  <link rel="shortcut icon" href="http://localhost/phpmyadmin/favicon.ico" type="image/x-icon">
  <link rel="stylesheet" type="text/css" href="./database_files/jquery-ui.css">
  <link rel="stylesheet" type="text/css" href="./database_files/codemirror.css">
  <link rel="stylesheet" type="text/css" href="./database_files/show-hint.css">
  <link rel="stylesheet" type="text/css" href="./database_files/lint.css">
  <link rel="stylesheet" type="text/css" href="./database_files/theme.css">
  <title>localhost / 127.0.0.1 / surat_desa | phpMyAdmin 5.2.1</title>
    <script data-cfasync="false" type="text/javascript" src="./database_files/jquery.min.js.download"></script>
  <script data-cfasync="false" type="text/javascript" src="./database_files/jquery-migrate.min.js.download"></script>
  <script data-cfasync="false" type="text/javascript" src="./database_files/sprintf.js.download"></script>
  <script data-cfasync="false" type="text/javascript" src="./database_files/ajax.js.download"></script>
  <script data-cfasync="false" type="text/javascript" src="./database_files/keyhandler.js.download"></script>
  <script data-cfasync="false" type="text/javascript" src="./database_files/jquery-ui.min.js.download"></script>
  <script data-cfasync="false" type="text/javascript" src="./database_files/name-conflict-fixes.js.download"></script>
  <script data-cfasync="false" type="text/javascript" src="./database_files/bootstrap.bundle.min.js.download"></script>
  <script data-cfasync="false" type="text/javascript" src="./database_files/js.cookie.js.download"></script>
  <script data-cfasync="false" type="text/javascript" src="./database_files/jquery.validate.min.js.download"></script>
  <script data-cfasync="false" type="text/javascript" src="./database_files/jquery-ui-timepicker-addon.js.download"></script>
  <script data-cfasync="false" type="text/javascript" src="./database_files/jquery.debounce-1.0.6.js.download"></script>
  <script data-cfasync="false" type="text/javascript" src="./database_files/menu_resizer.js.download"></script>
  <script data-cfasync="false" type="text/javascript" src="./database_files/cross_framing_protection.js.download"></script>
  <script data-cfasync="false" type="text/javascript" src="./database_files/messages.php"></script>
  <script data-cfasync="false" type="text/javascript" src="./database_files/config.js.download"></script>
  <script data-cfasync="false" type="text/javascript" src="./database_files/doclinks.js.download"></script>
  <script data-cfasync="false" type="text/javascript" src="./database_files/functions.js.download"></script>
  <script data-cfasync="false" type="text/javascript" src="./database_files/navigation.js.download"></script>
  <script data-cfasync="false" type="text/javascript" src="./database_files/indexes.js.download"></script>
  <script data-cfasync="false" type="text/javascript" src="./database_files/common.js.download"></script>
  <script data-cfasync="false" type="text/javascript" src="./database_files/page_settings.js.download"></script>
  <script data-cfasync="false" type="text/javascript" src="./database_files/jquery.uitablefilter.js.download"></script>
  <script data-cfasync="false" type="text/javascript" src="./database_files/change.js.download"></script>
  <script data-cfasync="false" type="text/javascript" src="./database_files/gis_data_editor.js.download"></script>
  <script data-cfasync="false" type="text/javascript" src="./database_files/multi_column_sort.js.download"></script>
  <script data-cfasync="false" type="text/javascript" src="./database_files/makegrid.js.download"></script>
  <script data-cfasync="false" type="text/javascript" src="./database_files/sql.js.download"></script>
  <script data-cfasync="false" type="text/javascript" src="./database_files/codemirror.js.download"></script>
  <script data-cfasync="false" type="text/javascript" src="./database_files/sql(1).js.download"></script>
  <script data-cfasync="false" type="text/javascript" src="./database_files/runmode.js.download"></script>
  <script data-cfasync="false" type="text/javascript" src="./database_files/show-hint.js.download"></script>
  <script data-cfasync="false" type="text/javascript" src="./database_files/sql-hint.js.download"></script>
  <script data-cfasync="false" type="text/javascript" src="./database_files/lint.js.download"></script>
  <script data-cfasync="false" type="text/javascript" src="./database_files/sql-lint.js.download"></script>
  <script data-cfasync="false" type="text/javascript" src="./database_files/tracekit.js.download"></script>
  <script data-cfasync="false" type="text/javascript" src="./database_files/error_report.js.download"></script>
  <script data-cfasync="false" type="text/javascript" src="./database_files/drag_drop_import.js.download"></script>
  <script data-cfasync="false" type="text/javascript" src="./database_files/shortcuts_handler.js.download"></script>
  <script data-cfasync="false" type="text/javascript" src="./database_files/console.js.download"></script>

<script data-cfasync="false" type="text/javascript">
// <![CDATA[
CommonParams.setAll({common_query:"",opendb_url:"index.php?route=/database/structure",lang:"id",server:"1",table:"pengajuan",db:"surat_desa",token:"4f6174493c3c7c7d3822244d6e687d34",text_dir:"ltr",LimitChars:"50",pftext:"P",confirm:true,LoginCookieValidity:"1440",session_gc_maxlifetime:"1440",logged_in:true,is_https:false,rootPath:"/phpmyadmin/",arg_separator:"&",version:"5.2.1",auth_type:"config",user:"root"});
var firstDayOfCalendar = '0';
var themeImagePath = '.\/themes\/pmahomme\/img\/';
var mysqlDocTemplate = '.\/url.php\u003Furl\u003Dhttps\u00253A\u00252F\u00252Fdev.mysql.com\u00252Fdoc\u00252Frefman\u00252F8.0\u00252Fen\u00252F\u002525s.html';
var maxInputVars = 1000;

if ($.datepicker) {
  $.datepicker.regional[''].closeText = 'Selesai';
  $.datepicker.regional[''].prevText = 'Prev';
  $.datepicker.regional[''].nextText = 'Berikutnya';
  $.datepicker.regional[''].currentText = 'Hari\u0020ini';
  $.datepicker.regional[''].monthNames = [
    'Januari',
    'Februari',
    'Maret',
    'April',
    'Mei',
    'Juni',
    'Juli',
    'Agustus',
    'September',
    'Oktober',
    'November',
    'Desember',
  ];
  $.datepicker.regional[''].monthNamesShort = [
    'Jan',
    'Feb',
    'Mar',
    'Apr',
    'Mei',
    'Jun',
    'Jul',
    'Agu',
    'Sep',
    'Okt',
    'Nov',
    'Des',
  ];
  $.datepicker.regional[''].dayNames = [
    'Minggu',
    'Senin',
    'Selasa',
    'Rabu',
    'Kamis',
    'Jumat',
    'Sabtu',
  ];
  $.datepicker.regional[''].dayNamesShort = [
    'Min',
    'Sen',
    'Sel',
    'Rab',
    'Kam',
    'Jum',
    'Sab',
  ];
  $.datepicker.regional[''].dayNamesMin = [
    'Min',
    'Sn',
    'Sl',
    'Rb',
    'Km',
    'Jm',
    'Sb',
  ];
  $.datepicker.regional[''].weekHeader = 'Mingguan';
  $.datepicker.regional[''].showMonthAfterYear = false;
  $.datepicker.regional[''].yearSuffix = '';
  $.extend($.datepicker._defaults, $.datepicker.regional['']);
}

if ($.timepicker) {
  $.timepicker.regional[''].timeText = 'Waktu';
  $.timepicker.regional[''].hourText = 'Jam';
  $.timepicker.regional[''].minuteText = 'Menit';
  $.timepicker.regional[''].secondText = 'Detik';
  $.extend($.timepicker._defaults, $.timepicker.regional['']);
}

function extendingValidatorMessages () {
  $.extend($.validator.messages, {
    required: 'Wajib\u0020diisi',
    remote: 'Silakan\u0020perbaiki\u0020kolom\u0020ini',
    email: 'Silakan\u0020masukkan\u0020alamat\u0020email\u0020yang\u0020valid',
    url: 'Silakan\u0020masukkan\u0020URL\u0020yang\u0020valid',
    date: 'Silakan\u0020masukkan\u0020tanggal\u0020yang\u0020valid',
    dateISO: 'Silakan\u0020masukkan\u0020tanggal\u0020yang\u0020valid\u0020\u0028ISO\u0029',
    number: 'Silakan\u0020masukkan\u0020angka\u0020yang\u0020valid',
    creditcard: 'Silakan\u0020masukkan\u0020nomor\u0020kartu\u0020kredit\u0020yang\u0020valid',
    digits: 'Silakan\u0020masukkan\u0020angka\u0020saja',
    equalTo: 'Silakan\u0020masukkan\u0020lagi\u0020nilai\u0020yang\u0020sama',
    maxlength: $.validator.format('Silakan\u0020masukkan\u0020tidak\u0020lebih\u0020dari\u0020\u007B0\u007D\u0020karakter'),
    minlength: $.validator.format('Silakan\u0020masukkan\u0020setidaknya\u0020\u007B0\u007D\u0020karakter'),
    rangelength: $.validator.format('Silakan\u0020masukkan\u0020nilai\u0020panjang\u0020karakter\u0020antara\u0020\u007B0\u007D\u0020dan\u0020\u007B1\u007D'),
    range: $.validator.format('Silakan\u0020masukkan'),
    max: $.validator.format('Silakan\u0020masukkan\u0020nilai\u0020kurang\u0020dari\u0020atau\u0020sama\u0020dengan\u0020\u007B0\u007D'),
    min: $.validator.format('Silakan\u0020masukkan\u0020nilai\u0020lebih\u0020dari\u0020atau\u0020sama\u0020dengan\u0020\u007B0\u007D'),
    validationFunctionForDateTime: $.validator.format('Silakan\u0020masukkan\u0020tanggal\u0020dan\u0020jam\u0020yang\u0020valid'),
    validationFunctionForHex: $.validator.format('Silakan\u0020masukkan\u0020input\u0020HEX\u0020yang\u0020valid'),
    validationFunctionForMd5: $.validator.format('This\u0020column\u0020can\u0020not\u0020contain\u0020a\u002032\u0020chars\u0020value'),
    validationFunctionForAesDesEncrypt: $.validator.format('These\u0020functions\u0020are\u0020meant\u0020to\u0020return\u0020a\u0020binary\u0020result\u003B\u0020to\u0020avoid\u0020inconsistent\u0020results\u0020you\u0020should\u0020store\u0020it\u0020in\u0020a\u0020BINARY,\u0020VARBINARY,\u0020or\u0020BLOB\u0020column.')
  });
}

ConsoleEnterExecutes=false

AJAX.scriptHandler
  .add('vendor/jquery/jquery.min.js', 0)
  .add('vendor/jquery/jquery-migrate.min.js', 0)
  .add('vendor/sprintf.js', 1)
  .add('ajax.js', 0)
  .add('keyhandler.js', 1)
  .add('vendor/jquery/jquery-ui.min.js', 0)
  .add('name-conflict-fixes.js', 1)
  .add('vendor/bootstrap/bootstrap.bundle.min.js', 1)
  .add('vendor/js.cookie.js', 1)
  .add('vendor/jquery/jquery.validate.min.js', 0)
  .add('vendor/jquery/jquery-ui-timepicker-addon.js', 0)
  .add('vendor/jquery/jquery.debounce-1.0.6.js', 0)
  .add('menu_resizer.js', 1)
  .add('cross_framing_protection.js', 0)
  .add('messages.php', 0)
  .add('config.js', 1)
  .add('doclinks.js', 1)
  .add('functions.js', 1)
  .add('navigation.js', 1)
  .add('indexes.js', 1)
  .add('common.js', 1)
  .add('page_settings.js', 1)
  .add('vendor/jquery/jquery.uitablefilter.js', 0)
  .add('table/change.js', 1)
  .add('gis_data_editor.js', 1)
  .add('multi_column_sort.js', 1)
  .add('makegrid.js', 1)
  .add('sql.js', 1)
  .add('vendor/codemirror/lib/codemirror.js', 0)
  .add('vendor/codemirror/mode/sql/sql.js', 0)
  .add('vendor/codemirror/addon/runmode/runmode.js', 0)
  .add('vendor/codemirror/addon/hint/show-hint.js', 0)
  .add('vendor/codemirror/addon/hint/sql-hint.js', 0)
  .add('vendor/codemirror/addon/lint/lint.js', 0)
  .add('codemirror/addon/lint/sql-lint.js', 0)
  .add('vendor/tracekit.js', 1)
  .add('error_report.js', 1)
  .add('drag_drop_import.js', 1)
  .add('shortcuts_handler.js', 1)
  .add('console.js', 1)
;
$(function() {
        AJAX.fireOnload('vendor/sprintf.js');
        AJAX.fireOnload('keyhandler.js');
        AJAX.fireOnload('name-conflict-fixes.js');
      AJAX.fireOnload('vendor/bootstrap/bootstrap.bundle.min.js');
      AJAX.fireOnload('vendor/js.cookie.js');
            AJAX.fireOnload('menu_resizer.js');
          AJAX.fireOnload('config.js');
      AJAX.fireOnload('doclinks.js');
      AJAX.fireOnload('functions.js');
      AJAX.fireOnload('navigation.js');
      AJAX.fireOnload('indexes.js');
      AJAX.fireOnload('common.js');
      AJAX.fireOnload('page_settings.js');
        AJAX.fireOnload('table/change.js');
      AJAX.fireOnload('gis_data_editor.js');
      AJAX.fireOnload('multi_column_sort.js');
      AJAX.fireOnload('makegrid.js');
      AJAX.fireOnload('sql.js');
                    AJAX.fireOnload('vendor/tracekit.js');
      AJAX.fireOnload('error_report.js');
      AJAX.fireOnload('drag_drop_import.js');
      AJAX.fireOnload('shortcuts_handler.js');
      AJAX.fireOnload('console.js');
  });
// ]]>
</script>

  <noscript><style>html{display:block}</style></noscript>
<script type="text/javascript" src="./database_files/structure.js.download"></script></head>
<body style="margin-bottom: 21.4375px; margin-left: 240px; padding-top: 59.5625px; cursor: inherit;">
    <div id="pma_navigation" class="d-print-none" data-config-navigation-width="240" style="width: 240px;">
    <div id="pma_navigation_resizer" style="left: 240px; width: 3px;"></div>
    <div id="pma_navigation_collapser" title="Sembunyikan panel" style="left: 240px;">←</div>
    <div id="pma_navigation_content">
      <div id="pma_navigation_header">

                  <div id="pmalogo">
                          <a href="http://localhost/phpmyadmin/index.php">
                                      <img id="imgpmalogo" src="./database_files/logo_left.png" alt="phpMyAdmin">
                                      </a>
                      </div>
        
        <div id="navipanellinks">
          <a href="http://localhost/phpmyadmin/index.php?route=/" title="Beranda"><img src="./database_files/dot.gif" title="Beranda" alt="Beranda" class="icon ic_b_home"></a>

                      <a class="logout disableAjax" href="http://localhost/phpmyadmin/index.php?route=/logout" title="Sesi data kosong"><img src="./database_files/dot.gif" title="Sesi data kosong" alt="Sesi data kosong" class="icon ic_s_loggoff"></a>
          
          <a href="http://localhost/phpmyadmin/doc/html/index.html" title="Dokumentasi phpMyAdmin" target="_blank" rel="noopener noreferrer"><img src="./database_files/dot.gif" title="Dokumentasi phpMyAdmin" alt="Dokumentasi phpMyAdmin" class="icon ic_b_docs"></a>

          <a href="http://localhost/phpmyadmin/url.php?url=https%3A%2F%2Fmariadb.com%2Fkb%2Fen%2Fdocumentation%2F" title="MariaDB Documentation" target="_blank" rel="noopener noreferrer"><img src="./database_files/dot.gif" title="MariaDB Documentation" alt="MariaDB Documentation" class="icon ic_b_sqlhelp"></a>

          <a id="pma_navigation_settings_icon" href="http://localhost/phpmyadmin/index.php?route=/database/sql&amp;db=surat_desa#" title="Pengaturan panel navigasi"><img src="./database_files/dot.gif" title="Pengaturan panel navigasi" alt="Pengaturan panel navigasi" class="icon ic_s_cog"></a>

          <a id="pma_navigation_reload" href="http://localhost/phpmyadmin/index.php?route=/database/sql&amp;db=surat_desa#" title="Muat ulang panel navigasi"><img src="./database_files/dot.gif" title="Muat ulang panel navigasi" alt="Muat ulang panel navigasi" class="icon ic_s_reload"></a>
        </div>

        
        <img src="./database_files/dot.gif" title="Memproses…" alt="Memproses…" style="visibility: hidden; display:none" class="icon ic_ajax_clock_small throbber">
      </div>
      <div id="pma_navigation_tree" class="list_container synced highlight autoexpand" style="height: 586.312px;">
  <div class="pma_quick_warp">
    <div class="drop_list"><button title="Tabel terakhir" class="drop_button btn">Terbaru</button><ul id="pma_recent_list"><li class="warp_link">
  <a href="http://localhost/phpmyadmin/index.php?route=/table/recent-favorite&amp;db=surat_desa&amp;table=admin">
    `surat_desa`.`admin`
  </a>
</li>
<li class="warp_link">
  <a href="http://localhost/phpmyadmin/index.php?route=/table/recent-favorite&amp;db=surat_desa&amp;table=password_resets">
    `surat_desa`.`password_resets`
  </a>
</li>
<li class="warp_link">
  <a href="http://localhost/phpmyadmin/index.php?route=/table/recent-favorite&amp;db=surat_desa&amp;table=pengajuan">
    `surat_desa`.`pengajuan`
  </a>
</li>
<li class="warp_link">
  <a href="http://localhost/phpmyadmin/index.php?route=/table/recent-favorite&amp;db=sikamase&amp;table=surat">
    `sikamase`.`surat`
  </a>
</li>
<li class="warp_link">
  <a href="http://localhost/phpmyadmin/index.php?route=/table/recent-favorite&amp;db=sikamase&amp;table=admin">
    `sikamase`.`admin`
  </a>
</li>
<li class="warp_link">
  <a href="http://localhost/phpmyadmin/index.php?route=/table/recent-favorite&amp;db=sikamase&amp;table=warga">
    `sikamase`.`warga`
  </a>
</li>
<li class="warp_link">
  <a href="http://localhost/phpmyadmin/index.php?route=/table/recent-favorite&amp;db=desa_sikamase&amp;table=letter_templates">
    `desa_sikamase`.`letter_templates`
  </a>
</li>
<li class="warp_link">
  <a href="http://localhost/phpmyadmin/index.php?route=/table/recent-favorite&amp;db=desa_sikamase&amp;table=users">
    `desa_sikamase`.`users`
  </a>
</li>
<li class="warp_link">
  <a href="http://localhost/phpmyadmin/index.php?route=/table/recent-favorite&amp;db=desa_sikamase&amp;table=pengajuan_surat">
    `desa_sikamase`.`pengajuan_surat`
  </a>
</li>
<li class="warp_link">
  <a href="http://localhost/phpmyadmin/index.php?route=/table/recent-favorite&amp;db=desa_sikamase&amp;table=jenis_surat">
    `desa_sikamase`.`jenis_surat`
  </a>
</li>
</ul></div>    <div class="drop_list"><button title="Tabel favorit" class="drop_button btn">Favorit</button><ul id="pma_favorite_list"><li class="warp_link">
            Tidak ada tabel favorit terbaru.    </li>
</ul></div>    <div class="clearfloat"></div>
</div>


<div class="clearfloat"></div>

<ul>
  
  <!-- CONTROLS START -->
<li id="navigation_controls_outer" class="">
    <div id="navigation_controls">
        <a href="http://localhost/phpmyadmin/index.php?route=/database/sql&amp;db=surat_desa#" id="pma_navigation_collapse" title="Tutup semua"><img src="./database_files/dot.gif" title="Tutup semua" alt="Tutup semua" class="icon ic_s_collapseall"></a>
        <a href="http://localhost/phpmyadmin/index.php?route=/database/sql&amp;db=surat_desa#" id="pma_navigation_sync" title="Unlink dari panel utama"><img src="./database_files/dot.gif" title="Unlink dari panel utama" alt="Unlink dari panel utama" class="icon ic_s_link"></a>
    </div>
</li>
<!-- CONTROLS ENDS -->

</ul>



<div id="pma_navigation_tree_content" style="height: 531.375px;">
  <ul>
      <li class="first new_database italics">
    <div class="block">
      <i class="first"></i>
          </div>
    
          <div class="block second">
                  <a href="http://localhost/phpmyadmin/index.php?route=/server/databases"><img src="./database_files/dot.gif" title="Baru" alt="Baru" class="icon ic_b_newdb"></a>
              </div>

              <a class="hover_show_full" href="http://localhost/phpmyadmin/index.php?route=/server/databases" title="Baru">Baru</a>
          
    

    
    <div class="clearfloat"></div>



  </li>
  <li class="database">
    <div class="block">
      <i></i>
              <b></b>
        <a class="expander" href="http://localhost/phpmyadmin/index.php?route=/database/sql&amp;db=surat_desa#">
          <span class="hide paths_nav" data-apath="cm9vdA==.aW5mb3JtYXRpb25fc2NoZW1h" data-vpath="cm9vdA==.aW5mb3JtYXRpb25fc2NoZW1h" data-pos="0"></span>
                    <img src="./database_files/dot.gif" title="Bentangkan/Tutup" alt="Bentangkan/Tutup" class="icon ic_b_plus">
        </a>
          </div>
    
          <div class="block second">
                  <a href="http://localhost/phpmyadmin/index.php?route=/database/operations&amp;db=information_schema"><img src="./database_files/dot.gif" title="Operasi database" alt="Operasi database" class="icon ic_s_db"></a>
              </div>

              <a class="hover_show_full" href="http://localhost/phpmyadmin/index.php?route=/database/structure&amp;db=information_schema" title="Struktur">information_schema</a>
          
    

    
    <div class="clearfloat"></div>



  </li>
  <li class="database">
    <div class="block">
      <i></i>
              <b></b>
        <a class="expander" href="http://localhost/phpmyadmin/index.php?route=/database/sql&amp;db=surat_desa#">
          <span class="hide paths_nav" data-apath="cm9vdA==.bXlzcWw=" data-vpath="cm9vdA==.bXlzcWw=" data-pos="0"></span>
                    <img src="./database_files/dot.gif" title="Bentangkan/Tutup" alt="Bentangkan/Tutup" class="icon ic_b_plus">
        </a>
          </div>
    
          <div class="block second">
                  <a href="http://localhost/phpmyadmin/index.php?route=/database/operations&amp;db=mysql"><img src="./database_files/dot.gif" title="Operasi database" alt="Operasi database" class="icon ic_s_db"></a>
              </div>

              <a class="hover_show_full" href="http://localhost/phpmyadmin/index.php?route=/database/structure&amp;db=mysql" title="Struktur">mysql</a>
          
    

    
    <div class="clearfloat"></div>



  </li>
  <li class="database">
    <div class="block">
      <i></i>
              <b></b>
        <a class="expander" href="http://localhost/phpmyadmin/index.php?route=/database/sql&amp;db=surat_desa#">
          <span class="hide paths_nav" data-apath="cm9vdA==.cGVyZm9ybWFuY2Vfc2NoZW1h" data-vpath="cm9vdA==.cGVyZm9ybWFuY2Vfc2NoZW1h" data-pos="0"></span>
                    <img src="./database_files/dot.gif" title="Bentangkan/Tutup" alt="Bentangkan/Tutup" class="icon ic_b_plus">
        </a>
          </div>
    
          <div class="block second">
                  <a href="http://localhost/phpmyadmin/index.php?route=/database/operations&amp;db=performance_schema"><img src="./database_files/dot.gif" title="Operasi database" alt="Operasi database" class="icon ic_s_db"></a>
              </div>

              <a class="hover_show_full" href="http://localhost/phpmyadmin/index.php?route=/database/structure&amp;db=performance_schema" title="Struktur">performance_schema</a>
          
    

    
    <div class="clearfloat"></div>



  </li>
  <li class="database">
    <div class="block">
      <i></i>
              <b></b>
        <a class="expander" href="http://localhost/phpmyadmin/index.php?route=/database/sql&amp;db=surat_desa#">
          <span class="hide paths_nav" data-apath="cm9vdA==.cGhwbXlhZG1pbg==" data-vpath="cm9vdA==.cGhwbXlhZG1pbg==" data-pos="0"></span>
                    <img src="./database_files/dot.gif" title="Bentangkan/Tutup" alt="Bentangkan/Tutup" class="icon ic_b_plus">
        </a>
          </div>
    
          <div class="block second">
                  <a href="http://localhost/phpmyadmin/index.php?route=/database/operations&amp;db=phpmyadmin"><img src="./database_files/dot.gif" title="Operasi database" alt="Operasi database" class="icon ic_s_db"></a>
              </div>

              <a class="hover_show_full" href="http://localhost/phpmyadmin/index.php?route=/database/structure&amp;db=phpmyadmin" title="Struktur">phpmyadmin</a>
          
    

    
    <div class="clearfloat"></div>



  </li>
  <li class="database">
    <div class="block">
      <i></i>
              <b></b>
        <a class="expander" href="http://localhost/phpmyadmin/index.php?route=/database/sql&amp;db=surat_desa#">
          <span class="hide paths_nav" data-apath="cm9vdA==.cHBkYl9tYQ==" data-vpath="cm9vdA==.cHBkYl9tYQ==" data-pos="0"></span>
                    <img src="./database_files/dot.gif" title="Bentangkan/Tutup" alt="Bentangkan/Tutup" class="icon ic_b_plus">
        </a>
          </div>
    
          <div class="block second">
                  <a href="http://localhost/phpmyadmin/index.php?route=/database/operations&amp;db=ppdb_ma"><img src="./database_files/dot.gif" title="Operasi database" alt="Operasi database" class="icon ic_s_db"></a>
              </div>

              <a class="hover_show_full" href="http://localhost/phpmyadmin/index.php?route=/database/structure&amp;db=ppdb_ma" title="Struktur">ppdb_ma</a>
          
    

    
    <div class="clearfloat"></div>



  </li>
  <li class="database">
    <div class="block">
      <i></i>
              <b></b>
        <a class="expander" href="http://localhost/phpmyadmin/index.php?route=/database/sql&amp;db=surat_desa#">
          <span class="hide paths_nav" data-apath="cm9vdA==.cmlza2Fs" data-vpath="cm9vdA==.cmlza2Fs" data-pos="0"></span>
                    <img src="./database_files/dot.gif" title="Bentangkan/Tutup" alt="Bentangkan/Tutup" class="icon ic_b_plus">
        </a>
          </div>
    
          <div class="block second">
                  <a href="http://localhost/phpmyadmin/index.php?route=/database/operations&amp;db=riskal"><img src="./database_files/dot.gif" title="Operasi database" alt="Operasi database" class="icon ic_s_db"></a>
              </div>

              <a class="hover_show_full" href="http://localhost/phpmyadmin/index.php?route=/database/structure&amp;db=riskal" title="Struktur">riskal</a>
          
    

    
    <div class="clearfloat"></div>



  </li>
  <li class="database selected">
    <div class="block">
      <i></i>
              <b></b>
        <a class="expander loaded" href="http://localhost/phpmyadmin/index.php?route=/database/sql&amp;db=surat_desa#">
          <span class="hide paths_nav" data-apath="cm9vdA==.c3VyYXRfZGVzYQ==" data-vpath="cm9vdA==.c3VyYXRfZGVzYQ==" data-pos="0"></span>
                    <img src="./database_files/dot.gif" title="" alt="" class="icon ic_b_minus">
        </a>
          </div>
    
          <div class="block second">
                  <a href="http://localhost/phpmyadmin/index.php?route=/database/operations&amp;db=surat_desa"><img src="./database_files/dot.gif" title="Operasi database" alt="Operasi database" class="icon ic_s_db"></a>
              </div>

              <a class="hover_show_full" href="http://localhost/phpmyadmin/index.php?route=/database/structure&amp;db=surat_desa" title="Struktur">surat_desa</a>
          
    

    
    <div class="clearfloat"></div>

  <div class="list_container">
    <ul>
  <span class="hide pos2_nav" data-name="tables" data-value="0"></span>

  <li class="new_table italics new_table italics">
    <div class="block">
      <i></i>
              <span class="hide pos2_nav" data-name="tables" data-value="0"></span>
          </div>
    
          <div class="block second">
                  <a href="http://localhost/phpmyadmin/index.php?route=/table/create&amp;db=surat_desa"><img src="./database_files/dot.gif" title="Baru" alt="Baru" class="icon ic_b_table_add"></a>
              </div>

              <a class="hover_show_full" href="http://localhost/phpmyadmin/index.php?route=/table/create&amp;db=surat_desa" title="Baru">Baru</a>
          
    

    
    <div class="clearfloat"></div>



  </li>
  <li class="nav_node_table nav_node_table">
    <div class="block">
      <i></i>
              <b></b>
        <a class="expander" href="http://localhost/phpmyadmin/index.php?route=/database/sql&amp;db=surat_desa#">
          <span class="hide paths_nav" data-apath="cm9vdA==.c3VyYXRfZGVzYQ==.dGFibGVz.YWRtaW4=" data-vpath="cm9vdA==.c3VyYXRfZGVzYQ==.VGFiZWw=.YWRtaW4=" data-pos="0"></span>
                      <span class="hide pos2_nav" data-name="tables" data-value="0"></span>
                    <img src="./database_files/dot.gif" title="Bentangkan/Tutup" alt="Bentangkan/Tutup" class="icon ic_b_plus">
        </a>
          </div>
    
          <div class="block second">
                  <a href="http://localhost/phpmyadmin/index.php?route=/table/structure&amp;db=surat_desa&amp;table=admin"><img src="./database_files/dot.gif" title="Struktur" alt="Struktur" class="icon ic_b_props"></a>
              </div>

              <a class="hover_show_full" href="http://localhost/phpmyadmin/index.php?route=/sql&amp;pos=0&amp;db=surat_desa&amp;table=admin" title="Jelajahi">admin</a>
          
    <span class="navItemControls"><a href="http://localhost/phpmyadmin/index.php?route=/navigation" data-post="hideNavItem=1&amp;itemType=table&amp;itemName=admin&amp;dbName=surat_desa" class="hideNavItem ajax"><img src="./database_files/dot.gif" title="Sembunyikan" alt="Sembunyikan" class="icon ic_hide"></a></span>

    
    <div class="clearfloat"></div>



  </li>
  <li class="nav_node_table nav_node_table">
    <div class="block">
      <i></i>
              <b></b>
        <a class="expander" href="http://localhost/phpmyadmin/index.php?route=/database/sql&amp;db=surat_desa#">
          <span class="hide paths_nav" data-apath="cm9vdA==.c3VyYXRfZGVzYQ==.dGFibGVz.cGFzc3dvcmRfcmVzZXRz" data-vpath="cm9vdA==.c3VyYXRfZGVzYQ==.VGFiZWw=.cGFzc3dvcmRfcmVzZXRz" data-pos="0"></span>
                      <span class="hide pos2_nav" data-name="tables" data-value="0"></span>
                    <img src="./database_files/dot.gif" title="Bentangkan/Tutup" alt="Bentangkan/Tutup" class="icon ic_b_plus">
        </a>
          </div>
    
          <div class="block second">
                  <a href="http://localhost/phpmyadmin/index.php?route=/table/structure&amp;db=surat_desa&amp;table=password_resets"><img src="./database_files/dot.gif" title="Struktur" alt="Struktur" class="icon ic_b_props"></a>
              </div>

              <a class="hover_show_full" href="http://localhost/phpmyadmin/index.php?route=/sql&amp;pos=0&amp;db=surat_desa&amp;table=password_resets" title="Jelajahi">password_resets</a>
          
    <span class="navItemControls"><a href="http://localhost/phpmyadmin/index.php?route=/navigation" data-post="hideNavItem=1&amp;itemType=table&amp;itemName=password_resets&amp;dbName=surat_desa" class="hideNavItem ajax"><img src="./database_files/dot.gif" title="Sembunyikan" alt="Sembunyikan" class="icon ic_hide"></a></span>

    
    <div class="clearfloat"></div>



  </li>
  <li class="nav_node_table nav_node_table">
    <div class="block">
      <i></i>
              <b></b>
        <a class="expander" href="http://localhost/phpmyadmin/index.php?route=/database/sql&amp;db=surat_desa#">
          <span class="hide paths_nav" data-apath="cm9vdA==.c3VyYXRfZGVzYQ==.dGFibGVz.cGVuZ2FqdWFu" data-vpath="cm9vdA==.c3VyYXRfZGVzYQ==.VGFiZWw=.cGVuZ2FqdWFu" data-pos="0"></span>
                      <span class="hide pos2_nav" data-name="tables" data-value="0"></span>
                    <img src="./database_files/dot.gif" title="Bentangkan/Tutup" alt="Bentangkan/Tutup" class="icon ic_b_plus">
        </a>
          </div>
    
          <div class="block second">
                  <a href="http://localhost/phpmyadmin/index.php?route=/table/structure&amp;db=surat_desa&amp;table=pengajuan"><img src="./database_files/dot.gif" title="Struktur" alt="Struktur" class="icon ic_b_props"></a>
              </div>

              <a class="hover_show_full" href="http://localhost/phpmyadmin/index.php?route=/sql&amp;pos=0&amp;db=surat_desa&amp;table=pengajuan" title="Jelajahi">pengajuan</a>
          
    <span class="navItemControls"><a href="http://localhost/phpmyadmin/index.php?route=/navigation" data-post="hideNavItem=1&amp;itemType=table&amp;itemName=pengajuan&amp;dbName=surat_desa" class="hideNavItem ajax"><img src="./database_files/dot.gif" title="Sembunyikan" alt="Sembunyikan" class="icon ic_hide"></a></span>

    
    <div class="clearfloat"></div>



  </li>
  <li class="nav_node_table last nav_node_table">
    <div class="block">
      <i></i>
              
        <a class="expander" href="http://localhost/phpmyadmin/index.php?route=/database/sql&amp;db=surat_desa#">
          <span class="hide paths_nav" data-apath="cm9vdA==.c3VyYXRfZGVzYQ==.dGFibGVz.d2FyZ2E=" data-vpath="cm9vdA==.c3VyYXRfZGVzYQ==.VGFiZWw=.d2FyZ2E=" data-pos="0"></span>
                      <span class="hide pos2_nav" data-name="tables" data-value="0"></span>
                    <img src="./database_files/dot.gif" title="Bentangkan/Tutup" alt="Bentangkan/Tutup" class="icon ic_b_plus">
        </a>
          </div>
    
          <div class="block second">
                  <a href="http://localhost/phpmyadmin/index.php?route=/table/structure&amp;db=surat_desa&amp;table=warga"><img src="./database_files/dot.gif" title="Struktur" alt="Struktur" class="icon ic_b_props"></a>
              </div>

              <a class="hover_show_full" href="http://localhost/phpmyadmin/index.php?route=/sql&amp;pos=0&amp;db=surat_desa&amp;table=warga" title="Jelajahi">warga</a>
          
    <span class="navItemControls"><a href="http://localhost/phpmyadmin/index.php?route=/navigation" data-post="hideNavItem=1&amp;itemType=table&amp;itemName=warga&amp;dbName=surat_desa" class="hideNavItem ajax"><img src="./database_files/dot.gif" title="Sembunyikan" alt="Sembunyikan" class="icon ic_hide"></a></span>

    
    <div class="clearfloat"></div>



  </li>



    </ul>
  </div>

  </li>
  <li class="database">
    <div class="block">
      <i></i>
              <b></b>
        <a class="expander" href="http://localhost/phpmyadmin/index.php?route=/database/sql&amp;db=surat_desa#">
          <span class="hide paths_nav" data-apath="cm9vdA==.dGVzdA==" data-vpath="cm9vdA==.dGVzdA==" data-pos="0"></span>
                    <img src="./database_files/dot.gif" title="Bentangkan/Tutup" alt="Bentangkan/Tutup" class="icon ic_b_plus">
        </a>
          </div>
    
          <div class="block second">
                  <a href="http://localhost/phpmyadmin/index.php?route=/database/operations&amp;db=test"><img src="./database_files/dot.gif" title="Operasi database" alt="Operasi database" class="icon ic_s_db"></a>
              </div>

              <a class="hover_show_full" href="http://localhost/phpmyadmin/index.php?route=/database/structure&amp;db=test" title="Struktur">test</a>
          
    

    
    <div class="clearfloat"></div>



  </li>
  <li class="last database">
    <div class="block">
      <i></i>
              
        <a class="expander" href="http://localhost/phpmyadmin/index.php?route=/database/sql&amp;db=surat_desa#">
          <span class="hide paths_nav" data-apath="cm9vdA==.d2ViX21h" data-vpath="cm9vdA==.d2ViX21h" data-pos="0"></span>
                    <img src="./database_files/dot.gif" title="Bentangkan/Tutup" alt="Bentangkan/Tutup" class="icon ic_b_plus">
        </a>
          </div>
    
          <div class="block second">
                  <a href="http://localhost/phpmyadmin/index.php?route=/database/operations&amp;db=web_ma"><img src="./database_files/dot.gif" title="Operasi database" alt="Operasi database" class="icon ic_s_db"></a>
              </div>

              <a class="hover_show_full" href="http://localhost/phpmyadmin/index.php?route=/database/structure&amp;db=web_ma" title="Struktur">web_ma</a>
          
    

    
    <div class="clearfloat"></div>



  </li>

  </ul>
</div>


</div>

      <div id="pma_navi_settings_container">
                  
              </div>
    </div>

          <div class="pma_drop_handler">
        Letakkan berkas disini      </div>
      <div class="pma_sql_import_status">
        <h2>
          SQL upload          ( <span class="pma_import_count">0</span> )
          <span class="close">x</span>
          <span class="minimize">-</span>
        </h2>
        <div></div>
      </div>
      </div>
  <div class="modal fade" id="unhideNavItemModal" tabindex="-1" aria-labelledby="unhideNavItemModalLabel" aria-hidden="true">
  <div class="modal-dialog">
    <div class="modal-content">
      <div class="modal-header">
        <h5 class="modal-title" id="unhideNavItemModalLabel">Tampilkan navigasi pohon item tersembunyi.</h5>
        <button type="button" class="btn-close" data-bs-dismiss="modal" aria-label="Tutup"></button>
      </div>
      <div class="modal-body"></div>
      <div class="modal-footer">
        <button type="button" class="btn btn-secondary" data-bs-dismiss="modal">Tutup</button>
      </div>
    </div>
  </div>
</div>

  <div class="modal fade" id="createViewModal" tabindex="-1" aria-labelledby="createViewModalLabel" aria-hidden="true">
  <div class="modal-dialog modal-lg" id="createViewModalDialog">
    <div class="modal-content">
      <div class="modal-header">
        <h5 class="modal-title" id="createViewModalLabel">Buat tampilan</h5>
        <button type="button" class="btn-close" data-bs-dismiss="modal" aria-label="Tutup"></button>
      </div>
      <div class="modal-body"></div>
      <div class="modal-footer">
        <button type="button" class="btn btn-secondary" id="createViewModalGoButton">Kirim</button>
        <button type="button" class="btn btn-secondary" data-bs-dismiss="modal">Tutup</button>
      </div>
    </div>
  </div>
</div>


  
  

  
      
  
      <div id="floating_menubar" class="d-print-none" style="margin-left: 243px; left: 0px; position: fixed; top: 0px; width: 100%; z-index: 99;">
<nav id="server-breadcrumb" aria-label="breadcrumb">
  <ol class="breadcrumb breadcrumb-navbar">
    <li class="breadcrumb-item">
      <img src="./database_files/dot.gif" title="" alt="" class="icon ic_s_host">
      <a href="http://localhost/phpmyadmin/index.php?route=/" data-raw-text="127.0.0.1" draggable="false">
        Server:        127.0.0.1
      </a>
    </li>

          <li class="breadcrumb-item">
        <img src="./database_files/dot.gif" title="" alt="" class="icon ic_s_db">
        <a href="http://localhost/phpmyadmin/index.php?route=/database/structure&amp;db=surat_desa" data-raw-text="surat_desa" draggable="false">
          Database:          surat_desa
        </a>
      </li>

            </ol>
</nav>
<div id="topmenucontainer" class="menucontainer">
  <nav class="navbar navbar-expand-lg navbar-light bg-light">
    <button class="navbar-toggler" type="button" data-bs-toggle="collapse" data-bs-target="#navbarNav" aria-label="Toggle navigation" aria-controls="navbarNav" aria-expanded="false">
      <span class="navbar-toggler-icon"></span>
    </button>
    <div class="collapse navbar-collapse" id="navbarNav" style="width: auto; overflow: visible;">
      <ul id="topmenu" class="navbar-nav">
                  <li class="nav-item">
            <a class="nav-link text-nowrap" href="http://localhost/phpmyadmin/index.php?route=/database/structure&amp;db=surat_desa">
              <img src="./database_files/dot.gif" title="Struktur" alt="Struktur" class="icon ic_b_props">&nbsp;Struktur
                          </a>
          </li>
                  <li class="nav-item">
            <a class="nav-link text-nowrap" href="http://localhost/phpmyadmin/index.php?route=/database/sql&amp;db=surat_desa">
              <img src="./database_files/dot.gif" title="SQL" alt="SQL" class="icon ic_b_sql">&nbsp;SQL
                          </a>
          </li>
                  <li class="nav-item">
            <a class="nav-link text-nowrap" href="http://localhost/phpmyadmin/index.php?route=/database/search&amp;db=surat_desa">
              <img src="./database_files/dot.gif" title="Cari" alt="Cari" class="icon ic_b_search">&nbsp;Cari
                          </a>
          </li>
                  <li class="nav-item">
            <a class="nav-link text-nowrap" href="http://localhost/phpmyadmin/index.php?route=/database/multi-table-query&amp;db=surat_desa">
              <img src="./database_files/dot.gif" title="Kueri" alt="Kueri" class="icon ic_s_db">&nbsp;Kueri
                          </a>
          </li>
                  <li class="nav-item">
            <a class="nav-link text-nowrap" href="http://localhost/phpmyadmin/index.php?route=/database/export&amp;db=surat_desa">
              <img src="./database_files/dot.gif" title="Ekspor" alt="Ekspor" class="icon ic_b_export">&nbsp;Ekspor
                          </a>
          </li>
                  <li class="nav-item">
            <a class="nav-link text-nowrap" href="http://localhost/phpmyadmin/index.php?route=/database/import&amp;db=surat_desa">
              <img src="./database_files/dot.gif" title="Impor" alt="Impor" class="icon ic_b_import">&nbsp;Impor
                          </a>
          </li>
                  <li class="nav-item">
            <a class="nav-link text-nowrap" href="http://localhost/phpmyadmin/index.php?route=/database/operations&amp;db=surat_desa">
              <img src="./database_files/dot.gif" title="Operasi" alt="Operasi" class="icon ic_b_tblops">&nbsp;Operasi
                          </a>
          </li>
                  <li class="nav-item">
            <a class="nav-link text-nowrap" href="http://localhost/phpmyadmin/index.php?route=/server/privileges&amp;db=surat_desa&amp;checkprivsdb=surat_desa&amp;viewing_mode=db">
              <img src="./database_files/dot.gif" title="Hak Akses" alt="Hak Akses" class="icon ic_s_rights">&nbsp;Hak Akses
                          </a>
          </li>
                  <li class="nav-item">
            <a class="nav-link text-nowrap" href="http://localhost/phpmyadmin/index.php?route=/database/routines&amp;db=surat_desa">
              <img src="./database_files/dot.gif" title="Routine" alt="Routine" class="icon ic_b_routines">&nbsp;Routine
                          </a>
          </li>
                  <li class="nav-item">
            <a class="nav-link text-nowrap" href="http://localhost/phpmyadmin/index.php?route=/database/events&amp;db=surat_desa">
              <img src="./database_files/dot.gif" title="Event" alt="Event" class="icon ic_b_events">&nbsp;Event
                          </a>
          </li>
                  <li class="nav-item">
            <a class="nav-link text-nowrap" href="http://localhost/phpmyadmin/index.php?route=/database/triggers&amp;db=surat_desa">
              <img src="./database_files/dot.gif" title="Trigger" alt="Trigger" class="icon ic_b_triggers">&nbsp;Trigger
                          </a>
          </li>
                  
                  
                  
              <li class="nav-item dropdown" style=""><a href="http://localhost/phpmyadmin/index.php?route=/database/sql&amp;db=surat_desa#" class="nav-link dropdown-toggle" id="navbarDropdown" role="button" data-bs-toggle="dropdown" aria-haspopup="true" aria-expanded="false"><img alt="" title="" src="./database_files/dot.gif" class="icon ic_b_more">Lainnya</a><ul class="dropdown-menu dropdown-menu-end" aria-labelledby="navbarDropdown"><li class="dropdown-item">
            <a class="nav-link text-nowrap" href="http://localhost/phpmyadmin/index.php?route=/database/tracking&amp;db=surat_desa">
              <img src="./database_files/dot.gif" title="Pelacakan" alt="Pelacakan" class="icon ic_eye">&nbsp;Pelacakan
                          </a>
          </li><li class="dropdown-item">
            <a class="nav-link text-nowrap" href="http://localhost/phpmyadmin/index.php?route=/database/designer&amp;db=surat_desa">
              <img src="./database_files/dot.gif" title="Desainer" alt="Desainer" class="icon ic_b_relations">&nbsp;Desainer
                          </a>
          </li><li class="dropdown-item">
            <a class="nav-link text-nowrap" href="http://localhost/phpmyadmin/index.php?route=/database/central-columns&amp;db=surat_desa">
              <img src="./database_files/dot.gif" title="Tengah kolom" alt="Tengah kolom" class="icon ic_centralColumns">&nbsp;Tengah kolom
                          </a>
          </li></ul></li></ul>
    </div>
  </nav>
</div>
</div>



    <span id="page_nav_icons" class="d-print-none">
      <span id="lock_page_icon"></span>
      <span id="page_settings_icon" style="display: inline;">
        <img src="./database_files/dot.gif" title="Pengaturan Terkait dengan Halaman" alt="Pengaturan Terkait dengan Halaman" class="icon ic_s_cog">
      </span>
      <a id="goto_pagetop" href="http://localhost/phpmyadmin/index.php?route=/database/sql&amp;db=surat_desa#"><img src="./database_files/dot.gif" title="Klik pada bar untuk menggulir ke atas halaman" alt="Klik pada bar untuk menggulir ke atas halaman" class="icon ic_s_top"></a>
    </span>
  
  <div id="pma_console_container" class="d-print-none">
    <div id="pma_console" style="margin-left: 243px;">
                <div class="toolbar collapsed">
                    <div class="switch_button console_switch">
            <img src="./database_files/dot.gif" title="Konsol Kueri SQL" alt="Konsol Kueri SQL" class="icon ic_console">
            <span>Konsol</span>
        </div>
                            <div class="button clear">
            
            <span>Bersihkan</span>
        </div>
                            <div class="button history">
            
            <span>Riwayat</span>
        </div>
                            <div class="button options">
            
            <span>Opsi</span>
        </div>
                            <div class="button bookmarks">
            
            <span>Bookmark</span>
        </div>
                            <div class="button debug hide">
            
            <span>Men-Debug SQL</span>
        </div>
            </div>
                <div class="content" style="height: 98.248px; margin-bottom: -98.2344px; display: none;">
            <div class="console_message_container">
                <div class="message welcome binded">
                    <span id="instructions-0">
                        Tekan Ctrl+Enter untuk menjalankan kueri                    </span>
                    <span class="hide" id="instructions-1">
                        Press Enter to execute query                    </span>
                </div>
                                                            <div class="message history collapsed hide binded" targetdb="desa_sikamase" targettable="">
                            <div class="action_content">
                    <span class="action collapse">
            Tampilkan
                    </span>
                            <span class="action expand">
            Buka
                    </span>
                            <span class="action requery">
            Kueri ulang
                    </span>
                            <span class="action edit">
            Ubah
                    </span>
                            <span class="action explain">
            Jelaskan
                    </span>
                            <span class="action profiling">
            Profil
                    </span>
                            <span class="action bookmark">
            Bookmarks
                    </span>
                            <span class="text failed">
            Kueri gagal
                    </span>
                            <span class="text targetdb">
            Basis data
                            : <span>desa_sikamase</span>
                    </span>
                            <span class="text query_time">
            Waktu eksekusi kueri
                            : <span>Sesi saat ini</span>
                    </span>
            </div>
                            <span class="query highlighted">USE desa_sikamase<span class="cm-punctuation">;</span></span>
                        </div>
                                            <div class="message history collapsed hide binded" targetdb="desa_sikamase" targettable="">
                            <div class="action_content">
                    <span class="action collapse">
            Tampilkan
                    </span>
                            <span class="action expand">
            Buka
                    </span>
                            <span class="action requery">
            Kueri ulang
                    </span>
                            <span class="action edit">
            Ubah
                    </span>
                            <span class="action explain">
            Jelaskan
                    </span>
                            <span class="action profiling">
            Profil
                    </span>
                            <span class="action bookmark">
            Bookmarks
                    </span>
                            <span class="text failed">
            Kueri gagal
                    </span>
                            <span class="text targetdb">
            Basis data
                            : <span>desa_sikamase</span>
                    </span>
                            <span class="text query_time">
            Waktu eksekusi kueri
                            : <span>Sesi saat ini</span>
                    </span>
            </div>
                            <span class="query highlighted"><span class="cm-keyword">INSERT</span> <span class="cm-keyword">INTO</span> pengajuan_surat <span class="cm-bracket">(</span>user_id<span class="cm-punctuation">,</span> jenis_surat<span class="cm-punctuation">,</span> status<span class="cm-bracket">)</span> <span class="cm-keyword">VALUES</span> 
<span class="cm-bracket">(</span><span class="cm-number">2</span><span class="cm-punctuation">,</span> <span class="cm-string">'SKTM'</span><span class="cm-punctuation">,</span> <span class="cm-string">'pending'</span><span class="cm-bracket">)</span><span class="cm-punctuation">,</span>
<span class="cm-bracket">(</span><span class="cm-number">2</span><span class="cm-punctuation">,</span> <span class="cm-string">'Domisili'</span><span class="cm-punctuation">,</span> <span class="cm-string">'approved'</span><span class="cm-bracket">)</span><span class="cm-punctuation">;</span></span>
                        </div>
                                            <div class="message history collapsed hide select binded" targetdb="desa_sikamase" targettable="pengajuan_surat">
                            <div class="action_content">
                    <span class="action collapse">
            Tampilkan
                    </span>
                            <span class="action expand">
            Buka
                    </span>
                            <span class="action requery">
            Kueri ulang
                    </span>
                            <span class="action edit">
            Ubah
                    </span>
                            <span class="action explain">
            Jelaskan
                    </span>
                            <span class="action profiling">
            Profil
                    </span>
                            <span class="action bookmark">
            Bookmarks
                    </span>
                            <span class="text failed">
            Kueri gagal
                    </span>
                            <span class="text targetdb">
            Basis data
                            : <span>desa_sikamase</span>
                    </span>
                            <span class="text query_time">
            Waktu eksekusi kueri
                            : <span>Sesi saat ini</span>
                    </span>
            </div>
                            <span class="query highlighted"><span class="cm-keyword">SELECT</span> <span class="cm-operator">*</span> <span class="cm-keyword">FROM</span> `pengajuan_surat`</span>
                        </div>
                                            <div class="message history collapsed hide select binded" targetdb="desa_sikamase" targettable="pengajuan_surat">
                            <div class="action_content">
                    <span class="action collapse">
            Tampilkan
                    </span>
                            <span class="action expand">
            Buka
                    </span>
                            <span class="action requery">
            Kueri ulang
                    </span>
                            <span class="action edit">
            Ubah
                    </span>
                            <span class="action explain">
            Jelaskan
                    </span>
                            <span class="action profiling">
            Profil
                    </span>
                            <span class="action bookmark">
            Bookmarks
                    </span>
                            <span class="text failed">
            Kueri gagal
                    </span>
                            <span class="text targetdb">
            Basis data
                            : <span>desa_sikamase</span>
                    </span>
                            <span class="text query_time">
            Waktu eksekusi kueri
                            : <span>Sesi saat ini</span>
                    </span>
            </div>
                            <span class="query highlighted"><span class="cm-keyword">SELECT</span> <span class="cm-operator">*</span> <span class="cm-keyword">FROM</span> `pengajuan_surat`</span>
                        </div>
                                            <div class="message history collapsed hide select binded" targetdb="desa_sikamase" targettable="pengajuan_surat">
                            <div class="action_content">
                    <span class="action collapse">
            Tampilkan
                    </span>
                            <span class="action expand">
            Buka
                    </span>
                            <span class="action requery">
            Kueri ulang
                    </span>
                            <span class="action edit">
            Ubah
                    </span>
                            <span class="action explain">
            Jelaskan
                    </span>
                            <span class="action profiling">
            Profil
                    </span>
                            <span class="action bookmark">
            Bookmarks
                    </span>
                            <span class="text failed">
            Kueri gagal
                    </span>
                            <span class="text targetdb">
            Basis data
                            : <span>desa_sikamase</span>
                    </span>
                            <span class="text query_time">
            Waktu eksekusi kueri
                            : <span>Sesi saat ini</span>
                    </span>
            </div>
                            <span class="query highlighted"><span class="cm-keyword">SELECT</span> <span class="cm-operator">*</span> <span class="cm-keyword">FROM</span> `pengajuan_surat`  
<span class="cm-keyword">ORDER</span> <span class="cm-keyword">BY</span> `pengajuan_surat`.`jenis_surat` <span class="cm-keyword">ASC</span></span>
                        </div>
                                            <div class="message history collapsed hide select binded" targetdb="desa_sikamase" targettable="pengajuan_surat">
                            <div class="action_content">
                    <span class="action collapse">
            Tampilkan
                    </span>
                            <span class="action expand">
            Buka
                    </span>
                            <span class="action requery">
            Kueri ulang
                    </span>
                            <span class="action edit">
            Ubah
                    </span>
                            <span class="action explain">
            Jelaskan
                    </span>
                            <span class="action profiling">
            Profil
                    </span>
                            <span class="action bookmark">
            Bookmarks
                    </span>
                            <span class="text failed">
            Kueri gagal
                    </span>
                            <span class="text targetdb">
            Basis data
                            : <span>desa_sikamase</span>
                    </span>
                            <span class="text query_time">
            Waktu eksekusi kueri
                            : <span>Sesi saat ini</span>
                    </span>
            </div>
                            <span class="query highlighted"><span class="cm-keyword">SELECT</span> <span class="cm-operator">*</span> <span class="cm-keyword">FROM</span> `pengajuan_surat`  
<span class="cm-keyword">ORDER</span> <span class="cm-keyword">BY</span> `pengajuan_surat`.`user_id` <span class="cm-keyword">ASC</span></span>
                        </div>
                                            <div class="message history collapsed hide binded" targetdb="desa_sikamase" targettable="">
                            <div class="action_content">
                    <span class="action collapse">
            Tampilkan
                    </span>
                            <span class="action expand">
            Buka
                    </span>
                            <span class="action requery">
            Kueri ulang
                    </span>
                            <span class="action edit">
            Ubah
                    </span>
                            <span class="action explain">
            Jelaskan
                    </span>
                            <span class="action profiling">
            Profil
                    </span>
                            <span class="action bookmark">
            Bookmarks
                    </span>
                            <span class="text failed">
            Kueri gagal
                    </span>
                            <span class="text targetdb">
            Basis data
                            : <span>desa_sikamase</span>
                    </span>
                            <span class="text query_time">
            Waktu eksekusi kueri
                            : <span>Sesi saat ini</span>
                    </span>
            </div>
                            <span class="query highlighted"><span class="cm-comment">-- Note: Password admin123 akan di-hash manual melalui script nanti;</span></span>
                        </div>
                                            <div class="message history collapsed hide select binded" targetdb="desa_sikamase" targettable="users">
                            <div class="action_content">
                    <span class="action collapse">
            Tampilkan
                    </span>
                            <span class="action expand">
            Buka
                    </span>
                            <span class="action requery">
            Kueri ulang
                    </span>
                            <span class="action edit">
            Ubah
                    </span>
                            <span class="action explain">
            Jelaskan
                    </span>
                            <span class="action profiling">
            Profil
                    </span>
                            <span class="action bookmark">
            Bookmarks
                    </span>
                            <span class="text failed">
            Kueri gagal
                    </span>
                            <span class="text targetdb">
            Basis data
                            : <span>desa_sikamase</span>
                    </span>
                            <span class="text query_time">
            Waktu eksekusi kueri
                            : <span>Sesi saat ini</span>
                    </span>
            </div>
                            <span class="query highlighted"><span class="cm-keyword">SELECT</span> <span class="cm-operator">*</span> <span class="cm-keyword">FROM</span> `users`</span>
                        </div>
                                            <div class="message history collapsed hide select binded" targetdb="desa_sikamase" targettable="letter_templates">
                            <div class="action_content">
                    <span class="action collapse">
            Tampilkan
                    </span>
                            <span class="action expand">
            Buka
                    </span>
                            <span class="action requery">
            Kueri ulang
                    </span>
                            <span class="action edit">
            Ubah
                    </span>
                            <span class="action explain">
            Jelaskan
                    </span>
                            <span class="action profiling">
            Profil
                    </span>
                            <span class="action bookmark">
            Bookmarks
                    </span>
                            <span class="text failed">
            Kueri gagal
                    </span>
                            <span class="text targetdb">
            Basis data
                            : <span>desa_sikamase</span>
                    </span>
                            <span class="text query_time">
            Waktu eksekusi kueri
                            : <span>Sesi saat ini</span>
                    </span>
            </div>
                            <span class="query highlighted"><span class="cm-keyword">SELECT</span> <span class="cm-operator">*</span> <span class="cm-keyword">FROM</span> `letter_templates`</span>
                        </div>
                                            <div class="message history collapsed hide binded" targetdb="" targettable="">
                            <div class="action_content">
                    <span class="action collapse">
            Tampilkan
                    </span>
                            <span class="action expand">
            Buka
                    </span>
                            <span class="action requery">
            Kueri ulang
                    </span>
                            <span class="action edit">
            Ubah
                    </span>
                            <span class="action explain">
            Jelaskan
                    </span>
                            <span class="action profiling">
            Profil
                    </span>
                            <span class="action bookmark">
            Bookmarks
                    </span>
                            <span class="text failed">
            Kueri gagal
                    </span>
                            <span class="text targetdb">
            Basis data
                            : <span></span>
                    </span>
                            <span class="text query_time">
            Waktu eksekusi kueri
                            : <span>Sesi saat ini</span>
                    </span>
            </div>
                            <span class="query highlighted"><span class="cm-comment">-- tabel surat</span>
<span class="cm-keyword">CREATE</span> <span class="cm-keyword">TABLE</span> surat <span class="cm-bracket">(</span>
    id <span class="cm-type">INT</span> AUTO_INCREMENT PRIMARY KEY<span class="cm-punctuation">,</span>
    id_warga <span class="cm-type">INT</span><span class="cm-punctuation">,</span>
    jenis_surat <span class="cm-type">VARCHAR</span><span class="cm-bracket">(</span><span class="cm-number">100</span><span class="cm-bracket">)</span><span class="cm-punctuation">,</span>
    isi <span class="cm-type">TEXT</span><span class="cm-punctuation">,</span>
    status <span class="cm-type">VARCHAR</span><span class="cm-bracket">(</span><span class="cm-number">50</span><span class="cm-bracket">)</span> DEFAULT <span class="cm-string">'Menunggu'</span><span class="cm-punctuation">,</span>
    tanggal <span class="cm-type">TIMESTAMP</span> DEFAULT CURRENT_TIMESTAMP
<span class="cm-bracket">)</span><span class="cm-punctuation">;</span></span>
                        </div>
                                            <div class="message history collapsed hide binded" targetdb="" targettable="">
                            <div class="action_content">
                    <span class="action collapse">
            Tampilkan
                    </span>
                            <span class="action expand">
            Buka
                    </span>
                            <span class="action requery">
            Kueri ulang
                    </span>
                            <span class="action edit">
            Ubah
                    </span>
                            <span class="action explain">
            Jelaskan
                    </span>
                            <span class="action profiling">
            Profil
                    </span>
                            <span class="action bookmark">
            Bookmarks
                    </span>
                            <span class="text failed">
            Kueri gagal
                    </span>
                            <span class="text targetdb">
            Basis data
                            : <span></span>
                    </span>
                            <span class="text query_time">
            Waktu eksekusi kueri
                            : <span>Sesi saat ini</span>
                    </span>
            </div>
                            <span class="query highlighted"><span class="cm-comment">-- tabel surat</span>
<span class="cm-keyword">CREATE</span> <span class="cm-keyword">TABLE</span> surat <span class="cm-bracket">(</span>
    id <span class="cm-type">INT</span> AUTO_INCREMENT PRIMARY KEY<span class="cm-punctuation">,</span>
    id_warga <span class="cm-type">INT</span><span class="cm-punctuation">,</span>
    jenis_surat <span class="cm-type">VARCHAR</span><span class="cm-bracket">(</span><span class="cm-number">100</span><span class="cm-bracket">)</span><span class="cm-punctuation">,</span>
    isi <span class="cm-type">TEXT</span><span class="cm-punctuation">,</span>
    status <span class="cm-type">VARCHAR</span><span class="cm-bracket">(</span><span class="cm-number">50</span><span class="cm-bracket">)</span> DEFAULT <span class="cm-string">'Menunggu'</span><span class="cm-punctuation">,</span>
    tanggal <span class="cm-type">TIMESTAMP</span> DEFAULT CURRENT_TIMESTAMP
<span class="cm-bracket">)</span><span class="cm-punctuation">;</span></span>
                        </div>
                                            <div class="message history collapsed hide binded" targetdb="" targettable="">
                            <div class="action_content">
                    <span class="action collapse">
            Tampilkan
                    </span>
                            <span class="action expand">
            Buka
                    </span>
                            <span class="action requery">
            Kueri ulang
                    </span>
                            <span class="action edit">
            Ubah
                    </span>
                            <span class="action explain">
            Jelaskan
                    </span>
                            <span class="action profiling">
            Profil
                    </span>
                            <span class="action bookmark">
            Bookmarks
                    </span>
                            <span class="text failed">
            Kueri gagal
                    </span>
                            <span class="text targetdb">
            Basis data
                            : <span></span>
                    </span>
                            <span class="text query_time">
            Waktu eksekusi kueri
                            : <span>Sesi saat ini</span>
                    </span>
            </div>
                            <span class="query highlighted"><span class="cm-comment">-- tabel surat</span>
<span class="cm-keyword">CREATE</span> <span class="cm-keyword">TABLE</span> surat <span class="cm-bracket">(</span>
    id <span class="cm-type">INT</span> AUTO_INCREMENT PRIMARY KEY<span class="cm-punctuation">,</span>
    id_warga <span class="cm-type">INT</span><span class="cm-punctuation">,</span>
    jenis_surat <span class="cm-type">VARCHAR</span><span class="cm-bracket">(</span><span class="cm-number">100</span><span class="cm-bracket">)</span><span class="cm-punctuation">,</span>
    isi <span class="cm-type">TEXT</span><span class="cm-punctuation">,</span>
    status <span class="cm-type">VARCHAR</span><span class="cm-bracket">(</span><span class="cm-number">50</span><span class="cm-bracket">)</span> DEFAULT <span class="cm-string">'Menunggu'</span><span class="cm-punctuation">,</span>
    tanggal <span class="cm-type">TIMESTAMP</span> DEFAULT CURRENT_TIMESTAMP
<span class="cm-bracket">)</span><span class="cm-punctuation">;</span></span>
                        </div>
                                            <div class="message history collapsed hide select binded" targetdb="sikamase" targettable="warga">
                            <div class="action_content">
                    <span class="action collapse">
            Tampilkan
                    </span>
                            <span class="action expand">
            Buka
                    </span>
                            <span class="action requery">
            Kueri ulang
                    </span>
                            <span class="action edit">
            Ubah
                    </span>
                            <span class="action explain">
            Jelaskan
                    </span>
                            <span class="action profiling">
            Profil
                    </span>
                            <span class="action bookmark">
            Bookmarks
                    </span>
                            <span class="text failed">
            Kueri gagal
                    </span>
                            <span class="text targetdb">
            Basis data
                            : <span>sikamase</span>
                    </span>
                            <span class="text query_time">
            Waktu eksekusi kueri
                            : <span>Sesi saat ini</span>
                    </span>
            </div>
                            <span class="query highlighted"><span class="cm-keyword">SELECT</span> <span class="cm-operator">*</span> <span class="cm-keyword">FROM</span> `warga`</span>
                        </div>
                                            <div class="message history collapsed hide select binded" targetdb="sikamase" targettable="warga">
                            <div class="action_content">
                    <span class="action collapse">
            Tampilkan
                    </span>
                            <span class="action expand">
            Buka
                    </span>
                            <span class="action requery">
            Kueri ulang
                    </span>
                            <span class="action edit">
            Ubah
                    </span>
                            <span class="action explain">
            Jelaskan
                    </span>
                            <span class="action profiling">
            Profil
                    </span>
                            <span class="action bookmark">
            Bookmarks
                    </span>
                            <span class="text failed">
            Kueri gagal
                    </span>
                            <span class="text targetdb">
            Basis data
                            : <span>sikamase</span>
                    </span>
                            <span class="text query_time">
            Waktu eksekusi kueri
                            : <span>Sesi saat ini</span>
                    </span>
            </div>
                            <span class="query highlighted"><span class="cm-keyword">SELECT</span> <span class="cm-operator">*</span> <span class="cm-keyword">FROM</span> `warga`</span>
                        </div>
                                            <div class="message history collapsed hide select binded" targetdb="sikamase" targettable="admin">
                            <div class="action_content">
                    <span class="action collapse">
            Tampilkan
                    </span>
                            <span class="action expand">
            Buka
                    </span>
                            <span class="action requery">
            Kueri ulang
                    </span>
                            <span class="action edit">
            Ubah
                    </span>
                            <span class="action explain">
            Jelaskan
                    </span>
                            <span class="action profiling">
            Profil
                    </span>
                            <span class="action bookmark">
            Bookmarks
                    </span>
                            <span class="text failed">
            Kueri gagal
                    </span>
                            <span class="text targetdb">
            Basis data
                            : <span>sikamase</span>
                    </span>
                            <span class="text query_time">
            Waktu eksekusi kueri
                            : <span>Sesi saat ini</span>
                    </span>
            </div>
                            <span class="query highlighted"><span class="cm-keyword">SELECT</span> <span class="cm-operator">*</span> <span class="cm-keyword">FROM</span> `admin`</span>
                        </div>
                                            <div class="message history collapsed hide select binded" targetdb="sikamase" targettable="surat">
                            <div class="action_content">
                    <span class="action collapse">
            Tampilkan
                    </span>
                            <span class="action expand">
            Buka
                    </span>
                            <span class="action requery">
            Kueri ulang
                    </span>
                            <span class="action edit">
            Ubah
                    </span>
                            <span class="action explain">
            Jelaskan
                    </span>
                            <span class="action profiling">
            Profil
                    </span>
                            <span class="action bookmark">
            Bookmarks
                    </span>
                            <span class="text failed">
            Kueri gagal
                    </span>
                            <span class="text targetdb">
            Basis data
                            : <span>sikamase</span>
                    </span>
                            <span class="text query_time">
            Waktu eksekusi kueri
                            : <span>Sesi saat ini</span>
                    </span>
            </div>
                            <span class="query highlighted"><span class="cm-keyword">SELECT</span> <span class="cm-operator">*</span> <span class="cm-keyword">FROM</span> `surat`</span>
                        </div>
                                            <div class="message history collapsed hide binded" targetdb="sikamase" targettable="">
                            <div class="action_content">
                    <span class="action collapse">
            Tampilkan
                    </span>
                            <span class="action expand">
            Buka
                    </span>
                            <span class="action requery">
            Kueri ulang
                    </span>
                            <span class="action edit">
            Ubah
                    </span>
                            <span class="action explain">
            Jelaskan
                    </span>
                            <span class="action profiling">
            Profil
                    </span>
                            <span class="action bookmark">
            Bookmarks
                    </span>
                            <span class="text failed">
            Kueri gagal
                    </span>
                            <span class="text targetdb">
            Basis data
                            : <span>sikamase</span>
                    </span>
                            <span class="text query_time">
            Waktu eksekusi kueri
                            : <span>Sesi saat ini</span>
                    </span>
            </div>
                            <span class="query highlighted"><span class="cm-keyword">CREATE</span> <span class="cm-keyword">TABLE</span> warga <span class="cm-bracket">(</span>
    id <span class="cm-type">INT</span> AUTO_INCREMENT PRIMARY KEY<span class="cm-punctuation">,</span>
    nama <span class="cm-type">VARCHAR</span><span class="cm-bracket">(</span><span class="cm-number">100</span><span class="cm-bracket">)</span><span class="cm-punctuation">,</span>
    nik <span class="cm-type">VARCHAR</span><span class="cm-bracket">(</span><span class="cm-number">55</span><span class="cm-bracket">)</span><span class="cm-punctuation">,</span>
    email <span class="cm-type">VARCHAR</span><span class="cm-bracket">(</span><span class="cm-number">100</span><span class="cm-bracket">)</span><span class="cm-punctuation">,</span>
    password <span class="cm-type">VARCHAR</span><span class="cm-bracket">(</span><span class="cm-number">255</span><span class="cm-bracket">)</span><span class="cm-punctuation">,</span>
    dusun <span class="cm-type">VARCHAR</span><span class="cm-bracket">(</span><span class="cm-number">100</span><span class="cm-bracket">)</span>
<span class="cm-bracket">)</span><span class="cm-punctuation">;</span></span>
                        </div>
                                            <div class="message history collapsed hide binded" targetdb="" targettable="">
                            <div class="action_content">
                    <span class="action collapse">
            Tampilkan
                    </span>
                            <span class="action expand">
            Buka
                    </span>
                            <span class="action requery">
            Kueri ulang
                    </span>
                            <span class="action edit">
            Ubah
                    </span>
                            <span class="action explain">
            Jelaskan
                    </span>
                            <span class="action profiling">
            Profil
                    </span>
                            <span class="action bookmark">
            Bookmarks
                    </span>
                            <span class="text failed">
            Kueri gagal
                    </span>
                            <span class="text targetdb">
            Basis data
                            : <span></span>
                    </span>
                            <span class="text query_time">
            Waktu eksekusi kueri
                            : <span>Sesi saat ini</span>
                    </span>
            </div>
                            <span class="query highlighted"><span class="cm-comment">-- Tabel reset password</span>
<span class="cm-keyword">CREATE</span> <span class="cm-keyword">TABLE</span> password_resets <span class="cm-bracket">(</span>
    id <span class="cm-type">INT</span> AUTO_INCREMENT PRIMARY KEY<span class="cm-punctuation">,</span>
    email <span class="cm-type">VARCHAR</span><span class="cm-bracket">(</span><span class="cm-number">100</span><span class="cm-bracket">)</span> <span class="cm-keyword">NOT</span> <span class="cm-atom">NULL</span><span class="cm-punctuation">,</span>
    token <span class="cm-type">VARCHAR</span><span class="cm-bracket">(</span><span class="cm-number">255</span><span class="cm-bracket">)</span> <span class="cm-keyword">NOT</span> <span class="cm-atom">NULL</span><span class="cm-punctuation">,</span>
    expires_at <span class="cm-type">DATETIME</span> <span class="cm-keyword">NOT</span> <span class="cm-atom">NULL</span><span class="cm-punctuation">,</span>
    FOREIGN KEY <span class="cm-bracket">(</span>email<span class="cm-bracket">)</span> REFERENCES warga<span class="cm-bracket">(</span>email<span class="cm-bracket">)</span> <span class="cm-keyword">ON</span> <span class="cm-keyword">DELETE</span> CASCADE
<span class="cm-bracket">)</span><span class="cm-punctuation">;</span></span>
                        </div>
                                            <div class="message history collapsed hide select binded" targetdb="surat_desa" targettable="pengajuan">
                            <div class="action_content">
                    <span class="action collapse">
            Tampilkan
                    </span>
                            <span class="action expand">
            Buka
                    </span>
                            <span class="action requery">
            Kueri ulang
                    </span>
                            <span class="action edit">
            Ubah
                    </span>
                            <span class="action explain">
            Jelaskan
                    </span>
                            <span class="action profiling">
            Profil
                    </span>
                            <span class="action bookmark">
            Bookmarks
                    </span>
                            <span class="text failed">
            Kueri gagal
                    </span>
                            <span class="text targetdb">
            Basis data
                            : <span>surat_desa</span>
                    </span>
                            <span class="text query_time">
            Waktu eksekusi kueri
                            : <span>Sesi saat ini</span>
                    </span>
            </div>
                            <span class="query highlighted"><span class="cm-keyword">SELECT</span> <span class="cm-operator">*</span> <span class="cm-keyword">FROM</span> `pengajuan`</span>
                        </div>
                                                <div class="message collapsed binded select successed" msgid="401214399266" targetdb="surat_desa" targettable="password_resets"><div class="action_content">
                    <span class="action collapse">
            Tampilkan
                    </span>
                            <span class="action expand">
            Buka
                    </span>
                            <span class="action requery">
            Kueri ulang
                    </span>
                            <span class="action edit">
            Ubah
                    </span>
                            <span class="action explain">
            Jelaskan
                    </span>
                            <span class="action profiling">
            Profil
                    </span>
                            <span class="action bookmark">
            Bookmarks
                    </span>
                            <span class="text failed">
            Kueri gagal
                    </span>
                            <span class="text targetdb">
            Basis data
                            : <span>surat_desa</span>
                    </span>
                            <span class="text query_time" title="Mon Apr 20 2026 20:06:57 GMT+0800 (Taiwan Standard Time)">
            Waktu eksekusi kueri
                            : <span>20:6:57</span>
                    </span>
            </div><div class="query highlighted"><span class="cm-keyword">SELECT</span> <span class="cm-operator">*</span> <span class="cm-keyword">FROM</span> `password_resets`</div></div><div class="message collapsed binded select successed" msgid="724926731766" targetdb="surat_desa" targettable="admin"><div class="action_content">
                    <span class="action collapse">
            Tampilkan
                    </span>
                            <span class="action expand">
            Buka
                    </span>
                            <span class="action requery">
            Kueri ulang
                    </span>
                            <span class="action edit">
            Ubah
                    </span>
                            <span class="action explain">
            Jelaskan
                    </span>
                            <span class="action profiling">
            Profil
                    </span>
                            <span class="action bookmark">
            Bookmarks
                    </span>
                            <span class="text failed">
            Kueri gagal
                    </span>
                            <span class="text targetdb">
            Basis data
                            : <span>surat_desa</span>
                    </span>
                            <span class="text query_time" title="Mon Apr 20 2026 20:29:49 GMT+0800 (Taiwan Standard Time)">
            Waktu eksekusi kueri
                            : <span>20:29:49</span>
                    </span>
            </div><div class="query highlighted"><span class="cm-keyword">SELECT</span> <span class="cm-operator">*</span> <span class="cm-keyword">FROM</span> `admin`</div></div><div class="message collapsed binded successed" msgid="742533469013" targetdb="surat_desa" targettable="admin"><div class="action_content">
                    <span class="action collapse">
            Tampilkan
                    </span>
                            <span class="action expand">
            Buka
                    </span>
                            <span class="action requery">
            Kueri ulang
                    </span>
                            <span class="action edit">
            Ubah
                    </span>
                            <span class="action explain">
            Jelaskan
                    </span>
                            <span class="action profiling">
            Profil
                    </span>
                            <span class="action bookmark">
            Bookmarks
                    </span>
                            <span class="text failed">
            Kueri gagal
                    </span>
                            <span class="text targetdb">
            Basis data
                            : <span>surat_desa</span>
                    </span>
                            <span class="text query_time" title="Mon Apr 20 2026 20:30:22 GMT+0800 (Taiwan Standard Time)">
            Waktu eksekusi kueri
                            : <span>20:30:22</span>
                    </span>
            </div><div class="query highlighted"><span class="cm-keyword">DROP</span> <span class="cm-keyword">TABLE</span> `admin`</div></div><div class="message collapsed binded successed" msgid="311300912789"><div class="action_content">
                    <span class="action collapse">
            Tampilkan
                    </span>
                            <span class="action expand">
            Buka
                    </span>
                            <span class="action requery">
            Kueri ulang
                    </span>
                            <span class="action edit">
            Ubah
                    </span>
                            <span class="action explain">
            Jelaskan
                    </span>
                            <span class="action profiling">
            Profil
                    </span>
                            <span class="action bookmark">
            Bookmarks
                    </span>
                            <span class="text failed">
            Kueri gagal
                    </span>
                            <span class="text targetdb">
            Basis data
                            : <span></span>
                    </span>
                            <span class="text query_time" title="Mon Apr 20 2026 20:31:34 GMT+0800 (Taiwan Standard Time)">
            Waktu eksekusi kueri
                            : <span>20:31:34</span>
                    </span>
            </div><div class="query highlighted"><span class="cm-keyword">CREATE</span> <span class="cm-keyword">TABLE</span> admin <span class="cm-bracket">(</span>
    id <span class="cm-type">INT</span> AUTO_INCREMENT PRIMARY KEY<span class="cm-punctuation">,</span>
    username <span class="cm-type">VARCHAR</span><span class="cm-bracket">(</span><span class="cm-number">50</span><span class="cm-bracket">)</span> <span class="cm-keyword">NOT</span> <span class="cm-atom">NULL</span> UNIQUE<span class="cm-punctuation">,</span>
    password <span class="cm-type">VARCHAR</span><span class="cm-bracket">(</span><span class="cm-number">255</span><span class="cm-bracket">)</span> <span class="cm-keyword">NOT</span> <span class="cm-atom">NULL</span>
<span class="cm-bracket">)</span><span class="cm-punctuation">;</span></div></div><div class="message collapsed binded select successed" msgid="670902140523" targetdb="surat_desa" targettable="admin"><div class="action_content">
                    <span class="action collapse">
            Tampilkan
                    </span>
                            <span class="action expand">
            Buka
                    </span>
                            <span class="action requery">
            Kueri ulang
                    </span>
                            <span class="action edit">
            Ubah
                    </span>
                            <span class="action explain">
            Jelaskan
                    </span>
                            <span class="action profiling">
            Profil
                    </span>
                            <span class="action bookmark">
            Bookmarks
                    </span>
                            <span class="text failed">
            Kueri gagal
                    </span>
                            <span class="text targetdb">
            Basis data
                            : <span>surat_desa</span>
                    </span>
                            <span class="text query_time" title="Mon Apr 20 2026 20:31:38 GMT+0800 (Taiwan Standard Time)">
            Waktu eksekusi kueri
                            : <span>20:31:38</span>
                    </span>
            </div><div class="query highlighted"><span class="cm-keyword">SELECT</span> <span class="cm-operator">*</span> <span class="cm-keyword">FROM</span> `admin`</div></div><div class="message collapsed binded select successed" msgid="562796719378" targetdb="surat_desa" targettable="admin"><div class="action_content">
                    <span class="action collapse">
            Tampilkan
                    </span>
                            <span class="action expand">
            Buka
                    </span>
                            <span class="action requery">
            Kueri ulang
                    </span>
                            <span class="action edit">
            Ubah
                    </span>
                            <span class="action explain">
            Jelaskan
                    </span>
                            <span class="action profiling">
            Profil
                    </span>
                            <span class="action bookmark">
            Bookmarks
                    </span>
                            <span class="text failed">
            Kueri gagal
                    </span>
                            <span class="text targetdb">
            Basis data
                            : <span>surat_desa</span>
                    </span>
                            <span class="text query_time" title="Mon Apr 20 2026 20:32:14 GMT+0800 (Taiwan Standard Time)">
            Waktu eksekusi kueri
                            : <span>20:32:14</span>
                    </span>
            </div><div class="query highlighted"><span class="cm-keyword">SELECT</span> <span class="cm-operator">*</span> <span class="cm-keyword">FROM</span> `admin` <span class="cm-keyword">WHERE</span> <span class="cm-number">1</span><span class="cm-punctuation">;</span></div></div><div class="message collapsed binded select successed" msgid="460804799383" targetdb="surat_desa" targettable="password_resets"><div class="action_content">
                    <span class="action collapse">
            Tampilkan
                    </span>
                            <span class="action expand">
            Buka
                    </span>
                            <span class="action requery">
            Kueri ulang
                    </span>
                            <span class="action edit">
            Ubah
                    </span>
                            <span class="action explain">
            Jelaskan
                    </span>
                            <span class="action profiling">
            Profil
                    </span>
                            <span class="action bookmark">
            Bookmarks
                    </span>
                            <span class="text failed">
            Kueri gagal
                    </span>
                            <span class="text targetdb">
            Basis data
                            : <span>surat_desa</span>
                    </span>
                            <span class="text query_time" title="Mon Apr 20 2026 20:32:20 GMT+0800 (Taiwan Standard Time)">
            Waktu eksekusi kueri
                            : <span>20:32:20</span>
                    </span>
            </div><div class="query highlighted"><span class="cm-keyword">SELECT</span> <span class="cm-operator">*</span> <span class="cm-keyword">FROM</span> `password_resets`</div></div><div class="message collapsed binded select successed" msgid="793378181672" targetdb="surat_desa" targettable="admin"><div class="action_content">
                    <span class="action collapse">
            Tampilkan
                    </span>
                            <span class="action expand">
            Buka
                    </span>
                            <span class="action requery">
            Kueri ulang
                    </span>
                            <span class="action edit">
            Ubah
                    </span>
                            <span class="action explain">
            Jelaskan
                    </span>
                            <span class="action profiling">
            Profil
                    </span>
                            <span class="action bookmark">
            Bookmarks
                    </span>
                            <span class="text failed">
            Kueri gagal
                    </span>
                            <span class="text targetdb">
            Basis data
                            : <span>surat_desa</span>
                    </span>
                            <span class="text query_time" title="Mon Apr 20 2026 20:39:53 GMT+0800 (Taiwan Standard Time)">
            Waktu eksekusi kueri
                            : <span>20:39:53</span>
                    </span>
            </div><div class="query highlighted"><span class="cm-keyword">SELECT</span> <span class="cm-operator">*</span> <span class="cm-keyword">FROM</span> `admin`</div></div><div class="message collapsed binded successed" msgid="789211616700" targetdb="surat_desa" targettable="admin"><div class="action_content">
                    <span class="action collapse">
            Tampilkan
                    </span>
                            <span class="action expand">
            Buka
                    </span>
                            <span class="action requery">
            Kueri ulang
                    </span>
                            <span class="action edit">
            Ubah
                    </span>
                            <span class="action explain">
            Jelaskan
                    </span>
                            <span class="action profiling">
            Profil
                    </span>
                            <span class="action bookmark">
            Bookmarks
                    </span>
                            <span class="text failed">
            Kueri gagal
                    </span>
                            <span class="text targetdb">
            Basis data
                            : <span>surat_desa</span>
                    </span>
                            <span class="text query_time" title="Mon Apr 20 2026 21:05:49 GMT+0800 (Taiwan Standard Time)">
            Waktu eksekusi kueri
                            : <span>21:5:49</span>
                    </span>
            </div><div class="query highlighted"><span class="cm-keyword">DROP</span> <span class="cm-keyword">TABLE</span> `admin`</div></div><div class="message collapsed binded successed" msgid="537178077502"><div class="action_content">
                    <span class="action collapse">
            Tampilkan
                    </span>
                            <span class="action expand">
            Buka
                    </span>
                            <span class="action requery">
            Kueri ulang
                    </span>
                            <span class="action edit">
            Ubah
                    </span>
                            <span class="action explain">
            Jelaskan
                    </span>
                            <span class="action profiling">
            Profil
                    </span>
                            <span class="action bookmark">
            Bookmarks
                    </span>
                            <span class="text failed">
            Kueri gagal
                    </span>
                            <span class="text targetdb">
            Basis data
                            : <span></span>
                    </span>
                            <span class="text query_time" title="Mon Apr 20 2026 21:06:00 GMT+0800 (Taiwan Standard Time)">
            Waktu eksekusi kueri
                            : <span>21:6:0</span>
                    </span>
            </div><div class="query highlighted"><span class="cm-keyword">INSERT</span> <span class="cm-keyword">INTO</span> admin <span class="cm-bracket">(</span>username<span class="cm-punctuation">,</span> password<span class="cm-bracket">)</span> <span class="cm-keyword">VALUES</span> <span class="cm-bracket">(</span><span class="cm-string">'admin'</span><span class="cm-punctuation">,</span> <span class="cm-string">'$2y$10$e0MYzXyjpJS7Pd0RVvHwfuJTX9cUqUqZ.Ym7pVgN5Zz5TqZQZGX9O'</span><span class="cm-bracket">)</span><span class="cm-punctuation">;</span></div></div></div><!-- console_message_container -->
            <div class="query_input">
                <span class="console_query_input"><div class="CodeMirror cm-s-pma CodeMirror-wrap" translate="no" style="clip-path: inset(0px);"><div style="overflow: hidden; position: relative; width: 3px; height: 0px; top: 0px; left: 16px;"><textarea autocorrect="off" autocapitalize="off" spellcheck="false" tabindex="0" style="position: absolute; bottom: -1em; padding: 0px; width: 1000px; height: 1em; min-height: 1em; outline: none;"></textarea></div><div class="CodeMirror-vscrollbar" tabindex="-1" cm-not-content="true"><div style="min-width: 1px; height: 0px;"></div></div><div class="CodeMirror-hscrollbar" tabindex="-1" cm-not-content="true"><div style="height: 100%; min-height: 1px; width: 0px;"></div></div><div class="CodeMirror-scrollbar-filler" cm-not-content="true"></div><div class="CodeMirror-gutter-filler" cm-not-content="true"></div><div class="CodeMirror-scroll" tabindex="-1"><div class="CodeMirror-sizer" style="margin-left: 16px; margin-bottom: -15px; border-right-width: 35px; min-height: 20px; padding-right: 0px; padding-bottom: 0px;"><div style="position: relative; top: 0px;"><div class="CodeMirror-lines" role="presentation"><div role="presentation" style="position: relative; outline: none;"><div class="CodeMirror-measure"><span><span>​</span>x</span></div><div class="CodeMirror-measure"></div><div style="position: relative; z-index: 1;"></div><div class="CodeMirror-cursors"><div class="CodeMirror-cursor" style="left: 0px; top: 0px; height: 19.6875px;">&nbsp;</div></div><div class="CodeMirror-code" role="presentation"><pre class=" CodeMirror-line " role="presentation"><span role="presentation" style="padding-right: 0.1px;"><span cm-text="">​</span></span></pre></div></div></div></div></div><div style="position: absolute; height: 35px; width: 1px; border-bottom: 0px solid transparent; top: 20px;"></div><div class="CodeMirror-gutters" style="height: 55px;"><div class="CodeMirror-gutter CodeMirror-lint-markers"></div></div></div></div></span>
            </div>
        </div><!-- message end -->
                <div class="mid_layer"></div>
                <div class="card ungrouped" id="debug_console">
            <div class="toolbar ">
                    <div class="button order order_asc active">
            
            <span>ascending</span>
        </div>
                            <div class="button order order_desc">
            
            <span>descending</span>
        </div>
                            <div class="text">
            
            <span>Order:</span>
        </div>
                            <div class="switch_button">
            
            <span>Men-Debug SQL</span>
        </div>
                            <div class="button order_by sort_count">
            
            <span>Jumlah</span>
        </div>
                            <div class="button order_by sort_exec active">
            
            <span>Execution order</span>
        </div>
                            <div class="button order_by sort_time">
            
            <span>Time taken</span>
        </div>
                            <div class="text">
            
            <span>Order by:</span>
        </div>
                            <div class="button group_queries">
            
            <span>Group queries</span>
        </div>
                            <div class="button ungroup_queries">
            
            <span>Ungroup queries</span>
        </div>
            </div>
            <div class="content debug" style="height: 98.248px;">
                <div class="message welcome binded">Terjadi beberapa kesalahan saat mendapatkan info debug SQL.</div>
                <div class="debugLog"></div>
            </div> <!-- Content -->
            <div class="templates">
                <div class="debug_query action_content">
                    <span class="action collapse">
            Tampilkan
                    </span>
                            <span class="action expand">
            Buka
                    </span>
                            <span class="action dbg_show_trace">
            Show trace
                    </span>
                            <span class="action dbg_hide_trace">
            Hide trace
                    </span>
                            <span class="text count hide">
            Jumlah
                            : <span></span>
                    </span>
                            <span class="text time">
            Time taken
                            : <span></span>
                    </span>
            </div>
            </div> <!-- Template -->
        </div> <!-- Debug SQL card -->
                    <div class="card" id="pma_bookmarks">
                <div class="toolbar ">
                    <div class="switch_button">
            
            <span>Bookmark</span>
        </div>
                            <div class="button refresh">
            
            <span>Segarkan</span>
        </div>
                            <div class="button add">
            
            <span>Tambah</span>
        </div>
            </div>
                <div class="content bookmark" style="height: 98.248px;">
                    <div class="message welcome binded">
    <span>Tidak ada penanda</span>
</div>

                </div>
                <div class="mid_layer"></div>
                <div class="card add">
                    <div class="toolbar ">
                    <div class="switch_button">
            
            <span>Tambah bookmark</span>
        </div>
            </div>
                    <div class="content add_bookmark" style="height: 101px;">
                        <div class="options">
                            <label>
                                Label: <input type="text" name="label">
                            </label>
                            <label>
                                Basis data target: <input type="text" name="targetdb">
                            </label>
                            <label>
                                <input type="checkbox" name="shared">Bagikan bookmark                            </label>
                            <button class="btn btn-primary" type="submit" name="submit">Oke</button>
                        </div> <!-- options -->
                        <div class="query_input">
                            <span class="bookmark_add_input"><div class="CodeMirror cm-s-pma CodeMirror-wrap" translate="no" style="clip-path: inset(0px);"><div style="overflow: hidden; position: relative; width: 3px; height: 0px; top: 0px; left: 16px;"><textarea autocorrect="off" autocapitalize="off" spellcheck="false" tabindex="0" style="position: absolute; bottom: -1em; padding: 0px; width: 1000px; height: 1em; min-height: 1em; outline: none;"></textarea></div><div class="CodeMirror-vscrollbar" tabindex="-1" cm-not-content="true"><div style="min-width: 1px; height: 0px;"></div></div><div class="CodeMirror-hscrollbar" tabindex="-1" cm-not-content="true"><div style="height: 100%; min-height: 1px; width: 0px;"></div></div><div class="CodeMirror-scrollbar-filler" cm-not-content="true"></div><div class="CodeMirror-gutter-filler" cm-not-content="true"></div><div class="CodeMirror-scroll" tabindex="-1"><div class="CodeMirror-sizer" style="margin-left: 16px; margin-bottom: -15px; border-right-width: 35px; min-height: 20px; padding-right: 0px; padding-bottom: 0px;"><div style="position: relative; top: 0px;"><div class="CodeMirror-lines" role="presentation"><div role="presentation" style="position: relative; outline: none;"><div class="CodeMirror-measure"><pre class="CodeMirror-line-like"><span>xxxxxxxxxx</span></pre></div><div class="CodeMirror-measure"></div><div style="position: relative; z-index: 1;"></div><div class="CodeMirror-cursors"><div class="CodeMirror-cursor" style="left: 0px; top: 0px; height: 19.6875px;">&nbsp;</div></div><div class="CodeMirror-code" role="presentation"><pre class=" CodeMirror-line " role="presentation"><span role="presentation" style="padding-right: 0.1px;"><span cm-text="">​</span></span></pre></div></div></div></div></div><div style="position: absolute; height: 35px; width: 1px; border-bottom: 0px solid transparent; top: 20px;"></div><div class="CodeMirror-gutters" style="height: 55px;"><div class="CodeMirror-gutter CodeMirror-lint-markers"></div></div></div></div></span>
                        </div>
                    </div>
                </div> <!-- Add bookmark card -->
            </div> <!-- Bookmarks card -->
                        <div class="card" id="pma_console_options">
            <div class="toolbar ">
                    <div class="switch_button">
            
            <span>Opsi</span>
        </div>
                            <div class="button default">
            
            <span>Kembalikan nilai bawaan</span>
        </div>
            </div>
            <div class="content" style="height: 101px;">
                <label>
                    <input type="checkbox" name="always_expand">Selalu tampilkan pesan kueri                </label>
                <br>
                <label>
                    <input type="checkbox" name="start_history">Tampilkan riwayat kueri di awal                </label>
                <br>
                <label>
                    <input type="checkbox" name="current_query">Show current browsing query                </label>
                <br>
                <label>
                    <input type="checkbox" name="enter_executes">
                        Execute queries on Enter and insert new line with Shift+Enter. To make this permanent, view settings.                </label>
                <br>
                <label>
                    <input type="checkbox" name="dark_theme">Beralih ke tema gelap                </label>
                <br>
            </div>
        </div> <!-- Options card -->
        <div class="templates">
                        <div class="query_actions">
                    <span class="action collapse">
            Tampilkan
                    </span>
                            <span class="action expand">
            Buka
                    </span>
                            <span class="action requery">
            Kueri ulang
                    </span>
                            <span class="action edit">
            Ubah
                    </span>
                            <span class="action explain">
            Jelaskan
                    </span>
                            <span class="action profiling">
            Profil
                    </span>
                            <span class="action bookmark">
            Bookmarks
                    </span>
                            <span class="text failed">
            Kueri gagal
                    </span>
                            <span class="text targetdb">
            Basis data
                            : <span></span>
                    </span>
                            <span class="text query_time">
            Waktu eksekusi kueri
                            : <span></span>
                    </span>
            </div>
        </div>
    </div> <!-- #console end -->
</div> <!-- #console_container end -->


  <div id="page_content"><div id="loading_parent"></div><div id="page_settings_modal"><div class="page_settings"><form method="post" action="http://localhost/phpmyadmin/index.php?route=%2Fdatabase%2Fsql&amp;db=surat_desa&amp;server=1" class="config-form disableAjax">
  <input type="hidden" name="tab_hash" value="">
      <input type="hidden" name="check_page_refresh" id="check_page_refresh" value="">
    <input type="hidden" name="token" value="4f6174493c3c7c7d3822244d6e687d34">
  <input type="hidden" name="submit_save" value="Sql">

  <ul class="nav nav-tabs" id="configFormDisplayTab" role="tablist">
          <li class="nav-item" role="presentation">
        <a class="nav-link active" id="Sql_queries-tab" href="http://localhost/phpmyadmin/index.php?route=/database/sql&amp;db=surat_desa#Sql_queries" data-bs-toggle="tab" role="tab" aria-controls="Sql_queries" aria-selected="true">Kueri SQL</a>
      </li>
          <li class="nav-item" role="presentation">
        <a class="nav-link" id="Sql_box-tab" href="http://localhost/phpmyadmin/index.php?route=/database/sql&amp;db=surat_desa#Sql_box" data-bs-toggle="tab" role="tab" aria-controls="Sql_box" aria-selected="false">Kotak Kueri SQL</a>
      </li>
      </ul>
  <div class="tab-content">
          <div class="tab-pane fade show active" id="Sql_queries" role="tabpanel" aria-labelledby="Sql_queries-tab">
        <div class="card border-top-0">
          <div class="card-body">
            <h5 class="card-title visually-hidden">Kueri SQL</h5>
                          <h6 class="card-subtitle mb-2 text-muted">Pengaturan kueri SQL.</h6>
            
            <fieldset class="optbox">
              <legend>Kueri SQL</legend>

                            
              <table class="table table-borderless">
                <tbody><tr>
  <th>
    <label for="ShowSQL">Tampilkan kueri SQL</label>

          <span class="doc">
        <a href="http://localhost/phpmyadmin/doc/html/config.html#cfg_ShowSQL" target="documentation"><img src="./database_files/dot.gif" title="Dokumentasi" alt="Dokumentasi" class="icon ic_b_help"></a>
      </span>
    
    
          <small>Defines whether SQL queries generated by phpMyAdmin should be displayed.</small>
      </th>

  <td>
          <span class="checkbox">
        <input type="checkbox" name="ShowSQL" id="ShowSQL" checked="">
      </span>
    
    
    
          <a class="restore-default hide" href="http://localhost/phpmyadmin/index.php?route=/database/sql&amp;db=surat_desa#ShowSQL" title="Kembalikan nilai bawaan" style="display: inline-block; opacity: 0.25;"><img src="./database_files/dot.gif" title="Kembalikan nilai bawaan" alt="Kembalikan nilai bawaan" class="icon ic_s_reload" style="display: none;"></a>
    
          </td>

  </tr>
<tr>
  <th>
    <label for="Confirm">Konfirmasi kueri DROP</label>

          <span class="doc">
        <a href="http://localhost/phpmyadmin/doc/html/config.html#cfg_Confirm" target="documentation"><img src="./database_files/dot.gif" title="Dokumentasi" alt="Dokumentasi" class="icon ic_b_help"></a>
      </span>
    
    
          <small>Sebuah peringatan ("Apakah Anda benar-benar yakin …") akan ditampilkan ketika Anda akan kehilangan data.</small>
      </th>

  <td>
          <span class="checkbox">
        <input type="checkbox" name="Confirm" id="Confirm" checked="">
      </span>
    
    
    
          <a class="restore-default hide" href="http://localhost/phpmyadmin/index.php?route=/database/sql&amp;db=surat_desa#Confirm" title="Kembalikan nilai bawaan" style="display: inline-block; opacity: 0.25;"><img src="./database_files/dot.gif" title="Kembalikan nilai bawaan" alt="Kembalikan nilai bawaan" class="icon ic_s_reload" style="display: none;"></a>
    
          </td>

  </tr>
<tr>
  <th>
    <label for="QueryHistoryMax">Panjang riwayat kueri</label>

          <span class="doc">
        <a href="http://localhost/phpmyadmin/doc/html/config.html#cfg_QueryHistoryMax" target="documentation"><img src="./database_files/dot.gif" title="Dokumentasi" alt="Dokumentasi" class="icon ic_b_help"></a>
      </span>
    
    
          <small>Jumlah query yang disimpan dalam riwayat.</small>
      </th>

  <td>
          <input type="number" name="QueryHistoryMax" id="QueryHistoryMax" value="25" class="">
    
    
    
          <a class="restore-default hide" href="http://localhost/phpmyadmin/index.php?route=/database/sql&amp;db=surat_desa#QueryHistoryMax" title="Kembalikan nilai bawaan" style="display: inline-block; opacity: 0.25;"><img src="./database_files/dot.gif" title="Kembalikan nilai bawaan" alt="Kembalikan nilai bawaan" class="icon ic_s_reload" style="display: none;"></a>
    
          </td>

  </tr>
<tr>
  <th>
    <label for="IgnoreMultiSubmitErrors">Abaikan galat perintah jamak</label>

          <span class="doc">
        <a href="http://localhost/phpmyadmin/doc/html/config.html#cfg_IgnoreMultiSubmitErrors" target="documentation"><img src="./database_files/dot.gif" title="Dokumentasi" alt="Dokumentasi" class="icon ic_b_help"></a>
      </span>
    
    
          <small>Jika diaktifkan, phpMyAdmin terus menjalankan multi-statmen kueri bahkan jika salah satu query gagal.</small>
      </th>

  <td>
          <span class="checkbox">
        <input type="checkbox" name="IgnoreMultiSubmitErrors" id="IgnoreMultiSubmitErrors">
      </span>
    
    
    
          <a class="restore-default hide" href="http://localhost/phpmyadmin/index.php?route=/database/sql&amp;db=surat_desa#IgnoreMultiSubmitErrors" title="Kembalikan nilai bawaan" style="display: inline-block; opacity: 0.25;"><img src="./database_files/dot.gif" title="Kembalikan nilai bawaan" alt="Kembalikan nilai bawaan" class="icon ic_s_reload" style="display: none;"></a>
    
          </td>

  </tr>
<tr>
  <th>
    <label for="MaxCharactersInDisplayedSQL">Panjang SQL maksimum yang ditayangkan</label>

          <span class="doc">
        <a href="http://localhost/phpmyadmin/doc/html/config.html#cfg_MaxCharactersInDisplayedSQL" target="documentation"><img src="./database_files/dot.gif" title="Dokumentasi" alt="Dokumentasi" class="icon ic_b_help"></a>
      </span>
    
    
          <small>Jumlah maksimum karakter yang dipakai sewaktu menampilkan kueri SQL.</small>
      </th>

  <td>
          <input type="number" name="MaxCharactersInDisplayedSQL" id="MaxCharactersInDisplayedSQL" value="1000" class="">
    
    
    
          <a class="restore-default hide" href="http://localhost/phpmyadmin/index.php?route=/database/sql&amp;db=surat_desa#MaxCharactersInDisplayedSQL" title="Kembalikan nilai bawaan" style="display: inline-block; opacity: 0.25;"><img src="./database_files/dot.gif" title="Kembalikan nilai bawaan" alt="Kembalikan nilai bawaan" class="icon ic_s_reload" style="display: none;"></a>
    
          </td>

  </tr>
<tr>
  <th>
    <label for="RetainQueryBox">Menahan kotak kueri</label>

          <span class="doc">
        <a href="http://localhost/phpmyadmin/doc/html/config.html#cfg_RetainQueryBox" target="documentation"><img src="./database_files/dot.gif" title="Dokumentasi" alt="Dokumentasi" class="icon ic_b_help"></a>
      </span>
    
    
          <small>Defines whether the query box should stay on-screen after its submission.</small>
      </th>

  <td>
          <span class="checkbox">
        <input type="checkbox" name="RetainQueryBox" id="RetainQueryBox">
      </span>
    
    
    
          <a class="restore-default hide" href="http://localhost/phpmyadmin/index.php?route=/database/sql&amp;db=surat_desa#RetainQueryBox" title="Kembalikan nilai bawaan" style="display: inline-block; opacity: 0.25;"><img src="./database_files/dot.gif" title="Kembalikan nilai bawaan" alt="Kembalikan nilai bawaan" class="icon ic_s_reload" style="display: none;"></a>
    
          </td>

  </tr>
<tr>
  <th>
    <label for="CodemirrorEnable">Aktifkan CodeMirror</label>

          <span class="doc">
        <a href="http://localhost/phpmyadmin/doc/html/config.html#cfg_CodemirrorEnable" target="documentation"><img src="./database_files/dot.gif" title="Dokumentasi" alt="Dokumentasi" class="icon ic_b_help"></a>
      </span>
    
    
          <small>Gunakan editor user-friendly (CodeMirror) untuk mengedit kueri SQL dilengkapi dengan penyorotan sintak dan nomor baris.</small>
      </th>

  <td>
          <span class="checkbox">
        <input type="checkbox" name="CodemirrorEnable" id="CodemirrorEnable" checked="">
      </span>
    
    
    
          <a class="restore-default hide" href="http://localhost/phpmyadmin/index.php?route=/database/sql&amp;db=surat_desa#CodemirrorEnable" title="Kembalikan nilai bawaan" style="display: inline-block; opacity: 0.25;"><img src="./database_files/dot.gif" title="Kembalikan nilai bawaan" alt="Kembalikan nilai bawaan" class="icon ic_s_reload" style="display: none;"></a>
    
          </td>

  </tr>
<tr>
  <th>
    <label for="LintEnable">Aktifkan linter SQL</label>

          <span class="doc">
        <a href="http://localhost/phpmyadmin/doc/html/config.html#cfg_LintEnable" target="documentation"><img src="./database_files/dot.gif" title="Dokumentasi" alt="Dokumentasi" class="icon ic_b_help"></a>
      </span>
    
    
          <small>Mencari kesalahan dalam query sebelum menjalankannya. Membutuhkan CodeMirror harus diaktifkan.</small>
      </th>

  <td>
          <span class="checkbox">
        <input type="checkbox" name="LintEnable" id="LintEnable" checked="">
      </span>
    
    
    
          <a class="restore-default hide" href="http://localhost/phpmyadmin/index.php?route=/database/sql&amp;db=surat_desa#LintEnable" title="Kembalikan nilai bawaan" style="display: inline-block; opacity: 0.25;"><img src="./database_files/dot.gif" title="Kembalikan nilai bawaan" alt="Kembalikan nilai bawaan" class="icon ic_s_reload" style="display: none;"></a>
    
          </td>

  </tr>
<tr>
  <th>
    <label for="EnableAutocompleteForTablesAndColumns">Aktifkan pelengkapan otomatis untuk nama tabel dan kolom</label>

          <span class="doc">
        <a href="http://localhost/phpmyadmin/doc/html/config.html#cfg_EnableAutocompleteForTablesAndColumns" target="documentation"><img src="./database_files/dot.gif" title="Dokumentasi" alt="Dokumentasi" class="icon ic_b_help"></a>
      </span>
    
    
          <small>Pelengkapan otomatis pada tabel dan nama kolom didalam SQL query.</small>
      </th>

  <td>
          <span class="checkbox">
        <input type="checkbox" name="EnableAutocompleteForTablesAndColumns" id="EnableAutocompleteForTablesAndColumns" checked="">
      </span>
    
    
    
          <a class="restore-default hide" href="http://localhost/phpmyadmin/index.php?route=/database/sql&amp;db=surat_desa#EnableAutocompleteForTablesAndColumns" title="Kembalikan nilai bawaan" style="display: inline-block; opacity: 0.25;"><img src="./database_files/dot.gif" title="Kembalikan nilai bawaan" alt="Kembalikan nilai bawaan" class="icon ic_s_reload" style="display: none;"></a>
    
          </td>

  </tr>
<tr>
  <th>
    <label for="DefaultForeignKeyChecks">Pemeriksaan kunci asing</label>

          <span class="doc">
        <a href="http://localhost/phpmyadmin/doc/html/config.html#cfg_DefaultForeignKeyChecks" target="documentation"><img src="./database_files/dot.gif" title="Dokumentasi" alt="Dokumentasi" class="icon ic_b_help"></a>
      </span>
    
    
          <small>Nilai default untuk kunci luar untuk mencentang kotak centang pada suatu pertanyaan.</small>
      </th>

  <td>
          <select name="DefaultForeignKeyChecks" id="DefaultForeignKeyChecks" class="w-75">
                            <option value="default" selected="">Bawaan server</option>
                            <option value="enable">Aktif</option>
                            <option value="disable">Tidak aktif</option>
              </select>
    
    
    
          <a class="restore-default hide" href="http://localhost/phpmyadmin/index.php?route=/database/sql&amp;db=surat_desa#DefaultForeignKeyChecks" title="Kembalikan nilai bawaan" style="display: inline-block; opacity: 0.25;"><img src="./database_files/dot.gif" title="Kembalikan nilai bawaan" alt="Kembalikan nilai bawaan" class="icon ic_s_reload" style="display: none;"></a>
    
          </td>

  </tr>

              </tbody></table>
            </fieldset>
          </div>

                  </div>
      </div>
          <div class="tab-pane fade" id="Sql_box" role="tabpanel" aria-labelledby="Sql_box-tab">
        <div class="card border-top-0">
          <div class="card-body">
            <h5 class="card-title visually-hidden">Kotak Kueri SQL</h5>
                          <h6 class="card-subtitle mb-2 text-muted">Atur tautan yang ditampilkan di kotak Kueri SQL.</h6>
            
            <fieldset class="optbox">
              <legend>Kotak Kueri SQL</legend>

                            
              <table class="table table-borderless">
                <tbody><tr>
  <th>
    <label for="SQLQuery-Edit">Ubah</label>

          <span class="doc">
        <a href="http://localhost/phpmyadmin/doc/html/config.html#cfg_SQLQuery_Edit" target="documentation"><img src="./database_files/dot.gif" title="Dokumentasi" alt="Dokumentasi" class="icon ic_b_help"></a>
      </span>
    
    
      </th>

  <td>
          <span class="checkbox">
        <input type="checkbox" name="SQLQuery-Edit" id="SQLQuery-Edit" checked="">
      </span>
    
    
    
          <a class="restore-default hide" href="http://localhost/phpmyadmin/index.php?route=/database/sql&amp;db=surat_desa#SQLQuery-Edit" title="Kembalikan nilai bawaan" style="display: inline-block; opacity: 0.25;"><img src="./database_files/dot.gif" title="Kembalikan nilai bawaan" alt="Kembalikan nilai bawaan" class="icon ic_s_reload" style="display: none;"></a>
    
          </td>

  </tr>
<tr>
  <th>
    <label for="SQLQuery-Explain">Jelaskan SQL</label>

          <span class="doc">
        <a href="http://localhost/phpmyadmin/doc/html/config.html#cfg_SQLQuery_Explain" target="documentation"><img src="./database_files/dot.gif" title="Dokumentasi" alt="Dokumentasi" class="icon ic_b_help"></a>
      </span>
    
    
      </th>

  <td>
          <span class="checkbox">
        <input type="checkbox" name="SQLQuery-Explain" id="SQLQuery-Explain" checked="">
      </span>
    
    
    
          <a class="restore-default hide" href="http://localhost/phpmyadmin/index.php?route=/database/sql&amp;db=surat_desa#SQLQuery-Explain" title="Kembalikan nilai bawaan" style="display: inline-block; opacity: 0.25;"><img src="./database_files/dot.gif" title="Kembalikan nilai bawaan" alt="Kembalikan nilai bawaan" class="icon ic_s_reload" style="display: none;"></a>
    
          </td>

  </tr>
<tr>
  <th>
    <label for="SQLQuery-ShowAsPHP">Buat kode PHP</label>

          <span class="doc">
        <a href="http://localhost/phpmyadmin/doc/html/config.html#cfg_SQLQuery_ShowAsPHP" target="documentation"><img src="./database_files/dot.gif" title="Dokumentasi" alt="Dokumentasi" class="icon ic_b_help"></a>
      </span>
    
    
      </th>

  <td>
          <span class="checkbox">
        <input type="checkbox" name="SQLQuery-ShowAsPHP" id="SQLQuery-ShowAsPHP" checked="">
      </span>
    
    
    
          <a class="restore-default hide" href="http://localhost/phpmyadmin/index.php?route=/database/sql&amp;db=surat_desa#SQLQuery-ShowAsPHP" title="Kembalikan nilai bawaan" style="display: inline-block; opacity: 0.25;"><img src="./database_files/dot.gif" title="Kembalikan nilai bawaan" alt="Kembalikan nilai bawaan" class="icon ic_s_reload" style="display: none;"></a>
    
          </td>

  </tr>
<tr>
  <th>
    <label for="SQLQuery-Refresh">Segarkan</label>

          <span class="doc">
        <a href="http://localhost/phpmyadmin/doc/html/config.html#cfg_SQLQuery_Refresh" target="documentation"><img src="./database_files/dot.gif" title="Dokumentasi" alt="Dokumentasi" class="icon ic_b_help"></a>
      </span>
    
    
      </th>

  <td>
          <span class="checkbox">
        <input type="checkbox" name="SQLQuery-Refresh" id="SQLQuery-Refresh" checked="">
      </span>
    
    
    
          <a class="restore-default hide" href="http://localhost/phpmyadmin/index.php?route=/database/sql&amp;db=surat_desa#SQLQuery-Refresh" title="Kembalikan nilai bawaan" style="display: inline-block; opacity: 0.25;"><img src="./database_files/dot.gif" title="Kembalikan nilai bawaan" alt="Kembalikan nilai bawaan" class="icon ic_s_reload" style="display: none;"></a>
    
          </td>

  </tr>

              </tbody></table>
            </fieldset>
          </div>

                  </div>
      </div>
      </div>
</form>

<script type="text/javascript">
  if (typeof configInlineParams === 'undefined' || !Array.isArray(configInlineParams)) {
    configInlineParams = [];
  }
  configInlineParams.push(function () {
    registerFieldValidator('QueryHistoryMax', 'validatePositiveNumber', true);
registerFieldValidator('QueryHistoryMax', 'validateUpperBound', true, ['25']);
registerFieldValidator('MaxCharactersInDisplayedSQL', 'validatePositiveNumber', true);

    $.extend(Messages, {
      'error_nan_p': 'Bukan\u0020angka\u0020positif\u0021',
      'error_nan_nneg': 'Bukan\u0020angka\u0020non\u002Dnegatif\u0021',
      'error_incorrect_port': 'Bukan\u0020angka\u0020port\u0020yang\u0020sah\u0021',
      'error_invalid_value': 'Nilai\u0020yang\u0020salah\u0021',
      'error_value_lte': 'Nilai\u0020harus\u0020sama\u0020dengan\u0020atau\u0020lebih\u0020kecil\u0020dari\u0020\u0025s\u0021',
    });

    $.extend(defaultValues, {
      'ShowSQL': true,
      'Confirm': true,
      'QueryHistoryMax': '25',
      'IgnoreMultiSubmitErrors': false,
      'MaxCharactersInDisplayedSQL': '1000',
      'RetainQueryBox': false,
      'CodemirrorEnable': true,
      'LintEnable': true,
      'EnableAutocompleteForTablesAndColumns': true,
      'DefaultForeignKeyChecks': ['default'],
      'SQLQuery-Edit': true,
      'SQLQuery-Explain': true,
      'SQLQuery-ShowAsPHP': true,
      'SQLQuery-Refresh': true
    });
  });
  if (typeof configScriptLoaded !== 'undefined' && configInlineParams) {
    loadInlineConfig();
  }
</script>
</div></div><form method="post" action="http://localhost/phpmyadmin/index.php?route=/import" class="ajax lock-page" id="sqlqueryform" name="sqlform" enctype="multipart/form-data">
  <input type="hidden" name="db" value="surat_desa" style="display: inline-block;"><input type="hidden" name="token" value="4f6174493c3c7c7d3822244d6e687d34" style="display: inline-block;">
  <input type="hidden" name="is_js_confirmed" value="0" style="display: inline-block;">
  <input type="hidden" name="pos" value="0" style="display: inline-block;">
  <input type="hidden" name="goto" value="index.php?route=/database/sql" style="display: inline-block;">
  <input type="hidden" name="message_to_show" value="Kueri SQL Anda berhasil dieksekusi." style="display: inline-block;">
  <input type="hidden" name="prev_sql_query" value="" style="display: inline-block;">

      <a id="querybox" style="display: none;"></a>

    <div class="card mb-3" style="display: none;">
      <div class="card-header">Jalankan perintah SQL pada basis data <a href="http://localhost/phpmyadmin/index.php?route=/database/structure&amp;db=surat_desa">surat_desa</a>: <a href="http://localhost/phpmyadmin/url.php?url=https%3A%2F%2Fdev.mysql.com%2Fdoc%2Frefman%2F8.0%2Fen%2Fselect.html" target="mysql_doc"><img src="./database_files/dot.gif" title="Dokumentasi" alt="Dokumentasi" class="icon ic_b_help"></a></div>
      <div class="card-body">
        <div id="queryfieldscontainer">
          <div class="row">
            <div class="col">
              <div class="mb-3">
                <textarea class="form-control" tabindex="100" name="sql_query" id="sqlquery" cols="40" rows="15" data-textarea-auto-select="false" aria-label="Queri SQL" style="display: none;"></textarea><div class="CodeMirror cm-s-default CodeMirror-wrap ui-resizable" translate="no" style="clip-path: inset(0px); resize: vertical;"><div style="overflow: hidden; position: relative; width: 3px; height: 0px; top: 161.5px; left: 915.719px;"><textarea autocorrect="off" autocapitalize="off" spellcheck="false" tabindex="100" style="position: absolute; bottom: -1em; padding: 0px; width: 1000px; height: 1em; min-height: 1em; outline: none;"></textarea></div><div class="CodeMirror-vscrollbar" tabindex="-1" cm-not-content="true"><div style="min-width: 1px; height: 0px;"></div></div><div class="CodeMirror-hscrollbar" tabindex="-1" cm-not-content="true"><div style="height: 100%; min-height: 1px; width: 0px;"></div></div><div class="CodeMirror-scrollbar-filler" cm-not-content="true"></div><div class="CodeMirror-gutter-filler" cm-not-content="true"></div><div class="CodeMirror-scroll" tabindex="-1"><div class="CodeMirror-sizer" style="margin-left: 46px; margin-bottom: -15px; border-right-width: 35px; min-height: 185px; padding-right: 0px; padding-bottom: 0px;"><div style="position: relative; top: 0px;"><div class="CodeMirror-lines" role="presentation"><div role="presentation" style="position: relative; outline: none;"><div class="CodeMirror-measure"><pre class="CodeMirror-line-like"><span>xxxxxxxxxx</span></pre><div class="CodeMirror-linenumber CodeMirror-gutter-elt"><div>1</div></div></div><div class="CodeMirror-measure"></div><div style="position: relative; z-index: 1;"></div><div class="CodeMirror-cursors" style=""><div class="CodeMirror-cursor" style="left: 869.719px; top: 157.5px; height: 19.6875px;">&nbsp;</div></div><div class="CodeMirror-code" role="presentation" style=""><div style="position: relative;"><div class="CodeMirror-gutter-wrapper" aria-hidden="true" style="left: -46px;"><div class="CodeMirror-linenumber CodeMirror-gutter-elt" style="left: 16px; width: 21px;">1</div></div><pre class=" CodeMirror-line " role="presentation"><span role="presentation" style="padding-right: 0.1px;"><span class="cm-keyword">CREATE</span> <span class="cm-keyword">TABLE</span> <span class="cm-keyword">IF</span> <span class="cm-keyword">NOT</span> <span class="cm-keyword">EXISTS</span> admin <span class="cm-bracket">(</span></span></pre></div><div style="position: relative;"><div class="CodeMirror-gutter-wrapper" aria-hidden="true" style="left: -46px;"><div class="CodeMirror-linenumber CodeMirror-gutter-elt" style="left: 16px; width: 21px;">2</div></div><pre class=" CodeMirror-line " role="presentation"><span role="presentation" style="padding-right: 0.1px;"> &nbsp;  id <span class="cm-type">INT</span> <span class="cm-keyword">AUTO_INCREMENT</span> <span class="cm-keyword">PRIMARY</span> <span class="cm-keyword">KEY</span><span class="cm-punctuation">,</span></span></pre></div><div style="position: relative;"><div class="CodeMirror-gutter-wrapper" aria-hidden="true" style="left: -46px;"><div class="CodeMirror-linenumber CodeMirror-gutter-elt" style="left: 16px; width: 21px;">3</div></div><pre class=" CodeMirror-line " role="presentation"><span role="presentation" style="padding-right: 0.1px;"> &nbsp;  username <span class="cm-type">VARCHAR</span><span class="cm-bracket">(</span><span class="cm-number">50</span><span class="cm-bracket">)</span> <span class="cm-keyword">UNIQUE</span> <span class="cm-keyword">NOT</span> <span class="cm-atom">NULL</span><span class="cm-punctuation">,</span></span></pre></div><div style="position: relative;"><div class="CodeMirror-gutter-wrapper" aria-hidden="true" style="left: -46px;"><div class="CodeMirror-linenumber CodeMirror-gutter-elt" style="left: 16px; width: 21px;">4</div></div><pre class=" CodeMirror-line " role="presentation"><span role="presentation" style="padding-right: 0.1px;"> &nbsp; &nbsp;<span class="cm-keyword">password</span> <span class="cm-type">VARCHAR</span><span class="cm-bracket">(</span><span class="cm-number">255</span><span class="cm-bracket">)</span> <span class="cm-keyword">NOT</span> <span class="cm-atom">NULL</span></span></pre></div><div style="position: relative;"><div class="CodeMirror-gutter-wrapper" aria-hidden="true" style="left: -46px;"><div class="CodeMirror-linenumber CodeMirror-gutter-elt" style="left: 16px; width: 21px;">5</div></div><pre class=" CodeMirror-line " role="presentation"><span role="presentation" style="padding-right: 0.1px;"><span class="cm-bracket">)</span><span class="cm-punctuation">;</span></span></pre></div><div style="position: relative;"><div class="CodeMirror-gutter-wrapper" aria-hidden="true" style="left: -46px;"><div class="CodeMirror-linenumber CodeMirror-gutter-elt" style="left: 16px; width: 21px;">6</div></div><pre class=" CodeMirror-line " role="presentation"><span role="presentation" style="padding-right: 0.1px;"><span cm-text="">​</span></span></pre></div><div style="position: relative;"><div class="CodeMirror-gutter-wrapper" aria-hidden="true" style="left: -46px;"><div class="CodeMirror-linenumber CodeMirror-gutter-elt" style="left: 16px; width: 21px;">7</div></div><pre class=" CodeMirror-line " role="presentation"><span role="presentation" style="padding-right: 0.1px;"><span class="cm-comment">-- Hapus jika ada admin sebelumnya, lalu masukkan yang baru</span></span></pre></div><div style="position: relative;"><div class="CodeMirror-gutter-wrapper" aria-hidden="true" style="left: -46px;"><div class="CodeMirror-linenumber CodeMirror-gutter-elt" style="left: 16px; width: 21px;">8</div></div><pre class=" CodeMirror-line " role="presentation"><span role="presentation" style="padding-right: 0.1px;"><span class="cm-keyword">DELETE</span> <span class="cm-keyword">FROM</span> admin <span class="cm-keyword">WHERE</span> username <span class="cm-operator">=</span> <span class="cm-string">'admin'</span><span class="cm-punctuation">;</span></span></pre></div><div style="position: relative;"><div class="CodeMirror-gutter-wrapper" aria-hidden="true" style="left: -46px;"><div class="CodeMirror-linenumber CodeMirror-gutter-elt" style="left: 16px; width: 21px;">9</div></div><pre class=" CodeMirror-line " role="presentation"><span role="presentation" style="padding-right: 0.1px;"><span class="cm-keyword">INSERT</span> <span class="cm-keyword">INTO</span> admin <span class="cm-bracket">(</span>username<span class="cm-punctuation">,</span> <span class="cm-keyword">password</span><span class="cm-bracket">)</span> <span class="cm-keyword">VALUES</span> <span class="cm-bracket">(</span><span class="cm-string">'admin'</span><span class="cm-punctuation">,</span> <span class="cm-string">'$2y$10$e0MYzXyjpJS7Pd0RVvHwfuJTX9cUqUqZ.Ym7pVgN5Zz5TqZQZGX9O'</span><span class="cm-bracket">)</span><span class="cm-punctuation">;</span></span></pre></div></div></div></div></div></div><div style="position: absolute; height: 35px; width: 1px; border-bottom: 0px solid transparent; top: 185px;"></div><div class="CodeMirror-gutters" style="height: 220px;"><div class="CodeMirror-gutter CodeMirror-lint-markers"></div><div class="CodeMirror-gutter CodeMirror-linenumbers" style="width: 29px;"></div></div></div><div class="ui-resizable-handle ui-resizable-s" style="z-index: 90;"></div></div>
              </div>
              <div id="querymessage"></div>

              <div class="btn-toolbar" role="toolbar">
                
                <div class="btn-group me-2" role="group">
                  <input type="button" value="Bersihkan" id="clear" class="btn btn-secondary button sqlbutton">
                                      <input type="button" value="Format" id="format" class="btn btn-secondary button sqlbutton">
                                  </div>

                <input type="button" value="Get auto-saved query" id="saved" class="btn btn-secondary button sqlbutton">
              </div>

              <div class="my-3">
                <div class="form-check">
                  <input class="form-check-input" type="checkbox" name="parameterized" id="parameterized">
                  <label class="form-check-label" for="parameterized">
                    Bind parameters                    <a href="http://localhost/phpmyadmin/doc/html/faq.html#faq6-40" target="documentation"><img src="./database_files/dot.gif" title="Dokumentasi" alt="Dokumentasi" class="icon ic_b_help"></a>
                  </label>
                </div>
              </div>
              <div class="mb-3" id="parametersDiv"></div>
            </div>

                      </div>
        </div>

                  <div class="row row-cols-lg-auto g-3 align-items-center">
            <div class="col-6">
              <label class="form-label" for="bkm_label">Markahi kueri SQL ini:</label>
            </div>
            <div class="col-6">
              <input class="form-control" type="text" name="bkm_label" id="bkm_label" tabindex="110" value="">
            </div>

            <div class="col-12">
              <div class="form-check form-check-inline" style="display: none;">
                <input class="form-check-input" type="checkbox" name="bkm_all_users" tabindex="111" id="id_bkm_all_users" value="true">
                <label class="form-check-label" for="id_bkm_all_users">Izinkan semua pengguna untuk mengakses markah ini</label>
              </div>
            </div>

            <div class="col-12">
              <div class="form-check form-check-inline" style="display: none;">
                <input class="form-check-input" type="checkbox" name="bkm_replace" tabindex="112" id="id_bkm_replace" value="true">
                <label class="form-check-label" for="id_bkm_replace">Ganti markah bernama sama yang ada</label>
              </div>
            </div>
          </div>
              </div>
      <div class="card-footer">
        <div class="row row-cols-lg-auto g-3 align-items-center">
          <div class="col-12">
            <div class="input-group me-2">
              <span class="input-group-text">Pembatas</span>
              <label class="visually-hidden" for="id_sql_delimiter">Pembatas</label>
              <input class="form-control" type="text" name="sql_delimiter" tabindex="131" size="3" value=";" id="id_sql_delimiter">
            </div>
          </div>

          <div class="col-12">
            <div class="form-check form-check-inline">
              <input class="form-check-input" type="checkbox" name="show_query" value="1" id="checkbox_show_query" tabindex="132">
              <label class="form-check-label" for="checkbox_show_query">Tampilkan ulang perintah SQL</label>
            </div>
          </div>

          <div class="col-12">
            <div class="form-check form-check-inline">
              <input class="form-check-input" type="checkbox" name="retain_query_box" value="1" id="retain_query_box" tabindex="133">
              <label class="form-check-label" for="retain_query_box">Menahan kotak kueri</label>
            </div>
          </div>

          <div class="col-12">
            <div class="form-check form-check-inline">
              <input class="form-check-input" type="checkbox" name="rollback_query" value="1" id="rollback_query" tabindex="134">
              <label class="form-check-label" for="rollback_query">Rollback when finished</label>
            </div>
          </div>

          <div class="col-12">
            <div class="form-check">
              <input type="hidden" name="fk_checks" value="0">
              <input class="form-check-input" type="checkbox" name="fk_checks" id="fk_checks" value="1" checked="">
              <label class="form-check-label" for="fk_checks">Perbolehkan cek forign key</label>
            </div>
          </div>

          <div class="col-12">
            <input class="btn btn-primary ms-1" type="submit" id="button_submit_query" name="SQL" tabindex="200" value="Kirim">
          </div>
        </div>
      </div>
    </div>
  
  
  <br id="togglequerybox_spacer"><button class="btn btn-secondary" id="togglequerybox" style="">Tampilkan kotak kueri</button><input type="hidden" name="SQL" value="Kirim" style="display: inline-block;"><input type="hidden" id="ajax_request_hidden" name="ajax_request" value="true" style="display: inline-block;"></form>

<div id="sqlqueryresultsouter"><div class="result_query">
<div class="alert alert-success" role="alert">
  <img src="./database_files/dot.gif" title="" alt="" class="icon ic_s_success"> MySQL memberikan hasil kosong (atau nol baris). (Pencarian dilakukan dalam 0,0008 detik.)
</div>
<div class="sqlOuter"><code class="sql"><pre style="display: none;">CREATE TABLE IF NOT EXISTS admin (
    id INT AUTO_INCREMENT PRIMARY KEY,
    username VARCHAR(50) UNIQUE NOT NULL,
    password VARCHAR(255) NOT NULL
);
</pre><div class="sql-highlight cm-s-default"><span class="cm-keyword"><a target="mysql_doc" class="cm-sql-doc" href="http://localhost/phpmyadmin/url.php?url=https://dev.mysql.com/doc/refman/8.0/en/create-table.html">CREATE</a></span> <span class="cm-keyword"><a target="mysql_doc" class="cm-sql-doc" href="http://localhost/phpmyadmin/url.php?url=https://dev.mysql.com/doc/refman/8.0/en/create-table.html">TABLE</a></span> <span class="cm-keyword"><a target="mysql_doc" class="cm-sql-doc" href="http://localhost/phpmyadmin/url.php?url=https://dev.mysql.com/doc/refman/8.0/en/control-flow-functions.html%23function_if">IF</a></span> <span class="cm-keyword"><a target="mysql_doc" class="cm-sql-doc" href="http://localhost/phpmyadmin/url.php?url=https://dev.mysql.com/doc/refman/8.0/en/logical-operators.html%23operator_not">NOT</a></span> <span class="cm-keyword">EXISTS</span> admin <span class="cm-bracket">(</span>
    id <span class="cm-type">INT</span> <span class="cm-keyword">AUTO_INCREMENT</span> <span class="cm-keyword">PRIMARY</span> <span class="cm-keyword">KEY</span><span class="cm-punctuation">,</span>
    username <span class="cm-type">VARCHAR</span><span class="cm-bracket">(</span><span class="cm-number">50</span><span class="cm-bracket">)</span> <span class="cm-keyword">UNIQUE</span> <span class="cm-keyword"><a target="mysql_doc" class="cm-sql-doc" href="http://localhost/phpmyadmin/url.php?url=https://dev.mysql.com/doc/refman/8.0/en/logical-operators.html%23operator_not">NOT</a></span> <span class="cm-atom">NULL</span><span class="cm-punctuation">,</span>
    <span class="cm-keyword"><a target="mysql_doc" class="cm-sql-doc" href="http://localhost/phpmyadmin/url.php?url=https://dev.mysql.com/doc/refman/8.0/en/encryption-functions.html%23function_password">password</a></span> <span class="cm-type">VARCHAR</span><span class="cm-bracket">(</span><span class="cm-number">255</span><span class="cm-bracket">)</span> <span class="cm-keyword"><a target="mysql_doc" class="cm-sql-doc" href="http://localhost/phpmyadmin/url.php?url=https://dev.mysql.com/doc/refman/8.0/en/logical-operators.html%23operator_not">NOT</a></span> <span class="cm-atom">NULL</span>
<span class="cm-bracket">)</span><span class="cm-punctuation">;</span>
</div></code></div><div class="tools d-print-none"><form action="http://localhost/phpmyadmin/index.php?route=/sql" method="post"><input type="hidden" name="db" value="surat_desa"><input type="hidden" name="token" value="4f6174493c3c7c7d3822244d6e687d34"><input type="hidden" name="sql_query" value="CREATE TABLE IF NOT EXISTS admin (
    id INT AUTO_INCREMENT PRIMARY KEY,
    username VARCHAR(50) UNIQUE NOT NULL,
    password VARCHAR(255) NOT NULL
);"></form> [&nbsp;<a href="http://localhost/phpmyadmin/index.php?route=/database/sql&amp;db=surat_desa#" class="inline_edit_sql">Edit dikotak</a>&nbsp;] [&nbsp;<a href="http://localhost/phpmyadmin/index.php" data-post="route=/database/sql&amp;db=surat_desa&amp;sql_query=CREATE+TABLE+IF+NOT+EXISTS+admin+%28%0D%0A++++id+INT+AUTO_INCREMENT+PRIMARY+KEY%2C%0D%0A++++username+VARCHAR%2850%29+UNIQUE+NOT+NULL%2C%0D%0A++++password+VARCHAR%28255%29+NOT+NULL%0D%0A%29%3B&amp;show_query=1">Ubah</a>&nbsp;] [&nbsp;<a href="http://localhost/phpmyadmin/index.php" data-post="route=/import&amp;db=surat_desa&amp;sql_query=CREATE+TABLE+IF+NOT+EXISTS+admin+%28%0D%0A++++id+INT+AUTO_INCREMENT+PRIMARY+KEY%2C%0D%0A++++username+VARCHAR%2850%29+UNIQUE+NOT+NULL%2C%0D%0A++++password+VARCHAR%28255%29+NOT+NULL%0D%0A%29%3B&amp;show_query=1&amp;show_as_php=1">Buat kode PHP</a>&nbsp;]</div></div><div class="result_query">
<div class="alert alert-success" role="alert">
  <img src="./database_files/dot.gif" title="" alt="" class="icon ic_s_success"> 0 baris telah dihapus. (Pencarian dilakukan dalam 0,0004 detik.)
</div>
<div class="sqlOuter"><code class="sql"><pre style="display: none;">-- Hapus jika ada admin sebelumnya, lalu masukkan yang baru
DELETE FROM admin WHERE username = 'admin';
</pre><div class="sql-highlight cm-s-default"><span class="cm-comment">-- Hapus jika ada admin sebelumnya, lalu masukkan yang baru</span>
<span class="cm-keyword"><a target="mysql_doc" class="cm-sql-doc" href="http://localhost/phpmyadmin/url.php?url=https://dev.mysql.com/doc/refman/8.0/en/delete.html">DELETE</a></span> <span class="cm-keyword">FROM</span> admin <span class="cm-keyword">WHERE</span> username <span class="cm-operator">=</span> <span class="cm-string">'admin'</span><span class="cm-punctuation">;</span>
</div></code></div><div class="tools d-print-none"><form action="http://localhost/phpmyadmin/index.php?route=/sql" method="post"><input type="hidden" name="db" value="surat_desa"><input type="hidden" name="token" value="4f6174493c3c7c7d3822244d6e687d34"><input type="hidden" name="sql_query" value="-- Hapus jika ada admin sebelumnya, lalu masukkan yang baru
DELETE FROM admin WHERE username = &#39;admin&#39;;"></form> [&nbsp;<a href="http://localhost/phpmyadmin/index.php?route=/database/sql&amp;db=surat_desa#" class="inline_edit_sql">Edit dikotak</a>&nbsp;] [&nbsp;<a href="http://localhost/phpmyadmin/index.php" data-post="route=/database/sql&amp;db=surat_desa&amp;sql_query=--+Hapus+jika+ada+admin+sebelumnya%2C+lalu+masukkan+yang+baru%0D%0ADELETE+FROM+admin+WHERE+username+%3D+%27admin%27%3B&amp;show_query=1">Ubah</a>&nbsp;] [&nbsp;<a href="http://localhost/phpmyadmin/index.php" data-post="route=/import&amp;db=surat_desa&amp;sql_query=--+Hapus+jika+ada+admin+sebelumnya%2C+lalu+masukkan+yang+baru%0D%0ADELETE+FROM+admin+WHERE+username+%3D+%27admin%27%3B&amp;show_query=1&amp;show_as_php=1">Buat kode PHP</a>&nbsp;]</div></div><div class="result_query">
<div class="alert alert-success" role="alert">
  <img src="./database_files/dot.gif" title="" alt="" class="icon ic_s_success"> 1 baris ditambahkan. <br> Nomor baris baru: 1 (Pencarian dilakukan dalam 0,0004 detik.)
</div>
<div class="sqlOuter"><code class="sql"><pre style="display: none;">INSERT INTO admin (username, password) VALUES ('admin', '$2y$10$e0MYzXyjpJS7Pd0RVvHwfuJTX9cUqUqZ.Ym7pVgN5Zz5TqZQZGX9O');
</pre><div class="sql-highlight cm-s-default"><span class="cm-keyword"><a target="mysql_doc" class="cm-sql-doc" href="http://localhost/phpmyadmin/url.php?url=https://dev.mysql.com/doc/refman/8.0/en/insert.html">INSERT</a></span> <span class="cm-keyword">INTO</span> admin <span class="cm-bracket">(</span>username<span class="cm-punctuation">,</span> <span class="cm-keyword"><a target="mysql_doc" class="cm-sql-doc" href="http://localhost/phpmyadmin/url.php?url=https://dev.mysql.com/doc/refman/8.0/en/encryption-functions.html%23function_password">password</a></span><span class="cm-bracket">)</span> <span class="cm-keyword"><a target="mysql_doc" class="cm-sql-doc" href="http://localhost/phpmyadmin/url.php?url=https://dev.mysql.com/doc/refman/8.0/en/miscellaneous-functions.html%23function_values">VALUES</a></span> <span class="cm-bracket">(</span><span class="cm-string">'admin'</span><span class="cm-punctuation">,</span> <span class="cm-string">'$2y$10$e0MYzXyjpJS7Pd0RVvHwfuJTX9cUqUqZ.Ym7pVgN5Zz5TqZQZGX9O'</span><span class="cm-bracket">)</span><span class="cm-punctuation">;</span>
</div></code></div><div class="tools d-print-none"><form action="http://localhost/phpmyadmin/index.php?route=/sql" method="post"><input type="hidden" name="db" value="surat_desa"><input type="hidden" name="token" value="4f6174493c3c7c7d3822244d6e687d34"><input type="hidden" name="sql_query" value="INSERT INTO admin (username, password) VALUES (&#39;admin&#39;, &#39;$2y$10$e0MYzXyjpJS7Pd0RVvHwfuJTX9cUqUqZ.Ym7pVgN5Zz5TqZQZGX9O&#39;);"></form> [&nbsp;<a href="http://localhost/phpmyadmin/index.php?route=/database/sql&amp;db=surat_desa#" class="inline_edit_sql">Edit dikotak</a>&nbsp;] [&nbsp;<a href="http://localhost/phpmyadmin/index.php" data-post="route=/database/sql&amp;db=surat_desa&amp;sql_query=INSERT+INTO+admin+%28username%2C+password%29+VALUES+%28%27admin%27%2C+%27%242y%2410%24e0MYzXyjpJS7Pd0RVvHwfuJTX9cUqUqZ.Ym7pVgN5Zz5TqZQZGX9O%27%29%3B&amp;show_query=1">Ubah</a>&nbsp;] [&nbsp;<a href="http://localhost/phpmyadmin/index.php" data-post="route=/import&amp;db=surat_desa&amp;sql_query=INSERT+INTO+admin+%28username%2C+password%29+VALUES+%28%27admin%27%2C+%27%242y%2410%24e0MYzXyjpJS7Pd0RVvHwfuJTX9cUqUqZ.Ym7pVgN5Zz5TqZQZGX9O%27%29%3B&amp;show_query=1&amp;show_as_php=1">Buat kode PHP</a>&nbsp;]</div></div></div>

<div class="modal fade" id="simulateDmlModal" tabindex="-1" aria-labelledby="simulateDmlModalLabel" aria-hidden="true">
  <div class="modal-dialog">
    <div class="modal-content">
      <div class="modal-header">
        <h5 class="modal-title" id="simulateDmlModalLabel">Simulasikan query</h5>
        <button type="button" class="btn-close" data-bs-dismiss="modal" aria-label="Tutup"></button>
      </div>
      <div class="modal-body">
      </div>
      <div class="modal-footer">
        <button type="button" class="btn btn-secondary" data-bs-dismiss="modal">Tutup</button>
      </div>
    </div>
  </div>
</div>
</div>
      <div id="selflink" class="d-print-none">
      <a href="http://localhost/phpmyadmin/index.php?route=%2Fdatabase%2Fsql&amp;db=surat_desa&amp;server=1" title="Buka jendela phpMyAdmin baru" target="_blank" rel="noopener noreferrer">
                  <img src="./database_files/dot.gif" title="Buka jendela phpMyAdmin baru" alt="Buka jendela phpMyAdmin baru" class="icon ic_window-new">
              </a>
    </div>
  
  

  



  
  
  

<div tabindex="-1" role="dialog" class="ui-dialog ui-corner-all ui-widget ui-widget-content ui-front ui-dialog-buttons ui-draggable ui-resizable" aria-describedby="pma_navigation_settings" aria-labelledby="ui-id-15" style="position: fixed; height: auto; width: 700px; top: 25.7192px; left: 329px;"><div class="ui-dialog-titlebar ui-corner-all ui-widget-header ui-helper-clearfix ui-draggable-handle"><span id="ui-id-15" class="ui-dialog-title">Pengaturan Terkait dengan Halaman</span><button type="button" class="ui-dialog-titlebar-close btn-close"></button></div><div id="pma_navigation_settings" class="ui-dialog-content ui-widget-content" style="display: block; width: auto; min-height: 134.734px; max-height: 490.375px; height: auto;"><div class="page_settings"><form method="post" action="http://localhost/phpmyadmin/index.php?route=%2Fdatabase%2Fsql&amp;db=surat_desa&amp;server=1" class="config-form disableAjax">
  <input type="hidden" name="tab_hash" value="">
      <input type="hidden" name="check_page_refresh" id="check_page_refresh" value="1">
    <input type="hidden" name="token" value="4f6174493c3c7c7d3822244d6e687d34">
  <input type="hidden" name="submit_save" value="Navi">

  <ul class="nav nav-tabs" id="configFormDisplayTab" role="tablist">
          <li class="nav-item" role="presentation">
        <a class="nav-link active" id="Navi_panel-tab" href="http://localhost/phpmyadmin/index.php?route=/database/sql&amp;db=surat_desa#Navi_panel" data-bs-toggle="tab" role="tab" aria-controls="Navi_panel" aria-selected="true">Panel navigasi</a>
      </li>
          <li class="nav-item" role="presentation">
        <a class="nav-link" id="Navi_tree-tab" href="http://localhost/phpmyadmin/index.php?route=/database/sql&amp;db=surat_desa#Navi_tree" data-bs-toggle="tab" role="tab" aria-controls="Navi_tree" aria-selected="false" tabindex="-1">Panel navigasi</a>
      </li>
          <li class="nav-item" role="presentation">
        <a class="nav-link" id="Navi_servers-tab" href="http://localhost/phpmyadmin/index.php?route=/database/sql&amp;db=surat_desa#Navi_servers" data-bs-toggle="tab" role="tab" aria-controls="Navi_servers" aria-selected="false" tabindex="-1">Server</a>
      </li>
          <li class="nav-item" role="presentation">
        <a class="nav-link" id="Navi_databases-tab" href="http://localhost/phpmyadmin/index.php?route=/database/sql&amp;db=surat_desa#Navi_databases" data-bs-toggle="tab" role="tab" aria-controls="Navi_databases" aria-selected="false" tabindex="-1">Basis data</a>
      </li>
          <li class="nav-item" role="presentation">
        <a class="nav-link" id="Navi_tables-tab" href="http://localhost/phpmyadmin/index.php?route=/database/sql&amp;db=surat_desa#Navi_tables" data-bs-toggle="tab" role="tab" aria-controls="Navi_tables" aria-selected="false" tabindex="-1">Tabel</a>
      </li>
      </ul>
  <div class="tab-content">
          <div class="tab-pane fade show active" id="Navi_panel" role="tabpanel" aria-labelledby="Navi_panel-tab">
        <div class="card border-top-0">
          <div class="card-body">
            <h5 class="card-title visually-hidden">Panel navigasi</h5>
                          <h6 class="card-subtitle mb-2 text-muted">Atur tampilan panel navigasi.</h6>
            
            <fieldset class="optbox">
              <legend>Panel navigasi</legend>

                            
              <table class="table table-borderless">
                <tbody><tr>
  <th>
    <label for="ShowDatabasesNavigationAsTree">Tampilkan cabang navigasi databases</label>

          <span class="doc">
        <a href="http://localhost/phpmyadmin/doc/html/config.html#cfg_ShowDatabasesNavigationAsTree" target="documentation"><img src="./database_files/dot.gif" title="Dokumentasi" alt="Dokumentasi" class="icon ic_b_help"></a>
      </span>
    
    
          <small>di panel navigasi, timpa cabang database serta selectornya</small>
      </th>

  <td>
          <span class="checkbox">
        <input type="checkbox" name="ShowDatabasesNavigationAsTree" id="ShowDatabasesNavigationAsTree" checked="">
      </span>
    
    
    
          <a class="restore-default hide" href="http://localhost/phpmyadmin/index.php?route=/database/sql&amp;db=surat_desa#ShowDatabasesNavigationAsTree" title="Kembalikan nilai bawaan" style="display: inline-block; opacity: 0.25;"><img src="./database_files/dot.gif" title="Kembalikan nilai bawaan" alt="Kembalikan nilai bawaan" class="icon ic_s_reload" style="display: none;"></a>
    
          </td>

  </tr>
<tr>
  <th>
    <label for="NavigationLinkWithMainPanel">Link ke panel utama</label>

          <span class="doc">
        <a href="http://localhost/phpmyadmin/doc/html/config.html#cfg_NavigationLinkWithMainPanel" target="documentation"><img src="./database_files/dot.gif" title="Dokumentasi" alt="Dokumentasi" class="icon ic_b_help"></a>
      </span>
    
    
          <small>Menghubungkan dengan panel utama untuk menyoroti database atau tabel yang saat ini.</small>
      </th>

  <td>
          <span class="checkbox">
        <input type="checkbox" name="NavigationLinkWithMainPanel" id="NavigationLinkWithMainPanel" checked="">
      </span>
    
    
    
          <a class="restore-default hide" href="http://localhost/phpmyadmin/index.php?route=/database/sql&amp;db=surat_desa#NavigationLinkWithMainPanel" title="Kembalikan nilai bawaan" style="display: inline-block; opacity: 0.25;"><img src="./database_files/dot.gif" title="Kembalikan nilai bawaan" alt="Kembalikan nilai bawaan" class="icon ic_s_reload" style="display: none;"></a>
    
          </td>

  </tr>
<tr>
  <th>
    <label for="NavigationDisplayLogo">Tampilkan logo</label>

          <span class="doc">
        <a href="http://localhost/phpmyadmin/doc/html/config.html#cfg_NavigationDisplayLogo" target="documentation"><img src="./database_files/dot.gif" title="Dokumentasi" alt="Dokumentasi" class="icon ic_b_help"></a>
      </span>
    
    
          <small>Tampilkan logo di panel navigasi.</small>
      </th>

  <td>
          <span class="checkbox">
        <input type="checkbox" name="NavigationDisplayLogo" id="NavigationDisplayLogo" checked="">
      </span>
    
    
    
          <a class="restore-default hide" href="http://localhost/phpmyadmin/index.php?route=/database/sql&amp;db=surat_desa#NavigationDisplayLogo" title="Kembalikan nilai bawaan" style="display: inline-block; opacity: 0.25;"><img src="./database_files/dot.gif" title="Kembalikan nilai bawaan" alt="Kembalikan nilai bawaan" class="icon ic_s_reload" style="display: none;"></a>
    
          </td>

  </tr>
<tr>
  <th>
    <label for="NavigationLogoLink">URL tautan logo</label>

          <span class="doc">
        <a href="http://localhost/phpmyadmin/doc/html/config.html#cfg_NavigationLogoLink" target="documentation"><img src="./database_files/dot.gif" title="Dokumentasi" alt="Dokumentasi" class="icon ic_b_help"></a>
      </span>
    
    
          <small>Arahkan URL untuk logo pada panel navigasi.</small>
      </th>

  <td>
          <input type="text" name="NavigationLogoLink" id="NavigationLogoLink" value="index.php" class="w-75">
    
    
    
          <a class="restore-default hide" href="http://localhost/phpmyadmin/index.php?route=/database/sql&amp;db=surat_desa#NavigationLogoLink" title="Kembalikan nilai bawaan" style="display: inline-block; opacity: 0.25;"><img src="./database_files/dot.gif" title="Kembalikan nilai bawaan" alt="Kembalikan nilai bawaan" class="icon ic_s_reload" style="display: none;"></a>
    
          </td>

  </tr>
<tr>
  <th>
    <label for="NavigationLogoLinkWindow">Sasaran tautan logo</label>

          <span class="doc">
        <a href="http://localhost/phpmyadmin/doc/html/config.html#cfg_NavigationLogoLinkWindow" target="documentation"><img src="./database_files/dot.gif" title="Dokumentasi" alt="Dokumentasi" class="icon ic_b_help"></a>
      </span>
    
    
          <small>Open the linked page in the main window (<code>main</code>) or in a new one (<code>new</code>).</small>
      </th>

  <td>
          <select name="NavigationLogoLinkWindow" id="NavigationLogoLinkWindow" class="w-75">
                            <option value="main" selected="">main</option>
                            <option value="new">new</option>
              </select>
    
    
    
          <a class="restore-default hide" href="http://localhost/phpmyadmin/index.php?route=/database/sql&amp;db=surat_desa#NavigationLogoLinkWindow" title="Kembalikan nilai bawaan" style="display: inline-block; opacity: 0.25;"><img src="./database_files/dot.gif" title="Kembalikan nilai bawaan" alt="Kembalikan nilai bawaan" class="icon ic_s_reload" style="display: none;"></a>
    
          </td>

  </tr>
<tr>
  <th>
    <label for="NavigationTreePointerEnable">Aktifkan penyorotan</label>

          <span class="doc">
        <a href="http://localhost/phpmyadmin/doc/html/config.html#cfg_NavigationTreePointerEnable" target="documentation"><img src="./database_files/dot.gif" title="Dokumentasi" alt="Dokumentasi" class="icon ic_b_help"></a>
      </span>
    
    
          <small>Sorot server yang dikenai kursor.</small>
      </th>

  <td>
          <span class="checkbox">
        <input type="checkbox" name="NavigationTreePointerEnable" id="NavigationTreePointerEnable" checked="">
      </span>
    
    
    
          <a class="restore-default hide" href="http://localhost/phpmyadmin/index.php?route=/database/sql&amp;db=surat_desa#NavigationTreePointerEnable" title="Kembalikan nilai bawaan" style="display: inline-block; opacity: 0.25;"><img src="./database_files/dot.gif" title="Kembalikan nilai bawaan" alt="Kembalikan nilai bawaan" class="icon ic_s_reload" style="display: none;"></a>
    
          </td>

  </tr>
<tr>
  <th>
    <label for="FirstLevelNavigationItems">Item maksimum di tingkat pertama</label>

          <span class="doc">
        <a href="http://localhost/phpmyadmin/doc/html/config.html#cfg_FirstLevelNavigationItems" target="documentation"><img src="./database_files/dot.gif" title="Dokumentasi" alt="Dokumentasi" class="icon ic_b_help"></a>
      </span>
    
    
          <small>Jumlah item yang dapat ditampilkan pada setiap halaman dari cabang navigasi.</small>
      </th>

  <td>
          <input type="number" name="FirstLevelNavigationItems" id="FirstLevelNavigationItems" value="100" class="">
    
    
    
          <a class="restore-default hide" href="http://localhost/phpmyadmin/index.php?route=/database/sql&amp;db=surat_desa#FirstLevelNavigationItems" title="Kembalikan nilai bawaan" style="display: inline-block; opacity: 0.25;"><img src="./database_files/dot.gif" title="Kembalikan nilai bawaan" alt="Kembalikan nilai bawaan" class="icon ic_s_reload" style="display: none;"></a>
    
          </td>

  </tr>
<tr>
  <th>
    <label for="NavigationTreeDisplayItemFilterMinimum">Jumlah minimum item yang ditampilkan di kotak tabel filter</label>

          <span class="doc">
        <a href="http://localhost/phpmyadmin/doc/html/config.html#cfg_NavigationTreeDisplayItemFilterMinimum" target="documentation"><img src="./database_files/dot.gif" title="Dokumentasi" alt="Dokumentasi" class="icon ic_b_help"></a>
      </span>
    
    
          <small>Tentukan jumlah minimum item (tabel, view, routines dan event) untuk menampilkan kotak filter.</small>
      </th>

  <td>
          <input type="number" name="NavigationTreeDisplayItemFilterMinimum" id="NavigationTreeDisplayItemFilterMinimum" value="30" class="">
    
    
    
          <a class="restore-default hide" href="http://localhost/phpmyadmin/index.php?route=/database/sql&amp;db=surat_desa#NavigationTreeDisplayItemFilterMinimum" title="Kembalikan nilai bawaan" style="display: inline-block; opacity: 0.25;"><img src="./database_files/dot.gif" title="Kembalikan nilai bawaan" alt="Kembalikan nilai bawaan" class="icon ic_s_reload" style="display: none;"></a>
    
          </td>

  </tr>
<tr>
  <th>
    <label for="NumRecentTables">Tabel yang terakhir digunakan</label>

          <span class="doc">
        <a href="http://localhost/phpmyadmin/doc/html/config.html#cfg_NumRecentTables" target="documentation"><img src="./database_files/dot.gif" title="Dokumentasi" alt="Dokumentasi" class="icon ic_b_help"></a>
      </span>
    
    
          <small>Jumlah maksimum tabel yang terakhir digunakan; atur 0 untuk menonaktifkannya.</small>
      </th>

  <td>
          <input type="number" name="NumRecentTables" id="NumRecentTables" value="10" class="">
    
    
    
          <a class="restore-default hide" href="http://localhost/phpmyadmin/index.php?route=/database/sql&amp;db=surat_desa#NumRecentTables" title="Kembalikan nilai bawaan" style="display: inline-block; opacity: 0.25;"><img src="./database_files/dot.gif" title="Kembalikan nilai bawaan" alt="Kembalikan nilai bawaan" class="icon ic_s_reload" style="display: none;"></a>
    
          </td>

  </tr>
<tr>
  <th>
    <label for="NumFavoriteTables">Tabel favorit</label>

          <span class="doc">
        <a href="http://localhost/phpmyadmin/doc/html/config.html#cfg_NumFavoriteTables" target="documentation"><img src="./database_files/dot.gif" title="Dokumentasi" alt="Dokumentasi" class="icon ic_b_help"></a>
      </span>
    
    
          <small>Jumlah maksimum tabel favorit; atur 0 untuk menonaktifkannya.</small>
      </th>

  <td>
          <input type="number" name="NumFavoriteTables" id="NumFavoriteTables" value="10" class="">
    
    
    
          <a class="restore-default hide" href="http://localhost/phpmyadmin/index.php?route=/database/sql&amp;db=surat_desa#NumFavoriteTables" title="Kembalikan nilai bawaan" style="display: inline-block; opacity: 0.25;"><img src="./database_files/dot.gif" title="Kembalikan nilai bawaan" alt="Kembalikan nilai bawaan" class="icon ic_s_reload" style="display: none;"></a>
    
          </td>

  </tr>
<tr>
  <th>
    <label for="NavigationWidth">Lebar panel navigasi</label>

          <span class="doc">
        <a href="http://localhost/phpmyadmin/doc/html/config.html#cfg_NavigationWidth" target="documentation"><img src="./database_files/dot.gif" title="Dokumentasi" alt="Dokumentasi" class="icon ic_b_help"></a>
      </span>
    
    
          <small>Setel ke 0 untuk menutup panel navigasi.</small>
      </th>

  <td>
          <input type="number" name="NavigationWidth" id="NavigationWidth" value="240" class="">
    
    
    
          <a class="restore-default hide" href="http://localhost/phpmyadmin/index.php?route=/database/sql&amp;db=surat_desa#NavigationWidth" title="Kembalikan nilai bawaan" style="display: inline-block; opacity: 0.25;"><img src="./database_files/dot.gif" title="Kembalikan nilai bawaan" alt="Kembalikan nilai bawaan" class="icon ic_s_reload" style="display: none;"></a>
    
          </td>

  </tr>

              </tbody></table>
            </fieldset>
          </div>

                  </div>
      </div>
          <div class="tab-pane fade" id="Navi_tree" role="tabpanel" aria-labelledby="Navi_tree-tab">
        <div class="card border-top-0">
          <div class="card-body">
            <h5 class="card-title visually-hidden">Panel navigasi</h5>
                          <h6 class="card-subtitle mb-2 text-muted">Atur panel navigasi.</h6>
            
            <fieldset class="optbox">
              <legend>Panel navigasi</legend>

                            
              <table class="table table-borderless">
                <tbody><tr>
  <th>
    <label for="MaxNavigationItems">Item maksimal di cabang</label>

          <span class="doc">
        <a href="http://localhost/phpmyadmin/doc/html/config.html#cfg_MaxNavigationItems" target="documentation"><img src="./database_files/dot.gif" title="Dokumentasi" alt="Dokumentasi" class="icon ic_b_help"></a>
      </span>
    
    
          <small>Jumlah item yang dapat ditampilkan pada setiap halaman dari pohon navigasi.</small>
      </th>

  <td>
          <input type="number" name="MaxNavigationItems" id="MaxNavigationItems" value="50" class="">
    
    
    
          <a class="restore-default hide" href="http://localhost/phpmyadmin/index.php?route=/database/sql&amp;db=surat_desa#MaxNavigationItems" title="Kembalikan nilai bawaan" style="display: inline-block; opacity: 0.25;"><img src="./database_files/dot.gif" title="Kembalikan nilai bawaan" alt="Kembalikan nilai bawaan" class="icon ic_s_reload" style="display: none;"></a>
    
          </td>

  </tr>
<tr>
  <th>
    <label for="NavigationTreeEnableGrouping">Item Group di pohon</label>

          <span class="doc">
        <a href="http://localhost/phpmyadmin/doc/html/config.html#cfg_NavigationTreeEnableGrouping" target="documentation"><img src="./database_files/dot.gif" title="Dokumentasi" alt="Dokumentasi" class="icon ic_b_help"></a>
      </span>
    
    
          <small>Mengelompokkan barang di cabang navigasi (ditentukan oleh pemisah yang didefinisikan di tab Database dan Tabel di atas).</small>
      </th>

  <td>
          <span class="checkbox">
        <input type="checkbox" name="NavigationTreeEnableGrouping" id="NavigationTreeEnableGrouping" checked="">
      </span>
    
    
    
          <a class="restore-default hide" href="http://localhost/phpmyadmin/index.php?route=/database/sql&amp;db=surat_desa#NavigationTreeEnableGrouping" title="Kembalikan nilai bawaan" style="display: inline-block; opacity: 0.25;"><img src="./database_files/dot.gif" title="Kembalikan nilai bawaan" alt="Kembalikan nilai bawaan" class="icon ic_s_reload" style="display: none;"></a>
    
          </td>

  </tr>
<tr>
  <th>
    <label for="NavigationTreeEnableExpansion">Bolehkan perluasan pohon navigasi</label>

          <span class="doc">
        <a href="http://localhost/phpmyadmin/doc/html/config.html#cfg_NavigationTreeEnableExpansion" target="documentation"><img src="./database_files/dot.gif" title="Dokumentasi" alt="Dokumentasi" class="icon ic_b_help"></a>
      </span>
    
    
          <small>Apakah akan menonaktifkan kemungkinan ekspansi database atau tidak.</small>
      </th>

  <td>
          <span class="checkbox">
        <input type="checkbox" name="NavigationTreeEnableExpansion" id="NavigationTreeEnableExpansion" checked="">
      </span>
    
    
    
          <a class="restore-default hide" href="http://localhost/phpmyadmin/index.php?route=/database/sql&amp;db=surat_desa#NavigationTreeEnableExpansion" title="Kembalikan nilai bawaan" style="display: inline-block; opacity: 0.25;"><img src="./database_files/dot.gif" title="Kembalikan nilai bawaan" alt="Kembalikan nilai bawaan" class="icon ic_s_reload" style="display: none;"></a>
    
          </td>

  </tr>
<tr>
  <th>
    <label for="NavigationTreeShowTables">Tampilkan tabel pada cabang</label>

          <span class="doc">
        <a href="http://localhost/phpmyadmin/doc/html/config.html#cfg_NavigationTreeShowTables" target="documentation"><img src="./database_files/dot.gif" title="Dokumentasi" alt="Dokumentasi" class="icon ic_b_help"></a>
      </span>
    
    
          <small>Apakah akan menampilkan tabel di bawah database di pohon navigasi</small>
      </th>

  <td>
          <span class="checkbox">
        <input type="checkbox" name="NavigationTreeShowTables" id="NavigationTreeShowTables" checked="">
      </span>
    
    
    
          <a class="restore-default hide" href="http://localhost/phpmyadmin/index.php?route=/database/sql&amp;db=surat_desa#NavigationTreeShowTables" title="Kembalikan nilai bawaan" style="display: inline-block; opacity: 0.25;"><img src="./database_files/dot.gif" title="Kembalikan nilai bawaan" alt="Kembalikan nilai bawaan" class="icon ic_s_reload" style="display: none;"></a>
    
          </td>

  </tr>
<tr>
  <th>
    <label for="NavigationTreeShowViews">Tampilkan Views dalam bentuk bercabang</label>

          <span class="doc">
        <a href="http://localhost/phpmyadmin/doc/html/config.html#cfg_NavigationTreeShowViews" target="documentation"><img src="./database_files/dot.gif" title="Dokumentasi" alt="Dokumentasi" class="icon ic_b_help"></a>
      </span>
    
    
          <small>Apakah menampilkan views di bawah database di navigation tree</small>
      </th>

  <td>
          <span class="checkbox">
        <input type="checkbox" name="NavigationTreeShowViews" id="NavigationTreeShowViews" checked="">
      </span>
    
    
    
          <a class="restore-default hide" href="http://localhost/phpmyadmin/index.php?route=/database/sql&amp;db=surat_desa#NavigationTreeShowViews" title="Kembalikan nilai bawaan" style="display: inline-block; opacity: 0.25;"><img src="./database_files/dot.gif" title="Kembalikan nilai bawaan" alt="Kembalikan nilai bawaan" class="icon ic_s_reload" style="display: none;"></a>
    
          </td>

  </tr>
<tr>
  <th>
    <label for="NavigationTreeShowFunctions">Tampilkan Fungsi dalam bentuk bercabang</label>

          <span class="doc">
        <a href="http://localhost/phpmyadmin/doc/html/config.html#cfg_NavigationTreeShowFunctions" target="documentation"><img src="./database_files/dot.gif" title="Dokumentasi" alt="Dokumentasi" class="icon ic_b_help"></a>
      </span>
    
    
          <small>Apakah akan menampilkan fungsi di bawah database di navigation tree</small>
      </th>

  <td>
          <span class="checkbox">
        <input type="checkbox" name="NavigationTreeShowFunctions" id="NavigationTreeShowFunctions" checked="">
      </span>
    
    
    
          <a class="restore-default hide" href="http://localhost/phpmyadmin/index.php?route=/database/sql&amp;db=surat_desa#NavigationTreeShowFunctions" title="Kembalikan nilai bawaan" style="display: inline-block; opacity: 0.25;"><img src="./database_files/dot.gif" title="Kembalikan nilai bawaan" alt="Kembalikan nilai bawaan" class="icon ic_s_reload" style="display: none;"></a>
    
          </td>

  </tr>
<tr>
  <th>
    <label for="NavigationTreeShowProcedures">Tampilkan prosedur di percabangan</label>

          <span class="doc">
        <a href="http://localhost/phpmyadmin/doc/html/config.html#cfg_NavigationTreeShowProcedures" target="documentation"><img src="./database_files/dot.gif" title="Dokumentasi" alt="Dokumentasi" class="icon ic_b_help"></a>
      </span>
    
    
          <small>Apakah akan menampilkan prosedur di bawah database di pohon navigasi</small>
      </th>

  <td>
          <span class="checkbox">
        <input type="checkbox" name="NavigationTreeShowProcedures" id="NavigationTreeShowProcedures" checked="">
      </span>
    
    
    
          <a class="restore-default hide" href="http://localhost/phpmyadmin/index.php?route=/database/sql&amp;db=surat_desa#NavigationTreeShowProcedures" title="Kembalikan nilai bawaan" style="display: inline-block; opacity: 0.25;"><img src="./database_files/dot.gif" title="Kembalikan nilai bawaan" alt="Kembalikan nilai bawaan" class="icon ic_s_reload" style="display: none;"></a>
    
          </td>

  </tr>
<tr>
  <th>
    <label for="NavigationTreeShowEvents">Tunjukkan events dalam pohon</label>

          <span class="doc">
        <a href="http://localhost/phpmyadmin/doc/html/config.html#cfg_NavigationTreeShowEvents" target="documentation"><img src="./database_files/dot.gif" title="Dokumentasi" alt="Dokumentasi" class="icon ic_b_help"></a>
      </span>
    
    
          <small>Entah untuk menampilkan events di bawah database di navigation tree</small>
      </th>

  <td>
          <span class="checkbox">
        <input type="checkbox" name="NavigationTreeShowEvents" id="NavigationTreeShowEvents" checked="">
      </span>
    
    
    
          <a class="restore-default hide" href="http://localhost/phpmyadmin/index.php?route=/database/sql&amp;db=surat_desa#NavigationTreeShowEvents" title="Kembalikan nilai bawaan" style="display: inline-block; opacity: 0.25;"><img src="./database_files/dot.gif" title="Kembalikan nilai bawaan" alt="Kembalikan nilai bawaan" class="icon ic_s_reload" style="display: none;"></a>
    
          </td>

  </tr>
<tr>
  <th>
    <label for="NavigationTreeAutoexpandSingleDb">Expand single database</label>

          <span class="doc">
        <a href="http://localhost/phpmyadmin/doc/html/config.html#cfg_NavigationTreeAutoexpandSingleDb" target="documentation"><img src="./database_files/dot.gif" title="Dokumentasi" alt="Dokumentasi" class="icon ic_b_help"></a>
      </span>
    
    
          <small>Whether to expand single database in the navigation tree automatically.</small>
      </th>

  <td>
          <span class="checkbox">
        <input type="checkbox" name="NavigationTreeAutoexpandSingleDb" id="NavigationTreeAutoexpandSingleDb" checked="">
      </span>
    
    
    
          <a class="restore-default hide" href="http://localhost/phpmyadmin/index.php?route=/database/sql&amp;db=surat_desa#NavigationTreeAutoexpandSingleDb" title="Kembalikan nilai bawaan" style="display: inline-block; opacity: 0.25;"><img src="./database_files/dot.gif" title="Kembalikan nilai bawaan" alt="Kembalikan nilai bawaan" class="icon ic_s_reload" style="display: none;"></a>
    
          </td>

  </tr>

              </tbody></table>
            </fieldset>
          </div>

                  </div>
      </div>
          <div class="tab-pane fade" id="Navi_servers" role="tabpanel" aria-labelledby="Navi_servers-tab">
        <div class="card border-top-0">
          <div class="card-body">
            <h5 class="card-title visually-hidden">Server</h5>
                          <h6 class="card-subtitle mb-2 text-muted">Opsi tampilan server.</h6>
            
            <fieldset class="optbox">
              <legend>Server</legend>

                            
              <table class="table table-borderless">
                <tbody><tr>
  <th>
    <label for="NavigationDisplayServers">Tampilkan pilihan server</label>

          <span class="doc">
        <a href="http://localhost/phpmyadmin/doc/html/config.html#cfg_NavigationDisplayServers" target="documentation"><img src="./database_files/dot.gif" title="Dokumentasi" alt="Dokumentasi" class="icon ic_b_help"></a>
      </span>
    
    
          <small>Tampilkan pilihan server di bagian atas panel navigasi.</small>
      </th>

  <td>
          <span class="checkbox">
        <input type="checkbox" name="NavigationDisplayServers" id="NavigationDisplayServers" checked="">
      </span>
    
    
    
          <a class="restore-default hide" href="http://localhost/phpmyadmin/index.php?route=/database/sql&amp;db=surat_desa#NavigationDisplayServers" title="Kembalikan nilai bawaan" style="display: inline-block; opacity: 0.25;"><img src="./database_files/dot.gif" title="Kembalikan nilai bawaan" alt="Kembalikan nilai bawaan" class="icon ic_s_reload" style="display: none;"></a>
    
          </td>

  </tr>
<tr>
  <th>
    <label for="DisplayServersList">Tampilkan server dalam bentuk daftar</label>

          <span class="doc">
        <a href="http://localhost/phpmyadmin/doc/html/config.html#cfg_DisplayServersList" target="documentation"><img src="./database_files/dot.gif" title="Dokumentasi" alt="Dokumentasi" class="icon ic_b_help"></a>
      </span>
    
    
          <small>Tampilkan daftar server dalam bentuk daftar dan bukan tarik-turun.</small>
      </th>

  <td>
          <span class="checkbox">
        <input type="checkbox" name="DisplayServersList" id="DisplayServersList">
      </span>
    
    
    
          <a class="restore-default hide" href="http://localhost/phpmyadmin/index.php?route=/database/sql&amp;db=surat_desa#DisplayServersList" title="Kembalikan nilai bawaan" style="display: inline-block; opacity: 0.25;"><img src="./database_files/dot.gif" title="Kembalikan nilai bawaan" alt="Kembalikan nilai bawaan" class="icon ic_s_reload" style="display: none;"></a>
    
          </td>

  </tr>

              </tbody></table>
            </fieldset>
          </div>

                  </div>
      </div>
          <div class="tab-pane fade" id="Navi_databases" role="tabpanel" aria-labelledby="Navi_databases-tab">
        <div class="card border-top-0">
          <div class="card-body">
            <h5 class="card-title visually-hidden">Basis data</h5>
                          <h6 class="card-subtitle mb-2 text-muted">Opsi tampilan basis data.</h6>
            
            <fieldset class="optbox">
              <legend>Basis data</legend>

                            
              <table class="table table-borderless">
                <tbody><tr>
  <th>
    <label for="NavigationTreeDisplayDbFilterMinimum">Jumlah minimum database yang ditampilkan di kotak tabel filter</label>

          <span class="doc">
        <a href="http://localhost/phpmyadmin/doc/html/config.html#cfg_NavigationTreeDisplayDbFilterMinimum" target="documentation"><img src="./database_files/dot.gif" title="Dokumentasi" alt="Dokumentasi" class="icon ic_b_help"></a>
      </span>
    
    
      </th>

  <td>
          <input type="number" name="NavigationTreeDisplayDbFilterMinimum" id="NavigationTreeDisplayDbFilterMinimum" value="30" class="">
    
    
    
          <a class="restore-default hide" href="http://localhost/phpmyadmin/index.php?route=/database/sql&amp;db=surat_desa#NavigationTreeDisplayDbFilterMinimum" title="Kembalikan nilai bawaan" style="display: inline-block; opacity: 0.25;"><img src="./database_files/dot.gif" title="Kembalikan nilai bawaan" alt="Kembalikan nilai bawaan" class="icon ic_s_reload" style="display: none;"></a>
    
          </td>

  </tr>
<tr>
  <th>
    <label for="NavigationTreeDbSeparator">Pemisah hierarki basis data</label>

          <span class="doc">
        <a href="http://localhost/phpmyadmin/doc/html/config.html#cfg_NavigationTreeDbSeparator" target="documentation"><img src="./database_files/dot.gif" title="Dokumentasi" alt="Dokumentasi" class="icon ic_b_help"></a>
      </span>
    
    
          <small>String yang memisahkan basis data ke dalam tingkat hierarki yang berbeda.</small>
      </th>

  <td>
                <input type="text" size="25" name="NavigationTreeDbSeparator" id="NavigationTreeDbSeparator" value="_" class="">
    
    
    
          <a class="restore-default hide" href="http://localhost/phpmyadmin/index.php?route=/database/sql&amp;db=surat_desa#NavigationTreeDbSeparator" title="Kembalikan nilai bawaan" style="display: inline-block; opacity: 0.25;"><img src="./database_files/dot.gif" title="Kembalikan nilai bawaan" alt="Kembalikan nilai bawaan" class="icon ic_s_reload" style="display: none;"></a>
    
          </td>

  </tr>

              </tbody></table>
            </fieldset>
          </div>

                  </div>
      </div>
          <div class="tab-pane fade" id="Navi_tables" role="tabpanel" aria-labelledby="Navi_tables-tab">
        <div class="card border-top-0">
          <div class="card-body">
            <h5 class="card-title visually-hidden">Tabel</h5>
                          <h6 class="card-subtitle mb-2 text-muted">Opsi tampilan tabel.</h6>
            
            <fieldset class="optbox">
              <legend>Tabel</legend>

                            
              <table class="table table-borderless">
                <tbody><tr>
  <th>
    <label for="NavigationTreeDefaultTabTable">Target ikon akses cepat</label>

          <span class="doc">
        <a href="http://localhost/phpmyadmin/doc/html/config.html#cfg_NavigationTreeDefaultTabTable" target="documentation"><img src="./database_files/dot.gif" title="Dokumentasi" alt="Dokumentasi" class="icon ic_b_help"></a>
      </span>
    
    
      </th>

  <td>
          <select name="NavigationTreeDefaultTabTable" id="NavigationTreeDefaultTabTable" class="w-75">
                            <option value="structure" selected="">Struktur</option>
                            <option value="sql">SQL</option>
                            <option value="search">Cari</option>
                            <option value="insert">Tambahkan</option>
                            <option value="browse">Jelajahi</option>
              </select>
    
    
    
          <a class="restore-default hide" href="http://localhost/phpmyadmin/index.php?route=/database/sql&amp;db=surat_desa#NavigationTreeDefaultTabTable" title="Kembalikan nilai bawaan" style="display: inline-block; opacity: 0.25;"><img src="./database_files/dot.gif" title="Kembalikan nilai bawaan" alt="Kembalikan nilai bawaan" class="icon ic_s_reload" style="display: none;"></a>
    
          </td>

  </tr>
<tr>
  <th>
    <label for="NavigationTreeDefaultTabTable2">Target buat ikon akses cepat kedua</label>

          <span class="doc">
        <a href="http://localhost/phpmyadmin/doc/html/config.html#cfg_NavigationTreeDefaultTabTable2" target="documentation"><img src="./database_files/dot.gif" title="Dokumentasi" alt="Dokumentasi" class="icon ic_b_help"></a>
      </span>
    
    
      </th>

  <td>
          <select name="NavigationTreeDefaultTabTable2" id="NavigationTreeDefaultTabTable2" class="w-75">
                            <option value="" selected=""></option>
                            <option value="structure">Struktur</option>
                            <option value="sql">SQL</option>
                            <option value="search">Cari</option>
                            <option value="insert">Tambahkan</option>
                            <option value="browse">Jelajahi</option>
              </select>
    
    
    
          <a class="restore-default hide" href="http://localhost/phpmyadmin/index.php?route=/database/sql&amp;db=surat_desa#NavigationTreeDefaultTabTable2" title="Kembalikan nilai bawaan" style="display: inline-block; opacity: 0.25;"><img src="./database_files/dot.gif" title="Kembalikan nilai bawaan" alt="Kembalikan nilai bawaan" class="icon ic_s_reload" style="display: none;"></a>
    
          </td>

  </tr>
<tr>
  <th>
    <label for="NavigationTreeTableSeparator">Pemisah hierarki tabel</label>

          <span class="doc">
        <a href="http://localhost/phpmyadmin/doc/html/config.html#cfg_NavigationTreeTableSeparator" target="documentation"><img src="./database_files/dot.gif" title="Dokumentasi" alt="Dokumentasi" class="icon ic_b_help"></a>
      </span>
    
    
          <small>String yang memisahkan tabel ke dalam tingkat hierarki yang berbeda.</small>
      </th>

  <td>
                <input type="text" size="25" name="NavigationTreeTableSeparator" id="NavigationTreeTableSeparator" value="__" class="">
    
    
    
          <a class="restore-default hide" href="http://localhost/phpmyadmin/index.php?route=/database/sql&amp;db=surat_desa#NavigationTreeTableSeparator" title="Kembalikan nilai bawaan" style="display: inline-block; opacity: 0.25;"><img src="./database_files/dot.gif" title="Kembalikan nilai bawaan" alt="Kembalikan nilai bawaan" class="icon ic_s_reload" style="display: none;"></a>
    
          </td>

  </tr>
<tr>
  <th>
    <label for="NavigationTreeTableLevel">Kedalaman hierarki tabel maksimum</label>

          <span class="doc">
        <a href="http://localhost/phpmyadmin/doc/html/config.html#cfg_NavigationTreeTableLevel" target="documentation"><img src="./database_files/dot.gif" title="Dokumentasi" alt="Dokumentasi" class="icon ic_b_help"></a>
      </span>
    
    
      </th>

  <td>
          <input type="number" name="NavigationTreeTableLevel" id="NavigationTreeTableLevel" value="1" class="">
    
    
    
          <a class="restore-default hide" href="http://localhost/phpmyadmin/index.php?route=/database/sql&amp;db=surat_desa#NavigationTreeTableLevel" title="Kembalikan nilai bawaan" style="display: inline-block; opacity: 0.25;"><img src="./database_files/dot.gif" title="Kembalikan nilai bawaan" alt="Kembalikan nilai bawaan" class="icon ic_s_reload" style="display: none;"></a>
    
          </td>

  </tr>

              </tbody></table>
            </fieldset>
          </div>

                  </div>
      </div>
      </div>
</form>

<script type="text/javascript">
  if (typeof configInlineParams === 'undefined' || !Array.isArray(configInlineParams)) {
    configInlineParams = [];
  }
  configInlineParams.push(function () {
    registerFieldValidator('FirstLevelNavigationItems', 'validatePositiveNumber', true);
registerFieldValidator('NavigationTreeDisplayItemFilterMinimum', 'validatePositiveNumber', true);
registerFieldValidator('NumRecentTables', 'validateNonNegativeNumber', true);
registerFieldValidator('NumFavoriteTables', 'validateNonNegativeNumber', true);
registerFieldValidator('NavigationWidth', 'validateNonNegativeNumber', true);
registerFieldValidator('MaxNavigationItems', 'validatePositiveNumber', true);
registerFieldValidator('NavigationTreeTableLevel', 'validatePositiveNumber', true);

    $.extend(Messages, {
      'error_nan_p': 'Bukan\u0020angka\u0020positif\u0021',
      'error_nan_nneg': 'Bukan\u0020angka\u0020non\u002Dnegatif\u0021',
      'error_incorrect_port': 'Bukan\u0020angka\u0020port\u0020yang\u0020sah\u0021',
      'error_invalid_value': 'Nilai\u0020yang\u0020salah\u0021',
      'error_value_lte': 'Nilai\u0020harus\u0020sama\u0020dengan\u0020atau\u0020lebih\u0020kecil\u0020dari\u0020\u0025s\u0021',
    });

    $.extend(defaultValues, {
      'ShowDatabasesNavigationAsTree': true,
      'NavigationLinkWithMainPanel': true,
      'NavigationDisplayLogo': true,
      'NavigationLogoLink': 'index.php',
      'NavigationLogoLinkWindow': ['main'],
      'NavigationTreePointerEnable': true,
      'FirstLevelNavigationItems': '100',
      'NavigationTreeDisplayItemFilterMinimum': '30',
      'NumRecentTables': '10',
      'NumFavoriteTables': '10',
      'NavigationWidth': '240',
      'MaxNavigationItems': '50',
      'NavigationTreeEnableGrouping': true,
      'NavigationTreeEnableExpansion': true,
      'NavigationTreeShowTables': true,
      'NavigationTreeShowViews': true,
      'NavigationTreeShowFunctions': true,
      'NavigationTreeShowProcedures': true,
      'NavigationTreeShowEvents': true,
      'NavigationTreeAutoexpandSingleDb': true,
      'NavigationDisplayServers': true,
      'DisplayServersList': false,
      'NavigationTreeDisplayDbFilterMinimum': '30',
      'NavigationTreeDbSeparator': '_',
      'NavigationTreeDefaultTabTable': ['structure'],
      'NavigationTreeDefaultTabTable2': [''],
      'NavigationTreeTableSeparator': '__',
      'NavigationTreeTableLevel': '1'
    });
  });
  if (typeof configScriptLoaded !== 'undefined' && configInlineParams) {
    loadInlineConfig();
  }
</script>
</div></div><div class="ui-dialog-buttonpane ui-widget-content ui-helper-clearfix"><div class="ui-dialog-buttonset"><button type="button" class="btn btn-primary">Terapkan</button><button type="button" class="btn btn-secondary">Batal</button></div></div><div class="ui-resizable-handle ui-resizable-n" style="z-index: 90;"></div><div class="ui-resizable-handle ui-resizable-e" style="z-index: 90;"></div><div class="ui-resizable-handle ui-resizable-s" style="z-index: 90;"></div><div class="ui-resizable-handle ui-resizable-w" style="z-index: 90;"></div><div class="ui-resizable-handle ui-resizable-se ui-icon ui-icon-gripsmall-diagonal-se" style="z-index: 90;"></div><div class="ui-resizable-handle ui-resizable-sw" style="z-index: 90;"></div><div class="ui-resizable-handle ui-resizable-ne" style="z-index: 90;"></div><div class="ui-resizable-handle ui-resizable-nw" style="z-index: 90;"></div></div><div class="ui-widget-overlay ui-front" style="z-index: 800;"></div></body></html>