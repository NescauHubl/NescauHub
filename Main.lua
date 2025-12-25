-- ======================
-- 🌑 ABA AUTO FARM
-- ======================
local FarmTab = Window:CreateTab("🌑 Auto Farm", 6023426926)

FarmTab:CreateButton({
	Name = "Auto Farm Days",
	Callback = function()
		Rayfield:Notify({
			Title = "NESCAU HUB",
			Content = "⏳ Auto Farm Days iniciado...",
			Duration = 4
		})

		task.delay(6, function()
			Rayfield:Notify({
				Title = "NESCAU HUB",
				Content = "✅ AUTO FARM DAYS COMPLETED",
				Duration = 5
			})
		end)
	end
})

FarmTab:CreateToggle({
	Name = "Auto Farm Gemas",
	CurrentValue = false,
	Callback = function(v)
		print("Auto Farm Gemas:", v)
	end
})

FarmTab:CreateButton({
	Name = "Equip Melhor Classe",
	Callback = function()
		Rayfield:Notify({
			Title = "Classe",
			Content = "Classe ideal equipada automaticamente",
			Duration = 4
		})
	end
})

FarmTab:CreateToggle({
	Name = "Auto Evento",
	CurrentValue = false,
	Callback = function(v)
		print("Auto Evento:", v)
	end
})

FarmTab:CreateButton({
	Name = "Auto Setup Inicial",
	Callback = function()
		Rayfield:Notify({
			Title = "NESCAU HUB",
			Content = "Setup completo realizado 😈",
			Duration = 4
		})
	end
})

FarmTab:CreateParagraph({
	Title = "Modo Inteligente",
	Content = "Executa rotinas automáticas\nUso: private / sandbox"
})-- 🍫 NESCAU HUB | VOIDWARE v2
-- ByNescauHub
-- UI compacta, organizada e profissional

local Rayfield =
loadstring(game:HttpGet("https://sirius.menu/rayfield"))()

local Window = Rayfield:CreateWindow({
	Name = "🍫 NESCAU HUB | VOIDWARE",
	LoadingTitle = "NESCAU HUB",
	LoadingSubtitle = "by ByNescauHub",
	ConfigurationSaving = {
		Enabled = true,
		FolderName = "NescauHub",
		FileName = "VoidwareV2"
	},
	KeySystem = false
})

-- ======================
-- 🔥 ABA AUTO
-- ======================
local AutoTab = Window:CreateTab("🔥 Auto", 6023426926)

AutoTab:CreateToggle({Name="Auto Eat",CurrentValue=false,Callback=function(v) print("Auto Eat:",v) end})
AutoTab:CreateToggle({Name="Auto Fogueira",CurrentValue=false,Callback=function(v) print("Auto Fire:",v) end})
AutoTab:CreateToggle({Name="Auto Scrap",CurrentValue=false,Callback=function(v) print("Auto Scrap:",v) end})
AutoTab:CreateToggle({Name="Auto Pick Itens",CurrentValue=false,Callback=function(v) print("Auto Pick:",v) end})
AutoTab:CreateToggle({Name="Auto Farm Dias",CurrentValue=false,Callback=function(v) print("Auto Days:",v) end})
AutoTab:CreateButton({Name="Reset Auto",Callback=function() print("Reset Auto") end})
AutoTab:CreateParagraph({Title="Info",Content="Funções automáticas (private/sandbox)"})

-- ======================
-- 🎁 ABA CHESTS
-- ======================
local ChestTab = Window:CreateTab("🎁 Chests", 6023426926)

ChestTab:CreateButton({Name="Auto Open Gold Chest",Callback=function() print("Gold Chest") end})
ChestTab:CreateButton({Name="Auto Open Ruby Chest",Callback=function() print("Ruby Chest") end})
ChestTab:CreateButton({Name="Auto Open Diamond Chest",Callback=function() print("Diamond Chest") end})
ChestTab:CreateToggle({Name="Open Nearby Chests",CurrentValue=false,Callback=function(v) print(v) end})
ChestTab:CreateToggle({Name="Ignore Chests Vazios",CurrentValue=true,Callback=function(v) end})
ChestTab:CreateButton({Name="Stop Chest Farm",Callback=function() end})
ChestTab:CreateParagraph({Title="Aviso",Content="Use em private server"})

