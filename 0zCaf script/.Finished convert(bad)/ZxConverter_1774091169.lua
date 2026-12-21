local v1_Part = Instance.new('Part')
v1_Part.Name = 'Head'
v1_Part.Parent = workspace
v1_Part.Size = Vector3.new(2,1,1)
v1_Part.CFrame = game:GetService('Players').LocalPlayer.Character.HumanoidRootPart.CFrame * CFrame.new(0,0,-10)
v1_Part.Rotation = Vector3.new(180,0,180)
v1_Part.Color = Color3.new(0.9764705896377563,0.9764705896377563,0.9764705896377563)
v1_Part.Material = Enum.Material.Plastic
v1_Part.Reflectance = 0
v1_Part.Transparency = 0
v1_Part.Anchored = false
v1_Part.CanCollide = true
v1_Part.CanTouch = true
v1_Part.CanQuery = true
v1_Part.CastShadow = true
v1_Part.Massless = false

local v2_SpecialMesh = Instance.new('SpecialMesh')
v2_SpecialMesh.Name = 'Mesh'
v2_SpecialMesh.Parent = v1_Part
v2_SpecialMesh.Name = 'Mesh'
v2_SpecialMesh.MeshId = ''
v2_SpecialMesh.TextureId = ''
v2_SpecialMesh.Scale = Vector3.new(1.25,1.25,1.25)
v2_SpecialMesh.MeshType = Enum.MeshType.Head

local v3_Attachment = Instance.new('Attachment')
v3_Attachment.Name = 'HairAttachment'
v3_Attachment.Parent = v1_Part
v3_Attachment.Name = 'HairAttachment'
v3_Attachment.CFrame = CFrame.new(0,0.6000000238418579,0,1,0,0,0,1,0,0,0,1)

local v4_Attachment = Instance.new('Attachment')
v4_Attachment.Name = 'HatAttachment'
v4_Attachment.Parent = v1_Part
v4_Attachment.Name = 'HatAttachment'
v4_Attachment.CFrame = CFrame.new(0,0.6000000238418579,0,1,0,0,0,1,0,0,0,1)

local v5_Attachment = Instance.new('Attachment')
v5_Attachment.Name = 'FaceFrontAttachment'
v5_Attachment.Parent = v1_Part
v5_Attachment.Name = 'FaceFrontAttachment'
v5_Attachment.CFrame = CFrame.new(0,0,-0.6000000238418579,1,0,0,0,1,0,0,0,1)

local v6_Attachment = Instance.new('Attachment')
v6_Attachment.Name = 'FaceCenterAttachment'
v6_Attachment.Parent = v1_Part
v6_Attachment.Name = 'FaceCenterAttachment'
v6_Attachment.CFrame = CFrame.new(0,0,0,1,0,0,0,1,0,0,0,1)

local v7_Decal = Instance.new('Decal')
v7_Decal.Name = 'face'
v7_Decal.Parent = v1_Part
v7_Decal.Name = 'face'
v7_Decal.Texture = 'http://www.roblox.com/asset/?id=22828283'
v7_Decal.Transparency = 0
v7_Decal.Face = Enum.NormalId.Front

local v8_SpecialMesh = Instance.new('SpecialMesh')
v8_SpecialMesh.Name = 'Mesh'
v8_SpecialMesh.Parent = workspace
v8_SpecialMesh.Name = 'Mesh'
v8_SpecialMesh.MeshId = ''
v8_SpecialMesh.TextureId = ''
v8_SpecialMesh.Scale = Vector3.new(1.25,1.25,1.25)
v8_SpecialMesh.MeshType = Enum.MeshType.Head

local v9_Attachment = Instance.new('Attachment')
v9_Attachment.Name = 'HairAttachment'
v9_Attachment.Parent = workspace
v9_Attachment.Name = 'HairAttachment'
v9_Attachment.CFrame = CFrame.new(0,0.6000000238418579,0,1,0,0,0,1,0,0,0,1)

local v10_Attachment = Instance.new('Attachment')
v10_Attachment.Name = 'HatAttachment'
v10_Attachment.Parent = workspace
v10_Attachment.Name = 'HatAttachment'
v10_Attachment.CFrame = CFrame.new(0,0.6000000238418579,0,1,0,0,0,1,0,0,0,1)

local v11_Attachment = Instance.new('Attachment')
v11_Attachment.Name = 'FaceFrontAttachment'
v11_Attachment.Parent = workspace
v11_Attachment.Name = 'FaceFrontAttachment'
v11_Attachment.CFrame = CFrame.new(0,0,-0.6000000238418579,1,0,0,0,1,0,0,0,1)

local v12_Attachment = Instance.new('Attachment')
v12_Attachment.Name = 'FaceCenterAttachment'
v12_Attachment.Parent = workspace
v12_Attachment.Name = 'FaceCenterAttachment'
v12_Attachment.CFrame = CFrame.new(0,0,0,1,0,0,0,1,0,0,0,1)

local v13_Decal = Instance.new('Decal')
v13_Decal.Name = 'face'
v13_Decal.Parent = workspace
v13_Decal.Name = 'face'
v13_Decal.Texture = 'http://www.roblox.com/asset/?id=22828283'
v13_Decal.Transparency = 0
v13_Decal.Face = Enum.NormalId.Front

