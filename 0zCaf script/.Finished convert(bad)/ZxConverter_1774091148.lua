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
v15_Decal.Texture = 'http://www.roblox.com/asset/?id=9464933884'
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
v29_Decal.Texture = 'http://www.roblox.com/asset/?id=9464933884'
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

local v70_AccessoryDescription = Instance.new('AccessoryDescription')
v70_AccessoryDescription.Name = 'AccessoryDescription'
v70_AccessoryDescription.Parent = v61_HumanoidDescription

local v71_AccessoryDescription = Instance.new('AccessoryDescription')
v71_AccessoryDescription.Name = 'AccessoryDescription'
v71_AccessoryDescription.Parent = v61_HumanoidDescription

local v72_AccessoryDescription = Instance.new('AccessoryDescription')
v72_AccessoryDescription.Name = 'AccessoryDescription'
v72_AccessoryDescription.Parent = v61_HumanoidDescription

local v73_Animator = Instance.new('Animator')
v73_Animator.Name = 'Animator'
v73_Animator.Parent = workspace

local v74_HumanoidDescription = Instance.new('HumanoidDescription')
v74_HumanoidDescription.Name = 'HumanoidDescription'
v74_HumanoidDescription.Parent = workspace

local v75_BodyPartDescription = Instance.new('BodyPartDescription')
v75_BodyPartDescription.Name = 'BodyPartDescription'
v75_BodyPartDescription.Parent = v74_HumanoidDescription

local v76_BodyPartDescription = Instance.new('BodyPartDescription')
v76_BodyPartDescription.Name = 'BodyPartDescription'
v76_BodyPartDescription.Parent = v74_HumanoidDescription

local v77_BodyPartDescription = Instance.new('BodyPartDescription')
v77_BodyPartDescription.Name = 'BodyPartDescription'
v77_BodyPartDescription.Parent = v74_HumanoidDescription

local v78_BodyPartDescription = Instance.new('BodyPartDescription')
v78_BodyPartDescription.Name = 'BodyPartDescription'
v78_BodyPartDescription.Parent = v74_HumanoidDescription

local v79_BodyPartDescription = Instance.new('BodyPartDescription')
v79_BodyPartDescription.Name = 'BodyPartDescription'
v79_BodyPartDescription.Parent = v74_HumanoidDescription

local v80_BodyPartDescription = Instance.new('BodyPartDescription')
v80_BodyPartDescription.Name = 'BodyPartDescription'
v80_BodyPartDescription.Parent = v74_HumanoidDescription

local v81_AccessoryDescription = Instance.new('AccessoryDescription')
v81_AccessoryDescription.Name = 'AccessoryDescription'
v81_AccessoryDescription.Parent = v74_HumanoidDescription

local v82_AccessoryDescription = Instance.new('AccessoryDescription')
v82_AccessoryDescription.Name = 'AccessoryDescription'
v82_AccessoryDescription.Parent = v74_HumanoidDescription

local v83_AccessoryDescription = Instance.new('AccessoryDescription')
v83_AccessoryDescription.Name = 'AccessoryDescription'
v83_AccessoryDescription.Parent = v74_HumanoidDescription

local v84_AccessoryDescription = Instance.new('AccessoryDescription')
v84_AccessoryDescription.Name = 'AccessoryDescription'
v84_AccessoryDescription.Parent = v74_HumanoidDescription

local v85_AccessoryDescription = Instance.new('AccessoryDescription')
v85_AccessoryDescription.Name = 'AccessoryDescription'
v85_AccessoryDescription.Parent = v74_HumanoidDescription

local v86_BodyPartDescription = Instance.new('BodyPartDescription')
v86_BodyPartDescription.Name = 'BodyPartDescription'
v86_BodyPartDescription.Parent = workspace

local v87_BodyPartDescription = Instance.new('BodyPartDescription')
v87_BodyPartDescription.Name = 'BodyPartDescription'
v87_BodyPartDescription.Parent = workspace

local v88_BodyPartDescription = Instance.new('BodyPartDescription')
v88_BodyPartDescription.Name = 'BodyPartDescription'
v88_BodyPartDescription.Parent = workspace

local v89_BodyPartDescription = Instance.new('BodyPartDescription')
v89_BodyPartDescription.Name = 'BodyPartDescription'
v89_BodyPartDescription.Parent = workspace

local v90_BodyPartDescription = Instance.new('BodyPartDescription')
v90_BodyPartDescription.Name = 'BodyPartDescription'
v90_BodyPartDescription.Parent = workspace

local v91_BodyPartDescription = Instance.new('BodyPartDescription')
v91_BodyPartDescription.Name = 'BodyPartDescription'
v91_BodyPartDescription.Parent = workspace

local v92_AccessoryDescription = Instance.new('AccessoryDescription')
v92_AccessoryDescription.Name = 'AccessoryDescription'
v92_AccessoryDescription.Parent = workspace

local v93_AccessoryDescription = Instance.new('AccessoryDescription')
v93_AccessoryDescription.Name = 'AccessoryDescription'
v93_AccessoryDescription.Parent = workspace

local v94_AccessoryDescription = Instance.new('AccessoryDescription')
v94_AccessoryDescription.Name = 'AccessoryDescription'
v94_AccessoryDescription.Parent = workspace

