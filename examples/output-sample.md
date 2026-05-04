# Contoh Output

## 1. Ringkasan Scraping

- **Platform:** Marketplace affiliate
- **Keyword:** spray mop
- **Jumlah produk ditemukan:** 25
- **Jumlah produk valid:** 18
- **Metode:** Browser automation/API/export
- **Catatan risiko:** Komisi beberapa produk tidak tersedia

## 2. Tabel Produk

| Rank | Produk | Harga | Rating | Review | Komisi | Link Affiliate | Catatan |
| ---: | --- | ---: | ---: | ---: | ---: | --- | --- |
| 1 | Spray Mop 360 | 89000 | 4.8 | 2300 | 7% | https://example.com/aff | Data lengkap |

## 3. JSON Dataset

```json
[
  {
    "product_name": "Spray Mop 360",
    "price": 89000,
    "rating": 4.8,
    "review_count": 2300,
    "commission": "7%",
    "affiliate_url": "https://example.com/aff",
    "source_platform": "example",
    "scraped_at": "2026-05-03T00:00:00Z"
  }
]
```

## 4. Brief untuk Product Scorer

- Data lengkap untuk produk rank 1–10
- Komisi kosong untuk 3 produk
- Prioritaskan rating > 4.5 dan review > 500
