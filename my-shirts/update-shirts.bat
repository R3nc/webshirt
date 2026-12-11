@echo off
chcp 65001 >nul
cd /d "%~dp0"
> labels.js echo window.LABELS = {
for %%f in (shirts\*.jpg shirts\*.jpeg shirts\*.png shirts\*.webp shirts\*.gif) do >> labels.js echo "%%~nxf": "",
>> labels.js echo };
start "" index.html