local v95_AccessoryDescription = Instance.new('AccessoryDescription')
v95_AccessoryDescription.Name = 'AccessoryDescription'
v95_AccessoryDescription.Parent = workspace

local v96_AccessoryDescription = Instance.new('AccessoryDescription')
v96_AccessoryDescription.Name = 'AccessoryDescription'
v96_AccessoryDescription.Parent = workspace

local v97_Part = Instance.new('Part')
v97_Part.Name = 'HumanoidRootPart'
v97_Part.Parent = workspace
v97_Part.Size = Vector3.new(2,2,1)
v97_Part.CFrame = game:GetService('Players').LocalPlayer.Character.HumanoidRootPart.CFrame * CFrame.new(0,0,-10)
v97_Part.Rotation = Vector3.new(180,0,180)
v97_Part.Color = Color3.new(0.6392157077789307,0.6352941393852234,0.6470588445663452)
v97_Part.Material = Enum.Material.Plastic
v97_Part.Reflectance = 0
v97_Part.Transparency = 1
v97_Part.Anchored = true
v97_Part.CanCollide = true
v97_Part.CanTouch = true
v97_Part.CanQuery = true
v97_Part.CastShadow = true
v97_Part.Massless = false

local v98_Attachment = Instance.new('Attachment')
v98_Attachment.Name = 'RootAttachment'
v98_Attachment.Parent = v97_Part
v98_Attachment.Name = 'RootAttachment'
v98_Attachment.CFrame = CFrame.new(0,0,0,1,0,0,0,1,0,0,0,1)

local v99_Motor6D = Instance.new('Motor6D')
v99_Motor6D.Name = 'RootJoint'
v99_Motor6D.Parent = v97_Part
v99_Motor6D.Part0 = nil
v99_Motor6D.Part1 = nil

local v100_Attachment = Instance.new('Attachment')
v100_Attachment.Name = 'RootAttachment'
v100_Attachment.Parent = workspace
v100_Attachment.Name = 'RootAttachment'
v100_Attachment.CFrame = CFrame.new(0,0,0,1,0,0,0,1,0,0,0,1)

local v101_Motor6D = Instance.new('Motor6D')
v101_Motor6D.Name = 'RootJoint'
v101_Motor6D.Parent = workspace
v101_Motor6D.Part0 = nil
v101_Motor6D.Part1 = nil

local v102_Shirt = Instance.new('Shirt')
v102_Shirt.Name = 'Shirt'
v102_Shirt.Parent = workspace

local v103_Pants = Instance.new('Pants')
v103_Pants.Name = 'Pants'
v103_Pants.Parent = workspace

local v104_ShirtGraphic = Instance.new('ShirtGraphic')
v104_ShirtGraphic.Name = 'Shirt Graphic'
v104_ShirtGraphic.Parent = workspace

local v105_Accessory = Instance.new('Accessory')
v105_Accessory.Name = 'NinjaTwinSwords'
v105_Accessory.Parent = workspace

local v106_Part = Instance.new('Part')
v106_Part.Name = 'Handle'
v106_Part.Parent = v105_Accessory
v106_Part.Size = Vector3.new(3.000000476837158,3.0000009536743164,0.6000000238418579)
v106_Part.CFrame = game:GetService('Players').LocalPlayer.Character.HumanoidRootPart.CFrame * CFrame.new(0,0,-10)
v106_Part.Rotation = Vector3.new(180,0,180)
v106_Part.Color = Color3.new(0.6392157077789307,0.6352941393852234,0.6470588445663452)
v106_Part.Material = Enum.Material.Plastic
v106_Part.Reflectance = 0
v106_Part.Transparency = 0
v106_Part.Anchored = false
v106_Part.CanCollide = false
v106_Part.CanTouch = true
v106_Part.CanQuery = true
v106_Part.CastShadow = true
v106_Part.Massless = false

local v107_SpecialMesh = Instance.new('SpecialMesh')
v107_SpecialMesh.Name = 'Mesh'
v107_SpecialMesh.Parent = v106_Part
v107_SpecialMesh.Name = 'Mesh'
v107_SpecialMesh.MeshId = 'http://www.roblox.com/asset/?id=67993325'
v107_SpecialMesh.TextureId = 'http://www.roblox.com/asset/?id=106676672 '
v107_SpecialMesh.Scale = Vector3.new(0.699999988079071,0.699999988079071,0.699999988079071)
v107_SpecialMesh.MeshType = Enum.MeshType.FileMesh

local v108_Attachment = Instance.new('Attachment')
v108_Attachment.Name = 'BodyBackAttachment'
v108_Attachment.Parent = v106_Part
v108_Attachment.Name = 'BodyBackAttachment'
v108_Attachment.CFrame = CFrame.new(-9.094947017729282e-13,-0.2500002384185791,-0.2002723217010498,1,0,0,0,1,0,0,0,1)

local v109_Vector3Value = Instance.new('Vector3Value')
v109_Vector3Value.Name = 'OriginalPosition'
v109_Vector3Value.Parent = v108_Attachment

