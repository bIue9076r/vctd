Traits = {
	[1] = "Killer",
	[2] = "Neat",
	[3] = "Messy",
	[4] = "Fanatic",
}

Traits.killerGiven = false
Traits.lastGiven = 0

function Traits.newTrait()
	local t;
	
	repeat
		t = math.random(2,4)
	until not (t == Traits.lastGiven)
	Traits.lastGiven = t
	
	return Traits[t]
end

function randomizeTbl(tbl)
	for i = 1,#tbl do
		local r = math.random(1,#tbl)
		local tmp = tbl[i]
		tbl[i] = tbl[r]
		tbl[r] = tmp
	end
end

function pop(tbl)
	local r = tbl[#tbl]
	tbl[#tbl] = nil
	return r
end

Families = {
	[1] = "Wilkie",
	[2] = "Sean",
	[3] = "Karina",
	[4] = "Vivian",
	[5] = "Jami",
	[6] = "Fredrick",
	[7] = "Mollie",
	[8] = "Rachel",
	[9] = "Empty",
	[10] = "Empty",
}

Families.isOpen = {
	[1] = true,
	[2] = false,
	[3] = false,
	[4] = false,
	[5] = false,
	[6] = false,
	[7] = false,
	[8] = true,
	[9] = false,
	[10] = false,
}

Families.mail = {
	["Wilkie"] = 8,
	["Sean"] = 9,
	["Karina"] = 17,
	["Vivian"] = 10,
	["Jami"] = 11,
	["Fredrick"] = 16,
	["Mollie"] = 12,
	["Rachel"] = 13,
	["Empty"] = 14,
	["Empty"] = 15,
}

-- Todo: replace magic numbers everywhere
Families.HouseHold = {
	["Wilkie"] = 1,
	["Sean"] = 2,
	["Karina"] = 3,
	["Vivian"] = 4,
	["Jami"] = 5,
	["Fredrick"] = 6,
	["Mollie"] = 7,
	["Rachel"] = 8,
}

Families.add = {
	[1] = addWilkie,
	[2] = addSean,
	[3] = addKarina,
	[4] = addVivian,
	[5] = addJami,
	[6] = addFredrick,
	[7] = addMollie,
	[8] = addRachel,
	[9] = function() end,
	[10] = function() end,
}

Families.HouseMap = {
	[1] = 13,
	[2] = 19,
	[3] = 31,
	[4] = 37,
	[5] = 43,
	[6] = 49,
	[7] = 55,
	[8] = 61,
	[9] = 67,
	[10] = 73,
}

HouseHolds = Range.parse("1~10")
Killers = {1,0,0}
randomizeTbl(HouseHolds)
randomizeTbl(Killers)

House = {}
House.house = {}

function House.new()
	local tr = Traits.newTrait()
	
	local tbl = {
		isKiller = false,
		HouseTrait = tr,
		isOpen = false,
		HouseHold = pop(HouseHolds),
	}
	
	if tbl.HouseHold == 4 or tbl.HouseHold == 6 or tbl.HouseHold == 7 then
		local t = {[0] = false, [1] = true}
		tbl.isKiller = t[pop(Killers)]
	end
	
	tbl.isOpen = Families.isOpen[tbl.HouseHold] or true--false
	
	return tbl
end

function House.save()
	
end

function House.load()
	
end

House.house[1] = House.new()
House.house[2] = House.new()

House.house[3] = House.new()
House.house[4] = House.new()
House.house[5] = House.new()
House.house[6] = House.new()

House.house[7] = House.new()
House.house[8] = House.new()
House.house[9] = House.new()
House.house[10] = House.new()
House.house[11] = {
	isKiller = false,
	HouseTrait = "Neat",
	isOpen = true,
	HouseHold = "Tracey",
}

for i = 1,10 do
	if House.house[i].HouseHold == 4 or House.house[i].HouseHold == 6 or House.house[i].HouseHold == 7 then
		print(i..":",
			House.house[i].HouseTrait,
			"\t"..Families[House.house[i].HouseHold],
			"\t"..tostring(House.house[i].isKiller)
		)
	else
		print(i..":",
			House.house[i].HouseTrait,
			"\t"..Families[House.house[i].HouseHold]
		)
	end
end
