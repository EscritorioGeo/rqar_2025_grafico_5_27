@echo off
set /p REPO=URL do repositorio GitHub:
git init
git add .
git commit -m "Adicionar grafico 5.27 NO2"
git branch -M main
git remote add origin %REPO%
git push -u origin main
echo Configure: Settings ^> Pages ^> Source: GitHub Actions
pause