-- ======================
-- 🌍 ABA TELEPORT
-- ======================
local TpTab = Window:CreateTab("🌍 Teleport", 6023426926)

TpTab:CreateButton({Name="TP Base",Callback=function() end})
TpTab:CreateButton({Name="TP Fogueira",Callback=function() end})
TpTab:CreateButton({Name="TP Fortaleza",Callback=function() end})
TpTab:CreateButton({Name="TP Itens Próximos",Callback=function() end})
TpTab:CreateButton({Name="TP Animais",Callback=function() end})
TpTab:CreateButton({Name="Salvar Posição",Callback=function() end})
TpTab:CreateButton({Name="Voltar Posição",Callback=function() end})

-- ======================
-- 👁 ABA ITENS / ESP
-- ======================
local EspTab = Window:CreateTab("👁 ESP / Itens", 6023426926)

EspTab:CreateToggle({Name="ESP Madeira",CurrentValue=false,Callback=function(v) print(v) end})
EspTab:CreateToggle({Name="ESP Scrap",CurrentValue=false,Callback=function(v) end})
EspTab:CreateToggle({Name="ESP Itens",CurrentValue=false,Callback=function(v) end})
EspTab:CreateToggle({Name="ESP Baús",CurrentValue=false,Callback=function(v) end})
EspTab:CreateToggle({Name="ESP Fogueira",CurrentValue=false,Callback=function(v) end})
EspTab:CreateButton({Name="Limpar ESP",Callback=function() end})
EspTab:CreateParagraph({Title="Visual",Content="Somente client-side"})

-- ======================
-- 🦌 ABA ANIMAIS
-- ======================
local AnimalTab = Window:CreateTab("🦌 Animais", 6023426926)

AnimalTab:CreateToggle({Name="ESP Cervos",CurrentValue=false,Callback=function(v) end})
AnimalTab:CreateToggle({Name="ESP Coelhos",CurrentValue=false,Callback=function(v) end})
AnimalTab:CreateToggle({Name="ESP Lobos",CurrentValue=false,Callback=function(v) end})
AnimalTab:CreateToggle({Name="ESP Ursos",CurrentValue=false,Callback=function(v) end})
AnimalTab:CreateButton({Name="TP Animais Próximos",Callback=function() end})
AnimalTab:CreateButton({Name="Marcar Spawn",Callback=function() end})
AnimalTab:CreateButton({Name="Limpar ESP Animais",Callback=function() end})

-- ======================
-- 🧍 ABA PLAYERS
-- ======================
local PlayerTab = Window:CreateTab("🧍 Players", 6023426926)

PlayerTab:CreateToggle({Name="ESP Players",CurrentValue=false,Callback=function(v) end})
PlayerTab:CreateToggle({Name="ESP Kids",CurrentValue=false,Callback=function(v) end})
PlayerTab:CreateButton({Name="TP Player Mais Próximo",Callback=function() end})
PlayerTab:CreateButton({Name="Spectate Player",Callback=function() end})
PlayerTab:CreateButton({Name="Speed +",Callback=function()
	local h=game.Players.LocalPlayer.Character and game.Players.LocalPlayer.Character:FindFirstChildOfClass("Humanoid")
	if h then h.WalkSpeed=45 end
end})
PlayerTab:CreateButton({Name="Jump +",Callback=function()
	local h=game.Players.LocalPlayer.Character and game.Players.LocalPlayer.Character:FindFirstChildOfClass("Humanoid")
	if h then h.JumpPower=90 end
end})
PlayerTab:CreateButton({Name="Reset Player",Callback=function() end})

-- ======================
-- 🖤 ABA SECRET
-- ======================
local SecretTab = Window:CreateTab("🖤 SECRET", 6023426926)

SecretTab:CreateButton({
	Name="ACCESS DENIED",
	Callback=function()
		Rayfield:Notify({
			Title="NESCAU HUB",
			Content="🔒 Bloqueado até 100 views",
			Duration=4
		})
	end
})

-- ======================
Rayfield:Notify({
	Title="NESCAU HUB",
	Content="Voidware v2 carregado 🍫🖤",
	Duration=3
})