local v14_Part = Instance.new('Part')
v14_Part.Name = 'Torso'
v14_Part.Parent = workspace
v14_Part.Size = Vector3.new(2,2,1)
v14_Part.CFrame = game:GetService('Players').LocalPlayer.Character.HumanoidRootPart.CFrame * CFrame.new(0,0,-10)
v14_Part.Rotation = Vector3.new(180,0,180)
v14_Part.Color = Color3.new(0.9764705896377563,0.9764705896377563,0.9764705896377563)
v14_Part.Material = Enum.Material.Plastic
v14_Part.Reflectance = 0
v14_Part.Transparency = 0
v14_Part.Anchored = false
v14_Part.CanCollide = true
v14_Part.CanTouch = true
v14_Part.CanQuery = true
v14_Part.CastShadow = true
v14_Part.Massless = false

local v15_Decal = Instance.new('Decal')
v15_Decal.Name = 'roblox'
v15_Decal.Parent = v14_Part
v15_Decal.Name = 'roblox'
v15_Decal.Texture = ''
v15_Decal.Transparency = 0
v15_Decal.Face = Enum.NormalId.Front

local v16_Attachment = Instance.new('Attachment')
v16_Attachment.Name = 'NeckAttachment'
v16_Attachment.Parent = v14_Part
v16_Attachment.Name = 'NeckAttachment'
v16_Attachment.CFrame = CFrame.new(0,1,0,1,0,0,0,1,0,0,0,1)

local v17_Attachment = Instance.new('Attachment')
v17_Attachment.Name = 'BodyFrontAttachment'
v17_Attachment.Parent = v14_Part
v17_Attachment.Name = 'BodyFrontAttachment'
v17_Attachment.CFrame = CFrame.new(0,0,-0.5,1,0,0,0,1,0,0,0,1)

local v18_Attachment = Instance.new('Attachment')
v18_Attachment.Name = 'BodyBackAttachment'
v18_Attachment.Parent = v14_Part
v18_Attachment.Name = 'BodyBackAttachment'
v18_Attachment.CFrame = CFrame.new(0,0,0.5,1,0,0,0,1,0,0,0,1)

local v19_Attachment = Instance.new('Attachment')
v19_Attachment.Name = 'LeftCollarAttachment'
v19_Attachment.Parent = v14_Part
v19_Attachment.Name = 'LeftCollarAttachment'
v19_Attachment.CFrame = CFrame.new(-1,1,0,1,0,0,0,1,0,0,0,1)

local v20_Attachment = Instance.new('Attachment')
v20_Attachment.Name = 'RightCollarAttachment'
v20_Attachment.Parent = v14_Part
v20_Attachment.Name = 'RightCollarAttachment'
v20_Attachment.CFrame = CFrame.new(1,1,0,1,0,0,0,1,0,0,0,1)

local v21_Attachment = Instance.new('Attachment')
v21_Attachment.Name = 'WaistFrontAttachment'
v21_Attachment.Parent = v14_Part
v21_Attachment.Name = 'WaistFrontAttachment'
v21_Attachment.CFrame = CFrame.new(0,-1,-0.5,1,0,0,0,1,0,0,0,1)

local v22_Attachment = Instance.new('Attachment')
v22_Attachment.Name = 'WaistCenterAttachment'
v22_Attachment.Parent = v14_Part
v22_Attachment.Name = 'WaistCenterAttachment'
v22_Attachment.CFrame = CFrame.new(0,-1,0,1,0,0,0,1,0,0,0,1)

local v23_Attachment = Instance.new('Attachment')
v23_Attachment.Name = 'WaistBackAttachment'
v23_Attachment.Parent = v14_Part
v23_Attachment.Name = 'WaistBackAttachment'
v23_Attachment.CFrame = CFrame.new(0,-1,0.5,1,0,0,0,1,0,0,0,1)

local v24_Motor6D = Instance.new('Motor6D')
v24_Motor6D.Name = 'Right Shoulder'
v24_Motor6D.Parent = v14_Part
v24_Motor6D.Part0 = nil
v24_Motor6D.Part1 = nil

local v25_Motor6D = Instance.new('Motor6D')
v25_Motor6D.Name = 'Left Shoulder'
v25_Motor6D.Parent = v14_Part
v25_Motor6D.Part0 = nil
v25_Motor6D.Part1 = nil

local v26_Motor6D = Instance.new('Motor6D')
v26_Motor6D.Name = 'Right Hip'
v26_Motor6D.Parent = v14_Part
v26_Motor6D.Part0 = nil
v26_Motor6D.Part1 = nil

local v27_Motor6D = Instance.new('Motor6D')
v27_Motor6D.Name = 'Left Hip'
v27_Motor6D.Parent = v14_Part
v27_Motor6D.Part0 = nil
v27_Motor6D.Part1 = nil

local v28_Motor6D = Instance.new('Motor6D')
v28_Motor6D.Name = 'Neck'
v28_Motor6D.Parent = v14_Part
v28_Motor6D.Part0 = nil
v28_Motor6D.Part1 = nil

local v29_Decal = Instance.new('Decal')
v29_Decal.Name = 'roblox'
v29_Decal.Parent = workspace
v29_Decal.Name = 'roblox'
v29_Decal.Texture = ''
v29_Decal.Transparency = 0
v29_Decal.Face = Enum.NormalId.Front

local v30_Attachment = Instance.new('Attachment')
v30_Attachment.Name = 'NeckAttachment'
v30_Attachment.Parent = workspace
v30_Attachment.Name = 'NeckAttachment'
v30_Attachment.CFrame = CFrame.new(0,1,0,1,0,0,0,1,0,0,0,1)

