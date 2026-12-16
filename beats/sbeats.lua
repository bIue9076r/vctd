-- Quest:
-- Offered by:
-- How to complete:

-- Specific to Timeline 1

-- Specific to Timeline 2

-- Specific to Timeline 3

-- General

-- Quest: Fix Rachel's Guitar
-- Offered by: Rachel
-- How to complete: Fix Rachel's Guitar with a Screwdriver
Quests = {}
Quests[1] = Quest.new()
Story.setBeat("Toolbox_Wilkie_1",function(npc)
	for i = 1,10 do
		if House.house[i].HouseHold == Families.HouseHold["Rachel"] then
			local I = Families.HouseMap[i]
			for i,v in pairs(World.Map[I + 2].npcs) do
				if v.f == "Lassie" then
					v.i = 23
				end
			end
		end
	end
end)

Story.setBeat("Toolbox_Wilkie_2",function(npc)
	for i = 1,10 do
		if House.house[i].HouseHold == Families.HouseHold["Rachel"] then
			local I = Families.HouseMap[i]
			for i,v in pairs(World.Map[I + 2].npcs) do
				if v.f == "Lassie" then
					v.i = 62
				end
			end
		end
	end
end)

Story.setBeat("Toolbox_Wilkie_3",function(npc)
	for i,v in pairs(World.Map[1].npcs) do
		if v.f == "Rachel" then
			v.i = 29
		end
	end

	for i = 1,10 do
		if House.house[i].HouseHold == Families.HouseHold["Wilkie"] then
			local I = Families.HouseMap[i]
			for i,v in pairs(World.Map[I + 4].npcs) do
				if v.f == "toolbox" then
					v.g = 1
				end
			end
		end 
	end
end)

Story.setBeat("Screw_Drive_Jami",function(npc)
	if Story.get("Toolbox_Wilkie_2") then
		for i,v in pairs(World.Map[1].npcs) do
			if v.f == "Rachel" then
				v.i = 31
			end
		end
		Plr.inv:add(Item_Screwdriver)
	elseif Story.get("Toolbox_Wilkie_1") then
		for i,v in pairs(World.Map[1].npcs) do
			if v.f == "Rachel" then
				v.i = 30
			end
		end
		Plr.inv:add(Item_Screwdriver)
	elseif not Story.get("Rachel_Guitar_1") then
		for i,v in pairs(World.Map[1].npcs) do
			if v.f == "Rachel" then
				v.i = 32
			end
		end
		Plr.inv:add(Item_Screwdriver)
	end
end)

Story.setBeat("Rachel_Guitar_1",function(npc)
	for i,v in pairs(World.Map[1].props) do
		if v.f == "Stuff" and v.c == R_Guitar_L then
			v.g = 1
		end
	end
	Plr.inv:add(Rachel_Guitar_Broke)
end)

Story.setBeat("Rachel_Guitar_2",function(npc)
	for i,v in pairs(World.Map[1].npcs) do
		if v.f == "Rachel" then
			v.i = 110
		end
	end
end)

Story.setBeat("Band_Practice",function(npc)
	for i,v in pairs(World.Map[I + 2].npcs) do
		if v.f == "Rachel" or v.f == "Tracey" then
			v.i = 43
		end
	end
end)

-- Quest: Spying for Mollie
-- Offered by: Mollie 
-- How to complete: Find something in Sean's house
Story.setBeat("Mollie_Breakup_1",function(npc)
	for i = 1,10 do
		if House.house[i].HouseHold == 2 then
			House.house[i].isOpen = true
		end
	end
end)

Story.setBeat("Mollie_Breakup_2",function(npc)
	for i = 1,10 do
		if House.house[i].HouseHold == 2 then
			local I = Families.HouseMap[i]
			for i,v in pairs(World.Map[I + 1].npcs) do
				if v.f == "Computer" then
					v.i = -8
				end
			end
		end
	end
end)

Story.setBeat("Mollie_Breakup_3",function(npc)
	for i = 1,10 do
		if House.house[i].HouseHold == 2 then
			local I = Families.HouseMap[i]
			for i,v in pairs(World.Map[I + 1].npcs) do
				if v.f == "Books" then
					v.i = -9
				end
			end
		end
	end
end)

Story.setBeat("Mollie_Breakup_4",function(npc)
	for i,v in pairs(World.Map[25].npcs) do
		if v.f == "Mollie" then
			for i = 1,10 do
				if House.house[i].HouseHold == 7 and not(House.house[i].isKiller) then
					v.i = 38
				end
			end
		end
	end
end)

-- Quest: Talk to Karina
-- Offered by: Karina
-- How to complete: Talk to Karina
Story.setBeat("Karina_1",function(npc)
	Plr.inv:add(Item_Crucifix)
end)

