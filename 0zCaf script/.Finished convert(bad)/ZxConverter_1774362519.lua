local v1_Part = Instance.new('Part')
v1_Part.Name = 'Lampu'
v1_Part.Parent = workspace
v1_Part.Size = Vector3.new(1.270932674407959,0.8133969306945801,1.5251188278198242)
v1_Part.CFrame = game:GetService('Players').LocalPlayer.Character.HumanoidRootPart.CFrame * CFrame.new(0,0,-10)
v1_Part.Rotation = Vector3.new(0,-5.002999782562256,90.00299835205078)
v1_Part.Color = Color3.new(0.7882353067398071,0.3921568691730499,0)
v1_Part.Material = Enum.Material.Wood
v1_Part.Reflectance = 0
v1_Part.Transparency = 0
v1_Part.Anchored = true
v1_Part.CanCollide = false
v1_Part.CanTouch = true
v1_Part.CanQuery = true
v1_Part.CastShadow = true
v1_Part.Massless = false

local v2_Part = Instance.new('Part')
v2_Part.Name = 'Part'
v2_Part.Parent = v1_Part
v2_Part.Size = Vector3.new(1.270932674407959,0.559210479259491,1.5251188278198242)
v2_Part.CFrame = game:GetService('Players').LocalPlayer.Character.HumanoidRootPart.CFrame * CFrame.new(0,0,-10)
v2_Part.Rotation = Vector3.new(0,-5.002999782562256,90.00299835205078)
v2_Part.Color = Color3.new(0.7882353067398071,0.3921568691730499,0)
v2_Part.Material = Enum.Material.Wood
v2_Part.Reflectance = 0
v2_Part.Transparency = 0
v2_Part.Anchored = true
v2_Part.CanCollide = false
v2_Part.CanTouch = true
v2_Part.CanQuery = true
v2_Part.CastShadow = true
v2_Part.Massless = false

local v3_Part = Instance.new('Part')
v3_Part.Name = 'Part'
v3_Part.Parent = v2_Part
v3_Part.Size = Vector3.new(1.5496820211410522,0.46490463614463806,0.7748410105705261)
v3_Part.CFrame = game:GetService('Players').LocalPlayer.Character.HumanoidRootPart.CFrame * CFrame.new(0,0,-10)
--v3_Part.Rotation = Vector3.new(0,0,0)
v3_Part.Color = Color3.new(1,1,1)
v3_Part.Material = Enum.Material.Neon
v3_Part.Reflectance = 0
v3_Part.Transparency = 0
v3_Part.Anchored = true
v3_Part.CanCollide = false
v3_Part.CanTouch = true
v3_Part.CanQuery = true
v3_Part.CastShadow = true
v3_Part.Massless = false

local v4_PointLight = Instance.new('PointLight')
v4_PointLight.Name = 'PointLight'
v4_PointLight.Parent = v3_Part
v4_PointLight.Name = 'PointLight'
v4_PointLight.Brightness = 0.6700000166893005
v4_PointLight.Range = 50
v4_PointLight.Enabled = true
v4_PointLight.Color = Color3.new(1,1,1)

local v5_WeldConstraint = Instance.new('WeldConstraint')
v5_WeldConstraint.Name = 'WeldConstraint'
v5_WeldConstraint.Parent = v2_Part
v5_WeldConstraint.Part0 = nil
v5_WeldConstraint.Part1 = nil

local v6_SpecialMesh = Instance.new('SpecialMesh')
v6_SpecialMesh.Name = 'Mesh'
v6_SpecialMesh.Parent = v2_Part
v6_SpecialMesh.Name = 'Mesh'
v6_SpecialMesh.MeshId = ''
v6_SpecialMesh.TextureId = ''
v6_SpecialMesh.Scale = Vector3.new(1,1,1)
v6_SpecialMesh.MeshType = Enum.MeshType.Cylinder

local v7_SpecialMesh = Instance.new('SpecialMesh')
v7_SpecialMesh.Name = 'Mesh'
v7_SpecialMesh.Parent = v1_Part
v7_SpecialMesh.Name = 'Mesh'
v7_SpecialMesh.MeshId = ''
v7_SpecialMesh.TextureId = ''
v7_SpecialMesh.Scale = Vector3.new(1,1,1)
v7_SpecialMesh.MeshType = Enum.MeshType.Cylinder

local v8_Part = Instance.new('Part')
v8_Part.Name = 'Part'
v8_Part.Parent = workspace
v8_Part.Size = Vector3.new(1.270932674407959,0.559210479259491,1.5251188278198242)
v8_Part.CFrame = game:GetService('Players').LocalPlayer.Character.HumanoidRootPart.CFrame * CFrame.new(0,0,-10)
v8_Part.Rotation = Vector3.new(0,-5.002999782562256,90.00299835205078)
v8_Part.Color = Color3.new(0.7882353067398071,0.3921568691730499,0)
v8_Part.Material = Enum.Material.Wood
v8_Part.Reflectance = 0
v8_Part.Transparency = 0
v8_Part.Anchored = true
v8_Part.CanCollide = false
v8_Part.CanTouch = true
v8_Part.CanQuery = true
v8_Part.CastShadow = true
v8_Part.Massless = false

local v9_Part = Instance.new('Part')
v9_Part.Name = 'Part'
v9_Part.Parent = v8_Part
v9_Part.Size = Vector3.new(1.5496820211410522,0.46490463614463806,0.7748410105705261)
v9_Part.CFrame = game:GetService('Players').LocalPlayer.Character.HumanoidRootPart.CFrame * CFrame.new(0,0,-10)
--v9_Part.Rotation = Vector3.new(0,0,0)
v9_Part.Color = Color3.new(1,1,1)
v9_Part.Material = Enum.Material.Neon
v9_Part.Reflectance = 0
v9_Part.Transparency = 0
v9_Part.Anchored = true
v9_Part.CanCollide = false
v9_Part.CanTouch = true
v9_Part.CanQuery = true
v9_Part.CastShadow = true
v9_Part.Massless = false

local v10_PointLight = Instance.new('PointLight')
v10_PointLight.Name = 'PointLight'
v10_PointLight.Parent = v9_Part
v10_PointLight.Name = 'PointLight'
v10_PointLight.Brightness = 0.6700000166893005
v10_PointLight.Range = 50
v10_PointLight.Enabled = true
v10_PointLight.Color = Color3.new(1,1,1)

local v11_WeldConstraint = Instance.new('WeldConstraint')
v11_WeldConstraint.Name = 'WeldConstraint'
v11_WeldConstraint.Parent = v8_Part
v11_WeldConstraint.Part0 = nil
v11_WeldConstraint.Part1 = nil

local v12_SpecialMesh = Instance.new('SpecialMesh')
v12_SpecialMesh.Name = 'Mesh'
v12_SpecialMesh.Parent = v8_Part
v12_SpecialMesh.Name = 'Mesh'
v12_SpecialMesh.MeshId = ''
v12_SpecialMesh.TextureId = ''
v12_SpecialMesh.Scale = Vector3.new(1,1,1)
v12_SpecialMesh.MeshType = Enum.MeshType.Cylinder

local v13_Part = Instance.new('Part')
v13_Part.Name = 'Part'
v13_Part.Parent = workspace
v13_Part.Size = Vector3.new(1.5496820211410522,0.46490463614463806,0.7748410105705261)
v13_Part.CFrame = game:GetService('Players').LocalPlayer.Character.HumanoidRootPart.CFrame * CFrame.new(0,0,-10)
--v13_Part.Rotation = Vector3.new(0,0,0)
v13_Part.Color = Color3.new(1,1,1)
v13_Part.Material = Enum.Material.Neon
v13_Part.Reflectance = 0
v13_Part.Transparency = 0
v13_Part.Anchored = true
v13_Part.CanCollide = false
v13_Part.CanTouch = true
v13_Part.CanQuery = true
v13_Part.CastShadow = true
v13_Part.Massless = false

local v14_PointLight = Instance.new('PointLight')
v14_PointLight.Name = 'PointLight'
v14_PointLight.Parent = v13_Part
v14_PointLight.Name = 'PointLight'
v14_PointLight.Brightness = 0.6700000166893005
v14_PointLight.Range = 50
v14_PointLight.Enabled = true
v14_PointLight.Color = Color3.new(1,1,1)

local v15_PointLight = Instance.new('PointLight')
v15_PointLight.Name = 'PointLight'
v15_PointLight.Parent = workspace
v15_PointLight.Name = 'PointLight'
v15_PointLight.Brightness = 0.6700000166893005
v15_PointLight.Range = 50
v15_PointLight.Enabled = true
v15_PointLight.Color = Color3.new(1,1,1)

local v16_WeldConstraint = Instance.new('WeldConstraint')
v16_WeldConstraint.Name = 'WeldConstraint'
v16_WeldConstraint.Parent = workspace
v16_WeldConstraint.Part0 = nil
v16_WeldConstraint.Part1 = nil

local v17_SpecialMesh = Instance.new('SpecialMesh')
v17_SpecialMesh.Name = 'Mesh'
v17_SpecialMesh.Parent = workspace
v17_SpecialMesh.Name = 'Mesh'
v17_SpecialMesh.MeshId = ''
v17_SpecialMesh.TextureId = ''
v17_SpecialMesh.Scale = Vector3.new(1,1,1)
v17_SpecialMesh.MeshType = Enum.MeshType.Cylinder

local v18_SpecialMesh = Instance.new('SpecialMesh')
v18_SpecialMesh.Name = 'Mesh'
v18_SpecialMesh.Parent = workspace
v18_SpecialMesh.Name = 'Mesh'
v18_SpecialMesh.MeshId = ''
v18_SpecialMesh.TextureId = ''
v18_SpecialMesh.Scale = Vector3.new(1,1,1)
v18_SpecialMesh.MeshType = Enum.MeshType.Cylinder

local v19_Part = Instance.new('Part')
v19_Part.Name = 'Part5'
v19_Part.Parent = workspace
v19_Part.Size = Vector3.new(81.92243957519531,0.5739563703536987,207.8752899169922)
v19_Part.CFrame = game:GetService('Players').LocalPlayer.Character.HumanoidRootPart.CFrame * CFrame.new(0,0,-10)
--v19_Part.Rotation = Vector3.new(0,0,0)
v19_Part.Color = Color3.new(0.49803921580314636,0.49803921580314636,0.49803921580314636)
v19_Part.Material = Enum.Material.DiamondPlate
v19_Part.Reflectance = 0
v19_Part.Transparency = 0
v19_Part.Anchored = true
v19_Part.CanCollide = false
v19_Part.CanTouch = true
v19_Part.CanQuery = true
v19_Part.CastShadow = true
v19_Part.Massless = false