local v31_Attachment = Instance.new('Attachment')
v31_Attachment.Name = 'BodyFrontAttachment'
v31_Attachment.Parent = workspace
v31_Attachment.Name = 'BodyFrontAttachment'
v31_Attachment.CFrame = CFrame.new(0,0,-0.5,1,0,0,0,1,0,0,0,1)

local v32_Attachment = Instance.new('Attachment')
v32_Attachment.Name = 'BodyBackAttachment'
v32_Attachment.Parent = workspace
v32_Attachment.Name = 'BodyBackAttachment'
v32_Attachment.CFrame = CFrame.new(0,0,0.5,1,0,0,0,1,0,0,0,1)

local v33_Attachment = Instance.new('Attachment')
v33_Attachment.Name = 'LeftCollarAttachment'
v33_Attachment.Parent = workspace
v33_Attachment.Name = 'LeftCollarAttachment'
v33_Attachment.CFrame = CFrame.new(-1,1,0,1,0,0,0,1,0,0,0,1)

local v34_Attachment = Instance.new('Attachment')
v34_Attachment.Name = 'RightCollarAttachment'
v34_Attachment.Parent = workspace
v34_Attachment.Name = 'RightCollarAttachment'
v34_Attachment.CFrame = CFrame.new(1,1,0,1,0,0,0,1,0,0,0,1)

local v35_Attachment = Instance.new('Attachment')
v35_Attachment.Name = 'WaistFrontAttachment'
v35_Attachment.Parent = workspace
v35_Attachment.Name = 'WaistFrontAttachment'
v35_Attachment.CFrame = CFrame.new(0,-1,-0.5,1,0,0,0,1,0,0,0,1)

local v36_Attachment = Instance.new('Attachment')
v36_Attachment.Name = 'WaistCenterAttachment'
v36_Attachment.Parent = workspace
v36_Attachment.Name = 'WaistCenterAttachment'
v36_Attachment.CFrame = CFrame.new(0,-1,0,1,0,0,0,1,0,0,0,1)

local v37_Attachment = Instance.new('Attachment')
v37_Attachment.Name = 'WaistBackAttachment'
v37_Attachment.Parent = workspace
v37_Attachment.Name = 'WaistBackAttachment'
v37_Attachment.CFrame = CFrame.new(0,-1,0.5,1,0,0,0,1,0,0,0,1)

local v38_Motor6D = Instance.new('Motor6D')
v38_Motor6D.Name = 'Right Shoulder'
v38_Motor6D.Parent = workspace
v38_Motor6D.Part0 = nil
v38_Motor6D.Part1 = nil

local v39_Motor6D = Instance.new('Motor6D')
v39_Motor6D.Name = 'Left Shoulder'
v39_Motor6D.Parent = workspace
v39_Motor6D.Part0 = nil
v39_Motor6D.Part1 = nil

local v40_Motor6D = Instance.new('Motor6D')
v40_Motor6D.Name = 'Right Hip'
v40_Motor6D.Parent = workspace
v40_Motor6D.Part0 = nil
v40_Motor6D.Part1 = nil

local v41_Motor6D = Instance.new('Motor6D')
v41_Motor6D.Name = 'Left Hip'
v41_Motor6D.Parent = workspace
v41_Motor6D.Part0 = nil
v41_Motor6D.Part1 = nil

local v42_Motor6D = Instance.new('Motor6D')
v42_Motor6D.Name = 'Neck'
v42_Motor6D.Parent = workspace
v42_Motor6D.Part0 = nil
v42_Motor6D.Part1 = nil

local v43_Part = Instance.new('Part')
v43_Part.Name = 'Left Arm'
v43_Part.Parent = workspace
v43_Part.Size = Vector3.new(1,2,1)
v43_Part.CFrame = game:GetService('Players').LocalPlayer.Character.HumanoidRootPart.CFrame * CFrame.new(0,0,-10)
v43_Part.Rotation = Vector3.new(180,0,180)
v43_Part.Color = Color3.new(0.9764705896377563,0.9764705896377563,0.9764705896377563)
v43_Part.Material = Enum.Material.Plastic
v43_Part.Reflectance = 0
v43_Part.Transparency = 0
v43_Part.Anchored = false
v43_Part.CanCollide = true
v43_Part.CanTouch = true
v43_Part.CanQuery = true
v43_Part.CastShadow = true
v43_Part.Massless = false

local v44_Attachment = Instance.new('Attachment')
v44_Attachment.Name = 'LeftShoulderAttachment'
v44_Attachment.Parent = v43_Part
v44_Attachment.Name = 'LeftShoulderAttachment'
v44_Attachment.CFrame = CFrame.new(0,1,0,1,0,0,0,1,0,0,0,1)

local v45_Attachment = Instance.new('Attachment')
v45_Attachment.Name = 'LeftGripAttachment'
v45_Attachment.Parent = v43_Part
v45_Attachment.Name = 'LeftGripAttachment'
v45_Attachment.CFrame = CFrame.new(0,-1,0,1,0,0,0,1,0,0,0,1)

local v46_Attachment = Instance.new('Attachment')
v46_Attachment.Name = 'LeftShoulderAttachment'
v46_Attachment.Parent = workspace
v46_Attachment.Name = 'LeftShoulderAttachment'
v46_Attachment.CFrame = CFrame.new(0,1,0,1,0,0,0,1,0,0,0,1)

