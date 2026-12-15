@echo off
setlocal
cd /d "%~dp0"
where xelatex >nul 2>nul
if errorlevel 1 (
  echo XeLaTeX was not found. Install TeX Live or MiKTeX and add it to PATH.
  exit /b 1
)
xelatex -interaction=nonstopmode -halt-on-error main.tex
if errorlevel 1 exit /b 1
xelatex -interaction=nonstopmode -halt-on-error main.tex
if errorlevel 1 exit /b 1
echo Generated main.pdf