-- Quest: Brian's Trash
-- Offered by: Brian
-- How to complete: Throw out Brian's Trash
Story.setBeat("Brian_Trash_1", function(npc)
	for i = 1,10 do
		if House.house[i].HouseHold == 4 then
			House.house[i].isOpen = true
		end
	end
end)

Story.setBeat("Brian_Trash_2", function(npc)
	for i = 1,10 do
		if House.house[i].HouseHold == 4 then
			local I = Families.HouseMap[i]
			for i,v in pairs(World.Map[I + 5].npcs) do
				if v.f == "trash" then
					v.g = 1
				end
			end
			
			for i,v in pairs(World.Map[I].npcs) do
				if v.f == "Waste" then
					v.i = -13
				end
			end
		end
	end
end)

Story.setBeat("Brian_Trash_3", function(npc)
	for i = 1,10 do
		if House.house[i].HouseHold == 4 then
			local I = Families.HouseMap[i]
			for i,v in pairs(World.Map[I].npcs) do
				if v.f == "Brian" then
					v.i = 42
				end
			end
		end
	end
end)

-- Quest: Exercise
-- Offered by: Fredrick
-- How to complete: Exercise with Fredrick
Story.setBeat("Fredrick_Exercise_1", function(npc)
	Plr.inv:add(Item_Jump_Rope)
end)

Story.setBeat("Fredrick_Exercise_2", function(npc)
	for i = 1,10 do
		if House.house[i].HouseHold == 6 then
			local I = Families.HouseMap[i]
			for i,v in pairs(World.Map[I].npcs) do
				if v.f == "Fredrick" then
					v.i = 94
				end
			end
		end
	end
end)

Story.setBeat("Fredrick_Exercise_3", function(npc)
	
end)

-- Quest: Bake a Cake
-- Offered by: Lassie
-- How to complete: Help Lassie bake a cake
Story.setBeat("Lassie_Baking_1", function(npc)
	for i = 1,10 do
		if House.house[i].HouseHold == 8 then
			local I = Families.HouseMap[i]
			for i,v in pairs(World.Map[I + 1].npcs) do
				if v.f == "Fridge" then
					v.i = -15
				end
			end
		end
	end
end)

Story.setBeat("Lassie_Baking_2", function(npc)
	for i = 1,10 do
		if House.house[i].HouseHold == 8 then
			local I = Families.HouseMap[i]
			for i,v in pairs(World.Map[I + 1].npcs) do
				if v.f == "Lassie" then
					v.i = 46
				end
			end
		end
	end
end)

Story.setBeat("Lassie_Baking_3", function(npc)
	
end)

-- Quest: Zoey's Errand
-- Offered by: Zoey
-- How to complete: Help Zoey find her package
Story.setBeat("Zoey_Errands_1", function(npc)
	for i = 1,10 do
		if House.house[i].HouseHold == 5 then
			local I = Families.HouseMap[i]
			for i,v in pairs(World.Map[I].npcs) do
				if v.f == "Box" then
					v.i = -17
				end
				if v.f == "Jami_2" then
					if v.i == 51 then
						v.i = 52
					end
				end
			end
		end
	end
end)

Story.setBeat("Zoey_Errands_2", function(npc)
	for i = 1,10 do
		if House.house[i].HouseHold == 5 then
			local I = Families.HouseMap[i]
			for i,v in pairs(World.Map[I].npcs) do
				if v.f == "Box" then
					v.g = 1
				end
				if v.f == "Jami_2" then
					if v.i == 51 then
						v.i = 53
					end
				end
			end
		end
	end

	for i,v in pairs(World.Map[3].npcs) do
		if v.f == "Zoey" then
			v.i = 50
		end
	end
end)

Story.setBeat("Zoey_Errands_3", function(npc)

end)

-- Quest: Jami's Experiment 1
-- Offered by: Jami
-- How to complete: Help Jami collect data
Story.setBeat("Jami_Experiment_1_1", function(npc)
	Plr.inv:add(Item_WRayDetector)
end)

Story.setBeat("Jami_Experiment_1_2", function(npc)
	for i = 1,10 do
		if House.house[i].HouseHold == 5 then
			local I = Families.HouseMap[i]
			for i,v in pairs(World.Map[I].npcs) do
				if v.f == "Jami_2" then
					v.i = 61
				end
			end
		end
	end
end)

Story.setBeat("Jami_Experiment_1_3", function(npc)
	
end)

-- Quest: Power Up
-- Offered by: Circumstances
-- How to complete: Fix the Power
Story.setBeat("Power_Up_1", function(npc)
	for i,v in pairs(World.Map[3].npcs) do
		if v.c == TV_B then
			v.i = -20
		end
	end
	for i,v in pairs(World.Map[9].npcs) do
		if v.c == TV_B then
			v.i = -20
		end
	end
	for i = 1,10 do
		local I = Families.HouseMap[i]
		for i,v in pairs(World.Map[I + 2].npcs) do
			if v.c == TV_B then
				v.i = -20
			end
		end
	end
end)

