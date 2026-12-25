<#
.SYNOPSIS
    Crops a 16:9 master banner into LinkedIn's exact 1584x396 (4:1) header format.
.EXAMPLE
    .\crop_banner.ps1 -SrcPath ..\banners\linkedin-banner-master-16x9.jpg -DstPath ..\banners\linkedin-banner.png
#>
param(
    [string]$SrcPath = "..\banners\linkedin-banner-master-16x9.jpg",
    [string]$DstPath = "..\banners\linkedin-banner.png"
)

Add-Type -AssemblyName System.Drawing
$resolvedSrc = (Resolve-Path $SrcPath).Path
$resolvedDst = [System.IO.Path]::GetFullPath((Join-Path (Get-Location) $DstPath))

$img = [System.Drawing.Image]::FromFile($resolvedSrc)
$w = $img.Width
$h = $img.Height
$cropH = [int][Math]::Round($w / 4.0)
$cropY = [int][Math]::Round(($h - $cropH) / 2.0)

$bmp = New-Object System.Drawing.Bitmap(1584, 396)
$g = [System.Drawing.Graphics]::FromImage($bmp)
$g.InterpolationMode = [System.Drawing.Drawing2D.InterpolationMode]::HighQualityBicubic
$g.SmoothingMode = [System.Drawing.Drawing2D.SmoothingMode]::HighQuality

$srcRect = New-Object System.Drawing.Rectangle(0, $cropY, $w, $cropH)
$dstRect = New-Object System.Drawing.Rectangle(0, 0, 1584, 396)
$g.DrawImage($img, $dstRect, $srcRect, [System.Drawing.GraphicsUnit]::Pixel)
$bmp.Save($resolvedDst, [System.Drawing.Imaging.ImageFormat]::Png)

$g.Dispose()
$bmp.Dispose()
$img.Dispose()
Write-Output "Cropped ${w}x${h} -> 1584x396 saved to $resolvedDst"
