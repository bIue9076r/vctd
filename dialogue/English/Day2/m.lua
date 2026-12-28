-- Mollie Park

World.Dialogue[English][31] = Dialogue.new({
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
},1,nil,{{text = "I guess.", next = 32},{text = "No.", next = 33}})

World.Dialogue[English][32] = Dialogue.new({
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

World.Dialogue[English][33] = Dialogue.new({
	Text.new("No.",Varisa),
	Text.new("Suit yourself, twerp.",Mollie),
	Text.new("...",Mollie),
},1)

World.Dialogue[English][34] = Dialogue.new({
	Text.new("What?",Mollie),
	Text.new("Why can't you just enjoy your summer?",Mollie),
	Text.new("What are you doing at the playground then?",Varisa),
	Text.new("Clearing my head.",Mollie),
	Text.new("Why?",Varisa),
	Text.new("Quit bothering me.",Mollie),
	Text.new("...",Mollie),
},1)

-- Lassie Baking

World.Dialogue[English][35] = Dialogue.new({
	Text.new("...",Varisa),
},1)

-- Zoey's Package

World.Dialogue[English][36] = Dialogue.new({
	Text.new("Hey Varisa.",Zoey),
	Text.new("Hey.",Varisa),
	Text.new("I ordered something of a catalog.",Zoey),
	Text.new("I checked with them",Zoey),
	Text.new("And they said its been delivered.",Zoey),
	Text.new("So can I ask for a favor?",Zoey),
},1,nil,{{text = "Sure.", next = 48},{text = "No.", next = 49}})

World.Dialogue[English][48] = Dialogue.new({
	Text.new("Sure.",Varisa),
	Text.new("I need you to help me find it.",Zoey,nil,function()
		Story.set("Zoey_Errands_1",true)
	end),
	Text.new("Let me know when you have it.",Zoey),
},1)

World.Dialogue[English][49] = Dialogue.new({
	Text.new("No.",Varisa),
	Text.new("Okay.",Zoey),
	Text.new("Hopefuly it turns up.",Zoey),
	Text.new("...",Zoey),
},1)

World.Dialogue[English][50] = Dialogue.new({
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

World.Dialogue[English][37] = Dialogue.new({
	Text.new("Who's package is that?",Jami),
	Text.new("I have no idea.",Varisa, nil, function(npc)
		npc.i = 45
	end),
},1)

World.Dialogue[English][43] = Dialogue.new({
	Text.new("Who's package is that?",Jami),
	Text.new("It's Zoey's package.",Varisa, nil, function(npc)
		npc.i = 45
	end),
},1)

World.Dialogue[English][44] = Dialogue.new({
	Text.new("Who's package was that?",Jami),
	Text.new("It's Zoey's package.",Varisa, nil, function(npc)
		npc.i = 45
	end),
},1)

World.Dialogue[English][45] = Dialogue.new({
	Text.new("Anyways,",Jami),
	Text.new("Do you want to help me with an experiment?",Jami),
},1,nil,{{text = "Sure.", next = 46},{text = "No.", next = 47}})

World.Dialogue[English][46] = Dialogue.new({
	Text.new("Sure.",Varisa),
	Text.new("Wonderful.",Jami),
},1)

World.Dialogue[English][47] = Dialogue.new({
	Text.new("No.",Varisa),
	Text.new("Okay.",Jami),
	Text.new("I'll see you around then.",Jami),
},1)

World.Dialogue[English][51] = Dialogue.new({
	Text.new("You got it?",Jami),
},1)
