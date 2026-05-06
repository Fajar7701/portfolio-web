# PowerShell script untuk membuka portfolio di browser

$FilePath = Join-Path $PSScriptRoot "index.html"

if (Test-Path $FilePath) {
    Write-Host "Membuka portfolio di browser..." -ForegroundColor Green
    Invoke-Item $FilePath
} else {
    Write-Host "File index.html tidak ditemukan!" -ForegroundColor Red
}