local v110_Weld = Instance.new('Weld')
v110_Weld.Name = 'AccessoryWeld'
v110_Weld.Parent = v106_Part
v110_Weld.Part0 = nil
v110_Weld.Part1 = nil

local v111_Vector3Value = Instance.new('Vector3Value')
v111_Vector3Value.Name = 'OriginalSize'
v111_Vector3Value.Parent = v106_Part

local v112_Part = Instance.new('Part')
v112_Part.Name = 'Handle'
v112_Part.Parent = workspace
v112_Part.Size = Vector3.new(3.000000476837158,3.0000009536743164,0.6000000238418579)
v112_Part.CFrame = game:GetService('Players').LocalPlayer.Character.HumanoidRootPart.CFrame * CFrame.new(0,0,-10)
v112_Part.Rotation = Vector3.new(180,0,180)
v112_Part.Color = Color3.new(0.6392157077789307,0.6352941393852234,0.6470588445663452)
v112_Part.Material = Enum.Material.Plastic
v112_Part.Reflectance = 0
v112_Part.Transparency = 0
v112_Part.Anchored = false
v112_Part.CanCollide = false
v112_Part.CanTouch = true
v112_Part.CanQuery = true
v112_Part.CastShadow = true
v112_Part.Massless = false

local v113_SpecialMesh = Instance.new('SpecialMesh')
v113_SpecialMesh.Name = 'Mesh'
v113_SpecialMesh.Parent = v112_Part
v113_SpecialMesh.Name = 'Mesh'
v113_SpecialMesh.MeshId = 'http://www.roblox.com/asset/?id=67993325'
v113_SpecialMesh.TextureId = 'http://www.roblox.com/asset/?id=106676672 '
v113_SpecialMesh.Scale = Vector3.new(0.699999988079071,0.699999988079071,0.699999988079071)
v113_SpecialMesh.MeshType = Enum.MeshType.FileMesh

local v114_Attachment = Instance.new('Attachment')
v114_Attachment.Name = 'BodyBackAttachment'
v114_Attachment.Parent = v112_Part
v114_Attachment.Name = 'BodyBackAttachment'
v114_Attachment.CFrame = CFrame.new(-9.094947017729282e-13,-0.2500002384185791,-0.2002723217010498,1,0,0,0,1,0,0,0,1)

local v115_Vector3Value = Instance.new('Vector3Value')
v115_Vector3Value.Name = 'OriginalPosition'
v115_Vector3Value.Parent = v114_Attachment

local v116_Weld = Instance.new('Weld')
v116_Weld.Name = 'AccessoryWeld'
v116_Weld.Parent = v112_Part
v116_Weld.Part0 = nil
v116_Weld.Part1 = nil

local v117_Vector3Value = Instance.new('Vector3Value')
v117_Vector3Value.Name = 'OriginalSize'
v117_Vector3Value.Parent = v112_Part

local v118_SpecialMesh = Instance.new('SpecialMesh')
v118_SpecialMesh.Name = 'Mesh'
v118_SpecialMesh.Parent = workspace
v118_SpecialMesh.Name = 'Mesh'
v118_SpecialMesh.MeshId = 'http://www.roblox.com/asset/?id=67993325'
v118_SpecialMesh.TextureId = 'http://www.roblox.com/asset/?id=106676672 '
v118_SpecialMesh.Scale = Vector3.new(0.699999988079071,0.699999988079071,0.699999988079071)
v118_SpecialMesh.MeshType = Enum.MeshType.FileMesh

local v119_Attachment = Instance.new('Attachment')
v119_Attachment.Name = 'BodyBackAttachment'
v119_Attachment.Parent = workspace
v119_Attachment.Name = 'BodyBackAttachment'
v119_Attachment.CFrame = CFrame.new(-9.094947017729282e-13,-0.2500002384185791,-0.2002723217010498,1,0,0,0,1,0,0,0,1)

local v120_Vector3Value = Instance.new('Vector3Value')
v120_Vector3Value.Name = 'OriginalPosition'
v120_Vector3Value.Parent = v119_Attachment

local v121_Vector3Value = Instance.new('Vector3Value')
v121_Vector3Value.Name = 'OriginalPosition'
v121_Vector3Value.Parent = workspace

local v122_Weld = Instance.new('Weld')
v122_Weld.Name = 'AccessoryWeld'
v122_Weld.Parent = workspace
v122_Weld.Part0 = nil
v122_Weld.Part1 = nil

local v123_Vector3Value = Instance.new('Vector3Value')
v123_Vector3Value.Name = 'OriginalSize'
v123_Vector3Value.Parent = workspace

local v124_Accessory = Instance.new('Accessory')
v124_Accessory.Name = 'NerdGlasses'
v124_Accessory.Parent = workspace

local v125_Part = Instance.new('Part')
v125_Part.Name = 'Handle'
v125_Part.Parent = v124_Accessory
v125_Part.Size = Vector3.new(1.3299999237060547,1,1.7000000476837158)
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
v126_SpecialMesh.Name = 'Mesh'
v126_SpecialMesh.Parent = v125_Part
v126_SpecialMesh.Name = 'Mesh'
v126_SpecialMesh.MeshId = 'http://www.roblox.com/asset/?id=304115907 '
v126_SpecialMesh.TextureId = 'http://www.roblox.com/asset/?id=304115997 '
v126_SpecialMesh.Scale = Vector3.new(0.5,0.5,0.5)
v126_SpecialMesh.MeshType = Enum.MeshType.FileMesh

