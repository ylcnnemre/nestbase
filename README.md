# Kavruk Kahve Atölyesi

Hayali bir kahve kavurma atölyesi için hazırlanmış örnek tanıtım sitesi. Tek sayfa, framework yok: HTML, CSS ve biraz JavaScript.

## Bölümler

- **Hero:** Haftanın partisine ait kavurma eğrisi (sıcaklık / süre grafiği)
- **Kahveler:** Agtron ölçeğinde kavurma derecesi, öğütme seçimi ve sepete ekleme
- **Demleme:** Yönteme ve fincan sayısına göre kahve/su miktarı hesaplayıcı
- **Kavurma:** Çekirdekten pakete beş adım
- **Atölye:** Etkinlik listesi ve yer ayırtma formu (örnek; hiçbir yere gönderilmez)
- **Ziyaret:** Adres, İstanbul saatine göre "şu an açık mı" bilgisi, iletişim

Açık ve koyu temayı destekler, telefon ekranına göre uyum sağlar.

## Dosyalar

| Dosya | Açıklama |
| --- | --- |
| `src/page.html` | Sayfanın kaynağı (head/body etiketleri olmadan) |
| `build.sh` | `src/page.html` dosyasını tam bir HTML belgesine sarıp `index.html` üretir |
| `index.html` | Yayına hazır sayfa |

## Çalıştırma

`src/page.html` dosyasını düzenledikten sonra:

```sh
./build.sh
```

Ardından `index.html` dosyasını tarayıcıda açman yeterli. Yerel sunucu istersen:

```sh
npx serve .
```

## Yayına alma

`index.html` statik bir dosya olduğu için GitHub Pages, Netlify ya da herhangi bir statik barındırma servisine doğrudan konabilir.

> Kavruk hayali bir işletmedir. Adres, telefon, fiyat ve tarihler örnektir.