local v20_Part = Instance.new('Part')
v20_Part.Name = 'Part'
v20_Part.Parent = workspace
v20_Part.Size = Vector3.new(90.05941009521484,0.5739563703536987,209.825439453125)
v20_Part.CFrame = game:GetService('Players').LocalPlayer.Character.HumanoidRootPart.CFrame * CFrame.new(0,0,-10)
--v20_Part.Rotation = Vector3.new(0,0,0)
v20_Part.Color = Color3.new(0.49803921580314636,0.49803921580314636,0.49803921580314636)
v20_Part.Material = Enum.Material.DiamondPlate
v20_Part.Reflectance = 0
v20_Part.Transparency = 0
v20_Part.Anchored = true
v20_Part.CanCollide = false
v20_Part.CanTouch = true
v20_Part.CanQuery = true
v20_Part.CastShadow = true
v20_Part.Massless = false

local v21_Part = Instance.new('Part')
v21_Part.Name = 'Part4'
v21_Part.Parent = workspace
v21_Part.Size = Vector3.new(0.6875076293945312,13.41967487335205,215.44728088378906)
v21_Part.CFrame = game:GetService('Players').LocalPlayer.Character.HumanoidRootPart.CFrame * CFrame.new(0,0,-10)
--v21_Part.Rotation = Vector3.new(0,0,0)
v21_Part.Color = Color3.new(0.49803921580314636,0.49803921580314636,0.49803921580314636)
v21_Part.Material = Enum.Material.DiamondPlate
v21_Part.Reflectance = 0
v21_Part.Transparency = 0
v21_Part.Anchored = true
v21_Part.CanCollide = false
v21_Part.CanTouch = true
v21_Part.CanQuery = true
v21_Part.CastShadow = true
v21_Part.Massless = false

local v22_Part = Instance.new('Part')
v22_Part.Name = 'Part2'
v22_Part.Parent = workspace
v22_Part.Size = Vector3.new(85.68419647216797,15.707353591918945,1.913190484046936)
v22_Part.CFrame = game:GetService('Players').LocalPlayer.Character.HumanoidRootPart.CFrame * CFrame.new(0,0,-10)
--v22_Part.Rotation = Vector3.new(0,0,0)
v22_Part.Color = Color3.new(0.49803921580314636,0.49803921580314636,0.49803921580314636)
v22_Part.Material = Enum.Material.DiamondPlate
v22_Part.Reflectance = 0
v22_Part.Transparency = 0
v22_Part.Anchored = true
v22_Part.CanCollide = false
v22_Part.CanTouch = true
v22_Part.CanQuery = true
v22_Part.CastShadow = true
v22_Part.Massless = false

local v23_Part = Instance.new('Part')
v23_Part.Name = 'Lampu'
v23_Part.Parent = workspace
v23_Part.Size = Vector3.new(1.270932674407959,0.8133969306945801,1.5251188278198242)
v23_Part.CFrame = game:GetService('Players').LocalPlayer.Character.HumanoidRootPart.CFrame * CFrame.new(0,0,-10)
v23_Part.Rotation = Vector3.new(0,-5.002999782562256,90.00299835205078)
v23_Part.Color = Color3.new(0.7882353067398071,0.3921568691730499,0)
v23_Part.Material = Enum.Material.Wood
v23_Part.Reflectance = 0
v23_Part.Transparency = 0
v23_Part.Anchored = true
v23_Part.CanCollide = false
v23_Part.CanTouch = true
v23_Part.CanQuery = true
v23_Part.CastShadow = true
v23_Part.Massless = false

local v24_Part = Instance.new('Part')
v24_Part.Name = 'Part'
v24_Part.Parent = v23_Part
v24_Part.Size = Vector3.new(1.270932674407959,0.559210479259491,1.5251188278198242)
v24_Part.CFrame = game:GetService('Players').LocalPlayer.Character.HumanoidRootPart.CFrame * CFrame.new(0,0,-10)
v24_Part.Rotation = Vector3.new(0,-5.002999782562256,90.00299835205078)
v24_Part.Color = Color3.new(0.7882353067398071,0.3921568691730499,0)
v24_Part.Material = Enum.Material.Wood
v24_Part.Reflectance = 0
v24_Part.Transparency = 0
v24_Part.Anchored = true
v24_Part.CanCollide = false
v24_Part.CanTouch = true
v24_Part.CanQuery = true
v24_Part.CastShadow = true
v24_Part.Massless = false

local v25_Part = Instance.new('Part')
v25_Part.Name = 'Part'
v25_Part.Parent = v24_Part
v25_Part.Size = Vector3.new(1.5496820211410522,0.46490463614463806,0.7748410105705261)
v25_Part.CFrame = game:GetService('Players').LocalPlayer.Character.HumanoidRootPart.CFrame * CFrame.new(0,0,-10)
--v25_Part.Rotation = Vector3.new(0,0,0)
v25_Part.Color = Color3.new(1,1,1)
v25_Part.Material = Enum.Material.Neon
v25_Part.Reflectance = 0
v25_Part.Transparency = 0
v25_Part.Anchored = true
v25_Part.CanCollide = false
v25_Part.CanTouch = true
v25_Part.CanQuery = true
v25_Part.CastShadow = true
v25_Part.Massless = false

local v26_PointLight = Instance.new('PointLight')
v26_PointLight.Name = 'PointLight'
v26_PointLight.Parent = v25_Part
v26_PointLight.Name = 'PointLight'
v26_PointLight.Brightness = 0.6700000166893005
v26_PointLight.Range = 50
v26_PointLight.Enabled = true
v26_PointLight.Color = Color3.new(1,1,1)

local v27_WeldConstraint = Instance.new('WeldConstraint')
v27_WeldConstraint.Name = 'WeldConstraint'
v27_WeldConstraint.Parent = v24_Part
v27_WeldConstraint.Part0 = nil
v27_WeldConstraint.Part1 = nil

local v28_SpecialMesh = Instance.new('SpecialMesh')
v28_SpecialMesh.Name = 'Mesh'
v28_SpecialMesh.Parent = v24_Part
v28_SpecialMesh.Name = 'Mesh'
v28_SpecialMesh.MeshId = ''
v28_SpecialMesh.TextureId = ''
v28_SpecialMesh.Scale = Vector3.new(1,1,1)
v28_SpecialMesh.MeshType = Enum.MeshType.Cylinder

local v29_SpecialMesh = Instance.new('SpecialMesh')
v29_SpecialMesh.Name = 'Mesh'
v29_SpecialMesh.Parent = v23_Part
v29_SpecialMesh.Name = 'Mesh'
v29_SpecialMesh.MeshId = ''
v29_SpecialMesh.TextureId = ''
v29_SpecialMesh.Scale = Vector3.new(1,1,1)
v29_SpecialMesh.MeshType = Enum.MeshType.Cylinder

local v30_Part = Instance.new('Part')
v30_Part.Name = 'Part'
v30_Part.Parent = workspace
v30_Part.Size = Vector3.new(1.270932674407959,0.559210479259491,1.5251188278198242)
v30_Part.CFrame = game:GetService('Players').LocalPlayer.Character.HumanoidRootPart.CFrame * CFrame.new(0,0,-10)
v30_Part.Rotation = Vector3.new(0,-5.002999782562256,90.00299835205078)
v30_Part.Color = Color3.new(0.7882353067398071,0.3921568691730499,0)
v30_Part.Material = Enum.Material.Wood
v30_Part.Reflectance = 0
v30_Part.Transparency = 0
v30_Part.Anchored = true
v30_Part.CanCollide = false
v30_Part.CanTouch = true
v30_Part.CanQuery = true
v30_Part.CastShadow = true
v30_Part.Massless = false

local v31_Part = Instance.new('Part')
v31_Part.Name = 'Part'
v31_Part.Parent = v30_Part
v31_Part.Size = Vector3.new(1.5496820211410522,0.46490463614463806,0.7748410105705261)
v31_Part.CFrame = game:GetService('Players').LocalPlayer.Character.HumanoidRootPart.CFrame * CFrame.new(0,0,-10)
--v31_Part.Rotation = Vector3.new(0,0,0)
v31_Part.Color = Color3.new(1,1,1)
v31_Part.Material = Enum.Material.Neon
v31_Part.Reflectance = 0
v31_Part.Transparency = 0
v31_Part.Anchored = true
v31_Part.CanCollide = false
v31_Part.CanTouch = true
v31_Part.CanQuery = true
v31_Part.CastShadow = true
v31_Part.Massless = false

local v32_PointLight = Instance.new('PointLight')
v32_PointLight.Name = 'PointLight'
v32_PointLight.Parent = v31_Part
v32_PointLight.Name = 'PointLight'
v32_PointLight.Brightness = 0.6700000166893005
v32_PointLight.Range = 50
v32_PointLight.Enabled = true
v32_PointLight.Color = Color3.new(1,1,1)

local v33_WeldConstraint = Instance.new('WeldConstraint')
v33_WeldConstraint.Name = 'WeldConstraint'
v33_WeldConstraint.Parent = v30_Part
v33_WeldConstraint.Part0 = nil
v33_WeldConstraint.Part1 = nil

local v34_SpecialMesh = Instance.new('SpecialMesh')
v34_SpecialMesh.Name = 'Mesh'
v34_SpecialMesh.Parent = v30_Part
v34_SpecialMesh.Name = 'Mesh'
v34_SpecialMesh.MeshId = ''
v34_SpecialMesh.TextureId = ''
v34_SpecialMesh.Scale = Vector3.new(1,1,1)
v34_SpecialMesh.MeshType = Enum.MeshType.Cylinder

local v35_Part = Instance.new('Part')
v35_Part.Name = 'Part'
v35_Part.Parent = workspace
v35_Part.Size = Vector3.new(1.5496820211410522,0.46490463614463806,0.7748410105705261)
v35_Part.CFrame = game:GetService('Players').LocalPlayer.Character.HumanoidRootPart.CFrame * CFrame.new(0,0,-10)
--v35_Part.Rotation = Vector3.new(0,0,0)
v35_Part.Color = Color3.new(1,1,1)
v35_Part.Material = Enum.Material.Neon
v35_Part.Reflectance = 0
v35_Part.Transparency = 0
v35_Part.Anchored = true
v35_Part.CanCollide = false
v35_Part.CanTouch = true
v35_Part.CanQuery = true
v35_Part.CastShadow = true
v35_Part.Massless = false

local v36_PointLight = Instance.new('PointLight')
v36_PointLight.Name = 'PointLight'
v36_PointLight.Parent = v35_Part
v36_PointLight.Name = 'PointLight'
v36_PointLight.Brightness = 0.6700000166893005
v36_PointLight.Range = 50
v36_PointLight.Enabled = true
v36_PointLight.Color = Color3.new(1,1,1)

