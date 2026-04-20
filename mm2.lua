-- [[ MM2 BASIC HELPER ]] --
print("MM2 Script Loading...")

-- 1. ฟังก์ชันเปิดเพลง (ได้ยินคนเดียวชัวร์ๆ คนอื่นอาจไม่ได้ยิน)
local musicID = "1837879075" -- เปลี่ยน ID เพลงตรงนี้
local s = Instance.new("Sound", game:GetService("SoundService"))
s.SoundId = "rbxassetid://"..musicID
s.Volume = 2
s.Looped = true
s:Play()

-- 2. ฟังก์ชัน Speed (เดินเร็วขึ้นเล็กน้อยแบบเนียนๆ ไม่ให้โดนแบน)
game.Players.LocalPlayer.Character.Humanoid.WalkSpeed = 22 

print("MM2 Script Active!")