Story.setBeat("Power_Up_2", function(npc)
	local Mollie_Killer = false
	local Vivian_Killer = false
	for i = 1,10 do
		if House.house[i].HouseHold == 7 then
			Mollie_Killer = House.house[i].isKiller
		end

		if House.house[i].HouseHold == 4 then
			Vivian_Killer = House.house[i].isKiller
		end
	end

	for i,v in pairs(World.Map[1].npcs) do
		if v.f == "Zoey" then
			v.i = 85
		end

		if v.f == "Tracey" then
			v.g = 0
			v.i = 86
		end
	end

	for i,v in pairs(World.Map[1].props) do
		if v.f == "Stuff" and not(v.c == R_Guitar_L) then
			v.g = 0
		end
	end

	for i,v in pairs(World.Map[3].npcs) do
		if v.c == TV_B then
			v.i = 3
		end
	end

	for i,v in pairs(World.Map[7].npcs) do
		if v.f == "Vivian" and not(Vivian_Killer) then
			v.g = 0
		end
	end

	for i,v in pairs(World.Map[9].npcs) do
		if v.c == TV_B then
			v.i = 3
		end
	end

	for i,v in pairs(World.Map[10].npcs) do
		if v.f == "Rachel" then
			v.g = 1
		end

		if v.f == "Tracey" then
			v.g = 1
		end
	end

	for i,v in pairs(World.Map[10].props) do
		if v.f == "Stuff_day3" then
			v.g = 1
		end
	end

	for i = 1,10 do
		local I = Families.HouseMap[i]
		House.house[i].isOpen = false
		if House.house[i].HouseHold == 2 and not(Mollie_Killer) then
			for i,v in pairs(World.Map[I].npcs) do
				if v.f == "Sean" then
					if Story.get("Mollie_Breakup_1") then
						v.i = 80
					end
					v.g = 0
				end
			end
		end

		if House.house[i].HouseHold == 3 then
			for i,v in pairs(World.Map[I].npcs) do
				if v.f == "Karina" then
					if v.i == 76 then
						v.i = 84
					end
				end
			end
		end

		if House.house[i].HouseHold == 7 and not(Mollie_Killer) then
			for i,v in pairs(World.Map[I].npcs) do
				if v.f == "Mollie" then
					if Story.get("Mollie_Breakup_4") then
						v.i = 83
					end
					v.g = 0
				end
			end
		end

		for i,v in pairs(World.Map[I + 2].npcs) do
			if v.c == TV_B then
				v.i = 3
			end
		end

		if House.house[i].HouseHold == 8 then
			House.house[i].isOpen = true
			for i,v in pairs(World.Map[I + 1].npcs) do
				if v.f == "Rachel" then
					v.g = 0
					v.i = 87
				end
			end

			for i,v in pairs(World.Map[I + 2].npcs) do
				if v.f == "Lassie" then
					v.g = 0
					v.i = 89
				end
			end
		end
	end

	for i,v in pairs(World.Map[26].npcs) do
		if v.f then
			v.g = 1
		end
	end
end)

-- Quest: Fix Fredrick's Pudding
-- Offered by: Fredrick
-- How to complete: Eat Pudding with Fredrick
Story.setBeat("Fredrick_Pudding_1", function(npc)
	Plr.inv:add(Item_Pudding)
end)

Story.setBeat("Fredrick_Pudding_2", function(npc)

end)

-- Quest: Jami's Experiment 2
-- Offered by: Jami
-- How to complete: Help Jami collect data
Story.setBeat("Jami_Experiment_2_1", function(npc)
	if not Story.get("Jami_Experiment_1_1") then
		Plr.inv:add(Item_WRayDetector)
	end
end)

Story.setBeat("Jami_Experiment_2_2", function(npc)
	for i,v in pairs(World.Map[25].npcs) do
		if v.f == "Jami" then
			v.i = 81
		end
	end
end)

Story.setBeat("Jami_Experiment_2_3", function(npc)
	Story.set("Power_Up_2",true)
end)

Story.setBeat("Jami_Experiment_3_1", function(npc)
	
end)

Story.setBeat("Karina_Investigation_1", function(npc)
	
end)

-- Quest: Zach's Garden
-- Offered by: Zach
-- How to complete: Help Zach fetch supplies from his shed
Story.setBeat("Zach_Gardening_1", function(npc)
	-- Quest Start
	for i = 1, 10 do
		local I = Families.HouseMap[i]
		if House.house[i].HouseHold == 3 then
			House.house[i].isOpen = true
			for i,v in pairs(World.Map[I + 1].npcs) do
				-- Unhide Pot
				if v.f == "Pot_Day_1" then
					v.g = 0
				end
			end
		end
	end
end)