local v47_Attachment = Instance.new('Attachment')
v47_Attachment.Name = 'LeftGripAttachment'
v47_Attachment.Parent = workspace
v47_Attachment.Name = 'LeftGripAttachment'
v47_Attachment.CFrame = CFrame.new(0,-1,0,1,0,0,0,1,0,0,0,1)

local v48_Part = Instance.new('Part')
v48_Part.Name = 'Right Arm'
v48_Part.Parent = workspace
v48_Part.Size = Vector3.new(1,2,1)
v48_Part.CFrame = game:GetService('Players').LocalPlayer.Character.HumanoidRootPart.CFrame * CFrame.new(0,0,-10)
v48_Part.Rotation = Vector3.new(180,0,180)
v48_Part.Color = Color3.new(0.9764705896377563,0.9764705896377563,0.9764705896377563)
v48_Part.Material = Enum.Material.Plastic
v48_Part.Reflectance = 0
v48_Part.Transparency = 0
v48_Part.Anchored = false
v48_Part.CanCollide = true
v48_Part.CanTouch = true
v48_Part.CanQuery = true
v48_Part.CastShadow = true
v48_Part.Massless = false

local v49_Attachment = Instance.new('Attachment')
v49_Attachment.Name = 'RightShoulderAttachment'
v49_Attachment.Parent = v48_Part
v49_Attachment.Name = 'RightShoulderAttachment'
v49_Attachment.CFrame = CFrame.new(0,1,0,1,0,0,0,1,0,0,0,1)

local v50_Attachment = Instance.new('Attachment')
v50_Attachment.Name = 'RightGripAttachment'
v50_Attachment.Parent = v48_Part
v50_Attachment.Name = 'RightGripAttachment'
v50_Attachment.CFrame = CFrame.new(0,-1,0,1,0,0,0,1,0,0,0,1)

local v51_Attachment = Instance.new('Attachment')
v51_Attachment.Name = 'RightShoulderAttachment'
v51_Attachment.Parent = workspace
v51_Attachment.Name = 'RightShoulderAttachment'
v51_Attachment.CFrame = CFrame.new(0,1,0,1,0,0,0,1,0,0,0,1)

local v52_Attachment = Instance.new('Attachment')
v52_Attachment.Name = 'RightGripAttachment'
v52_Attachment.Parent = workspace
v52_Attachment.Name = 'RightGripAttachment'
v52_Attachment.CFrame = CFrame.new(0,-1,0,1,0,0,0,1,0,0,0,1)

local v53_Part = Instance.new('Part')
v53_Part.Name = 'Left Leg'
v53_Part.Parent = workspace
v53_Part.Size = Vector3.new(1,2,1)
v53_Part.CFrame = game:GetService('Players').LocalPlayer.Character.HumanoidRootPart.CFrame * CFrame.new(0,0,-10)
v53_Part.Rotation = Vector3.new(180,0,180)
v53_Part.Color = Color3.new(0.9764705896377563,0.9764705896377563,0.9764705896377563)
v53_Part.Material = Enum.Material.Plastic
v53_Part.Reflectance = 0
v53_Part.Transparency = 0
v53_Part.Anchored = false
v53_Part.CanCollide = true
v53_Part.CanTouch = true
v53_Part.CanQuery = true
v53_Part.CastShadow = true
v53_Part.Massless = false

local v54_Attachment = Instance.new('Attachment')
v54_Attachment.Name = 'LeftFootAttachment'
v54_Attachment.Parent = v53_Part
v54_Attachment.Name = 'LeftFootAttachment'
v54_Attachment.CFrame = CFrame.new(0,-1,0,1,0,0,0,1,0,0,0,1)

local v55_Attachment = Instance.new('Attachment')
v55_Attachment.Name = 'LeftFootAttachment'
v55_Attachment.Parent = workspace
v55_Attachment.Name = 'LeftFootAttachment'
v55_Attachment.CFrame = CFrame.new(0,-1,0,1,0,0,0,1,0,0,0,1)

local v56_Part = Instance.new('Part')
v56_Part.Name = 'Right Leg'
v56_Part.Parent = workspace
v56_Part.Size = Vector3.new(1,2,1)
v56_Part.CFrame = game:GetService('Players').LocalPlayer.Character.HumanoidRootPart.CFrame * CFrame.new(0,0,-10)
v56_Part.Rotation = Vector3.new(180,0,180)
v56_Part.Color = Color3.new(0.9764705896377563,0.9764705896377563,0.9764705896377563)
v56_Part.Material = Enum.Material.Plastic
v56_Part.Reflectance = 0
v56_Part.Transparency = 0
v56_Part.Anchored = false
v56_Part.CanCollide = true
v56_Part.CanTouch = true
v56_Part.CanQuery = true
v56_Part.CastShadow = true
v56_Part.Massless = false

local v57_Attachment = Instance.new('Attachment')
v57_Attachment.Name = 'RightFootAttachment'
v57_Attachment.Parent = v56_Part
v57_Attachment.Name = 'RightFootAttachment'
v57_Attachment.CFrame = CFrame.new(0,-1,0,1,0,0,0,1,0,0,0,1)

local v58_Attachment = Instance.new('Attachment')
v58_Attachment.Name = 'RightFootAttachment'
v58_Attachment.Parent = workspace
v58_Attachment.Name = 'RightFootAttachment'
v58_Attachment.CFrame = CFrame.new(0,-1,0,1,0,0,0,1,0,0,0,1)

local v59_Humanoid = Instance.new('Humanoid')
v59_Humanoid.Name = 'Humanoid'
v59_Humanoid.Parent = workspace

