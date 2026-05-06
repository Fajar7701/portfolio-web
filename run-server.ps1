# PowerShell script untuk menjalankan local server
# Memerlukan Python 3

Write-Host "Starting local server..." -ForegroundColor Green
Write-Host ""
Write-Host "Server akan berjalan di: http://localhost:8000" -ForegroundColor Cyan
Write-Host "Tekan Ctrl+C untuk menghentikan server" -ForegroundColor Yellow
Write-Host ""

python -m http.server 8000
