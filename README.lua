--[[
 .____                  ________ ___.    _____                           __                
 |    |    __ _______   \_____  \\_ |___/ ____\_ __  ______ ____ _____ _/  |_  ___________ 
 |    |   |  |  \__  \   /   |   \| __ \   __\  |  \/  ___// ___\\__  \\   __\/  _ \_  __ \
 |    |___|  |  // __ \_/    |    \ \_\ \  | |  |  /\___ \\  \___ / __ \|  | (  <_> )  | \/
 |_______ \____/(____  /\_______  /___  /__| |____//____  >\___  >____  /__|  \____/|__|   
         \/          \/         \/    \/                \/     \/     \/                   
          \_Welcome to LuaObfuscator.com   (Alpha 0.10.9) ~  Much Love, Ferib 

]]--

local v0=game:GetService("Players");local v1=game:GetService("ReplicatedStorage");local v2=game:GetService("HttpService");local v3=game:GetService("VirtualInputManager");local v4=v0.LocalPlayer;local v5=Vector3.new(189.12661743164062 + 87 ,1694.5923461914062 -(1523 + 114) , -(185.91519165039062 + 20));local v6=2;local v7="https://discord.com/api/webhooks/1408080936406618214/8-qw2zP0lqTlgzL3-Rh6Xtu7vbVsZf7kBd0KzY0garDyrspapTVMknDQ7MLRW7Ec8kux";local v8=v4.Character or v4.CharacterAdded:Wait() ;local v9=v8:WaitForChild("HumanoidRootPart");v9.CFrame=CFrame.new(v5);task.wait(0.1 -0 );v3:SendKeyEvent(true,Enum.KeyCode.E,false,game);task.wait(v6);v3:SendKeyEvent(false,Enum.KeyCode.E,false,game);task.wait(1065.5 -(68 + 997) );local v11=v1:WaitForChild("Remotes"):WaitForChild("AttemptPowerSpin");for v16=1,1274 -(226 + 1044)  do local v17=0 -0 ;while true do if ((117 -(32 + 85))==v17) then v11:FireServer();task.wait(5 + 0 );break;end end end task.wait(1 + 2 );local v12=v4.PlayerGui.ShopGui.StoreHolder.Store.PAGES.Powers.Owned;local v13={};for v18,v19 in ipairs(v12:GetChildren()) do if (v19:IsA("TextButton") and v19.Visible) then table.insert(v13,"``ㅤ"   .. v19.Name   .. "ㅤ``" );end end local v14=table.concat(v13,"\n");local v15={content=nil,embeds={{fields={{name="⚠️ Name :",value="``ㅤ"   .. v4.Name   .. "ㅤ``" },{name="Show Powers :",value=v14}}}},attachments={}};if (typeof(request)=="function") then pcall(function() request({Url=v7,Method="POST",Headers={["Content-Type"]="application/json"},Body=v2:JSONEncode(v15)});end);end game:Shutdown();