Story.setBeat("Zach_Gardening_2", function(npc)
	-- Get Flower Pot
	npc.g = 1
end)

Story.setBeat("Zach_Gardening_3", function(npc)
	-- Quest End
	for i = 1, 10 do
		local I = Families.HouseMap[i]
		if House.house[i].HouseHold == 3 then
			House.house[i].isOpen = false
		end
	end
end)

Story.setBeat("Zach_Gardening_4", function(npc)
	-- Quest End + Item
	-- give flower
end)

-- Quest: True Crime with Vivian
-- Offered by: Vivian
-- How to complete: Vivian wants the recordings of a show
Story.setBeat("Vivian_Show_1", function(npc)
	for i = 1,10 do
		local I = Families.HouseMap[i]
		if House.house[i].HouseHold == 8 then
			for i,v in pairs(World.Map[I].npcs) do
				if v.f == "Lassie" then
					v.i = 90
				end
			end
		end
	end
end)

Story.setBeat("Vivian_Show_2", function(npc)
	for i,v in pairs(World.Map[I].npcs) do
		if v.f == "Vivian" then
			v.i = 92
		end
	end
end)

Story.setBeat("Vivian_Show_3", function(npc)
	
end)

-- Story.setBeat("Vivian_Show_4", function(npc)
	
-- end)

-- Quest: Sean Response
-- Offered by: Sean 
-- How to complete: Spy on Mollie
Story.setBeat("Sean_Response_1", function(npc)
	for i = 1,10 do
		local I = Families.HouseMap[i]
		if House.house[i].HouseHold == 7 then
			for i,v in pairs(World.Map[I].npcs) do
				if v.f == "Mollie" then
					v.g = 1
				end
			end
		end
	end
end)

Story.setBeat("Sean_Response_2", function(npc)
	
end)

-- Quest: Mollie's Vengeance
-- Offered by: Mollie 
-- How to complete: Keep spying on Sean
Story.setBeat("Mollie_Vengeance_1", function(npc)
	for i = 1,10 do
		local I = Families.HouseMap[i]
		if House.house[i].HouseHold == 2 then
			for i,v in pairs(World.Map[I].npcs) do
				if v.f == "Sean" then
					v.g = 1
				end
			end
		end
	end
end)

Story.setBeat("Mollie_Vengeance_2", function(npc)
	
end)

Story.setBeat("Karina_Breakthrough_1", function(npc)
	
end)

Story.setBeat("Zach_Details_1", function(npc)
	
end)

Story.setBeat("Wilkie_Details_1", function(npc)
	
end)

-- Quest: Jami's Suspicions
-- Offered by: Jami
-- How to complete: Jami narrowed down the possible killers
Story.setBeat("Jami_Suspicions_1_1", function(npc)
	
end)

Story.setBeat("Jami_Suspicions_2_1", function(npc)
	
end)

Story.setBeat("Jami_Suspicions_3_1", function(npc)
	
end)

Story.setBeat("Karly_Find_1", function(npc)
	-- End the game
	GameState = END
end)

Story.setBeat("Karly_Find_2", function(npc)
	-- End the game
	GameState = END
end)

-- Quest: Advertizing for Vivian
-- Offered by: Brian
-- How to complete: Brian needs to put up flyers for Vivian
Story.setBeat("Brian_Flyer_1", function(npc)
	Plr.inv:add(Item_Flyer)
	for i = 1,10 do
		local I = Families.HouseMap[i]
		if not((House.house[i].HouseHold == 9) or (House.house[i].HouseHold == 10)) then
			for _,v in pairs(World.Map[I].npcs) do
				if v.c == Mailbox then
					v.i = 110
				end
			end
		end
	end
end)

Story.setBeat("Brian_Flyer_2", function(npc)
	for i = 1,10 do
		local I = Families.HouseMap[i]
		if not((House.house[i].HouseHold == 9) or (House.house[i].HouseHold == 10)) then
			for _,v in pairs(World.Map[I].npcs) do
				if v.c == Mailbox then
					v.i = Families.mail[Families[House.house[i].HouseHold]]
				end
			end
		end
	end
end)

Story.setBeat("Into_Breakaway_1", function(npc)
	Breakaway_Engaged = true
	Breakaway_Last = MaptoN()
	Map = Breakaway_1
end)

Story.setBeat("Exit_Breakaway_1", function(npc)
	Breakaway_Engaged = false
	Map = World.Map[Breakaway_Last]
end)

---

Story.setBeat("Find", function(npc)
	npc.i = -19
end)