local v127_Attachment = Instance.new('Attachment')
v127_Attachment.Name = 'FaceFrontAttachment'
v127_Attachment.Parent = v125_Part
v127_Attachment.Name = 'FaceFrontAttachment'
v127_Attachment.CFrame = CFrame.new(3.9362930692732334e-09,-0.19999980926513672,-0.40027230978012085,1,0,0,0,1,0,0,0,1)

local v128_Vector3Value = Instance.new('Vector3Value')
v128_Vector3Value.Name = 'OriginalPosition'
v128_Vector3Value.Parent = v127_Attachment

local v129_Weld = Instance.new('Weld')
v129_Weld.Name = 'AccessoryWeld'
v129_Weld.Parent = v125_Part
v129_Weld.Part0 = nil
v129_Weld.Part1 = nil

local v130_Vector3Value = Instance.new('Vector3Value')
v130_Vector3Value.Name = 'OriginalSize'
v130_Vector3Value.Parent = v125_Part

local v131_Part = Instance.new('Part')
v131_Part.Name = 'Handle'
v131_Part.Parent = workspace
v131_Part.Size = Vector3.new(1.3299999237060547,1,1.7000000476837158)
v131_Part.CFrame = game:GetService('Players').LocalPlayer.Character.HumanoidRootPart.CFrame * CFrame.new(0,0,-10)
v131_Part.Rotation = Vector3.new(180,0,180)
v131_Part.Color = Color3.new(0.6392157077789307,0.6352941393852234,0.6470588445663452)
v131_Part.Material = Enum.Material.Plastic
v131_Part.Reflectance = 0
v131_Part.Transparency = 0
v131_Part.Anchored = false
v131_Part.CanCollide = false
v131_Part.CanTouch = true
v131_Part.CanQuery = true
v131_Part.CastShadow = true
v131_Part.Massless = false

local v132_SpecialMesh = Instance.new('SpecialMesh')
v132_SpecialMesh.Name = 'Mesh'
v132_SpecialMesh.Parent = v131_Part
v132_SpecialMesh.Name = 'Mesh'
v132_SpecialMesh.MeshId = 'http://www.roblox.com/asset/?id=304115907 '
v132_SpecialMesh.TextureId = 'http://www.roblox.com/asset/?id=304115997 '
v132_SpecialMesh.Scale = Vector3.new(0.5,0.5,0.5)
v132_SpecialMesh.MeshType = Enum.MeshType.FileMesh

local v133_Attachment = Instance.new('Attachment')
v133_Attachment.Name = 'FaceFrontAttachment'
v133_Attachment.Parent = v131_Part
v133_Attachment.Name = 'FaceFrontAttachment'
v133_Attachment.CFrame = CFrame.new(3.9362930692732334e-09,-0.19999980926513672,-0.40027230978012085,1,0,0,0,1,0,0,0,1)

local v134_Vector3Value = Instance.new('Vector3Value')
v134_Vector3Value.Name = 'OriginalPosition'
v134_Vector3Value.Parent = v133_Attachment

local v135_Weld = Instance.new('Weld')
v135_Weld.Name = 'AccessoryWeld'
v135_Weld.Parent = v131_Part
v135_Weld.Part0 = nil
v135_Weld.Part1 = nil

local v136_Vector3Value = Instance.new('Vector3Value')
v136_Vector3Value.Name = 'OriginalSize'
v136_Vector3Value.Parent = v131_Part

local v137_SpecialMesh = Instance.new('SpecialMesh')
v137_SpecialMesh.Name = 'Mesh'
v137_SpecialMesh.Parent = workspace
v137_SpecialMesh.Name = 'Mesh'
v137_SpecialMesh.MeshId = 'http://www.roblox.com/asset/?id=304115907 '
v137_SpecialMesh.TextureId = 'http://www.roblox.com/asset/?id=304115997 '
v137_SpecialMesh.Scale = Vector3.new(0.5,0.5,0.5)
v137_SpecialMesh.MeshType = Enum.MeshType.FileMesh

local v138_Attachment = Instance.new('Attachment')
v138_Attachment.Name = 'FaceFrontAttachment'
v138_Attachment.Parent = workspace
v138_Attachment.Name = 'FaceFrontAttachment'
v138_Attachment.CFrame = CFrame.new(3.9362930692732334e-09,-0.19999980926513672,-0.40027230978012085,1,0,0,0,1,0,0,0,1)

local v139_Vector3Value = Instance.new('Vector3Value')
v139_Vector3Value.Name = 'OriginalPosition'
v139_Vector3Value.Parent = v138_Attachment

local v140_Vector3Value = Instance.new('Vector3Value')
v140_Vector3Value.Name = 'OriginalPosition'
v140_Vector3Value.Parent = workspace

local v141_Weld = Instance.new('Weld')
v141_Weld.Name = 'AccessoryWeld'
v141_Weld.Parent = workspace
v141_Weld.Part0 = nil
v141_Weld.Part1 = nil