local v60_Animator = Instance.new('Animator')
v60_Animator.Name = 'Animator'
v60_Animator.Parent = v59_Humanoid

local v61_HumanoidDescription = Instance.new('HumanoidDescription')
v61_HumanoidDescription.Name = 'HumanoidDescription'
v61_HumanoidDescription.Parent = v59_Humanoid

local v62_BodyPartDescription = Instance.new('BodyPartDescription')
v62_BodyPartDescription.Name = 'BodyPartDescription'
v62_BodyPartDescription.Parent = v61_HumanoidDescription

local v63_BodyPartDescription = Instance.new('BodyPartDescription')
v63_BodyPartDescription.Name = 'BodyPartDescription'
v63_BodyPartDescription.Parent = v61_HumanoidDescription

local v64_BodyPartDescription = Instance.new('BodyPartDescription')
v64_BodyPartDescription.Name = 'BodyPartDescription'
v64_BodyPartDescription.Parent = v61_HumanoidDescription

local v65_BodyPartDescription = Instance.new('BodyPartDescription')
v65_BodyPartDescription.Name = 'BodyPartDescription'
v65_BodyPartDescription.Parent = v61_HumanoidDescription

local v66_BodyPartDescription = Instance.new('BodyPartDescription')
v66_BodyPartDescription.Name = 'BodyPartDescription'
v66_BodyPartDescription.Parent = v61_HumanoidDescription

local v67_BodyPartDescription = Instance.new('BodyPartDescription')
v67_BodyPartDescription.Name = 'BodyPartDescription'
v67_BodyPartDescription.Parent = v61_HumanoidDescription

local v68_AccessoryDescription = Instance.new('AccessoryDescription')
v68_AccessoryDescription.Name = 'AccessoryDescription'
v68_AccessoryDescription.Parent = v61_HumanoidDescription

local v69_AccessoryDescription = Instance.new('AccessoryDescription')
v69_AccessoryDescription.Name = 'AccessoryDescription'
v69_AccessoryDescription.Parent = v61_HumanoidDescription

local v70_Animator = Instance.new('Animator')
v70_Animator.Name = 'Animator'
v70_Animator.Parent = workspace

local v71_HumanoidDescription = Instance.new('HumanoidDescription')
v71_HumanoidDescription.Name = 'HumanoidDescription'
v71_HumanoidDescription.Parent = workspace

local v72_BodyPartDescription = Instance.new('BodyPartDescription')
v72_BodyPartDescription.Name = 'BodyPartDescription'
v72_BodyPartDescription.Parent = v71_HumanoidDescription

local v73_BodyPartDescription = Instance.new('BodyPartDescription')
v73_BodyPartDescription.Name = 'BodyPartDescription'
v73_BodyPartDescription.Parent = v71_HumanoidDescription

local v74_BodyPartDescription = Instance.new('BodyPartDescription')
v74_BodyPartDescription.Name = 'BodyPartDescription'
v74_BodyPartDescription.Parent = v71_HumanoidDescription

local v75_BodyPartDescription = Instance.new('BodyPartDescription')
v75_BodyPartDescription.Name = 'BodyPartDescription'
v75_BodyPartDescription.Parent = v71_HumanoidDescription

local v76_BodyPartDescription = Instance.new('BodyPartDescription')
v76_BodyPartDescription.Name = 'BodyPartDescription'
v76_BodyPartDescription.Parent = v71_HumanoidDescription

local v77_BodyPartDescription = Instance.new('BodyPartDescription')
v77_BodyPartDescription.Name = 'BodyPartDescription'
v77_BodyPartDescription.Parent = v71_HumanoidDescription

local v78_AccessoryDescription = Instance.new('AccessoryDescription')
v78_AccessoryDescription.Name = 'AccessoryDescription'
v78_AccessoryDescription.Parent = v71_HumanoidDescription

local v79_AccessoryDescription = Instance.new('AccessoryDescription')
v79_AccessoryDescription.Name = 'AccessoryDescription'
v79_AccessoryDescription.Parent = v71_HumanoidDescription

local v80_BodyPartDescription = Instance.new('BodyPartDescription')
v80_BodyPartDescription.Name = 'BodyPartDescription'
v80_BodyPartDescription.Parent = workspace

local v81_BodyPartDescription = Instance.new('BodyPartDescription')
v81_BodyPartDescription.Name = 'BodyPartDescription'
v81_BodyPartDescription.Parent = workspace

local v82_BodyPartDescription = Instance.new('BodyPartDescription')
v82_BodyPartDescription.Name = 'BodyPartDescription'
v82_BodyPartDescription.Parent = workspace

local v83_BodyPartDescription = Instance.new('BodyPartDescription')
v83_BodyPartDescription.Name = 'BodyPartDescription'
v83_BodyPartDescription.Parent = workspace

local v84_BodyPartDescription = Instance.new('BodyPartDescription')
v84_BodyPartDescription.Name = 'BodyPartDescription'
v84_BodyPartDescription.Parent = workspace

local v85_BodyPartDescription = Instance.new('BodyPartDescription')
v85_BodyPartDescription.Name = 'BodyPartDescription'
v85_BodyPartDescription.Parent = workspace

local v86_AccessoryDescription = Instance.new('AccessoryDescription')
v86_AccessoryDescription.Name = 'AccessoryDescription'
v86_AccessoryDescription.Parent = workspace

local v87_AccessoryDescription = Instance.new('AccessoryDescription')
v87_AccessoryDescription.Name = 'AccessoryDescription'
v87_AccessoryDescription.Parent = workspace

