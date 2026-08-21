[CmdletBinding()]
param(
    [Parameter(Mandatory = $true)]
    [string]$JadxSources,
    [Parameter(Mandatory = $true)]
    [string]$ProjectRoot
)

$ErrorActionPreference = "Stop"
$source = Join-Path (Resolve-Path -LiteralPath $JadxSources).Path "com\lmy\desktop"
$root = (Resolve-Path -LiteralPath $ProjectRoot).Path
$target = Join-Path $root "recovered-java\com\xiaobu\desktop"
$mapping = Join-Path $root "docs\reconstruction-map.csv"
$utf8 = New-Object System.Text.UTF8Encoding($false, $true)
if (-not (Test-Path -LiteralPath $source)) {
    throw "JADX business source path is missing: $source"
}
New-Item -ItemType Directory -Path $target, (Split-Path -Parent $mapping) -Force | Out-Null

[IO.File]::WriteAllText($mapping, "original_class,recovered_class,source_path`r`n", $utf8)
Get-ChildItem -LiteralPath $source -File -Recurse -Filter "*.java" | ForEach-Object {
    $relative = $_.FullName.Substring($source.Length).TrimStart("\\")
    $out = Join-Path $target $relative
    New-Item -ItemType Directory -Path (Split-Path -Parent $out) -Force | Out-Null
    $content = [IO.File]::ReadAllText($_.FullName, $utf8)
    $content = $content.Replace("com.lmy.desktop", "com.xiaobu.desktop")
    [IO.File]::WriteAllText($out, $content, $utf8)
    $oldClass = ("com.lmy.desktop." + ($relative -replace "\\", "." -replace "\.java$", ""))
    $newClass = $oldClass.Replace("com.lmy.desktop", "com.xiaobu.desktop")
    $line = '"{0}","{1}","{2}"' -f $oldClass, $newClass, ($relative -replace "\\", "/")
    [IO.File]::AppendAllText($mapping, $line + [Environment]::NewLine, $utf8)
}

Write-Host "Imported JADX Java into: $target"