local v37_PointLight = Instance.new('PointLight')
v37_PointLight.Name = 'PointLight'
v37_PointLight.Parent = workspace
v37_PointLight.Name = 'PointLight'
v37_PointLight.Brightness = 0.6700000166893005
v37_PointLight.Range = 50
v37_PointLight.Enabled = true
v37_PointLight.Color = Color3.new(1,1,1)

local v38_WeldConstraint = Instance.new('WeldConstraint')
v38_WeldConstraint.Name = 'WeldConstraint'
v38_WeldConstraint.Parent = workspace
v38_WeldConstraint.Part0 = nil
v38_WeldConstraint.Part1 = nil

local v39_SpecialMesh = Instance.new('SpecialMesh')
v39_SpecialMesh.Name = 'Mesh'
v39_SpecialMesh.Parent = workspace
v39_SpecialMesh.Name = 'Mesh'
v39_SpecialMesh.MeshId = ''
v39_SpecialMesh.TextureId = ''
v39_SpecialMesh.Scale = Vector3.new(1,1,1)
v39_SpecialMesh.MeshType = Enum.MeshType.Cylinder

local v40_SpecialMesh = Instance.new('SpecialMesh')
v40_SpecialMesh.Name = 'Mesh'
v40_SpecialMesh.Parent = workspace
v40_SpecialMesh.Name = 'Mesh'
v40_SpecialMesh.MeshId = ''
v40_SpecialMesh.TextureId = ''
v40_SpecialMesh.Scale = Vector3.new(1,1,1)
v40_SpecialMesh.MeshType = Enum.MeshType.Cylinder

local v41_Part = Instance.new('Part')
v41_Part.Name = 'Part3'
v41_Part.Parent = workspace
v41_Part.Size = Vector3.new(2.344133138656616,13.928050994873047,35.247013092041016)
v41_Part.CFrame = game:GetService('Players').LocalPlayer.Character.HumanoidRootPart.CFrame * CFrame.new(0,0,-10)
--v41_Part.Rotation = Vector3.new(0,0,0)
v41_Part.Color = Color3.new(0.49803921580314636,0.49803921580314636,0.49803921580314636)
v41_Part.Material = Enum.Material.DiamondPlate
v41_Part.Reflectance = 0
v41_Part.Transparency = 0
v41_Part.Anchored = true
v41_Part.CanCollide = false
v41_Part.CanTouch = true
v41_Part.CanQuery = true
v41_Part.CastShadow = true
v41_Part.Massless = false

local v42_Part = Instance.new('Part')
v42_Part.Name = 'Lampu'
v42_Part.Parent = workspace
v42_Part.Size = Vector3.new(1.270932674407959,0.8133969306945801,1.5251188278198242)
v42_Part.CFrame = game:GetService('Players').LocalPlayer.Character.HumanoidRootPart.CFrame * CFrame.new(0,0,-10)
v42_Part.Rotation = Vector3.new(0,-5.002999782562256,90.00299835205078)
v42_Part.Color = Color3.new(0.7882353067398071,0.3921568691730499,0)
v42_Part.Material = Enum.Material.Wood
v42_Part.Reflectance = 0
v42_Part.Transparency = 0
v42_Part.Anchored = true
v42_Part.CanCollide = false
v42_Part.CanTouch = true
v42_Part.CanQuery = true
v42_Part.CastShadow = true
v42_Part.Massless = false

local v43_Part = Instance.new('Part')
v43_Part.Name = 'Part'
v43_Part.Parent = v42_Part
v43_Part.Size = Vector3.new(1.270932674407959,0.559210479259491,1.5251188278198242)
v43_Part.CFrame = game:GetService('Players').LocalPlayer.Character.HumanoidRootPart.CFrame * CFrame.new(0,0,-10)
v43_Part.Rotation = Vector3.new(0,-5.002999782562256,90.00299835205078)
v43_Part.Color = Color3.new(0.7882353067398071,0.3921568691730499,0)
v43_Part.Material = Enum.Material.Wood
v43_Part.Reflectance = 0
v43_Part.Transparency = 0
v43_Part.Anchored = true
v43_Part.CanCollide = false
v43_Part.CanTouch = true
v43_Part.CanQuery = true
v43_Part.CastShadow = true
v43_Part.Massless = false

local v44_Part = Instance.new('Part')
v44_Part.Name = 'Part'
v44_Part.Parent = v43_Part
v44_Part.Size = Vector3.new(1.5496820211410522,0.46490463614463806,0.7748410105705261)
v44_Part.CFrame = game:GetService('Players').LocalPlayer.Character.HumanoidRootPart.CFrame * CFrame.new(0,0,-10)
--v44_Part.Rotation = Vector3.new(0,0,0)
v44_Part.Color = Color3.new(1,1,1)
v44_Part.Material = Enum.Material.Neon
v44_Part.Reflectance = 0
v44_Part.Transparency = 0
v44_Part.Anchored = true
v44_Part.CanCollide = false
v44_Part.CanTouch = true
v44_Part.CanQuery = true
v44_Part.CastShadow = true
v44_Part.Massless = false

local v45_PointLight = Instance.new('PointLight')
v45_PointLight.Name = 'PointLight'
v45_PointLight.Parent = v44_Part
v45_PointLight.Name = 'PointLight'
v45_PointLight.Brightness = 0.6700000166893005
v45_PointLight.Range = 50
v45_PointLight.Enabled = true
v45_PointLight.Color = Color3.new(1,1,1)

local v46_WeldConstraint = Instance.new('WeldConstraint')
v46_WeldConstraint.Name = 'WeldConstraint'
v46_WeldConstraint.Parent = v43_Part
v46_WeldConstraint.Part0 = nil
v46_WeldConstraint.Part1 = nil

local v47_SpecialMesh = Instance.new('SpecialMesh')
v47_SpecialMesh.Name = 'Mesh'
v47_SpecialMesh.Parent = v43_Part
v47_SpecialMesh.Name = 'Mesh'
v47_SpecialMesh.MeshId = ''
v47_SpecialMesh.TextureId = ''
v47_SpecialMesh.Scale = Vector3.new(1,1,1)
v47_SpecialMesh.MeshType = Enum.MeshType.Cylinder

local v48_SpecialMesh = Instance.new('SpecialMesh')
v48_SpecialMesh.Name = 'Mesh'
v48_SpecialMesh.Parent = v42_Part
v48_SpecialMesh.Name = 'Mesh'
v48_SpecialMesh.MeshId = ''
v48_SpecialMesh.TextureId = ''
v48_SpecialMesh.Scale = Vector3.new(1,1,1)
v48_SpecialMesh.MeshType = Enum.MeshType.Cylinder

local v49_Part = Instance.new('Part')
v49_Part.Name = 'Part'
v49_Part.Parent = workspace
v49_Part.Size = Vector3.new(1.270932674407959,0.559210479259491,1.5251188278198242)
v49_Part.CFrame = game:GetService('Players').LocalPlayer.Character.HumanoidRootPart.CFrame * CFrame.new(0,0,-10)
v49_Part.Rotation = Vector3.new(0,-5.002999782562256,90.00299835205078)
v49_Part.Color = Color3.new(0.7882353067398071,0.3921568691730499,0)
v49_Part.Material = Enum.Material.Wood
v49_Part.Reflectance = 0
v49_Part.Transparency = 0
v49_Part.Anchored = true
v49_Part.CanCollide = false
v49_Part.CanTouch = true
v49_Part.CanQuery = true
v49_Part.CastShadow = true
v49_Part.Massless = false

local v50_Part = Instance.new('Part')
v50_Part.Name = 'Part'
v50_Part.Parent = v49_Part
v50_Part.Size = Vector3.new(1.5496820211410522,0.46490463614463806,0.7748410105705261)
v50_Part.CFrame = game:GetService('Players').LocalPlayer.Character.HumanoidRootPart.CFrame * CFrame.new(0,0,-10)
--v50_Part.Rotation = Vector3.new(0,0,0)
v50_Part.Color = Color3.new(1,1,1)
v50_Part.Material = Enum.Material.Neon
v50_Part.Reflectance = 0
v50_Part.Transparency = 0
v50_Part.Anchored = true
v50_Part.CanCollide = false
v50_Part.CanTouch = true
v50_Part.CanQuery = true
v50_Part.CastShadow = true
v50_Part.Massless = false

local v51_PointLight = Instance.new('PointLight')
v51_PointLight.Name = 'PointLight'
v51_PointLight.Parent = v50_Part
v51_PointLight.Name = 'PointLight'
v51_PointLight.Brightness = 0.6700000166893005
v51_PointLight.Range = 50
v51_PointLight.Enabled = true
v51_PointLight.Color = Color3.new(1,1,1)

local v52_WeldConstraint = Instance.new('WeldConstraint')
v52_WeldConstraint.Name = 'WeldConstraint'
v52_WeldConstraint.Parent = v49_Part
v52_WeldConstraint.Part0 = nil
v52_WeldConstraint.Part1 = nil

local v53_SpecialMesh = Instance.new('SpecialMesh')
v53_SpecialMesh.Name = 'Mesh'
v53_SpecialMesh.Parent = v49_Part
v53_SpecialMesh.Name = 'Mesh'
v53_SpecialMesh.MeshId = ''
v53_SpecialMesh.TextureId = ''
v53_SpecialMesh.Scale = Vector3.new(1,1,1)
v53_SpecialMesh.MeshType = Enum.MeshType.Cylinder

local v54_Part = Instance.new('Part')
v54_Part.Name = 'Part'
v54_Part.Parent = workspace
v54_Part.Size = Vector3.new(1.5496820211410522,0.46490463614463806,0.7748410105705261)
v54_Part.CFrame = game:GetService('Players').LocalPlayer.Character.HumanoidRootPart.CFrame * CFrame.new(0,0,-10)
--v54_Part.Rotation = Vector3.new(0,0,0)
v54_Part.Color = Color3.new(1,1,1)
v54_Part.Material = Enum.Material.Neon
v54_Part.Reflectance = 0
v54_Part.Transparency = 0
v54_Part.Anchored = true
v54_Part.CanCollide = false
v54_Part.CanTouch = true
v54_Part.CanQuery = true
v54_Part.CastShadow = true
v54_Part.Massless = false

local v55_PointLight = Instance.new('PointLight')
v55_PointLight.Name = 'PointLight'
v55_PointLight.Parent = v54_Part
v55_PointLight.Name = 'PointLight'
v55_PointLight.Brightness = 0.6700000166893005
v55_PointLight.Range = 50
v55_PointLight.Enabled = true
v55_PointLight.Color = Color3.new(1,1,1)