local v88_Part = Instance.new('Part')
v88_Part.Name = 'HumanoidRootPart'
v88_Part.Parent = workspace
v88_Part.Size = Vector3.new(2,2,1)
v88_Part.CFrame = game:GetService('Players').LocalPlayer.Character.HumanoidRootPart.CFrame * CFrame.new(0,0,-10)
v88_Part.Rotation = Vector3.new(180,0,180)
v88_Part.Color = Color3.new(0.6392157077789307,0.6352941393852234,0.6470588445663452)
v88_Part.Material = Enum.Material.Plastic
v88_Part.Reflectance = 0
v88_Part.Transparency = 1
v88_Part.Anchored = true
v88_Part.CanCollide = true
v88_Part.CanTouch = true
v88_Part.CanQuery = true
v88_Part.CastShadow = true
v88_Part.Massless = false

local v89_Attachment = Instance.new('Attachment')
v89_Attachment.Name = 'RootAttachment'
v89_Attachment.Parent = v88_Part
v89_Attachment.Name = 'RootAttachment'
v89_Attachment.CFrame = CFrame.new(0,0,0,1,0,0,0,1,0,0,0,1)

local v90_Motor6D = Instance.new('Motor6D')
v90_Motor6D.Name = 'RootJoint'
v90_Motor6D.Parent = v88_Part
v90_Motor6D.Part0 = nil
v90_Motor6D.Part1 = nil

local v91_Attachment = Instance.new('Attachment')
v91_Attachment.Name = 'RootAttachment'
v91_Attachment.Parent = workspace
v91_Attachment.Name = 'RootAttachment'
v91_Attachment.CFrame = CFrame.new(0,0,0,1,0,0,0,1,0,0,0,1)

local v92_Motor6D = Instance.new('Motor6D')
v92_Motor6D.Name = 'RootJoint'
v92_Motor6D.Parent = workspace
v92_Motor6D.Part0 = nil
v92_Motor6D.Part1 = nil

local v93_Shirt = Instance.new('Shirt')
v93_Shirt.Name = 'Shirt'
v93_Shirt.Parent = workspace

local v94_Pants = Instance.new('Pants')
v94_Pants.Name = 'Pants'
v94_Pants.Parent = workspace

local v95_Accessory = Instance.new('Accessory')
v95_Accessory.Name = 'MeshPartAccessory'
v95_Accessory.Parent = workspace

local v96_Part = Instance.new('Part')
v96_Part.Name = 'Handle'
v96_Part.Parent = v95_Accessory
v96_Part.Size = Vector3.new(1.5,1.5,1.5)
v96_Part.CFrame = game:GetService('Players').LocalPlayer.Character.HumanoidRootPart.CFrame * CFrame.new(0,0,-10)
v96_Part.Rotation = Vector3.new(180,0,180)
v96_Part.Color = Color3.new(0.6392157077789307,0.6352941393852234,0.6470588445663452)
v96_Part.Material = Enum.Material.Plastic
v96_Part.Reflectance = 0
v96_Part.Transparency = 0
v96_Part.Anchored = false
v96_Part.CanCollide = false
v96_Part.CanTouch = true
v96_Part.CanQuery = true
v96_Part.CastShadow = true
v96_Part.Massless = false

local v97_SpecialMesh = Instance.new('SpecialMesh')
v97_SpecialMesh.Name = 'SpecialMesh'
v97_SpecialMesh.Parent = v96_Part
v97_SpecialMesh.Name = 'SpecialMesh'
v97_SpecialMesh.MeshId = 'rbxassetid://5029193842'
v97_SpecialMesh.TextureId = 'http://www.roblox.com/asset/?id=5198181763'
v97_SpecialMesh.Scale = Vector3.new(1,1,1)
v97_SpecialMesh.MeshType = Enum.MeshType.FileMesh

local v98_StringValue = Instance.new('StringValue')
v98_StringValue.Name = 'AvatarPartScaleType'
v98_StringValue.Parent = v96_Part

local v99_Attachment = Instance.new('Attachment')
v99_Attachment.Name = 'HatAttachment'
v99_Attachment.Parent = v96_Part
v99_Attachment.Name = 'HatAttachment'
v99_Attachment.CFrame = CFrame.new(0.0030363795813173056,-0.30423879623413086,0.008973002433776855,1,0,0,0,1,0,0,0,1)

local v100_Vector3Value = Instance.new('Vector3Value')
v100_Vector3Value.Name = 'OriginalPosition'
v100_Vector3Value.Parent = v99_Attachment

local v101_Weld = Instance.new('Weld')
v101_Weld.Name = 'AccessoryWeld'
v101_Weld.Parent = v96_Part
v101_Weld.Part0 = nil
v101_Weld.Part1 = nil

local v102_Vector3Value = Instance.new('Vector3Value')
v102_Vector3Value.Name = 'OriginalSize'
v102_Vector3Value.Parent = v96_Part

local v103_Part = Instance.new('Part')
v103_Part.Name = 'Handle'
v103_Part.Parent = workspace
v103_Part.Size = Vector3.new(1.5,1.5,1.5)
v103_Part.CFrame = game:GetService('Players').LocalPlayer.Character.HumanoidRootPart.CFrame * CFrame.new(0,0,-10)
v103_Part.Rotation = Vector3.new(180,0,180)
v103_Part.Color = Color3.new(0.6392157077789307,0.6352941393852234,0.6470588445663452)
v103_Part.Material = Enum.Material.Plastic
v103_Part.Reflectance = 0
v103_Part.Transparency = 0
v103_Part.Anchored = false
v103_Part.CanCollide = false
v103_Part.CanTouch = true
v103_Part.CanQuery = true
v103_Part.CastShadow = true
v103_Part.Massless = false

