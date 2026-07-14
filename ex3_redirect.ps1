# ex3_redirect.ps1

# 1. บันทึกรายชื่อ Process ทั้งหมดลงไฟล์ proc.txt (เขียนทับ)
Get-Process > proc.txt

# 2. ต่อท้ายวันที่ปัจจุบันลงไฟล์เดิม
Get-Date >> proc.txt

# 3. เรียก Process ที่ไม่มีอยู่จริง และบันทึกเฉพาะ Error ลง err.txt
Get-Process xyz999 2> err.txt

# 4. แสดง 3 บรรทัดสุดท้ายของ proc.txt
Get-Content proc.txt -Tail 3