local v56_PointLight = Instance.new('PointLight')
v56_PointLight.Name = 'PointLight'
v56_PointLight.Parent = workspace
v56_PointLight.Name = 'PointLight'
v56_PointLight.Brightness = 0.6700000166893005
v56_PointLight.Range = 50
v56_PointLight.Enabled = true
v56_PointLight.Color = Color3.new(1,1,1)

local v57_WeldConstraint = Instance.new('WeldConstraint')
v57_WeldConstraint.Name = 'WeldConstraint'
v57_WeldConstraint.Parent = workspace
v57_WeldConstraint.Part0 = nil
v57_WeldConstraint.Part1 = nil

local v58_SpecialMesh = Instance.new('SpecialMesh')
v58_SpecialMesh.Name = 'Mesh'
v58_SpecialMesh.Parent = workspace
v58_SpecialMesh.Name = 'Mesh'
v58_SpecialMesh.MeshId = ''
v58_SpecialMesh.TextureId = ''
v58_SpecialMesh.Scale = Vector3.new(1,1,1)
v58_SpecialMesh.MeshType = Enum.MeshType.Cylinder

local v59_SpecialMesh = Instance.new('SpecialMesh')
v59_SpecialMesh.Name = 'Mesh'
v59_SpecialMesh.Parent = workspace
v59_SpecialMesh.Name = 'Mesh'
v59_SpecialMesh.MeshId = ''
v59_SpecialMesh.TextureId = ''
v59_SpecialMesh.Scale = Vector3.new(1,1,1)
v59_SpecialMesh.MeshType = Enum.MeshType.Cylinder

local v60_Part = Instance.new('Part')
v60_Part.Name = 'Part6'
v60_Part.Parent = workspace
v60_Part.Size = Vector3.new(2.0571553707122803,13.41967487335205,52.4303092956543)
v60_Part.CFrame = game:GetService('Players').LocalPlayer.Character.HumanoidRootPart.CFrame * CFrame.new(0,0,-10)
--v60_Part.Rotation = Vector3.new(0,0,0)
v60_Part.Color = Color3.new(0.49803921580314636,0.49803921580314636,0.49803921580314636)
v60_Part.Material = Enum.Material.DiamondPlate
v60_Part.Reflectance = 0
v60_Part.Transparency = 0
v60_Part.Anchored = true
v60_Part.CanCollide = false
v60_Part.CanTouch = true
v60_Part.CanQuery = true
v60_Part.CastShadow = true
v60_Part.Massless = false

local v61_Part = Instance.new('Part')
v61_Part.Name = 'Lampu'
v61_Part.Parent = workspace
v61_Part.Size = Vector3.new(1.270932674407959,0.8133969306945801,1.5251188278198242)
v61_Part.CFrame = game:GetService('Players').LocalPlayer.Character.HumanoidRootPart.CFrame * CFrame.new(0,0,-10)
v61_Part.Rotation = Vector3.new(0,-5.002999782562256,90.00299835205078)
v61_Part.Color = Color3.new(0.7882353067398071,0.3921568691730499,0)
v61_Part.Material = Enum.Material.Wood
v61_Part.Reflectance = 0
v61_Part.Transparency = 0
v61_Part.Anchored = true
v61_Part.CanCollide = false
v61_Part.CanTouch = true
v61_Part.CanQuery = true
v61_Part.CastShadow = true
v61_Part.Massless = false

local v62_Part = Instance.new('Part')
v62_Part.Name = 'Part'
v62_Part.Parent = v61_Part
v62_Part.Size = Vector3.new(1.270932674407959,0.559210479259491,1.5251188278198242)
v62_Part.CFrame = game:GetService('Players').LocalPlayer.Character.HumanoidRootPart.CFrame * CFrame.new(0,0,-10)
v62_Part.Rotation = Vector3.new(0,-5.002999782562256,90.00299835205078)
v62_Part.Color = Color3.new(0.7882353067398071,0.3921568691730499,0)
v62_Part.Material = Enum.Material.Wood
v62_Part.Reflectance = 0
v62_Part.Transparency = 0
v62_Part.Anchored = true
v62_Part.CanCollide = false
v62_Part.CanTouch = true
v62_Part.CanQuery = true
v62_Part.CastShadow = true
v62_Part.Massless = false

local v63_Part = Instance.new('Part')
v63_Part.Name = 'Part'
v63_Part.Parent = v62_Part
v63_Part.Size = Vector3.new(1.5496820211410522,0.46490463614463806,0.7748410105705261)
v63_Part.CFrame = game:GetService('Players').LocalPlayer.Character.HumanoidRootPart.CFrame * CFrame.new(0,0,-10)
--v63_Part.Rotation = Vector3.new(0,0,0)
v63_Part.Color = Color3.new(1,1,1)
v63_Part.Material = Enum.Material.Neon
v63_Part.Reflectance = 0
v63_Part.Transparency = 0
v63_Part.Anchored = true
v63_Part.CanCollide = false
v63_Part.CanTouch = true
v63_Part.CanQuery = true
v63_Part.CastShadow = true
v63_Part.Massless = false

local v64_PointLight = Instance.new('PointLight')
v64_PointLight.Name = 'PointLight'
v64_PointLight.Parent = v63_Part
v64_PointLight.Name = 'PointLight'
v64_PointLight.Brightness = 0.6700000166893005
v64_PointLight.Range = 50
v64_PointLight.Enabled = true
v64_PointLight.Color = Color3.new(1,1,1)

local v65_WeldConstraint = Instance.new('WeldConstraint')
v65_WeldConstraint.Name = 'WeldConstraint'
v65_WeldConstraint.Parent = v62_Part
v65_WeldConstraint.Part0 = nil
v65_WeldConstraint.Part1 = nil

local v66_SpecialMesh = Instance.new('SpecialMesh')
v66_SpecialMesh.Name = 'Mesh'
v66_SpecialMesh.Parent = v62_Part
v66_SpecialMesh.Name = 'Mesh'
v66_SpecialMesh.MeshId = ''
v66_SpecialMesh.TextureId = ''
v66_SpecialMesh.Scale = Vector3.new(1,1,1)
v66_SpecialMesh.MeshType = Enum.MeshType.Cylinder

local v67_SpecialMesh = Instance.new('SpecialMesh')
v67_SpecialMesh.Name = 'Mesh'
v67_SpecialMesh.Parent = v61_Part
v67_SpecialMesh.Name = 'Mesh'
v67_SpecialMesh.MeshId = ''
v67_SpecialMesh.TextureId = ''
v67_SpecialMesh.Scale = Vector3.new(1,1,1)
v67_SpecialMesh.MeshType = Enum.MeshType.Cylinder

local v68_Part = Instance.new('Part')
v68_Part.Name = 'Part'
v68_Part.Parent = workspace
v68_Part.Size = Vector3.new(1.270932674407959,0.559210479259491,1.5251188278198242)
v68_Part.CFrame = game:GetService('Players').LocalPlayer.Character.HumanoidRootPart.CFrame * CFrame.new(0,0,-10)
v68_Part.Rotation = Vector3.new(0,-5.002999782562256,90.00299835205078)
v68_Part.Color = Color3.new(0.7882353067398071,0.3921568691730499,0)
v68_Part.Material = Enum.Material.Wood
v68_Part.Reflectance = 0
v68_Part.Transparency = 0
v68_Part.Anchored = true
v68_Part.CanCollide = false
v68_Part.CanTouch = true
v68_Part.CanQuery = true
v68_Part.CastShadow = true
v68_Part.Massless = false

local v69_Part = Instance.new('Part')
v69_Part.Name = 'Part'
v69_Part.Parent = v68_Part
v69_Part.Size = Vector3.new(1.5496820211410522,0.46490463614463806,0.7748410105705261)
v69_Part.CFrame = game:GetService('Players').LocalPlayer.Character.HumanoidRootPart.CFrame * CFrame.new(0,0,-10)
--v69_Part.Rotation = Vector3.new(0,0,0)
v69_Part.Color = Color3.new(1,1,1)
v69_Part.Material = Enum.Material.Neon
v69_Part.Reflectance = 0
v69_Part.Transparency = 0
v69_Part.Anchored = true
v69_Part.CanCollide = false
v69_Part.CanTouch = true
v69_Part.CanQuery = true
v69_Part.CastShadow = true
v69_Part.Massless = false

local v70_PointLight = Instance.new('PointLight')
v70_PointLight.Name = 'PointLight'
v70_PointLight.Parent = v69_Part
v70_PointLight.Name = 'PointLight'
v70_PointLight.Brightness = 0.6700000166893005
v70_PointLight.Range = 50
v70_PointLight.Enabled = true
v70_PointLight.Color = Color3.new(1,1,1)

local v71_WeldConstraint = Instance.new('WeldConstraint')
v71_WeldConstraint.Name = 'WeldConstraint'
v71_WeldConstraint.Parent = v68_Part
v71_WeldConstraint.Part0 = nil
v71_WeldConstraint.Part1 = nil

local v72_SpecialMesh = Instance.new('SpecialMesh')
v72_SpecialMesh.Name = 'Mesh'
v72_SpecialMesh.Parent = v68_Part
v72_SpecialMesh.Name = 'Mesh'
v72_SpecialMesh.MeshId = ''
v72_SpecialMesh.TextureId = ''
v72_SpecialMesh.Scale = Vector3.new(1,1,1)
v72_SpecialMesh.MeshType = Enum.MeshType.Cylinder

local v73_Part = Instance.new('Part')
v73_Part.Name = 'Part'
v73_Part.Parent = workspace
v73_Part.Size = Vector3.new(1.5496820211410522,0.46490463614463806,0.7748410105705261)
v73_Part.CFrame = game:GetService('Players').LocalPlayer.Character.HumanoidRootPart.CFrame * CFrame.new(0,0,-10)
--v73_Part.Rotation = Vector3.new(0,0,0)
v73_Part.Color = Color3.new(1,1,1)
v73_Part.Material = Enum.Material.Neon
v73_Part.Reflectance = 0
v73_Part.Transparency = 0
v73_Part.Anchored = true
v73_Part.CanCollide = false
v73_Part.CanTouch = true
v73_Part.CanQuery = true
v73_Part.CastShadow = true
v73_Part.Massless = false

local v74_PointLight = Instance.new('PointLight')
v74_PointLight.Name = 'PointLight'
v74_PointLight.Parent = v73_Part
v74_PointLight.Name = 'PointLight'
v74_PointLight.Brightness = 0.6700000166893005
v74_PointLight.Range = 50
v74_PointLight.Enabled = true
v74_PointLight.Color = Color3.new(1,1,1)

