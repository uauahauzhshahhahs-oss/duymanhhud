-- DM | duymanhhud v2.0

local P=game:GetService("Players").LocalPlayer
local G=Instance.new("ScreenGui")
G.Name="DM_Hub_V2"
G.ResetOnSpawn=false
G.Parent=P:WaitForChild("PlayerGui")

local function N(c,p,t)
 local o=Instance.new(c)
 for k,v in pairs(t) do o[k]=v end
 o.Parent=p
 return o
end

local M=N("Frame",G,{
 Size=UDim2.fromOffset(280,330),
 Position=UDim2.new(.5,-140,.5,-165),
 BackgroundColor3=Color3.fromRGB(15,15,25),
 Active=true,
 Draggable=true
})

N("UICorner",M,{Corner

  
