-- Place inside your imported Orc Cook Model in Roblox Studio after Avatar > Import 3D.
-- Publish each clip from the Animation Editor and paste its rbxassetid below.
-- Full Roblox Studio guide: https://almighty.you/guides/import-glb-fbx-roblox

local model = script.Parent
local controller = model:FindFirstChildOfClass("AnimationController")
    or model:FindFirstChildOfClass("Humanoid")
local animator = controller:FindFirstChildOfClass("Animator") or Instance.new("Animator", controller)

local walkAnim = Instance.new("Animation")
walkAnim.AnimationId = "rbxassetid://YOUR_PUBLISHED_WALK_CLIP_ID"

local track = animator:LoadAnimation(walkAnim)
track.Looped = true
track:Play()