local v75_PointLight = Instance.new('PointLight')
v75_PointLight.Name = 'PointLight'
v75_PointLight.Parent = workspace
v75_PointLight.Name = 'PointLight'
v75_PointLight.Brightness = 0.6700000166893005
v75_PointLight.Range = 50
v75_PointLight.Enabled = true
v75_PointLight.Color = Color3.new(1,1,1)

local v76_WeldConstraint = Instance.new('WeldConstraint')
v76_WeldConstraint.Name = 'WeldConstraint'
v76_WeldConstraint.Parent = workspace
v76_WeldConstraint.Part0 = nil
v76_WeldConstraint.Part1 = nil

local v77_SpecialMesh = Instance.new('SpecialMesh')
v77_SpecialMesh.Name = 'Mesh'
v77_SpecialMesh.Parent = workspace
v77_SpecialMesh.Name = 'Mesh'
v77_SpecialMesh.MeshId = ''
v77_SpecialMesh.TextureId = ''
v77_SpecialMesh.Scale = Vector3.new(1,1,1)
v77_SpecialMesh.MeshType = Enum.MeshType.Cylinder

local v78_SpecialMesh = Instance.new('SpecialMesh')
v78_SpecialMesh.Name = 'Mesh'
v78_SpecialMesh.Parent = workspace
v78_SpecialMesh.Name = 'Mesh'
v78_SpecialMesh.MeshId = ''
v78_SpecialMesh.TextureId = ''
v78_SpecialMesh.Scale = Vector3.new(1,1,1)
v78_SpecialMesh.MeshType = Enum.MeshType.Cylinder

local v79_Folder = Instance.new('Folder')
v79_Folder.Name = 'The-End.'
v79_Folder.Parent = workspace
v79_Folder.Name = 'The-End.'
-- Folder

local v80_Part = Instance.new('Part')
v80_Part.Name = 'Part3'
v80_Part.Parent = v79_Folder
v80_Part.Size = Vector3.new(51,1.2000000476837158,36)
v80_Part.CFrame = game:GetService('Players').LocalPlayer.Character.HumanoidRootPart.CFrame * CFrame.new(0,0,-10)
v80_Part.Rotation = Vector3.new(-90,0,-90)
v80_Part.Color = Color3.new(0.6392157077789307,0.6352941393852234,0.6470588445663452)
v80_Part.Material = Enum.Material.Plastic
v80_Part.Reflectance = 0
v80_Part.Transparency = 0
v80_Part.Anchored = true
v80_Part.CanCollide = false
v80_Part.CanTouch = true
v80_Part.CanQuery = true
v80_Part.CastShadow = true
v80_Part.Massless = false

local v81_Texture = Instance.new('Texture')
v81_Texture.Name = 'Texture'
v81_Texture.Parent = v80_Part
v81_Texture.Name = 'Texture'
v81_Texture.Texture = 'rbxthumb://type=Asset&id=12070829375&w=420&h=420'
v81_Texture.Transparency = 0
v81_Texture.Face = Enum.NormalId.Top

local v84_Part = Instance.new('Part')
v84_Part.Name = 'Part2'
v84_Part.Parent = v79_Folder
v84_Part.Size = Vector3.new(58,1.2000000476837158,48)
v84_Part.CFrame = game:GetService('Players').LocalPlayer.Character.HumanoidRootPart.CFrame * CFrame.new(0,0,-10)
v84_Part.Rotation = Vector3.new(0,0,180)
v84_Part.Color = Color3.new(0.6392157077789307,0.6352941393852234,0.6470588445663452)
v84_Part.Material = Enum.Material.Plastic
v84_Part.Reflectance = 0
v84_Part.Transparency = 0
v84_Part.Anchored = true
v84_Part.CanCollide = false
v84_Part.CanTouch = true
v84_Part.CanQuery = true
v84_Part.CastShadow = true
v84_Part.Massless = false

local v85_Texture = Instance.new('Texture')
v85_Texture.Name = 'Texture'
v85_Texture.Parent = v84_Part
v85_Texture.Name = 'Texture'
v85_Texture.Texture = 'rbxthumb://type=Asset&id=12070829375&w=420&h=420'
v85_Texture.Transparency = 0
v85_Texture.Face = Enum.NormalId.Top

local v88_Part = Instance.new('Part')
v88_Part.Name = 'Part6'
v88_Part.Parent = v79_Folder
v88_Part.Size = Vector3.new(51,1.2000000476837158,48)
v88_Part.CFrame = game:GetService('Players').LocalPlayer.Character.HumanoidRootPart.CFrame * CFrame.new(0,0,-10)
--v88_Part.Rotation = Vector3.new(0,0,0)
v88_Part.Color = Color3.new(0.6392157077789307,0.6352941393852234,0.6470588445663452)
v88_Part.Material = Enum.Material.Plastic
v88_Part.Reflectance = 0
v88_Part.Transparency = 0
v88_Part.Anchored = true
v88_Part.CanCollide = false
v88_Part.CanTouch = true
v88_Part.CanQuery = true
v88_Part.CastShadow = true
v88_Part.Massless = false

local v89_Texture = Instance.new('Texture')
v89_Texture.Name = 'Texture'
v89_Texture.Parent = v88_Part
v89_Texture.Name = 'Texture'
v89_Texture.Texture = 'rbxthumb://type=Asset&id=12070829375&w=420&h=420'
v89_Texture.Transparency = 0
v89_Texture.Face = Enum.NormalId.Top

local v92_Part = Instance.new('Part')
v92_Part.Name = 'Part5'
v92_Part.Parent = v79_Folder
v92_Part.Size = Vector3.new(51,1.2000000476837158,36)
v92_Part.CFrame = game:GetService('Players').LocalPlayer.Character.HumanoidRootPart.CFrame * CFrame.new(0,0,-10)
v92_Part.Rotation = Vector3.new(-90,0,90)
v92_Part.Color = Color3.new(0.6392157077789307,0.6352941393852234,0.6470588445663452)
v92_Part.Material = Enum.Material.Plastic
v92_Part.Reflectance = 0
v92_Part.Transparency = 0
v92_Part.Anchored = true
v92_Part.CanCollide = false
v92_Part.CanTouch = true
v92_Part.CanQuery = true
v92_Part.CastShadow = true
v92_Part.Massless = false

local v93_Texture = Instance.new('Texture')
v93_Texture.Name = 'Texture'
v93_Texture.Parent = v92_Part
v93_Texture.Name = 'Texture'
v93_Texture.Texture = 'rbxthumb://type=Asset&id=12070829375&w=420&h=420'
v93_Texture.Transparency = 0
v93_Texture.Face = Enum.NormalId.Top

local v96_Part = Instance.new('Part')
v96_Part.Name = 'Part'
v96_Part.Parent = v79_Folder
v96_Part.Size = Vector3.new(51,1.2000000476837158,36)
v96_Part.CFrame = game:GetService('Players').LocalPlayer.Character.HumanoidRootPart.CFrame * CFrame.new(0,0,-10)
v96_Part.Rotation = Vector3.new(-90,0,0)
v96_Part.Color = Color3.new(0.6392157077789307,0.6352941393852234,0.6470588445663452)
v96_Part.Material = Enum.Material.Plastic
v96_Part.Reflectance = 0
v96_Part.Transparency = 0
v96_Part.Anchored = true
v96_Part.CanCollide = false
v96_Part.CanTouch = true
v96_Part.CanQuery = true
v96_Part.CastShadow = true
v96_Part.Massless = false

local v97_Texture = Instance.new('Texture')
v97_Texture.Name = 'Texture'
v97_Texture.Parent = v96_Part
v97_Texture.Name = 'Texture'
v97_Texture.Texture = 'rbxthumb://type=Asset&id=12070829375&w=420&h=420'
v97_Texture.Transparency = 0
v97_Texture.Face = Enum.NormalId.Top

local v100_Part = Instance.new('Part')
v100_Part.Name = 'Part4'
v100_Part.Parent = v79_Folder
v100_Part.Size = Vector3.new(51,1.2000000476837158,36)
v100_Part.CFrame = game:GetService('Players').LocalPlayer.Character.HumanoidRootPart.CFrame * CFrame.new(0,0,-10)
v100_Part.Rotation = Vector3.new(-90,0,180)
v100_Part.Color = Color3.new(0.6392157077789307,0.6352941393852234,0.6470588445663452)
v100_Part.Material = Enum.Material.Plastic
v100_Part.Reflectance = 0
v100_Part.Transparency = 0
v100_Part.Anchored = true
v100_Part.CanCollide = false
v100_Part.CanTouch = true
v100_Part.CanQuery = true
v100_Part.CastShadow = true
v100_Part.Massless = false

local v101_Texture = Instance.new('Texture')
v101_Texture.Name = 'Texture'
v101_Texture.Parent = v100_Part
v101_Texture.Name = 'Texture'
v101_Texture.Texture = 'rbxthumb://type=Asset&id=12070829375&w=420&h=420'
v101_Texture.Transparency = 0
v101_Texture.Face = Enum.NormalId.Top

local v104_Part = Instance.new('Part')
v104_Part.Name = 'Part3'
v104_Part.Parent = workspace
v104_Part.Size = Vector3.new(51,1.2000000476837158,36)
v104_Part.CFrame = game:GetService('Players').LocalPlayer.Character.HumanoidRootPart.CFrame * CFrame.new(0,0,-10)
v104_Part.Rotation = Vector3.new(-90,0,-90)
v104_Part.Color = Color3.new(0.6392157077789307,0.6352941393852234,0.6470588445663452)
v104_Part.Material = Enum.Material.Plastic
v104_Part.Reflectance = 0
v104_Part.Transparency = 0
v104_Part.Anchored = true
v104_Part.CanCollide = false
v104_Part.CanTouch = true
v104_Part.CanQuery = true
v104_Part.CastShadow = true
v104_Part.Massless = false

local v105_Texture = Instance.new('Texture')
v105_Texture.Name = 'Texture'
v105_Texture.Parent = v104_Part
v105_Texture.Name = 'Texture'
v105_Texture.Texture = 'rbxthumb://type=Asset&id=12070829375&w=420&h=420'
v105_Texture.Transparency = 0
v105_Texture.Face = Enum.NormalId.Top

local v108_Texture = Instance.new('Texture')
v108_Texture.Name = 'Texture'
v108_Texture.Parent = workspace
v108_Texture.Name = 'Texture'
v108_Texture.Texture = 'rbxthumb://type=Asset&id=12070829375&w=420&h=420'
v108_Texture.Transparency = 0
v108_Texture.Face = Enum.NormalId.Top