local v142_Vector3Value = Instance.new('Vector3Value')
v142_Vector3Value.Name = 'OriginalSize'
v142_Vector3Value.Parent = workspace

local v143_Accessory = Instance.new('Accessory')
v143_Accessory.Name = 'Accessory (bunny ears)'
v143_Accessory.Parent = workspace

local v144_Part = Instance.new('Part')
v144_Part.Name = 'Handle'
v144_Part.Parent = v143_Accessory
v144_Part.Size = Vector3.new(0.9500000476837158,0.9500000476837158,0.9500000476837158)
v144_Part.CFrame = game:GetService('Players').LocalPlayer.Character.HumanoidRootPart.CFrame * CFrame.new(0,0,-10)
v144_Part.Rotation = Vector3.new(180,0,180)
v144_Part.Color = Color3.new(0.6392157077789307,0.6352941393852234,0.6470588445663452)
v144_Part.Material = Enum.Material.Plastic
v144_Part.Reflectance = 0
v144_Part.Transparency = 0
v144_Part.Anchored = false
v144_Part.CanCollide = false
v144_Part.CanTouch = true
v144_Part.CanQuery = true
v144_Part.CastShadow = true
v144_Part.Massless = false

local v145_SpecialMesh = Instance.new('SpecialMesh')
v145_SpecialMesh.Name = 'Mesh'
v145_SpecialMesh.Parent = v144_Part
v145_SpecialMesh.Name = 'Mesh'
v145_SpecialMesh.MeshId = 'rbxassetid://17213900790'
v145_SpecialMesh.TextureId = 'rbxassetid://13801492822'
v145_SpecialMesh.Scale = Vector3.new(1,1,1)
v145_SpecialMesh.MeshType = Enum.MeshType.FileMesh

local v146_StringValue = Instance.new('StringValue')
v146_StringValue.Name = 'AvatarPartScaleType'
v146_StringValue.Parent = v144_Part

local v147_Attachment = Instance.new('Attachment')
v147_Attachment.Name = 'HatAttachment'
v147_Attachment.Parent = v144_Part
v147_Attachment.Name = 'HatAttachment'
v147_Attachment.CFrame = CFrame.new(-0.1300048977136612,-0.48000192642211914,0.4599609375,1,0,0,0,1,0,0,0,1)

local v148_Vector3Value = Instance.new('Vector3Value')
v148_Vector3Value.Name = 'OriginalPosition'
v148_Vector3Value.Parent = v147_Attachment

local v149_Weld = Instance.new('Weld')
v149_Weld.Name = 'AccessoryWeld'
v149_Weld.Parent = v144_Part
v149_Weld.Part0 = nil
v149_Weld.Part1 = nil

local v150_Vector3Value = Instance.new('Vector3Value')
v150_Vector3Value.Name = 'OriginalSize'
v150_Vector3Value.Parent = v144_Part

local v151_Part = Instance.new('Part')
v151_Part.Name = 'Handle'
v151_Part.Parent = workspace
v151_Part.Size = Vector3.new(0.9500000476837158,0.9500000476837158,0.9500000476837158)
v151_Part.CFrame = game:GetService('Players').LocalPlayer.Character.HumanoidRootPart.CFrame * CFrame.new(0,0,-10)
v151_Part.Rotation = Vector3.new(180,0,180)
v151_Part.Color = Color3.new(0.6392157077789307,0.6352941393852234,0.6470588445663452)
v151_Part.Material = Enum.Material.Plastic
v151_Part.Reflectance = 0
v151_Part.Transparency = 0
v151_Part.Anchored = false
v151_Part.CanCollide = false
v151_Part.CanTouch = true
v151_Part.CanQuery = true
v151_Part.CastShadow = true
v151_Part.Massless = false

local v152_SpecialMesh = Instance.new('SpecialMesh')
v152_SpecialMesh.Name = 'Mesh'
v152_SpecialMesh.Parent = v151_Part
v152_SpecialMesh.Name = 'Mesh'
v152_SpecialMesh.MeshId = 'rbxassetid://17213900790'
v152_SpecialMesh.TextureId = 'rbxassetid://13801492822'
v152_SpecialMesh.Scale = Vector3.new(1,1,1)
v152_SpecialMesh.MeshType = Enum.MeshType.FileMesh

local v153_StringValue = Instance.new('StringValue')
v153_StringValue.Name = 'AvatarPartScaleType'
v153_StringValue.Parent = v151_Part

local v154_Attachment = Instance.new('Attachment')
v154_Attachment.Name = 'HatAttachment'
v154_Attachment.Parent = v151_Part
v154_Attachment.Name = 'HatAttachment'
v154_Attachment.CFrame = CFrame.new(-0.1300048977136612,-0.48000192642211914,0.4599609375,1,0,0,0,1,0,0,0,1)

local v155_Vector3Value = Instance.new('Vector3Value')
v155_Vector3Value.Name = 'OriginalPosition'
v155_Vector3Value.Parent = v154_Attachment

local v156_Weld = Instance.new('Weld')
v156_Weld.Name = 'AccessoryWeld'
v156_Weld.Parent = v151_Part
v156_Weld.Part0 = nil
v156_Weld.Part1 = nil

