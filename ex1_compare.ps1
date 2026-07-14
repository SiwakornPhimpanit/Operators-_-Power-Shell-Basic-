# ex1_compare.ps1

$score = 72
$file = "report_2026.pdf"

# 1. $score มากกว่าหรือเท่ากับ 50
$score -ge 50

# 2. $score ไม่เท่ากับ 100
$score -ne 100

# 3. $file ลงท้ายด้วย .pdf (ใช้ -like)
$file -like "*.pdf"

# 4. $file มีตัวเลขอยู่ในชื่อ (ใช้ -match)
$file -match "\d+"
$