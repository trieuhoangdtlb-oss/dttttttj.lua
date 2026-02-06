-- Khởi tạo Library giao diện phong cách Banana Hub
local BananaLib = loadstring(game:HttpGet("https://raw.githubusercontent.com"))()

local Window = BananaLib:CreateWindow({
    Name = "Liễu vng - Banana Style",
    IntroText = "Liễu roblox",
    IntroIcon = "rbxassetid://111241353664875",
    KeySystem = false, -- Đổi thành true nếu muốn dùng Key
    Keys = {"1234"}
})

-- Gom các Tab lại cho gọn giống phong cách Banana
local Tab1o = Window:CreateTab("Script Farm")
local Tab2o = Window:CreateTab("Script Kaitun")
local Tab3o = Window:CreateTab("Script Hop SV")
local Tab4o = Window:CreateTab("Script PVP")

------- TAB 1: FARM -------
Tab1o:CreateButton({
    Name = "Script lieu_hupvn",
    Callback = function()
        loadstring(game:HttpGet("https://raw.githubusercontent.com/trieuhoangdtlb-oss/lieu_hupvnluapremium/refs/heads/main/lieu_hupvn.lua"))()
    end
})

Tab1o:CreateButton({
    Name = "Gravity Hub",
    Callback = function()
        loadstring(game:HttpGet("https://raw.githubusercontent.com/Dev-GravityHub/BloxFruit/refs/heads/main/Main.lua"))()
    end
})

Tab1o:CreateButton({
    Name = "MinGaminh Hub",
    Callback = function()
        getgenv().Team = "Marines"
        loadstring(game:HttpGet("https://github.com/LuaCrack/Min/raw/refs/heads/main/MinVnV5"))()
    end
})

Tab1o:CreateButton({
    Name = "Coka Hub",
    Callback = function()
        loadstring(game:HttpGet("https://raw.githubusercontent.com/UserDevEthical/Loadstring/main/CokkaHub.lua"))()
    end
})

Tab1o:CreateButton({
    Name = "W-Azure",
    Callback = function()
        loadstring(game:HttpGet("https://raw.githubusercontent.com/Dex-Bear/Vxezehub/refs/heads/main/BF-Main.lua"))()
    end
})

Tab1o:CreateButton({
    Name = "DinhKhoi Xeter",
    Callback = function()
        getgenv().Version = "V4"
        getgenv().Team = "Marines"
        loadstring(game:HttpGet("https://raw.githubusercontent.com/TlDinhKhoi/Xeter/refs/heads/main/Main.lua"))()
    end
})

Tab1o:CreateButton({
    Name = "Trẩu V8",
    Callback = function()
        loadstring(game:HttpGet("https://raw.githubusercontent.com/traurobloxdeptrai/traukhoaito/refs/heads/main/traurobloxv8.lua"))()
    end
})

Tab1o:CreateButton({
    Name = "HoHo Hub (Get Key)",
    Callback = function()
        loadstring(game:HttpGet("https://raw.githubusercontent.com/acsu123/HOHO_H/main/Loading_UI"))()
    end
})

------- TAB 2: KAITUN -------
Tab2o:CreateButton({
    Name = "Apex Hub Kaitun",
    Callback = function()
        loadstring(game:HttpGet("https://raw.githubusercontent.com/Uranus9103/apexhubpro/refs/heads/main/Apexhubfarmv1.lua"))() 
    end
})

------- TAB 3: SERVER -------
Tab3o:CreateButton({
    Name = "Server Finder (Hop)",
    Callback = function()
        loadstring(game:HttpGet("https://rise-evo.xyz/apiv3/ServerFinder.lua"))()
    end
})

------- TAB 4: PVP -------
Tab4o:CreateButton({
    Name = "IamBot (ESP)",
    Callback = function()
        loadstring(game:HttpGet("https://raw.githubusercontent.com/onion132005-bit/esponion.lua/refs/heads/main/onion13v4.lua"))()
    end
})

Tab4o:CreateButton({
    Name = "CentuDox PVP",
    Callback = function()
        loadstring(game:HttpGet("https://raw.githubusercontent.com/ParadozCode/CentuDox-Hub-Paradoz-Hub/refs/heads/main/CentudoxLoader.xyz", true))()
    end
})