local v157_Vector3Value = Instance.new('Vector3Value')
v157_Vector3Value.Name = 'OriginalSize'
v157_Vector3Value.Parent = v151_Part

local v158_SpecialMesh = Instance.new('SpecialMesh')
v158_SpecialMesh.Name = 'Mesh'
v158_SpecialMesh.Parent = workspace
v158_SpecialMesh.Name = 'Mesh'
v158_SpecialMesh.MeshId = 'rbxassetid://17213900790'
v158_SpecialMesh.TextureId = 'rbxassetid://13801492822'
v158_SpecialMesh.Scale = Vector3.new(1,1,1)
v158_SpecialMesh.MeshType = Enum.MeshType.FileMesh

local v159_StringValue = Instance.new('StringValue')
v159_StringValue.Name = 'AvatarPartScaleType'
v159_StringValue.Parent = workspace

local v160_Attachment = Instance.new('Attachment')
v160_Attachment.Name = 'HatAttachment'
v160_Attachment.Parent = workspace
v160_Attachment.Name = 'HatAttachment'
v160_Attachment.CFrame = CFrame.new(-0.1300048977136612,-0.48000192642211914,0.4599609375,1,0,0,0,1,0,0,0,1)

local v161_Vector3Value = Instance.new('Vector3Value')
v161_Vector3Value.Name = 'OriginalPosition'
v161_Vector3Value.Parent = v160_Attachment

local v162_Vector3Value = Instance.new('Vector3Value')
v162_Vector3Value.Name = 'OriginalPosition'
v162_Vector3Value.Parent = workspace

local v163_Weld = Instance.new('Weld')
v163_Weld.Name = 'AccessoryWeld'
v163_Weld.Parent = workspace
v163_Weld.Part0 = nil
v163_Weld.Part1 = nil

local v164_Vector3Value = Instance.new('Vector3Value')
v164_Vector3Value.Name = 'OriginalSize'
v164_Vector3Value.Parent = workspace

local v165_Accessory = Instance.new('Accessory')
v165_Accessory.Name = 'Accessory (Part)'
v165_Accessory.Parent = workspace

local v166_Part = Instance.new('Part')
v166_Part.Name = 'Handle'
v166_Part.Parent = v165_Accessory
v166_Part.Size = Vector3.new(1,1,1)
v166_Part.CFrame = game:GetService('Players').LocalPlayer.Character.HumanoidRootPart.CFrame * CFrame.new(0,0,-10)
v166_Part.Rotation = Vector3.new(180,0,180)
v166_Part.Color = Color3.new(0.6392157077789307,0.6352941393852234,0.6470588445663452)
v166_Part.Material = Enum.Material.Plastic
v166_Part.Reflectance = 0
v166_Part.Transparency = 0
v166_Part.Anchored = false
v166_Part.CanCollide = false
v166_Part.CanTouch = true
v166_Part.CanQuery = true
v166_Part.CastShadow = true
v166_Part.Massless = false

local v167_SpecialMesh = Instance.new('SpecialMesh')
v167_SpecialMesh.Name = 'SpecialMesh'
v167_SpecialMesh.Parent = v166_Part
v167_SpecialMesh.Name = 'SpecialMesh'
v167_SpecialMesh.MeshId = 'rbxassetid://129079989902433'
v167_SpecialMesh.TextureId = 'rbxassetid://102145579416269'
v167_SpecialMesh.Scale = Vector3.new(1,1,1)
v167_SpecialMesh.MeshType = Enum.MeshType.FileMesh

local v168_Attachment = Instance.new('Attachment')
v168_Attachment.Name = 'NeckAttachment'
v168_Attachment.Parent = v166_Part
v168_Attachment.Name = 'NeckAttachment'
v168_Attachment.CFrame = CFrame.new(0,0.4754972457885742,-0.02912348508834839,1,0,0,0,1,0,0,0,1)

local v169_Vector3Value = Instance.new('Vector3Value')
v169_Vector3Value.Name = 'OriginalPosition'
v169_Vector3Value.Parent = v168_Attachment

local v170_StringValue = Instance.new('StringValue')
v170_StringValue.Name = 'AvatarPartScaleType'
v170_StringValue.Parent = v166_Part

local v171_Weld = Instance.new('Weld')
v171_Weld.Name = 'AccessoryWeld'
v171_Weld.Parent = v166_Part
v171_Weld.Part0 = nil
v171_Weld.Part1 = nil

local v172_Vector3Value = Instance.new('Vector3Value')
v172_Vector3Value.Name = 'OriginalSize'
v172_Vector3Value.Parent = v166_Part

local v173_Part = Instance.new('Part')
v173_Part.Name = 'Handle'
v173_Part.Parent = workspace
v173_Part.Size = Vector3.new(1,1,1)
v173_Part.CFrame = game:GetService('Players').LocalPlayer.Character.HumanoidRootPart.CFrame * CFrame.new(0,0,-10)
v173_Part.Rotation = Vector3.new(180,0,180)
v173_Part.Color = Color3.new(0.6392157077789307,0.6352941393852234,0.6470588445663452)
v173_Part.Material = Enum.Material.Plastic
v173_Part.Reflectance = 0
v173_Part.Transparency = 0
v173_Part.Anchored = false
v173_Part.CanCollide = false
v173_Part.CanTouch = true
v173_Part.CanQuery = true
v173_Part.CastShadow = true
v173_Part.Massless = false