local v104_SpecialMesh = Instance.new('SpecialMesh')
v104_SpecialMesh.Name = 'SpecialMesh'
v104_SpecialMesh.Parent = v103_Part
v104_SpecialMesh.Name = 'SpecialMesh'
v104_SpecialMesh.MeshId = 'rbxassetid://5029193842'
v104_SpecialMesh.TextureId = 'http://www.roblox.com/asset/?id=5198181763'
v104_SpecialMesh.Scale = Vector3.new(1,1,1)
v104_SpecialMesh.MeshType = Enum.MeshType.FileMesh

local v105_StringValue = Instance.new('StringValue')
v105_StringValue.Name = 'AvatarPartScaleType'
v105_StringValue.Parent = v103_Part

local v106_Attachment = Instance.new('Attachment')
v106_Attachment.Name = 'HatAttachment'
v106_Attachment.Parent = v103_Part
v106_Attachment.Name = 'HatAttachment'
v106_Attachment.CFrame = CFrame.new(0.0030363795813173056,-0.30423879623413086,0.008973002433776855,1,0,0,0,1,0,0,0,1)

local v107_Vector3Value = Instance.new('Vector3Value')
v107_Vector3Value.Name = 'OriginalPosition'
v107_Vector3Value.Parent = v106_Attachment

local v108_Weld = Instance.new('Weld')
v108_Weld.Name = 'AccessoryWeld'
v108_Weld.Parent = v103_Part
v108_Weld.Part0 = nil
v108_Weld.Part1 = nil

local v109_Vector3Value = Instance.new('Vector3Value')
v109_Vector3Value.Name = 'OriginalSize'
v109_Vector3Value.Parent = v103_Part

local v110_SpecialMesh = Instance.new('SpecialMesh')
v110_SpecialMesh.Name = 'SpecialMesh'
v110_SpecialMesh.Parent = workspace
v110_SpecialMesh.Name = 'SpecialMesh'
v110_SpecialMesh.MeshId = 'rbxassetid://5029193842'
v110_SpecialMesh.TextureId = 'http://www.roblox.com/asset/?id=5198181763'
v110_SpecialMesh.Scale = Vector3.new(1,1,1)
v110_SpecialMesh.MeshType = Enum.MeshType.FileMesh

local v111_StringValue = Instance.new('StringValue')
v111_StringValue.Name = 'AvatarPartScaleType'
v111_StringValue.Parent = workspace

local v112_Attachment = Instance.new('Attachment')
v112_Attachment.Name = 'HatAttachment'
v112_Attachment.Parent = workspace
v112_Attachment.Name = 'HatAttachment'
v112_Attachment.CFrame = CFrame.new(0.0030363795813173056,-0.30423879623413086,0.008973002433776855,1,0,0,0,1,0,0,0,1)

local v113_Vector3Value = Instance.new('Vector3Value')
v113_Vector3Value.Name = 'OriginalPosition'
v113_Vector3Value.Parent = v112_Attachment

local v114_Vector3Value = Instance.new('Vector3Value')
v114_Vector3Value.Name = 'OriginalPosition'
v114_Vector3Value.Parent = workspace

local v115_Weld = Instance.new('Weld')
v115_Weld.Name = 'AccessoryWeld'
v115_Weld.Parent = workspace
v115_Weld.Part0 = nil
v115_Weld.Part1 = nil

local v116_Vector3Value = Instance.new('Vector3Value')
v116_Vector3Value.Name = 'OriginalSize'
v116_Vector3Value.Parent = workspace

local v117_Accessory = Instance.new('Accessory')
v117_Accessory.Name = 'WhiteTacticalShades'
v117_Accessory.Parent = workspace

local v118_Part = Instance.new('Part')
v118_Part.Name = 'Handle'
v118_Part.Parent = v117_Accessory
v118_Part.Size = Vector3.new(1,1,1)
v118_Part.CFrame = game:GetService('Players').LocalPlayer.Character.HumanoidRootPart.CFrame * CFrame.new(0,0,-10)
v118_Part.Rotation = Vector3.new(180,0,180)
v118_Part.Color = Color3.new(0.6392157077789307,0.6352941393852234,0.6470588445663452)
v118_Part.Material = Enum.Material.Plastic
v118_Part.Reflectance = 0
v118_Part.Transparency = 0
v118_Part.Anchored = false
v118_Part.CanCollide = false
v118_Part.CanTouch = true
v118_Part.CanQuery = true
v118_Part.CastShadow = true
v118_Part.Massless = false

local v119_SpecialMesh = Instance.new('SpecialMesh')
v119_SpecialMesh.Name = 'SpecialMesh'
v119_SpecialMesh.Parent = v118_Part
v119_SpecialMesh.Name = 'SpecialMesh'
v119_SpecialMesh.MeshId = 'rbxassetid://4082773106'
v119_SpecialMesh.TextureId = 'http://www.roblox.com/asset/?id=5152323569'
v119_SpecialMesh.Scale = Vector3.new(1,1,1)
v119_SpecialMesh.MeshType = Enum.MeshType.FileMesh

local v120_StringValue = Instance.new('StringValue')
v120_StringValue.Name = 'AvatarPartScaleType'
v120_StringValue.Parent = v118_Part

