-- Brian Flyers

World.Dialogue[English][20] = Dialogue.new({
	Text.new("I didn't get your name...",Brian),
	Text.new("It's Varisa.",Varisa),
	Text.new("Like Marisa with a V.",Varisa),
	Text.new("Well, I'm Brian and it's great to see you again.",Brian),
	Text.new("I assume you have another job.",Varisa),
	Text.new("Yeah, hehe.",Brian),
	Text.new("I'm trying to suprise my girlfriend for her birthday.",Brian),
	Text.new("I already booked a band and got decorations.",Brian),
	Text.new("But I need to hand out flyers.",Brian),
	Text.new("I'd do it right now, but she'd be back any moment now.",Brian),
	Text.new("So, I need your help handing them out.",Brian),
	Text.new("I'll pay you again if you like?",Brian),
	Text.new("Hmm.",Varisa),
},1,nil,{{text = "Sure.", next = 21},{text = "No, thank you.", next = 22}})

World.Dialogue[English][21] = Dialogue.new({
	Text.new("Sure.",Varisa,nil,function()
		Story.set("Brian_Flyer_1",true)
	end),
	Text.new("Here, you go.",Brian),
	Text.new("Stick these in as many mailboxes as you can.",Brian),
	Text.new("Thanks so much.",Brian),
},1)

World.Dialogue[English][22] = Dialogue.new({
	Text.new("No, thank you.",Varisa),
	Text.new("Fair enough, you're a busy woman.",Brian),
	Text.new("...",Brian),
},1)

World.Dialogue[English][23] = Dialogue.new({
	Text.new("Take this check.",Brian,nil,function()
		-- Story.set("Brian_Flyer_3",true)
	end),
	Text.new("...",Brian),
},1)

World.Dialogue[English][24] = Dialogue.new({
	Text.new("Yo uh...",Brian),
	Text.new("Uhh... Yeah?",Varisa),
	Text.new("I need your help with something.",Brian),
	Text.new("What?",Varisa),
	Text.new("I'm trying to suprise my girlfriend for her birthday.",Brian),
	Text.new("I already booked a band and got decorations.",Brian),
	Text.new("But I need to hand out flyers.",Brian),
	Text.new("I'd do it right now, but she'd be back any moment now.",Brian),
	Text.new("So, I need your help handing them out.",Brian),
	Text.new("I'll pay you if you're intrested.",Brian),
	Text.new("Hmm.",Varisa),
},1,nil,{{text = "Sure.", next = 21},{text = "No, thank you.", next = 22}})

-- Lassie Cooking

World.Dialogue[English][25] = Dialogue.new({
	Text.new("Hey, Varisa.",Lassie),
	Text.new("Hey.",Varisa),
	Text.new("What are you baking?",Varisa),
	Text.new("Brownies.",Lassie),
	Text.new("Are you all done with your band rehearsal?",Lassie),
	Text.new("Yeah.",Varisa),
	Text.new("Great, would you and Rachel help me?",Lassie),
},1,nil,{{text = "Sure.", next = 26},{text = "No, thank you.", next = 27}})


World.Dialogue[English][26] = Dialogue.new({
	Text.new("Sure.",Varisa),
	Text.new("Wonderful.",Lassie,nil,function ()
		Story.set("Lassie_Baking_1",true)
	end),
	Text.new("I need you to get milk.",Lassie),
},1)

World.Dialogue[English][40] = Dialogue.new({
	Text.new("Thanks so much.",Lassie),
	Text.new("No problem.",Varisa),
	Text.new("Unlike a certain person.",Lassie),
	Text.new("Come back later.",Lassie),
	Text.new("I'll give you Rachel's brownies.",Lassie),
	Text.new("Then you can decide how you want to share.",Lassie),
	Text.new("Sure, but you do know i'll split it?",Varisa),
	Text.new("Why would you not share with your girlfriend?",Lassie),
	Text.new("But at least Rachel has to wait a bit.",Lassie),
	Text.new("...",Lassie),
},1)

World.Dialogue[English][27] = Dialogue.new({
	Text.new("No, thank you.",Varisa),
	Text.new("Well, at least Rachel can help.",Lassie),
	Text.new("See you around.",Lassie),
},1)

World.Dialogue[English][41] = Dialogue.new({
	Text.new("Hey babe.",Rachel),
	Text.new("I hope my mom isn't too mad at me.",Rachel),
	Text.new("I'm not going to help.",Rachel),
	Text.new("Damn.",Varisa),
	Text.new("You can watch tv me with me if you want.",Rachel),
	Text.new("If not i'll see you tommorow after work.",Rachel),
	Text.new("...",Rachel),
},1)

-- Wilkie Park
-- Fredrick Park

World.Dialogue[English][28] = Dialogue.new({
	Text.new("Hello Varisa.",Wilkie),
	Text.new("Hello I guess.",Fredrick),
	Text.new("Hello.",Varisa),
	Text.new("What a lovely morning.",Wilkie),
	Text.new("Shut up.",Fredrick),
	Text.new("Knock it off.",Wilkie),
	Text.new("Its bright and sunny today.",Wilkie),
	Text.new("The weather's nice and no ones at the park.",Wilkie),
	Text.new("Okay.",Fredrick),
	Text.new("I can't enjoy this with you talking so loud.",Fredrick),
	Text.new("I'll see you around, Varisa.",Wilkie),
},1)
