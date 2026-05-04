# Affiliate Product Scraper — OpenClaw Skill

Skill untuk mengambil data produk dan link affiliate secara terstruktur untuk workflow Facebook affiliate.

## Fungsi utama

- Mengambil data produk dari marketplace atau dashboard affiliate
- Menyiapkan dataset untuk scoring produk
- Menghasilkan tabel dan JSON produk
- Menjaga proses scraping tetap aman dan patuh aturan platform

## Persyaratan

- OpenClaw
- Node.js 22.16+ (rekomendasi: Node 24)
- Akses sah ke program affiliate yang digunakan

## Install

```bash
git clone https://github.com/buffmaxx65/affiliate-product-scraper-skill \
  ~/.openclaw/skills/affiliate-product-scraper
```

Atau:

```bash
curl -fsSL https://raw.githubusercontent.com/buffmaxx65/affiliate-product-scraper-skill/main/install.sh | bash
```

## Cara pakai

```bash
openclaw agent --message "Scrape 20 produk affiliate kategori alat rumah tangga dan output JSON untuk scoring"
```

## Output

1. Ringkasan scraping
2. Tabel produk
3. JSON dataset
4. Brief untuk product scorer

## Lisensi

[MIT](LICENSE)