local v174_SpecialMesh = Instance.new('SpecialMesh')
v174_SpecialMesh.Name = 'SpecialMesh'
v174_SpecialMesh.Parent = v173_Part
v174_SpecialMesh.Name = 'SpecialMesh'
v174_SpecialMesh.MeshId = 'rbxassetid://129079989902433'
v174_SpecialMesh.TextureId = 'rbxassetid://102145579416269'
v174_SpecialMesh.Scale = Vector3.new(1,1,1)
v174_SpecialMesh.MeshType = Enum.MeshType.FileMesh

local v175_Attachment = Instance.new('Attachment')
v175_Attachment.Name = 'NeckAttachment'
v175_Attachment.Parent = v173_Part
v175_Attachment.Name = 'NeckAttachment'
v175_Attachment.CFrame = CFrame.new(0,0.4754972457885742,-0.02912348508834839,1,0,0,0,1,0,0,0,1)

local v176_Vector3Value = Instance.new('Vector3Value')
v176_Vector3Value.Name = 'OriginalPosition'
v176_Vector3Value.Parent = v175_Attachment

local v177_StringValue = Instance.new('StringValue')
v177_StringValue.Name = 'AvatarPartScaleType'
v177_StringValue.Parent = v173_Part

local v178_Weld = Instance.new('Weld')
v178_Weld.Name = 'AccessoryWeld'
v178_Weld.Parent = v173_Part
v178_Weld.Part0 = nil
v178_Weld.Part1 = nil

local v179_Vector3Value = Instance.new('Vector3Value')
v179_Vector3Value.Name = 'OriginalSize'
v179_Vector3Value.Parent = v173_Part

local v180_SpecialMesh = Instance.new('SpecialMesh')
v180_SpecialMesh.Name = 'SpecialMesh'
v180_SpecialMesh.Parent = workspace
v180_SpecialMesh.Name = 'SpecialMesh'
v180_SpecialMesh.MeshId = 'rbxassetid://129079989902433'
v180_SpecialMesh.TextureId = 'rbxassetid://102145579416269'
v180_SpecialMesh.Scale = Vector3.new(1,1,1)
v180_SpecialMesh.MeshType = Enum.MeshType.FileMesh

local v181_Attachment = Instance.new('Attachment')
v181_Attachment.Name = 'NeckAttachment'
v181_Attachment.Parent = workspace
v181_Attachment.Name = 'NeckAttachment'
v181_Attachment.CFrame = CFrame.new(0,0.4754972457885742,-0.02912348508834839,1,0,0,0,1,0,0,0,1)

local v182_Vector3Value = Instance.new('Vector3Value')
v182_Vector3Value.Name = 'OriginalPosition'
v182_Vector3Value.Parent = v181_Attachment

local v183_Vector3Value = Instance.new('Vector3Value')
v183_Vector3Value.Name = 'OriginalPosition'
v183_Vector3Value.Parent = workspace

local v184_StringValue = Instance.new('StringValue')
v184_StringValue.Name = 'AvatarPartScaleType'
v184_StringValue.Parent = workspace

local v185_Weld = Instance.new('Weld')
v185_Weld.Name = 'AccessoryWeld'
v185_Weld.Parent = workspace
v185_Weld.Part0 = nil
v185_Weld.Part1 = nil

local v186_Vector3Value = Instance.new('Vector3Value')
v186_Vector3Value.Name = 'OriginalSize'
v186_Vector3Value.Parent = workspace

local v187_Accessory = Instance.new('Accessory')
v187_Accessory.Name = 'BlackBoyHair'
v187_Accessory.Parent = workspace

local v188_Part = Instance.new('Part')
v188_Part.Name = 'Handle'
v188_Part.Parent = v187_Accessory
v188_Part.Size = Vector3.new(1.5500277280807495,0.7099981904029846,1.9100027084350586)
v188_Part.CFrame = game:GetService('Players').LocalPlayer.Character.HumanoidRootPart.CFrame * CFrame.new(0,0,-10)
v188_Part.Rotation = Vector3.new(180,0,180)
v188_Part.Color = Color3.new(0.6392157077789307,0.6352941393852234,0.6470588445663452)
v188_Part.Material = Enum.Material.Plastic
v188_Part.Reflectance = 0
v188_Part.Transparency = 0
v188_Part.Anchored = false
v188_Part.CanCollide = false
v188_Part.CanTouch = true
v188_Part.CanQuery = true
v188_Part.CastShadow = true
v188_Part.Massless = false

local v189_SpecialMesh = Instance.new('SpecialMesh')
v189_SpecialMesh.Name = 'Mesh'
v189_SpecialMesh.Parent = v188_Part
v189_SpecialMesh.Name = 'Mesh'
v189_SpecialMesh.MeshId = 'http://www.roblox.com/asset/?id=167549828 '
v189_SpecialMesh.TextureId = 'http://www.roblox.com/asset/?id=295014681'
v189_SpecialMesh.Scale = Vector3.new(1,1,1)
v189_SpecialMesh.MeshType = Enum.MeshType.FileMesh

