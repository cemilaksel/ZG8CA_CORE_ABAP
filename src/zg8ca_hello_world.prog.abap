*&---------------------------------------------------------------------*
*& Report ZG8CA_HELLO_WORLD
*&---------------------------------------------------------------------*
*& 👨‍💻 Author  : Cemil Aksel
*& 📚 Subject : Hello World - First ABAP Program
*& 📅 Date    : 16.10.2025
*&---------------------------------------------------------------------*
REPORT zg8ca_hello_world.

" 🌍 Simple output statement (Basit çıktı komutu)
WRITE : / 'Hello World'. " Display Hello World message on screen (Ekranda Hello World mesajını görüntüle)
" Output Hello World (Hello World çıktısı)

" 🎯 Additional welcome messages (Ek karşılama mesajları)
WRITE : / 'Welcome to SAP ABAP Programming!'. " Welcome message for ABAP programming (ABAP programlama için hoşgeldin mesajı)
" Welcome message (Hoşgeldin mesajı)

WRITE : / 'SAP ABAP Cloud Trial 2023'. " Display SAP system information (SAP sistem bilgisini görüntüle)
" System info (Sistem bilgisi)

" 👤 Programmer information (Programcı bilgisi)
WRITE : / 'Programmer: Cemil Aksel'. " Display programmer name (Programcı adını görüntüle)
" Author name output (Yazar adı çıktısı)

" 📅 Date information (Tarih bilgisi)
WRITE : / 'Date: 16.10.2025'. " Display program creation date (Program oluşturma tarihini görüntüle)
" Date output (Tarih çıktısı)

*&---------------------------------------------------------------------*
*& 📋 Program Features (Program Özellikleri)
*&---------------------------------------------------------------------*
" This is a basic Hello World program in SAP ABAP
" (Bu SAP ABAP'de temel bir Hello World programıdır)
"
" Features (Özellikler):
" 1. 🖨 Uses WRITE statement for output (Çıktı için WRITE komutu kullanır)
" 2. 📝 Displays multiple text lines (Birden fazla metin satırı görüntüler)
" 3. 🎨 Simple console output (Basit konsol çıktısı)
" 4. 👨‍💻 Shows programmer information (Programcı bilgilerini gösterir)
" 5. 📅 Contains date information (Tarih bilgisi içerir)

*&---------------------------------------------------------------------*
*& 💡 Advanced Examples (Gelişmiş Örnekler)
*&---------------------------------------------------------------------*

" 📖 Subject Description (Konu Açıklaması):
" WRITE statement is used to output data to the screen in SAP ABAP.
" (WRITE komutu SAP ABAP'de ekrana veri çıktısı almak için kullanılır.)
" It is the most basic output command in ABAP programming.
" (ABAP programlamada en temel çıktı komutudur.)

" 📝 Subject Usage Format (Konu Kullanım Formatı):
" WRITE: / 'text'.              " Output on new line (Yeni satırda çıktı)
" WRITE: 'text'.                " Output on same line (Aynı satırda çıktı)
" WRITE: /5 'text'.             " Output starting at position 5 (5. pozisyondan başlayarak çıktı)
" WRITE: / variable.            " Output variable value (Değişken değerini çıktıla)

" 🔧 Example ABAP Code (Örnek ABAP Kodu):
"
" Example 1: Basic WRITE with formatting (Biçimlendirme ile temel WRITE)
" -----------------------------------------------------------------
" DATA: gv_name TYPE c LENGTH 20 VALUE 'Cemil'.
" DATA: gv_age TYPE i VALUE 25.
"
" WRITE: / 'Name:', gv_name.
" WRITE: / 'Age:', gv_age.
" WRITE: / 'Welcome to ABAP!'.
"
" Output (Çıktı):
" Name: Cemil
" Age: 25
" Welcome to ABAP!

" Example 2: WRITE with position control (Pozisyon kontrolü ile WRITE)
" -----------------------------------------------------------------
" WRITE: /10 'Column 1', 30 'Column 2', 50 'Column 3'.
" WRITE: /10 'Data 1', 30 'Data 2', 50 'Data 3'.
"
" Output (Çıktı):
"           Column 1              Column 2              Column 3
"           Data 1                Data 2                Data 3

" Example 3: WRITE with colors (Renkler ile WRITE)
" -----------------------------------------------------------------
" WRITE: / 'Red Text' COLOR COL_NEGATIVE.
" WRITE: / 'Green Text' COLOR COL_POSITIVE.
" WRITE: / 'Yellow Text' COLOR COL_TOTAL.
"
" This will display texts in different colors
" (Bu metinleri farklı renklerde görüntüler)

" Example 4: WRITE with symbols (Semboller ile WRITE)
" -----------------------------------------------------------------
" DATA: gv_status TYPE c LENGTH 1 VALUE 'X'.
"
" WRITE: / 'Status:', gv_status AS CHECKBOX.
" WRITE: / 'Important' AS ICON.
"
" This displays checkbox and icon symbols
" (Bu onay kutusu ve ikon sembollerini görüntüler)

*&---------------------------------------------------------------------*
*& 📊 MINDMAP FORMAT: What I Achieved & Learned (Başardıklarım ve Öğrendiklerim)
*&---------------------------------------------------------------------*
*&         Hello World Program (Merhaba Dünya Programı)
*&                              |
*&         ┌────────────────────┼────────────────────┐
*&         |                    |                    |
*&    🖨 Output              📝 Text Display      🎯 Basics
*&    (Çıktı)              (Metin Görüntüleme)    (Temel)
*&         |                    |                    |
*&    ┌────┴────┐          ┌────┴────┐        ┌─────┴─────┐
*&    |         |          |         |        |           |
*&  WRITE   Console     Single   Multiple   Report    Structure
*&  Command  Output    Lines     Lines      Type      Format
*&  (Komut)  (Konsol)  (Tek)    (Çoklu)    (Rapor)   (Yapı)
*&
*& 🎓 Key Achievements (Ana Başarılar):
*&    ✅ First ABAP program created (İlk ABAP programı oluşturuldu)
*&    ✅ WRITE statement usage learned (WRITE komutu kullanımı öğrenildi)
*&    ✅ Basic output to screen mastered (Ekrana temel çıktı başarıldı)
*&    ✅ Program structure understood (Program yapısı anlaşıldı)
*&    ✅ Comment syntax applied (Yorum sözdizimi uygulandı)
*&    ✅ Multiple line output achieved (Çok satırlı çıktı başarıldı)
*&
*& 📚 What I Learned (Öğrendiklerim):
*&    🔹 REPORT declaration (REPORT bildirimi)
*&    🔹 WRITE command syntax (WRITE komut sözdizimi)
*&    🔹 '/' for new line (Yeni satır için '/')
*&    🔹 Text output with quotes (Tırnak ile metin çıktısı)
*&    🔹 Program header documentation (Program başlık dokümantasyonu)
*&    🔹 Comment lines with " (Yorum satırları " ile)
*&
*& 🚀 Skills Developed (Geliştirilen Yetenekler):
*&    • Console output (Konsol çıktısı)
*&    • Text formatting (Metin biçimlendirme)
*&    • Code documentation (Kod dokümantasyonu)
*&    • ABAP syntax basics (ABAP sözdizimi temelleri)
*&
*&---------------------------------------------------------------------*
*& End of Report ZG8CA_HELLO_WORLD
*&---------------------------------------------------------------------*