local v113_TextBox = Instance.new('TextBox')
v113_TextBox.Name = 'SL_CodeTextBox'
v113_TextBox.Parent = workspace
v113_TextBox.Name = 'SL_CodeTextBox'
v113_TextBox.Visible = true
v113_TextBox.Position = UDim2.new(0,52,0,0)
v113_TextBox.Size = UDim2.new(1,0,1,0)
v113_TextBox.BackgroundColor3 = Color3.new(1,1,1)
v113_TextBox.BackgroundTransparency = 0

local v114_ObjectValue = Instance.new('ObjectValue')
v114_ObjectValue.Name = 'SaveChangesTo'
v114_ObjectValue.Parent = v113_TextBox

local v117_ObjectValue = Instance.new('ObjectValue')
v117_ObjectValue.Name = 'SaveChangesTo'
v117_ObjectValue.Parent = workspace

local v120_Part = Instance.new('Part')
v120_Part.Name = 'Part2'
v120_Part.Parent = workspace
v120_Part.Size = Vector3.new(58,1.2000000476837158,48)
v120_Part.CFrame = game:GetService('Players').LocalPlayer.Character.HumanoidRootPart.CFrame * CFrame.new(0,0,-10)
v120_Part.Rotation = Vector3.new(0,0,180)
v120_Part.Color = Color3.new(0.6392157077789307,0.6352941393852234,0.6470588445663452)
v120_Part.Material = Enum.Material.Plastic
v120_Part.Reflectance = 0
v120_Part.Transparency = 0
v120_Part.Anchored = true
v120_Part.CanCollide = false
v120_Part.CanTouch = true
v120_Part.CanQuery = true
v120_Part.CastShadow = true
v120_Part.Massless = false

local v121_Texture = Instance.new('Texture')
v121_Texture.Name = 'Texture'
v121_Texture.Parent = v120_Part
v121_Texture.Name = 'Texture'
v121_Texture.Texture = 'rbxthumb://type=Asset&id=12070829375&w=420&h=420'
v121_Texture.Transparency = 0
v121_Texture.Face = Enum.NormalId.Top

local v124_Texture = Instance.new('Texture')
v124_Texture.Name = 'Texture'
v124_Texture.Parent = workspace
v124_Texture.Name = 'Texture'
v124_Texture.Texture = 'rbxthumb://type=Asset&id=12070829375&w=420&h=420'
v124_Texture.Transparency = 0
v124_Texture.Face = Enum.NormalId.Top

local v129_TextBox = Instance.new('TextBox')
v129_TextBox.Name = 'SL_CodeTextBox'
v129_TextBox.Parent = workspace
v129_TextBox.Name = 'SL_CodeTextBox'
v129_TextBox.Visible = true
v129_TextBox.Position = UDim2.new(0,52,0,0)
v129_TextBox.Size = UDim2.new(1,0,1,0)
v129_TextBox.BackgroundColor3 = Color3.new(1,1,1)
v129_TextBox.BackgroundTransparency = 0

local v130_ObjectValue = Instance.new('ObjectValue')
v130_ObjectValue.Name = 'SaveChangesTo'
v130_ObjectValue.Parent = v129_TextBox

local v133_ObjectValue = Instance.new('ObjectValue')
v133_ObjectValue.Name = 'SaveChangesTo'
v133_ObjectValue.Parent = workspace

local v136_Part = Instance.new('Part')
v136_Part.Name = 'Part6'
v136_Part.Parent = workspace
v136_Part.Size = Vector3.new(51,1.2000000476837158,48)
v136_Part.CFrame = game:GetService('Players').LocalPlayer.Character.HumanoidRootPart.CFrame * CFrame.new(0,0,-10)
--v136_Part.Rotation = Vector3.new(0,0,0)
v136_Part.Color = Color3.new(0.6392157077789307,0.6352941393852234,0.6470588445663452)
v136_Part.Material = Enum.Material.Plastic
v136_Part.Reflectance = 0
v136_Part.Transparency = 0
v136_Part.Anchored = true
v136_Part.CanCollide = false
v136_Part.CanTouch = true
v136_Part.CanQuery = true
v136_Part.CastShadow = true
v136_Part.Massless = false

local v137_Texture = Instance.new('Texture')
v137_Texture.Name = 'Texture'
v137_Texture.Parent = v136_Part
v137_Texture.Name = 'Texture'
v137_Texture.Texture = 'rbxthumb://type=Asset&id=12070829375&w=420&h=420'
v137_Texture.Transparency = 0
v137_Texture.Face = Enum.NormalId.Top

local v140_Texture = Instance.new('Texture')
v140_Texture.Name = 'Texture'
v140_Texture.Parent = workspace
v140_Texture.Name = 'Texture'
v140_Texture.Texture = 'rbxthumb://type=Asset&id=12070829375&w=420&h=420'
v140_Texture.Transparency = 0
v140_Texture.Face = Enum.NormalId.Top

local v145_TextBox = Instance.new('TextBox')
v145_TextBox.Name = 'SL_CodeTextBox'
v145_TextBox.Parent = workspace
v145_TextBox.Name = 'SL_CodeTextBox'
v145_TextBox.Visible = true
v145_TextBox.Position = UDim2.new(0,52,0,0)
v145_TextBox.Size = UDim2.new(1,0,1,0)
v145_TextBox.BackgroundColor3 = Color3.new(1,1,1)
v145_TextBox.BackgroundTransparency = 0

local v146_ObjectValue = Instance.new('ObjectValue')
v146_ObjectValue.Name = 'SaveChangesTo'
v146_ObjectValue.Parent = v145_TextBox

local v149_ObjectValue = Instance.new('ObjectValue')
v149_ObjectValue.Name = 'SaveChangesTo'
v149_ObjectValue.Parent = workspace

local v152_Part = Instance.new('Part')
v152_Part.Name = 'Part5'
v152_Part.Parent = workspace
v152_Part.Size = Vector3.new(51,1.2000000476837158,36)
v152_Part.CFrame = game:GetService('Players').LocalPlayer.Character.HumanoidRootPart.CFrame * CFrame.new(0,0,-10)
v152_Part.Rotation = Vector3.new(-90,0,90)
v152_Part.Color = Color3.new(0.6392157077789307,0.6352941393852234,0.6470588445663452)
v152_Part.Material = Enum.Material.Plastic
v152_Part.Reflectance = 0
v152_Part.Transparency = 0
v152_Part.Anchored = true
v152_Part.CanCollide = false
v152_Part.CanTouch = true
v152_Part.CanQuery = true
v152_Part.CastShadow = true
v152_Part.Massless = false

local v153_Texture = Instance.new('Texture')
v153_Texture.Name = 'Texture'
v153_Texture.Parent = v152_Part
v153_Texture.Name = 'Texture'
v153_Texture.Texture = 'rbxthumb://type=Asset&id=12070829375&w=420&h=420'
v153_Texture.Transparency = 0
v153_Texture.Face = Enum.NormalId.Top

local v156_Texture = Instance.new('Texture')
v156_Texture.Name = 'Texture'
v156_Texture.Parent = workspace
v156_Texture.Name = 'Texture'
v156_Texture.Texture = 'rbxthumb://type=Asset&id=12070829375&w=420&h=420'
v156_Texture.Transparency = 0
v156_Texture.Face = Enum.NormalId.Top

local v161_TextBox = Instance.new('TextBox')
v161_TextBox.Name = 'SL_CodeTextBox'
v161_TextBox.Parent = workspace
v161_TextBox.Name = 'SL_CodeTextBox'
v161_TextBox.Visible = true
v161_TextBox.Position = UDim2.new(0,52,0,0)
v161_TextBox.Size = UDim2.new(1,0,1,0)
v161_TextBox.BackgroundColor3 = Color3.new(1,1,1)
v161_TextBox.BackgroundTransparency = 0

local v162_ObjectValue = Instance.new('ObjectValue')
v162_ObjectValue.Name = 'SaveChangesTo'
v162_ObjectValue.Parent = v161_TextBox

local v165_ObjectValue = Instance.new('ObjectValue')
v165_ObjectValue.Name = 'SaveChangesTo'
v165_ObjectValue.Parent = workspace

local v168_Part = Instance.new('Part')
v168_Part.Name = 'Part'
v168_Part.Parent = workspace
v168_Part.Size = Vector3.new(51,1.2000000476837158,36)
v168_Part.CFrame = game:GetService('Players').LocalPlayer.Character.HumanoidRootPart.CFrame * CFrame.new(0,0,-10)
v168_Part.Rotation = Vector3.new(-90,0,0)
v168_Part.Color = Color3.new(0.6392157077789307,0.6352941393852234,0.6470588445663452)
v168_Part.Material = Enum.Material.Plastic
v168_Part.Reflectance = 0
v168_Part.Transparency = 0
v168_Part.Anchored = true
v168_Part.CanCollide = false
v168_Part.CanTouch = true
v168_Part.CanQuery = true
v168_Part.CastShadow = true
v168_Part.Massless = false

local v169_Texture = Instance.new('Texture')
v169_Texture.Name = 'Texture'
v169_Texture.Parent = v168_Part
v169_Texture.Name = 'Texture'
v169_Texture.Texture = 'rbxthumb://type=Asset&id=12070829375&w=420&h=420'
v169_Texture.Transparency = 0
v169_Texture.Face = Enum.NormalId.Top

local v172_Texture = Instance.new('Texture')
v172_Texture.Name = 'Texture'
v172_Texture.Parent = workspace
v172_Texture.Name = 'Texture'
v172_Texture.Texture = 'rbxthumb://type=Asset&id=12070829375&w=420&h=420'
v172_Texture.Transparency = 0
v172_Texture.Face = Enum.NormalId.Top

local v177_TextBox = Instance.new('TextBox')
v177_TextBox.Name = 'SL_CodeTextBox'
v177_TextBox.Parent = workspace
v177_TextBox.Name = 'SL_CodeTextBox'
v177_TextBox.Visible = true
v177_TextBox.Position = UDim2.new(0,52,0,0)
v177_TextBox.Size = UDim2.new(1,0,1,0)
v177_TextBox.BackgroundColor3 = Color3.new(1,1,1)
v177_TextBox.BackgroundTransparency = 0

local v178_ObjectValue = Instance.new('ObjectValue')
v178_ObjectValue.Name = 'SaveChangesTo'
v178_ObjectValue.Parent = v177_TextBox

local v181_ObjectValue = Instance.new('ObjectValue')
v181_ObjectValue.Name = 'SaveChangesTo'
v181_ObjectValue.Parent = workspace

