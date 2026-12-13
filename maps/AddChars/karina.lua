function addKarinaOut1(Map)
	World.Map[Map]:addNpc(Npc.new(13.8,8.7,Karina,44,1,function()
	
	end,"Karina"))

	World.Map[Map]:addNpc(Npc.new(16.8,8.7,Zach,78,0,function()
	
	end,"Zach"))
end

function addKarinaIn1(Map)
	World.Map[Map]:addNpc(Npc.new(1.8,6.9,ERROBJ,-24,1,function()
	
	end,"Pot_Day_1"))
end

function addKarinaIn2(Map)
	World.Map[Map]:addNpc(Npc.new(13.8,8.7,Karina,77,1,function()
	
	end,"Karina"))
end

function addKarinaIn3(Map)
	
end

function addKarinaIn4(Map)
	World.Map[Map]:addNpc(Npc.new(12.0,2.6,Zach,20,0,function()
	
	end,"Zach"))
end

function addKarina(Map)
	
	addKarinaOut1(Map - 5)
	addKarinaIn1(Map - 4)
	addKarinaIn2(Map - 3)
	addKarinaIn3(Map - 2)
	addKarinaIn4(Map - 1)
end