local v190_Attachment = Instance.new('Attachment')
v190_Attachment.Name = 'HairAttachment'
v190_Attachment.Parent = v188_Part
v190_Attachment.Name = 'HairAttachment'
v190_Attachment.CFrame = CFrame.new(0.06000000238418579,0.25999975204467773,-0.0002722442150115967,1,0,0,0,1,0,0,0,1)

local v191_Vector3Value = Instance.new('Vector3Value')
v191_Vector3Value.Name = 'OriginalPosition'
v191_Vector3Value.Parent = v190_Attachment

local v192_Weld = Instance.new('Weld')
v192_Weld.Name = 'AccessoryWeld'
v192_Weld.Parent = v188_Part
v192_Weld.Part0 = nil
v192_Weld.Part1 = nil

local v193_Vector3Value = Instance.new('Vector3Value')
v193_Vector3Value.Name = 'OriginalSize'
v193_Vector3Value.Parent = v188_Part

local v194_Part = Instance.new('Part')
v194_Part.Name = 'Handle'
v194_Part.Parent = workspace
v194_Part.Size = Vector3.new(1.5500277280807495,0.7099981904029846,1.9100027084350586)
v194_Part.CFrame = game:GetService('Players').LocalPlayer.Character.HumanoidRootPart.CFrame * CFrame.new(0,0,-10)
v194_Part.Rotation = Vector3.new(180,0,180)
v194_Part.Color = Color3.new(0.6392157077789307,0.6352941393852234,0.6470588445663452)
v194_Part.Material = Enum.Material.Plastic
v194_Part.Reflectance = 0
v194_Part.Transparency = 0
v194_Part.Anchored = false
v194_Part.CanCollide = false
v194_Part.CanTouch = true
v194_Part.CanQuery = true
v194_Part.CastShadow = true
v194_Part.Massless = false

local v195_SpecialMesh = Instance.new('SpecialMesh')
v195_SpecialMesh.Name = 'Mesh'
v195_SpecialMesh.Parent = v194_Part
v195_SpecialMesh.Name = 'Mesh'
v195_SpecialMesh.MeshId = 'http://www.roblox.com/asset/?id=167549828 '
v195_SpecialMesh.TextureId = 'http://www.roblox.com/asset/?id=295014681'
v195_SpecialMesh.Scale = Vector3.new(1,1,1)
v195_SpecialMesh.MeshType = Enum.MeshType.FileMesh

local v196_Attachment = Instance.new('Attachment')
v196_Attachment.Name = 'HairAttachment'
v196_Attachment.Parent = v194_Part
v196_Attachment.Name = 'HairAttachment'
v196_Attachment.CFrame = CFrame.new(0.06000000238418579,0.25999975204467773,-0.0002722442150115967,1,0,0,0,1,0,0,0,1)

local v197_Vector3Value = Instance.new('Vector3Value')
v197_Vector3Value.Name = 'OriginalPosition'
v197_Vector3Value.Parent = v196_Attachment

local v198_Weld = Instance.new('Weld')
v198_Weld.Name = 'AccessoryWeld'
v198_Weld.Parent = v194_Part
v198_Weld.Part0 = nil
v198_Weld.Part1 = nil

local v199_Vector3Value = Instance.new('Vector3Value')
v199_Vector3Value.Name = 'OriginalSize'
v199_Vector3Value.Parent = v194_Part

local v200_SpecialMesh = Instance.new('SpecialMesh')
v200_SpecialMesh.Name = 'Mesh'
v200_SpecialMesh.Parent = workspace
v200_SpecialMesh.Name = 'Mesh'
v200_SpecialMesh.MeshId = 'http://www.roblox.com/asset/?id=167549828 '
v200_SpecialMesh.TextureId = 'http://www.roblox.com/asset/?id=295014681'
v200_SpecialMesh.Scale = Vector3.new(1,1,1)
v200_SpecialMesh.MeshType = Enum.MeshType.FileMesh

local v201_Attachment = Instance.new('Attachment')
v201_Attachment.Name = 'HairAttachment'
v201_Attachment.Parent = workspace
v201_Attachment.Name = 'HairAttachment'
v201_Attachment.CFrame = CFrame.new(0.06000000238418579,0.25999975204467773,-0.0002722442150115967,1,0,0,0,1,0,0,0,1)

local v202_Vector3Value = Instance.new('Vector3Value')
v202_Vector3Value.Name = 'OriginalPosition'
v202_Vector3Value.Parent = v201_Attachment

local v203_Vector3Value = Instance.new('Vector3Value')
v203_Vector3Value.Name = 'OriginalPosition'
v203_Vector3Value.Parent = workspace

local v204_Weld = Instance.new('Weld')
v204_Weld.Name = 'AccessoryWeld'
v204_Weld.Parent = workspace
v204_Weld.Part0 = nil
v204_Weld.Part1 = nil

local v205_Vector3Value = Instance.new('Vector3Value')
v205_Vector3Value.Name = 'OriginalSize'
v205_Vector3Value.Parent = workspace

local v206_BodyColors = Instance.new('BodyColors')
v206_BodyColors.Name = 'Body Colors'
v206_BodyColors.Parent = workspace



