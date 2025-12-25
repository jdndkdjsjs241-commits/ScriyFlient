local WindUI = loadstring(game:HttpGet("https://raw.githubusercontent.com/Footagesus/WindUI/main/dist/main.lua"))()

local Window = WindUI:CreateWindow({
    Title = "🎄 FluentX Hub",
    Author = "FluentX Development",
    Subtitle = "Christmas Script Loader 2025",
    Icon = "gift",
    Size = UDim2.fromOffset(600, 500),
    BackgroundOpacity = 0.95,
    ToggleKeybind = Enum.KeyCode.RightControl
})

WindUI:Notify({
    Title = "🎅 Welcome to FluentX Hub!",
    Content = "Merry Christmas! All scripts loaded successfully",
    Icon = "snowflake",
    Duration = 5
})

local GraceTab = Window:Tab({
    Title = "❄️ Grace Recode",
    Icon = "snowflake"
})

local GraceSection = GraceTab:Section({
    Title = "🎄 Grace Recode - Horror Speed Runner"
})

GraceSection:Paragraph({
    Title = "📖 About Grace",
    Desc = "A high-speed horror game focused on chaos, movement and survival. Navigate through endless hallways from saferoom to saferoom while avoiding terrifying entities. Race against time with a 2:30 timer per section!"
})

GraceSection:Button({
    Title = "🎮 Execute Grace Recode",
    Icon = "play-circle",
    Callback = function()
        WindUI:Notify({
            Title = "⚡ Loading...",
            Content = "Grace Recode is starting up",
            Icon = "loader",
            Duration = 2
        })
        
        task.wait(0.5)
        loadstring(game:HttpGet("https://pandadevelopment.net/virtual/file/760ad30dde70062d"))()
        
        WindUI:Notify({
            Title = "✅ Success!",
            Content = "Grace Recode loaded successfully",
            Icon = "check-circle",
            Duration = 3
        })
    end
})

GraceSection:Paragraph({
    Title = "🔑 Features",
    Desc = "Keyless • Auto Farm • ESP • Speed Hack • God Mode • Instant Win"
})

local RabbidsTab = Window:Tab({
    Title = "🐰 Rabbids Takeover",
    Icon = "zap"
})

local RabbidsSection = RabbidsTab:Section({
    Title = "🎄 Pudding Hub - Rabbids Takeover"
})

RabbidsSection:Paragraph({
    Title = "📖 About Rabbids Takeover",
    Desc = "[PLACEHOLDER] Contact our team for more information"
})

RabbidsSection:Button({
    Title = "🎮 Execute Pudding Hub",
    Icon = "play-circle",
    Callback = function()
        WindUI:Notify({
            Title = "⚡ Loading...",
            Content = "Pudding Hub Rabbids is starting",
            Icon = "loader",
            Duration = 2
        })
        
        task.wait(0.5)
        loadstring(game:HttpGet("https://pandadevelopment.net/virtual/file/f33a7a8ad335f9b6"))()
        
        WindUI:Notify({
            Title = "✅ Success!",
            Content = "Pudding Hub loaded successfully",
            Icon = "check-circle",
            Duration = 3
        })
    end
})

RabbidsSection:Paragraph({
    Title = "🔑 Features",
    Desc = "Auto Win • Kill Aura • Weapon ESP • Instant Destroy • God Mode • Unlimited Tix"
})

local RaftTab = Window:Tab({
    Title = "⚓ Survive On A Raft",
    Icon = "anchor"
})

local RaftSection = RaftTab:Section({
    Title = "🎄 Novious Hub - Survive On A Raft"
})

RaftSection:Paragraph({
    Title = "📖 About Survive On A Raft",
    Desc = "Ocean survival game where you start on a tiny raft and must collect resources, craft items, and defend against sharks and monsters. Explore islands for materials and expand your raft while surviving increasingly difficult nights!"
})

RaftSection:Button({
    Title = "🎮 Execute Novious Hub",
    Icon = "play-circle",
    Callback = function()
        WindUI:Notify({
            Title = "⚡ Loading...",
            Content = "Novious Hub is starting up",
            Icon = "loader",
            Duration = 2
        })
        
        task.wait(0.5)
        loadstring(game:HttpGet("https://api.junkie-development.de/api/v1/luascripts/public/01cd9560269d50d471b5897c1c8c03e1f5aef4b3c5d5baa41de7b1138e7eafda/download"))()
        
        WindUI:Notify({
            Title = "✅ Success!",
            Content = "Novious Hub loaded successfully",
            Icon = "check-circle",
            Duration = 3
        })
    end
})

RaftSection:Paragraph({
    Title = "🔑 Features",
    Desc = "Auto Farm Resources • Auto Collect Boxes • Instant Craft • Infinite Shells • Kill Sharks • Island TP"
})

