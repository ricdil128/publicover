# PubliCover

**Live:** https://cover.publistudio.io

Wraparound cover KDP print-ready (Paperback + Hardcover) generata da una sola immagine front + dati libro. No AI, no upload, tutto in browser.

## Cosa fa

- Auto-detect tipo libro (paperback vs hardcover) dal template KDP
- Calcolo spine con formula KDP ufficiale (white/cream/color paper)
- Compone wraparound completo: back con titolo/blurb/ISBN barcode EAN-13, spine con titolo verticale rotato + autore, front con la tua cover
- Edge-extend automatico nel bleed per cover trim-only (nessun elemento del design finisce in zona ritaglio)
- Upscaling multi-step bicubic + unsharp mask per cover sotto 300 DPI
- 5 layout spine, controllo posizione testo, scala front, font Google Fonts
- Export PDF print-ready 300 DPI (JPEG 98% / 95% / PNG lossless)

## Stack

Singolo file HTML, librerie via CDN: `pdf.js`, `ColorThief`, `JsBarcode`, `jsPDF`, Google Fonts.

## Deploy

Vercel static. `vercel.json` configura headers di sicurezza. PWA installabile via `manifest.json`.

## Licenza

Tool gratuito per la community KDP. Usalo liberamente.