local v184_Part = Instance.new('Part')
v184_Part.Name = 'Part4'
v184_Part.Parent = workspace
v184_Part.Size = Vector3.new(51,1.2000000476837158,36)
v184_Part.CFrame = game:GetService('Players').LocalPlayer.Character.HumanoidRootPart.CFrame * CFrame.new(0,0,-10)
v184_Part.Rotation = Vector3.new(-90,0,180)
v184_Part.Color = Color3.new(0.6392157077789307,0.6352941393852234,0.6470588445663452)
v184_Part.Material = Enum.Material.Plastic
v184_Part.Reflectance = 0
v184_Part.Transparency = 0
v184_Part.Anchored = true
v184_Part.CanCollide = false
v184_Part.CanTouch = true
v184_Part.CanQuery = true
v184_Part.CastShadow = true
v184_Part.Massless = false

local v185_Texture = Instance.new('Texture')
v185_Texture.Name = 'Texture'
v185_Texture.Parent = v184_Part
v185_Texture.Name = 'Texture'
v185_Texture.Texture = 'rbxthumb://type=Asset&id=12070829375&w=420&h=420'
v185_Texture.Transparency = 0
v185_Texture.Face = Enum.NormalId.Top

local v188_Texture = Instance.new('Texture')
v188_Texture.Name = 'Texture'
v188_Texture.Parent = workspace
v188_Texture.Name = 'Texture'
v188_Texture.Texture = 'rbxthumb://type=Asset&id=12070829375&w=420&h=420'
v188_Texture.Transparency = 0
v188_Texture.Face = Enum.NormalId.Top

local v193_TextBox = Instance.new('TextBox')
v193_TextBox.Name = 'SL_CodeTextBox'
v193_TextBox.Parent = workspace
v193_TextBox.Name = 'SL_CodeTextBox'
v193_TextBox.Visible = true
v193_TextBox.Position = UDim2.new(0,52,0,0)
v193_TextBox.Size = UDim2.new(1,0,1,0)
v193_TextBox.BackgroundColor3 = Color3.new(1,1,1)
v193_TextBox.BackgroundTransparency = 0

local v194_ObjectValue = Instance.new('ObjectValue')
v194_ObjectValue.Name = 'SaveChangesTo'
v194_ObjectValue.Parent = v193_TextBox

local v197_ObjectValue = Instance.new('ObjectValue')
v197_ObjectValue.Name = 'SaveChangesTo'
v197_ObjectValue.Parent = workspace

local v200_SpawnLocation = Instance.new('SpawnLocation')
v200_SpawnLocation.Name = 'SpawnLocation'
v200_SpawnLocation.Parent = workspace
v200_SpawnLocation.Size = Vector3.new(6.4570088386535645,0.5739563703536987,3.8263752460479736)
v200_SpawnLocation.CFrame = game:GetService('Players').LocalPlayer.Character.HumanoidRootPart.CFrame * CFrame.new(0,0,-10)
v200_SpawnLocation.Rotation = Vector3.new(0,90,0)
v200_SpawnLocation.Color = Color3.new(0.6392157077789307,0.6352941393852234,0.6470588445663452)
v200_SpawnLocation.Material = Enum.Material.Plastic
v200_SpawnLocation.Reflectance = 0
v200_SpawnLocation.Transparency = 9
v200_SpawnLocation.Anchored = true
v200_SpawnLocation.CanCollide = false
v200_SpawnLocation.CanTouch = true
v200_SpawnLocation.CanQuery = true
v200_SpawnLocation.CastShadow = true
v200_SpawnLocation.Massless = false

local v201_Decal = Instance.new('Decal')
v201_Decal.Name = 'DecalArrow'
v201_Decal.Parent = v200_SpawnLocation
v201_Decal.Name = 'DecalArrow'
v201_Decal.Texture = 'rbxassetid://6914010536'
v201_Decal.Transparency = 0
v201_Decal.Face = Enum.NormalId.Top

local v202_Decal = Instance.new('Decal')
v202_Decal.Name = 'DecalArrow'
v202_Decal.Parent = workspace
v202_Decal.Name = 'DecalArrow'
v202_Decal.Texture = 'rbxassetid://6914010536'
v202_Decal.Transparency = 0
v202_Decal.Face = Enum.NormalId.Top

local v203_Part = Instance.new('Part')
v203_Part.Name = 'Part9'
v203_Part.Parent = workspace
v203_Part.Size = Vector3.new(52.16469192504883,13.928050994873047,2.423459768295288)
v203_Part.CFrame = game:GetService('Players').LocalPlayer.Character.HumanoidRootPart.CFrame * CFrame.new(0,0,-10)
--v203_Part.Rotation = Vector3.new(0,0,0)
v203_Part.Color = Color3.new(0.49803921580314636,0.49803921580314636,0.49803921580314636)
v203_Part.Material = Enum.Material.DiamondPlate
v203_Part.Reflectance = 0
v203_Part.Transparency = 0
v203_Part.Anchored = true
v203_Part.CanCollide = false
v203_Part.CanTouch = true
v203_Part.CanQuery = true
v203_Part.CastShadow = true
v203_Part.Massless = false

local v204_Part = Instance.new('Part')
v204_Part.Name = 'Part8'
v204_Part.Parent = workspace
v204_Part.Size = Vector3.new(17.137508392333984,13.41967487335205,3.9473395347595215)
v204_Part.CFrame = game:GetService('Players').LocalPlayer.Character.HumanoidRootPart.CFrame * CFrame.new(0,0,-10)
--v204_Part.Rotation = Vector3.new(0,0,0)
v204_Part.Color = Color3.new(0.49803921580314636,0.49803921580314636,0.49803921580314636)
v204_Part.Material = Enum.Material.DiamondPlate
v204_Part.Reflectance = 0
v204_Part.Transparency = 0
v204_Part.Anchored = true
v204_Part.CanCollide = false
v204_Part.CanTouch = true
v204_Part.CanQuery = true
v204_Part.CastShadow = true
v204_Part.Massless = false

local v205_Part = Instance.new('Part')
v205_Part.Name = 'Part11'
v205_Part.Parent = workspace
v205_Part.Size = Vector3.new(11.164691925048828,13.928050994873047,0.4234600067138672)
v205_Part.CFrame = game:GetService('Players').LocalPlayer.Character.HumanoidRootPart.CFrame * CFrame.new(0,0,-10)
--v205_Part.Rotation = Vector3.new(0,0,0)
v205_Part.Color = Color3.new(0.49803921580314636,0.49803921580314636,0.49803921580314636)
v205_Part.Material = Enum.Material.DiamondPlate
v205_Part.Reflectance = 0
v205_Part.Transparency = 0
v205_Part.Anchored = true
v205_Part.CanCollide = false
v205_Part.CanTouch = true
v205_Part.CanQuery = true
v205_Part.CastShadow = true
v205_Part.Massless = false

local v206_Folder = Instance.new('Folder')
v206_Folder.Name = 'TeleportParts'
v206_Folder.Parent = workspace
v206_Folder.Name = 'TeleportParts'
-- Folder

local v207_Part = Instance.new('Part')
v207_Part.Name = 'TeleportPart2'
v207_Part.Parent = v206_Folder
v207_Part.Size = Vector3.new(23,18.5,78.0009994506836)
v207_Part.CFrame = game:GetService('Players').LocalPlayer.Character.HumanoidRootPart.CFrame * CFrame.new(0,0,-10)
--v207_Part.Rotation = Vector3.new(0,0,0)
v207_Part.Color = Color3.new(1,0,0)
v207_Part.Material = Enum.Material.Plastic
v207_Part.Reflectance = 0
v207_Part.Transparency = 1
v207_Part.Anchored = true
v207_Part.CanCollide = false
v207_Part.CanTouch = true
v207_Part.CanQuery = true
v207_Part.CastShadow = true
v207_Part.Massless = false

local v208_Part = Instance.new('Part')
v208_Part.Name = 'Destination2'
v208_Part.Parent = v206_Folder
v208_Part.Size = Vector3.new(5,1.5,4)
v208_Part.CFrame = game:GetService('Players').LocalPlayer.Character.HumanoidRootPart.CFrame * CFrame.new(0,0,-10)
--v208_Part.Rotation = Vector3.new(0,0,0)
v208_Part.Color = Color3.new(1,0,0)
v208_Part.Material = Enum.Material.Plastic
v208_Part.Reflectance = 0
v208_Part.Transparency = 0.8500000238418579
v208_Part.Anchored = true
v208_Part.CanCollide = false
v208_Part.CanTouch = true
v208_Part.CanQuery = true
v208_Part.CastShadow = true
v208_Part.Massless = false

local v209_Part = Instance.new('Part')
v209_Part.Name = 'TeleportPart1'
v209_Part.Parent = v206_Folder
v209_Part.Size = Vector3.new(5,1.5,4)
v209_Part.CFrame = game:GetService('Players').LocalPlayer.Character.HumanoidRootPart.CFrame * CFrame.new(0,0,-10)
--v209_Part.Rotation = Vector3.new(0,0,0)
v209_Part.Color = Color3.new(0,1,0)
v209_Part.Material = Enum.Material.Plastic
v209_Part.Reflectance = 0
v209_Part.Transparency = 0
v209_Part.Anchored = true
v209_Part.CanCollide = false
v209_Part.CanTouch = true
v209_Part.CanQuery = true
v209_Part.CastShadow = true
v209_Part.Massless = false

local v210_Part = Instance.new('Part')
v210_Part.Name = 'Destination1'
v210_Part.Parent = v206_Folder
v210_Part.Size = Vector3.new(5,1.5,4)
v210_Part.CFrame = game:GetService('Players').LocalPlayer.Character.HumanoidRootPart.CFrame * CFrame.new(0,0,-10)
v210_Part.Rotation = Vector3.new(180,0,180)
v210_Part.Color = Color3.new(0,1,0)
v210_Part.Material = Enum.Material.Plastic
v210_Part.Reflectance = 0
v210_Part.Transparency = 1
v210_Part.Anchored = true
v210_Part.CanCollide = false
v210_Part.CanTouch = true
v210_Part.CanQuery = true
v210_Part.CastShadow = true
v210_Part.Massless = false

local v213_Part = Instance.new('Part')
v213_Part.Name = 'TeleportPart2'
v213_Part.Parent = workspace
v213_Part.Size = Vector3.new(23,18.5,78.0009994506836)
v213_Part.CFrame = game:GetService('Players').LocalPlayer.Character.HumanoidRootPart.CFrame * CFrame.new(0,0,-10)
--v213_Part.Rotation = Vector3.new(0,0,0)
v213_Part.Color = Color3.new(1,0,0)
v213_Part.Material = Enum.Material.Plastic
v213_Part.Reflectance = 0
v213_Part.Transparency = 1
v213_Part.Anchored = true
v213_Part.CanCollide = false
v213_Part.CanTouch = true
v213_Part.CanQuery = true
v213_Part.CastShadow = true
v213_Part.Massless = false