local ForsakenTab = Window:Tab({
    Title = "💀 Forsaken",
    Icon = "skull"
})

local ForsakenSection = ForsakenTab:Section({
    Title = "🎄 Pudding Hub - Forsaken"
})

ForsakenSection:Paragraph({
    Title = "📖 About Forsaken",
    Desc = "[PLACEHOLDER] Contact our team for more information"
})

ForsakenSection:Button({
    Title = "🎮 Execute Pudding Hub",
    Icon = "play-circle",
    Callback = function()
        WindUI:Notify({
            Title = "⚡ Loading...",
            Content = "Pudding Hub Forsaken is starting",
            Icon = "loader",
            Duration = 2
        })
        
        task.wait(0.5)
        loadstring(game:HttpGet("https://pandadevelopment.net/virtual/file/92d697565c6d88ac"))()
        
        WindUI:Notify({
            Title = "✅ Success!",
            Content = "Pudding Hub loaded successfully",
            Icon = "check-circle",
            Duration = 3
        })
    end
})

ForsakenSection:Paragraph({
    Title = "🔑 Features",
    Desc = "ESP All Players • Auto Complete Gens • Killer ESP • Speed Hack • Instant Escape • God Mode"
})

local DeliveryTab = Window:Tab({
    Title = "🚚 Deadly Delivery",
    Icon = "truck"
})

local DeliverySection = DeliveryTab:Section({
    Title = "🎄 Deadly Delivery Script"
})

DeliverySection:Paragraph({
    Title = "📖 About Deadly Delivery",
    Desc = "[PLACEHOLDER] Contact our team for more information"
})

DeliverySection:Button({
    Title = "🎮 Execute Deadly Delivery",
    Icon = "play-circle",
    Callback = function()
        WindUI:Notify({
            Title = "⚡ Loading...",
            Content = "Deadly Delivery script is starting",
            Icon = "loader",
            Duration = 2
        })
        
        task.wait(0.5)
        loadstring(game:HttpGet("https://pandadevelopment.net/virtual/file/c96973c95ae3aaec"))()
        
        WindUI:Notify({
            Title = "✅ Success!",
            Content = "Deadly Delivery loaded successfully",
            Icon = "check-circle",
            Duration = 3
        })
    end
})

DeliverySection:Paragraph({
    Title = "🔑 Features",
    Desc = "Auto Farm Items • Monster ESP • Instant Elevator • God Mode • Unlimited Cash • All Classes Unlocked"
})

local ConfigTab = Window:Tab({
    Title = "⚙️ Settings",
    Icon = "settings"
})

local InfoSection = ConfigTab:Section({
    Title = "🎅 FluentX Hub Information"
})

InfoSection:Paragraph({
    Title = "🎄 FluentX Hub v1.0",
    Desc = "Made by exploiters for the comunnity"
})

InfoSection:Divider()

local CreditsSection = ConfigTab:Section({
    Title = "👥 Credits & Developer"
})

CreditsSection:Paragraph({
    Title = "💻 Development Team",
    Desc = "FluentX Development - PuddingDoesThings"
})

CreditsSection:Paragraph({
    Title = "🎨 UI Framework",
    Desc = "Wind UI Library by Footagesus - Modern and elegant UI system for Roblox script hubs"
})

CreditsSection:Paragraph({
    Title = "🎄 Special Thanks",
    Desc = "Merry Christmas 2025! Thanks to all script developers and the Roblox exploiting community"
})

InfoSection:Divider()

local UtilsSection = ConfigTab:Section({
    Title = "🛠️ Utilities & Tools"
})

UtilsSection:Button({
    Title = "🔄 Rejoin Server",
    Icon = "refresh-cw",
    Callback = function()
        local ts = game:GetService("TeleportService")
        local p = game:GetService("Players").LocalPlayer
        
        WindUI:Notify({
            Title = "🔄 Rejoining...",
            Content = "Teleporting to same server",
            Icon = "loader",
            Duration = 2
        })
        
        task.wait(1)
        ts:Teleport(game.PlaceId, p)
    end
})

UtilsSection:Divider()

UtilsSection:Button({
    Title = "❌ Destroy GUI",
    Icon = "x-circle",
    Callback = function()
        WindUI:Notify({
            Title = "👋 Goodbye!",
            Content = "FluentX Hub is closing... Merry Christmas!",
            Icon = "log-out",
            Duration = 2
        })
        task.wait(2)
        if game:GetService("CoreGui"):FindFirstChild("Wind UI") then
            game:GetService("CoreGui"):FindFirstChild("Wind UI"):Destroy()
        end
    end
})

WindUI:Notify({
    Title = "🎄 All Systems Ready!",
    Content = "FluentX Hub loaded successfully. Happy scripting!",
    Icon = "check-circle",
    Duration = 4
})
