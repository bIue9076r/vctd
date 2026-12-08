-- Karina's walk

World.Dialogue[English][29] = Dialogue.new({
	Text.new("Hello?",Karina),
	Text.new("Can I help you?",Karina),
	Text.new("I'm just walking around.",Varisa),
	Text.new("Wait?",Karina),
	Text.new("Aren't you in that band?",Karina),
	Text.new("Yeah.",Varisa),
	Text.new("I wish you would stop playing such secular music.",Karina),
	Text.new("Who would come to any show?",Varisa),
	Text.new("I can't imagine playing hymns all day.",Varisa),
	Text.new("I'd be your biggest fan.",Karina),
	Text.new("Okay...",Varisa),
	Text.new("...",Karina),
},1)

-- Ella Stargazing

World.Dialogue[English][29] = Dialogue.new({
	Text.new("Don't fucking touch the telescope!",Jami),
	Text.new("I'm not.",Ella),
	Text.new("Yes you are!",Jami),
	Text.new("I swear.",Ella),
	Text.new("Okay, you can touch it now.",Jami),
	Text.new("Horray!",Ella),
	Text.new("Thanks so much for setting up my telescope.",Ella),
	Text.new("No problem.",Jami),
	Text.new("Hey, Varisa.",Jami),
	Text.new("Hey.",Varisa),
	Text.new("Would you two like your horoscopes?",Ella),
	Text.new("I thought we were stargazing?",Jami),
	Text.new("We are.",Ella),
	Text.new("Let me point it at something.",Ella),
	Text.new("Could you point it at Saturn?",Jami),
	Text.new("Sure.",Ella),
	Text.new("When you find it, tell me what angle you're at.",Jami),
	Text.new("This is so cool.",Varisa,nil,function ()
		-- Ella likes you now
		-- Story:Set()
	end),
	Text.new("I know, you should join us next time.",Ella),
	Text.new("...",Varisa),
},1)

-- Late Night TV

World.Dialogue[English][30] = Dialogue.new({
	
},1)
