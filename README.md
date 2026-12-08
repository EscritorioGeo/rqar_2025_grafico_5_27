# Gráfico 5.27 — NO₂
Gráfico interativo em Python + Plotly baseado no CSV fornecido.

Campo das estações: `estacao`. Período: 2016–2025.
Eixo Y: 0–80 µg/m³, intervalos de 20 µg/m³.
Fundo: `#DDE9F4`. Uma série por estação, com marcadores diferenciados.
Valores ausentes permanecem como lacunas.

## Gerar
```bash
pip install pandas plotly
python gerar_grafico.py
```

## Publicar
```bash
git init
git add .
git commit -m "Adicionar grafico 5.27 NO2"
git branch -M main
git remote add origin https://github.com/SEU_USUARIO/SEU_REPOSITORIO.git
git push -u origin main
```
No GitHub: **Settings → Pages → Build and deployment → Source → GitHub Actions**.
