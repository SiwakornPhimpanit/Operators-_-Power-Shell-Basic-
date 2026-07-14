# ex2_logic.ps1

# 1. Assignment Operators
$x = 10

$x += 8      # 10 + 8 = 18
$x /= 3      # 18 / 3 = 6
$x *= 5      # 6 * 5 = 30

Write-Host "ค่า x = $x"
Write-Host "เศษจากการหาร x ด้วย 7 = $($x % 7)"

# 2. Logical Operators
$age = 20
$hasID = $true

$canWork = ($age -ge 18) -and $hasID

Write-Host "เข้างานได้หรือไม่: $canWork"

# 3. นิเสธผลลัพธ์
Write-Host "นิเสธผลลัพธ์: $(-not $canWork)"