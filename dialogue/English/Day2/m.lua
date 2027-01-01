-- Mollie Park

World.Dialogue[English][54] = Dialogue.new({
	Text.new("What is it?",Mollie),
	Text.new("Why can't you just enjoy your summer?",Mollie),
	Text.new("What are you doing at the playground then?",Varisa),
	Text.new("The same reason you are.",Mollie),
	Text.new("Wasting time.",Mollie),
	Text.new("Well is it fun?",Varisa),
	Text.new("I mean,",Mollie),
	Text.new("Summer school is quite boring.",Mollie),
	Text.new("Especially after my piece of shit ex, dumped me.",Mollie),
	Text.new("Sean?",Varisa),
	Text.new("How did you know?",Mollie),
	Text.new("It's obvious.",Varisa),
	Text.new("Whatever.",Mollie),
	Text.new("He dumped me to go date my best friend.",Mollie),
	Text.new("That bitch...",Mollie),
	Text.new("Wait, You could help me get payback.",Mollie),
},1,nil,{{text = "I guess.", next = 55},{text = "No.", next = 56}})

World.Dialogue[English][55] = Dialogue.new({
	Text.new("I guess.",Varisa),
	Text.new("Wonderful.",Mollie),
	Text.new("Alright, I want you to make them miserable.",Mollie),
	Text.new("How?",Varisa),
	Text.new("Throw dirt at his house.",Mollie),
	Text.new("How is this payback again?",Varisa),
	Text.new("Hmm.",Mollie),
	Text.new("Well, they have history at summer school today.",Mollie),
	Text.new("Ella's out somewhere too.",Mollie),
	Text.new("Sneak into his house and break stuff.",Mollie),
	Text.new("Sneak into his house how?",Varisa),
	Text.new("Sean keeps the spare key right under the door.",Mollie),
	Text.new("Surely there is a better way to do this?",Varisa),
	Text.new("Probably.",Mollie),
	Text.new("Great, now get on with it, twerp",Mollie,nil,function()
		Story.set("Mollie_Breakup_1",true)
	end),
	Text.new("You done, twerp?",Mollie),
},1)

World.Dialogue[English][56] = Dialogue.new({
	Text.new("No.",Varisa),
	Text.new("Suit yourself, twerp.",Mollie),
	Text.new("...",Mollie),
},1)

World.Dialogue[English][57] = Dialogue.new({
	Text.new("What?",Mollie),
	Text.new("Why can't you just enjoy your summer?",Mollie),
	Text.new("What are you doing at the playground then?",Varisa),
	Text.new("Clearing my head.",Mollie),
	Text.new("Why?",Varisa),
	Text.new("Quit bothering me.",Mollie),
	Text.new("...",Mollie),
},1)

World.Dialogue[English][58] = Dialogue.new({
	Text.new("...",Mollie),
},1)

-- Lassie Baking

World.Dialogue[English][59] = Dialogue.new({
	Text.new("Hey, Varisa.",Lassie),
	Text.new("Hey.",Varisa),
	Text.new("It turns out I had a lot more ingredients.",Lassie),
	Text.new("What better way to get rid of them by baking.",Lassie),
	Text.new("Would you like to help me today?",Lassie);
},1,nil,{{text = "Sure.", next = 60},{text = "No.", next = 61}})

World.Dialogue[English][60] = Dialogue.new({
	Text.new("Sure.",Varisa),
},1)

World.Dialogue[English][61] = Dialogue.new({
	Text.new("No.",Varisa),
},1)

World.Dialogue[English][62] = Dialogue.new({
	Text.new("...",Varisa),
},1)

-- Zoey's Package

World.Dialogue[English][63] = Dialogue.new({
	Text.new("Hey Varisa.",Zoey),
	Text.new("Hey.",Varisa),
	Text.new("I ordered something of a catalog.",Zoey),
	Text.new("I checked with them",Zoey),
	Text.new("And they said its been delivered.",Zoey),
	Text.new("So can I ask for a favor?",Zoey),
},1,nil,{{text = "Sure.", next = 64},{text = "No.", next = 65}})

World.Dialogue[English][64] = Dialogue.new({
	Text.new("Sure.",Varisa),
	Text.new("I need you to help me find it.",Zoey,nil,function()
		Story.set("Zoey_Errands_1",true)
	end),
	Text.new("Let me know when you have it.",Zoey),
},1)

World.Dialogue[English][65] = Dialogue.new({
	Text.new("No.",Varisa),
	Text.new("Okay.",Zoey),
	Text.new("Hopefuly it turns up.",Zoey),
	Text.new("...",Zoey),
},1)

World.Dialogue[English][66] = Dialogue.new({
	Text.new("I have it.",Varisa),
	Text.new("That's wonderful.",Zoey,nil,function()
		Story.set("Zoey_Errands_3")
	end),
	Text.new("Where was it?",Zoey),
	Text.new("It was at Jami's house.",Varisa),
	Text.new("Strange.",Zoey),
	Text.new("...",Zoey),
},1)

-- Jami's Experiment

World.Dialogue[English][67] = Dialogue.new({
	Text.new("Who's package is that?",Jami),
	Text.new("I have no idea.",Varisa, nil, function(npc)
		npc.i = 70
	end),
},1)

World.Dialogue[English][68] = Dialogue.new({
	Text.new("Who's package is that?",Jami),
	Text.new("It's Zoey's package.",Varisa, nil, function(npc)
		npc.i = 70
	end),
},1)

World.Dialogue[English][69] = Dialogue.new({
	Text.new("Who's package was that?",Jami),
	Text.new("It's Zoey's package.",Varisa, nil, function(npc)
		npc.i = 70
	end),
},1)

World.Dialogue[English][70] = Dialogue.new({
	Text.new("Anyways,",Jami),
	Text.new("Do you want to help me with an experiment?",Jami),
},1,nil,{{text = "Sure.", next = 71},{text = "No.", next = 72}})

World.Dialogue[English][71] = Dialogue.new({
	Text.new("Sure.",Varisa),
	Text.new("Wonderful.",Jami),
},1)

World.Dialogue[English][72] = Dialogue.new({
	Text.new("No.",Varisa),
	Text.new("Okay.",Jami),
	Text.new("I'll see you around then.",Jami),
},1)

World.Dialogue[English][73] = Dialogue.new({
	Text.new("You got it?",Jami),
},1)
