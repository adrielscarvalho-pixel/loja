# Boutique Claudia

Site da Boutique Claudia — moda feminina e cama, mesa e banho em Duque de Caxias (RJ).

- Site: https://boutique-claudia.vercel.app
- Instagram: https://www.instagram.com/boutique_claudiastore
- WhatsApp: (21) 99052-3814
- Endereço: Av. Cruzeiro do Sul, 195, Duque de Caxias - RJ
- Horário: segunda a sábado, 9h às 18h

## Como funciona

Site estático (`index.html`), publicado na Vercel com deploy automático a cada push na branch `main`.

As imagens ficam em `assets/*.b64` (base64) porque foram enviadas por uma ferramenta que só aceita arquivos de texto. No build, `build.sh` decodifica cada `.b64` de volta para `dist/assets/` com o nome original (ex.: `assets/moda.webp.b64` → `dist/assets/moda.webp`).

Para trocar uma imagem: gere o novo arquivo, converta com `base64 -w 76 nova.webp > assets/nova.webp.b64`, ajuste a referência no `index.html` se o nome mudar e faça push.