local v121_Attachment = Instance.new('Attachment')
v121_Attachment.Name = 'FaceFrontAttachment'
v121_Attachment.Parent = v118_Part
v121_Attachment.Name = 'FaceFrontAttachment'
v121_Attachment.CFrame = CFrame.new(0.000186920166015625,-0.22777462005615234,-0.3633458614349365,1,0,0,0,1,0,0,0,1)

local v122_Vector3Value = Instance.new('Vector3Value')
v122_Vector3Value.Name = 'OriginalPosition'
v122_Vector3Value.Parent = v121_Attachment

local v123_Weld = Instance.new('Weld')
v123_Weld.Name = 'AccessoryWeld'
v123_Weld.Parent = v118_Part
v123_Weld.Part0 = nil
v123_Weld.Part1 = nil

local v124_Vector3Value = Instance.new('Vector3Value')
v124_Vector3Value.Name = 'OriginalSize'
v124_Vector3Value.Parent = v118_Part

local v125_Part = Instance.new('Part')
v125_Part.Name = 'Handle'
v125_Part.Parent = workspace
v125_Part.Size = Vector3.new(1,1,1)
v125_Part.CFrame = game:GetService('Players').LocalPlayer.Character.HumanoidRootPart.CFrame * CFrame.new(0,0,-10)
v125_Part.Rotation = Vector3.new(180,0,180)
v125_Part.Color = Color3.new(0.6392157077789307,0.6352941393852234,0.6470588445663452)
v125_Part.Material = Enum.Material.Plastic
v125_Part.Reflectance = 0
v125_Part.Transparency = 0
v125_Part.Anchored = false
v125_Part.CanCollide = false
v125_Part.CanTouch = true
v125_Part.CanQuery = true
v125_Part.CastShadow = true
v125_Part.Massless = false

local v126_SpecialMesh = Instance.new('SpecialMesh')
v126_SpecialMesh.Name = 'SpecialMesh'
v126_SpecialMesh.Parent = v125_Part
v126_SpecialMesh.Name = 'SpecialMesh'
v126_SpecialMesh.MeshId = 'rbxassetid://4082773106'
v126_SpecialMesh.TextureId = 'http://www.roblox.com/asset/?id=5152323569'
v126_SpecialMesh.Scale = Vector3.new(1,1,1)
v126_SpecialMesh.MeshType = Enum.MeshType.FileMesh

local v127_StringValue = Instance.new('StringValue')
v127_StringValue.Name = 'AvatarPartScaleType'
v127_StringValue.Parent = v125_Part

local v128_Attachment = Instance.new('Attachment')
v128_Attachment.Name = 'FaceFrontAttachment'
v128_Attachment.Parent = v125_Part
v128_Attachment.Name = 'FaceFrontAttachment'
v128_Attachment.CFrame = CFrame.new(0.000186920166015625,-0.22777462005615234,-0.3633458614349365,1,0,0,0,1,0,0,0,1)

local v129_Vector3Value = Instance.new('Vector3Value')
v129_Vector3Value.Name = 'OriginalPosition'
v129_Vector3Value.Parent = v128_Attachment

local v130_Weld = Instance.new('Weld')
v130_Weld.Name = 'AccessoryWeld'
v130_Weld.Parent = v125_Part
v130_Weld.Part0 = nil
v130_Weld.Part1 = nil

local v131_Vector3Value = Instance.new('Vector3Value')
v131_Vector3Value.Name = 'OriginalSize'
v131_Vector3Value.Parent = v125_Part

local v132_SpecialMesh = Instance.new('SpecialMesh')
v132_SpecialMesh.Name = 'SpecialMesh'
v132_SpecialMesh.Parent = workspace
v132_SpecialMesh.Name = 'SpecialMesh'
v132_SpecialMesh.MeshId = 'rbxassetid://4082773106'
v132_SpecialMesh.TextureId = 'http://www.roblox.com/asset/?id=5152323569'
v132_SpecialMesh.Scale = Vector3.new(1,1,1)
v132_SpecialMesh.MeshType = Enum.MeshType.FileMesh

local v133_StringValue = Instance.new('StringValue')
v133_StringValue.Name = 'AvatarPartScaleType'
v133_StringValue.Parent = workspace

local v134_Attachment = Instance.new('Attachment')
v134_Attachment.Name = 'FaceFrontAttachment'
v134_Attachment.Parent = workspace
v134_Attachment.Name = 'FaceFrontAttachment'
v134_Attachment.CFrame = CFrame.new(0.000186920166015625,-0.22777462005615234,-0.3633458614349365,1,0,0,0,1,0,0,0,1)

local v135_Vector3Value = Instance.new('Vector3Value')
v135_Vector3Value.Name = 'OriginalPosition'
v135_Vector3Value.Parent = v134_Attachment

local v136_Vector3Value = Instance.new('Vector3Value')
v136_Vector3Value.Name = 'OriginalPosition'
v136_Vector3Value.Parent = workspace

local v137_Weld = Instance.new('Weld')
v137_Weld.Name = 'AccessoryWeld'
v137_Weld.Parent = workspace
v137_Weld.Part0 = nil
v137_Weld.Part1 = nil

local v138_Vector3Value = Instance.new('Vector3Value')
v138_Vector3Value.Name = 'OriginalSize'
v138_Vector3Value.Parent = workspace

local v139_BodyColors = Instance.new('BodyColors')
v139_BodyColors.Name = 'Body Colors'
v139_BodyColors.Parent = workspace