local v214_Part = Instance.new('Part')
v214_Part.Name = 'Destination2'
v214_Part.Parent = workspace
v214_Part.Size = Vector3.new(5,1.5,4)
v214_Part.CFrame = game:GetService('Players').LocalPlayer.Character.HumanoidRootPart.CFrame * CFrame.new(0,0,-10)
--v214_Part.Rotation = Vector3.new(0,0,0)
v214_Part.Color = Color3.new(1,0,0)
v214_Part.Material = Enum.Material.Plastic
v214_Part.Reflectance = 0
v214_Part.Transparency = 0.8500000238418579
v214_Part.Anchored = true
v214_Part.CanCollide = false
v214_Part.CanTouch = true
v214_Part.CanQuery = true
v214_Part.CastShadow = true
v214_Part.Massless = false

local v215_Part = Instance.new('Part')
v215_Part.Name = 'TeleportPart1'
v215_Part.Parent = workspace
v215_Part.Size = Vector3.new(5,1.5,4)
v215_Part.CFrame = game:GetService('Players').LocalPlayer.Character.HumanoidRootPart.CFrame * CFrame.new(0,0,-10)
--v215_Part.Rotation = Vector3.new(0,0,0)
v215_Part.Color = Color3.new(0,1,0)
v215_Part.Material = Enum.Material.Plastic
v215_Part.Reflectance = 0
v215_Part.Transparency = 0
v215_Part.Anchored = true
v215_Part.CanCollide = false
v215_Part.CanTouch = true
v215_Part.CanQuery = true
v215_Part.CastShadow = true
v215_Part.Massless = false

local v216_Part = Instance.new('Part')
v216_Part.Name = 'Destination1'
v216_Part.Parent = workspace
v216_Part.Size = Vector3.new(5,1.5,4)
v216_Part.CFrame = game:GetService('Players').LocalPlayer.Character.HumanoidRootPart.CFrame * CFrame.new(0,0,-10)
v216_Part.Rotation = Vector3.new(180,0,180)
v216_Part.Color = Color3.new(0,1,0)
v216_Part.Material = Enum.Material.Plastic
v216_Part.Reflectance = 0
v216_Part.Transparency = 1
v216_Part.Anchored = true
v216_Part.CanCollide = false
v216_Part.CanTouch = true
v216_Part.CanQuery = true
v216_Part.CastShadow = true
v216_Part.Massless = false

local v219_Part = Instance.new('Part')
v219_Part.Name = 'Part7'
v219_Part.Parent = workspace
v219_Part.Size = Vector3.new(70.68750762939453,13.41967487335205,1.8471958637237549)
v219_Part.CFrame = game:GetService('Players').LocalPlayer.Character.HumanoidRootPart.CFrame * CFrame.new(0,0,-10)
--v219_Part.Rotation = Vector3.new(0,0,0)
v219_Part.Color = Color3.new(0.49803921580314636,0.49803921580314636,0.49803921580314636)
v219_Part.Material = Enum.Material.DiamondPlate
v219_Part.Reflectance = 0
v219_Part.Transparency = 0
v219_Part.Anchored = true
v219_Part.CanCollide = false
v219_Part.CanTouch = true
v219_Part.CanQuery = true
v219_Part.CastShadow = true
v219_Part.Massless = false

local v220_Part = Instance.new('Part')
v220_Part.Name = 'Part12'
v220_Part.Parent = workspace
v220_Part.Size = Vector3.new(0.6875076293945312,13.41967487335205,160.74734497070312)
v220_Part.CFrame = game:GetService('Players').LocalPlayer.Character.HumanoidRootPart.CFrame * CFrame.new(0,0,-10)
--v220_Part.Rotation = Vector3.new(0,0,0)
v220_Part.Color = Color3.new(0.49803921580314636,0.49803921580314636,0.49803921580314636)
v220_Part.Material = Enum.Material.DiamondPlate
v220_Part.Reflectance = 0
v220_Part.Transparency = 0
v220_Part.Anchored = true
v220_Part.CanCollide = false
v220_Part.CanTouch = true
v220_Part.CanQuery = true
v220_Part.CastShadow = true
v220_Part.Massless = false

local v221_Part = Instance.new('Part')
v221_Part.Name = 'Part10'
v221_Part.Parent = workspace
v221_Part.Size = Vector3.new(1.1646919250488281,13.928050994873047,25.423460006713867)
v221_Part.CFrame = game:GetService('Players').LocalPlayer.Character.HumanoidRootPart.CFrame * CFrame.new(0,0,-10)
--v221_Part.Rotation = Vector3.new(0,0,0)
v221_Part.Color = Color3.new(0.49803921580314636,0.49803921580314636,0.49803921580314636)
v221_Part.Material = Enum.Material.DiamondPlate
v221_Part.Reflectance = 0
v221_Part.Transparency = 0
v221_Part.Anchored = true
v221_Part.CanCollide = false
v221_Part.CanTouch = true
v221_Part.CanQuery = true
v221_Part.CastShadow = true
v221_Part.Massless = false

local v222_Part = Instance.new('Part')
v222_Part.Name = 'Open'
v222_Part.Parent = workspace
v222_Part.Size = Vector3.new(0.16469192504882812,13.928050994873047,13.423460006713867)
v222_Part.CFrame = game:GetService('Players').LocalPlayer.Character.HumanoidRootPart.CFrame * CFrame.new(0,0,-10)
--v222_Part.Rotation = Vector3.new(0,0,0)
v222_Part.Color = Color3.new(0.49803921580314636,0.49803921580314636,0.49803921580314636)
v222_Part.Material = Enum.Material.DiamondPlate
v222_Part.Reflectance = 0
v222_Part.Transparency = 0
v222_Part.Anchored = true
v222_Part.CanCollide = false
v222_Part.CanTouch = true
v222_Part.CanQuery = true
v222_Part.CastShadow = true
v222_Part.Massless = false

local v223_Part = Instance.new('Part')
v223_Part.Name = 'Part'
v223_Part.Parent = v222_Part
v223_Part.Size = Vector3.new(4,3.449998378753662,9.950005531311035)
v223_Part.CFrame = game:GetService('Players').LocalPlayer.Character.HumanoidRootPart.CFrame * CFrame.new(0,0,-10)
--v223_Part.Rotation = Vector3.new(0,0,0)
v223_Part.Color = Color3.new(0.6392157077789307,0.6352941393852234,0.6470588445663452)
v223_Part.Material = Enum.Material.Plastic
v223_Part.Reflectance = 0
v223_Part.Transparency = 0
v223_Part.Anchored = true
v223_Part.CanCollide = false
v223_Part.CanTouch = true
v223_Part.CanQuery = true
v223_Part.CastShadow = true
v223_Part.Massless = false

local v224_SurfaceGui = Instance.new('SurfaceGui')
v224_SurfaceGui.Name = 'SurfaceGui'
v224_SurfaceGui.Parent = v223_Part

local v225_TextLabel = Instance.new('TextLabel')
v225_TextLabel.Name = 'TextLabel'
v225_TextLabel.Parent = v224_SurfaceGui
v225_TextLabel.Name = 'TextLabel'
v225_TextLabel.Visible = true
v225_TextLabel.Position = UDim2.new(0,0,0,0)
v225_TextLabel.Size = UDim2.new(1,0,1,0)
v225_TextLabel.BackgroundColor3 = Color3.new(0.6352941393852234,0.6352941393852234,0.6352941393852234)
v225_TextLabel.BackgroundTransparency = 0

local v226_Part = Instance.new('Part')
v226_Part.Name = 'Part'
v226_Part.Parent = workspace
v226_Part.Size = Vector3.new(4,3.449998378753662,9.950005531311035)
v226_Part.CFrame = game:GetService('Players').LocalPlayer.Character.HumanoidRootPart.CFrame * CFrame.new(0,0,-10)
--v226_Part.Rotation = Vector3.new(0,0,0)
v226_Part.Color = Color3.new(0.6392157077789307,0.6352941393852234,0.6470588445663452)
v226_Part.Material = Enum.Material.Plastic
v226_Part.Reflectance = 0
v226_Part.Transparency = 0
v226_Part.Anchored = true
v226_Part.CanCollide = false
v226_Part.CanTouch = true
v226_Part.CanQuery = true
v226_Part.CastShadow = true
v226_Part.Massless = false

local v227_SurfaceGui = Instance.new('SurfaceGui')
v227_SurfaceGui.Name = 'SurfaceGui'
v227_SurfaceGui.Parent = v226_Part

local v228_TextLabel = Instance.new('TextLabel')
v228_TextLabel.Name = 'TextLabel'
v228_TextLabel.Parent = v227_SurfaceGui
v228_TextLabel.Name = 'TextLabel'
v228_TextLabel.Visible = true
v228_TextLabel.Position = UDim2.new(0,0,0,0)
v228_TextLabel.Size = UDim2.new(1,0,1,0)
v228_TextLabel.BackgroundColor3 = Color3.new(0.6352941393852234,0.6352941393852234,0.6352941393852234)
v228_TextLabel.BackgroundTransparency = 0

local v229_SurfaceGui = Instance.new('SurfaceGui')
v229_SurfaceGui.Name = 'SurfaceGui'
v229_SurfaceGui.Parent = workspace

local v230_TextLabel = Instance.new('TextLabel')
v230_TextLabel.Name = 'TextLabel'
v230_TextLabel.Parent = v229_SurfaceGui
v230_TextLabel.Name = 'TextLabel'
v230_TextLabel.Visible = true
v230_TextLabel.Position = UDim2.new(0,0,0,0)
v230_TextLabel.Size = UDim2.new(1,0,1,0)
v230_TextLabel.BackgroundColor3 = Color3.new(0.6352941393852234,0.6352941393852234,0.6352941393852234)
v230_TextLabel.BackgroundTransparency = 0

local v231_TextLabel = Instance.new('TextLabel')
v231_TextLabel.Name = 'TextLabel'
v231_TextLabel.Parent = workspace
v231_TextLabel.Name = 'TextLabel'
v231_TextLabel.Visible = true
v231_TextLabel.Position = UDim2.new(0,0,0,0)
v231_TextLabel.Size = UDim2.new(1,0,1,0)
v231_TextLabel.BackgroundColor3 = Color3.new(0.6352941393852234,0.6352941393852234,0.6352941393852234)
v231_TextLabel.BackgroundTransparency = 0




