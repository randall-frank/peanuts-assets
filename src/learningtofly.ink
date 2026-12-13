=== learningtofly ===
    ~ set_simulation_state(1)
    -> start

= start
~ location_name = "VLearning to Fly"

# CLEAR
# AUDIOLOOP: audio/UnpluggedVol3FeetUpMain.mp3
# CLASS: head1
Learning to Fly
# IMAGE: locations/learning_start.png
# SBIMAGE:

“Let's go, honey, we still have to get through security,” Jessica called over her shoulder. Jason grumbled as a wheel caught a groove in the concrete and nearly came off. He gave up somewhere past the parking shuttle and carried the bag the last hundred yards against his chest like a sleeping child.
Dane County Regional Airport opened its glass doors to them with a sigh. It was barely fifty degrees, November in Madison, gray as a filing cabinet. The two of them strode in: shorts, sandals, and sun hats that still wore their tags. Midwestern hopeful. They had been planning this trip for two years, and they had dressed to impress all the neighbors who watched them load their car.
    <- common_options("-", -> ret_target, -> daneco)
    -> DONE   // suppress compiler warning...


= daneco
~ location_name = "VCome Fly With Me"
# CLEAR
# SBIMAGE: locations/learning_start.png

At the counter they couldn’t help themselves. The agent was a woman of no particular age with a lanyard and a name tag that meant nothing at all, and to her they gave everything. They told their story, each one picking up exactly where the other left off.
“We're going to the Twin Cities,” Jessica said, sliding both IDs across the counter. “It's kind of a honeymoon. It's kind of an anniversary. It's kind of both.”
“We met at her cousin's graduation party,” Jason said. “Five years ago this June.”
“He sat down in a lawn chair and it folded right up on him.”
“Like a taco,” Jason said. “In front of everybody.”
“And I laughed so hard I spilled lemonade all down his shirt, and he looked up at me and said, 'Well, now we're even.'”
“Which didn't make any sense.”
“It didn't make any sense,” Jessica agreed. “Then the wedding was two years ago. September, at my aunt's farm out by Verona. They said there was a seventy-three percent chance of rain.”
“We rented a tent and everything,” Jason said. “Never needed it. Not one drop.”
“It was perfect. We were going to go right after, but then his mom had her hip done.”
“And then the transmission went out on the Corolla.”
“So we put it off, and put it off, and finally I told him, J, if we don't go this year, it's not a honeymoon anymore. It's just a story we tell people.”
“So now it's both,” Jason said. “Two for one.”
“And it's our first time on an airplane,” Jessica said. “Either of us. Ever.”
“Ever,” Jason said.
The agent nodded through all of it and checked the bag in a single fluid motion. Jessica had moved on to the itinerary. Mall of America. A Twins game. Minnehaha Falls. Como Zoo, for the penguins. Jason dropped his arms to his sides and waddled. Jessica laughed. The agent ignored them.
“You're all set,” the agent said, with the finality of someone gently closing a drawer. “Follow the blue line to security. And happy anniversary.”
    <- common_options("-", -> ret_target, -> flywithme)
    -> DONE   // suppress compiler warning...


= flywithme
~ location_name = "VCome Fly With Me"
# CLEAR
# SBIMAGE: locations/learning_start.png

It took half an hour and the kindness of nearly half a dozen airport employees, but they found their seats. Jason took the window and pressed his forehead to it.
“Jess, look. That guy's waving us out to the runway.”
“Shush, J.” Jessica pressed the information card into his hands as if it were scripture. “Pay attention to the attendant.”
The intercom clicked, and the captain came on in that great unhurried sprawl: the voice of a man leaning with authority, reclining back into a chair as big as Nebraska.
“Good afternoon, folks, and welcome aboard SkyWay flight... twenty-three fifty-four, nonstop to Minneapolis–Saint Paul. I am your captain, Captain Carver, and I'll be your captain today. Flight time's looking like about… uh… an hour fifteen, but I think we can sneak in a little early. Smooth air at twenty-five thousand. Sunny skies in the Twin Cities this afternoon, a balmy fifty-five degrees...”
Jessica reached over and squeezed Jason's bare knee. “See? I was right about shorts.”
“...so sit back, relax, and enjoy your scenic tour over the rainbow and the Gopher State.”
    <- common_options("-", -> ret_target, -> groundcontrol)
    -> DONE   // suppress compiler warning...


= groundcontrol
~ location_name = "VGround Control"
# CLEAR
# AUDIOLOOP: audio/HyperActionVol2HomeboundMain.mp3
# IMAGE: locations/learning_groundcontrol.png
# SBIMAGE:

Five hundred miles to the southwest, in a warehouse off a frontage road in Kansas City, Missouri, under a flaking, painted sign that read <span class='orangetext'>Westport Signaling</span>, Nirav Shah set down his headset and let go of the push-to-talk.
He had read the announcement exactly as written and the voice filter did the rest. Nirav clicked twice, watched a small white airplane slide onto a runway on his left monitor, and waited for clearance. It rolled past a yellow sticky note that was taped to the edge of the monitor, curled and faded. It rolled past the empty coffee cups and soda cans. It rolled right off the edge of the screen but Nirav wasn’t worried. Nirav couldn’t see it but he could see the numbers and the numbers were good. Within a moment, another screen lit up with a live feed of the passengers as they settled into their seats.
Everyone at Westport knew the flights were simulations. That was the job, or the start of it: two thousand hours in the simulator, certification, and then the real thing, remote, live passengers, and somewhere at the end of it that beautiful paperwork that could make lifelong dreams a reality.
    <- common_options("-", -> ret_target, -> inside)
    -> DONE   // suppress compiler warning...


= inside
~ location_name = "VBits and Pieces"
# CLEAR
# AUDIOLOOP: audio/HorrorVol8AnguishMain.mp3
# IMAGE: locations/learning_bitsnpieces.png
# SBIMAGE:

At least that was what was supposed to happen. But mistakes could happen during training so you always had to watch out. Of course it was all part of the plan. Orientation called the training program a novel process of scaled-ramping with emotional reaction control in stressful situations. It was known as the Occasionally Operant Passenger Simulation and trainees hung on every word of the program’s documentation, especially the word “occasionally”. Every so often, without warning once you mastered the basics a flight would be live, and nobody would tell you which one until it was over. It kept everybody careful.
At the next desk nearby, Krish had his mic cupped close and his eyes shut. “...appreciate you flying with us today. This is Captain Zhang, and I am very excited, because this is my first passenger flight! Do not worry. I have flown many, many hundreds of hours of cargo.” His English was Indian at the vowels, Mandarin at the edges, with just a few Norwegian loan words sprinkled in for culture and pizzazz. On his screen, a planeload of strangers bound for Denver shifted in their seats.
“Dude.” Nirav swiveled toward him. “Why do you keep doing the first-flight thing? That's your twelfth flight today. Somebody's going to freak out.”
Krish let go of the push-to-talk button, grinning. “I know. It's going to be amazing.”
Nirav didn't grin back.
“Fine, fine. I'll tell them the truth.” Krish dropped his voice into something low and smooth. “Ladies and gentlemen, your pilot today is seventeen-year-old Krish Piedmont. He has been at work for ten hours straight, but we believe one Dexedrine tablet and a very thick coffee will see him through the remaining two. Sit back, relax, and let us do all the work for you.”
Nirav punched him in the arm. The supervisor appeared above them out of nowhere and without a sound, like weather.
“Stop screwing around. Get back to work.”
The clock over the break room door said 3:58. Only a few more hours until they could go home...
    <- common_options("-", -> ret_target, -> bitsnpieces)
    -> DONE   // suppress compiler warning...


= bitsnpieces
~ location_name = "VBits and Pieces"
# CLEAR
# SBIMAGE: locations/learning_bitsnpieces.png

Between clearances they talked in turns.
Nirav had a bachelor's in mechanical engineering from a college in Gujarat whose name the American resume filters did not recognize. He had a mind that did long division the way other boys did cartwheels, and he had been told more than once that he was the family's best idea. But sometimes even the best idea isn’t enough.
Four hundred and twelve applications. Four hundred and twelve polite automated replies, each one arriving within the minute.
A sister on dialysis three days a week. The cost of supporting parents. He was struggling to survive. That’s when the recruiter's message arrived, out of the blue, about an exciting remote opportunity in aviation. A visa in eighteen months. Maybe twenty-four, depending on Nirav’s work-ethic and attitude.
Krish had a mother who sold phone cards and an uncle who had once seen Boise. He was here because the college recruiter felt that Krish was a poor fit for the classroom and a much better fit at a warehouse in a far-off country.
They told it to each other the way they always did, each one picking up exactly where the other left off, no one interrupting, no one circling back.
At the end of the row, a woman from HR was taping a new notice to the wall beside the vending machine. She was the only person at Westport who wore a cardigan. It made her look distinguished.
<span class='orangetext'>Enhanced Wellness Program</span>, it said. Comprehensive health coverage and award templates to attach to your online profiles, beginning next quarter, for any trainee who completed the voluntary organ-sharing form. Participants would also enjoy priority placement in the immigration queue.
The form was on the company portal. It was a drop-down menu. You could choose Kidney, Cornea or Other Organ (Consult Supervisor). Most of the time the portal worked but at times like this you would need a bit of luck for it to work given the number of sign-ups.
Half the row had selected their option within the hour. Nirav chose Kidney, because his sister had needed one and it seemed like a decent thing to keep the family’s kidney allocations in balance. It seemed like a family thing to do. Krish also chose Kidney and asked the supervisor if he could donate both for extra points.
Nobody asked where the surgeries would happen. Nobody at Westport had a scar, or a surgery date, or a cousin who'd had the surgery and could tell you how it went. The coverage was always beginning next quarter. No one could remember a quarter beginning.
    <- common_options("-", -> ret_target, -> shake)
    -> DONE   // suppress compiler warning...


= shake
~ location_name = "VShake, Rattle and Roll"
# CLEAR
# SBIMAGE: locations/learning_bitsnpieces.png

Krish's other hustle was with Brenda.
Brenda was a flight attendant, or a voice that came through a side channel as a flight attendant, on whichever routes Krish was flying that day. She sold 'Piece of Mind Plus', a premium in-flight insurance product, and the arrangement was simple. When she gave the signal, Krish put a little shimmy into the controls (nothing frightening, just enough to rattle the ice in the cups), and Brenda came down the aisle with her tablet and her calming smile. Krish got eleven percent for any new sign-ups. He wasn’t sure how selling fake insurance to simulations made him money, but it did, and the minuscule trickle showed up in his bank account every month like clockwork.
It worked better than it had any right to. The conversion rate climbed every week he improved, cleanly, like a staircase. Krish had a chart of it taped beside his monitor.
“Lend me twenty-three fifty-four for five minutes,” he said. “Brenda says 14C and 14D are buyers. Anniversary trip. Sentimental.”
“No.”
“You don't even have to do anything. I'll do the bump.”
“Krish. No.”
The supervisor, passing behind them, stopped and looked at the chart. He studied it for a long moment, and the whole row held its breath.
Then he moved on.
On flight 2354, somewhere over Eau Claire, in perfectly smooth air, a flight attendant knelt in the aisle beside row 14 and spoke softly about the importance of family and community. Jessica bought the premium package. It was their anniversary, after all, and it seemed like a family thing to do.
    <- common_options("-", -> ret_target, -> sixteen)
    -> DONE   // suppress compiler warning...


= sixteen
~ location_name = "VSixteen Tons"
# CLEAR

Two rows over, Trang put a 737 down hard in Omaha and blew a tire.
It wasn't a crash. Nobody on board was hurt, or would have been if anybody had been on board, which, everyone agreed, there almost certainly hadn't. Not that anyone really knew. But it was Trang’s third strike. The floor went quiet as the supervisor walked over with his tablet, and the building, which was always a little cold, got colder.
The supervisor read the options off the screen without inflection, the way a waiter reads the specials.
“Option A. Return to your country of origin, with the honor of serving in the armed forces on the border. Option B. Relocation to Houston, Texas, teaching grade-school math to high school dropouts. Option C.” He scrolled. “Coal is coming back in a big way. Lots of opportunity for a man in the mines...”
Trang didn't argue. Nobody ever argued. He looked at the tablet for a while, then touched it. The supervisor said, “Great,” and walked him to the door at the far end of the floor that nobody else ever used.
No one at Westport had ever gotten a postcard from West Virginia. There were stories (someone's cousin was doing very well in Houston, someone's roommate had made sergeant), but they were always about somebody else's somebody, and they always ended well.
By the time Nirav looked over again, someone named Trung was sitting at the desk. He had the same haircut. When Nirav walked past a little later, Trung was sipping on a steaming coffee. Nirav could have sworn it was the same one that was poured that morning. 
Nirav went to the breakroom and opened the fridge. Three old yogurt cups stared blankly at him from the bleak fluorescent interior. No one claimed them. Nirav closed the fridge door and walked back to his desk. He checked his watch, it read 3:58.
    <- common_options("-", -> ret_target, -> changes)
    -> DONE   // suppress compiler warning...


= changes
~ location_name = "VChanges"
# CLEAR

A little later, the woman in the cardigan came back and taped a strip of paper over part of the wellness notice. Due to interest, the program now required a cornea as well as a kidney. Everyone read it, nodded, and went back to work. By the end of the hour, no one could quite remember it ever having been just the kidney.
“Deprecated,” the supervisor said, when someone asked about the old form, and that settled it.
Shortly after, the cardigan woman returned and posted another sign, “Piece of Mind Plus is now offered on every SkyWay flight, and turbulence will be handled centrally.”
Krish had gone quiet. He flew his next three legs without once being Captain Zhang. He announced the weather. He thanked them for choosing SkyWay. Nirav kept waiting for the bit. It didn't come, and Krish didn't seem to notice it was gone.
A mosquito was sitting on Nirav’s left monitor, directly on the little white airplane that was flight 2354, its legs folded over the icon as if it were keeping it warm. It was November, he hadn’t seen one in the facility before. It didn't move when he breathed on it.
He swatted. His palm hit the glass with a flat smack, and when he lifted it, the mosquito was sitting exactly where it had been.
The supervisor was standing behind him. Nirav hadn't heard him come. The man looked at the screen then he turned and climbed the metal stairs to the mezzanine, to the office with the tinted glass. For the first time the floor of workers saw him go in.
    <- common_options("-", -> ret_target, -> fault)
    -> DONE   // suppress compiler warning...


= fault
~ location_name = "VFault Injection Number: 2354 0012"
# CLEAR
# IMAGE: locations/learning_fault.png
# SBIMAGE:

Krish's soda was a ValueBucket Cola, the big size, open and sweating on a coaster at the corner of his desk. It was always there and it wasn’t clear how he’d gotten it since the vending machines only sold Daily Grind Energy Espressos.
Nirav watched Krish, he had been blank all afternoon. What was going on? Was Krish okay? As if he heard, Krish blinked and looked at Nirav. “Okay,” Krish said, stretching, coming back to himself a little. “Okay. I'm doing it. I'm telling Denver the truth. All of it.” He clenched his fists, released them and swung his arms in a grand gesture to his side. His right hand slapped the cola and sent it flying.
The can went over in a slow, glittering arc, crossed the gap between the desks, bounced on its corner, and vomited itself across Nirav's mousepad.
For a moment nothing happened. Then the cursor began to drift. Nirav moved the mouse left across the puddle, and the cursor went right. He moved it up, and the cursor kept turning, gently, patiently, to the right, in a long slow circle. On the left monitor, the small white airplane that was flight 2354 began to turn with it.
“No no no no!” Nirav flipped the mouse over. The optical sensor was coated with sticky syrup. He grabbed a paperclip from the cup on his desk and scraped at it, and the circle of the cursor widened, while the number beside the plane began to fall in a way that was not good.
Krish rushed over with a fistful of napkins. “Use these, use these-”
On flight 2354, somewhere above the St. Croix, the right wing dipped and the sun swung slowly across the windows.
“Jess,” Jason said, his face against the glass. “I think we're going around for another look at the airport.”
Jessica laced her fingers through his. Her new policy was in her purse. Her shorts had been the right call.
“Then we'll get to see it twice.”
    <- common_options("-", -> ret_target, -> free)
    -> DONE   // suppress compiler warning...


= free
~ location_name = "VFree Fallin'"
# CLEAR
# SBIMAGE:

The little white airplane went gray, and then it was gone.
Where it had been, the monitor showed the soft blue-green wash of the map, and a box. And in the box a single word: OOPS. A moment later a pop-up window appeared, <span class='orangetext'>“RATE THIS CRASH 👍 👎”</span>
Krish reached over and clicked the thumbs up. He wasn’t sure why.
Nirav sat with his hands in his lap. The fans in the rack behind them hummed. Somewhere down the row, someone else's passengers were hearing about the weather in Phoenix. Nirav looked up at the tinted windows of the second floor. Nothing moved.
Krish put a sticky hand on Nirav’s shoulder.
“Hey,” he said. “They weren't real. I think.”
“I know.” Nirav looked at the gray box where the plane had been.
“This time.”
The yellow sticky note was still on the edge of Nirav's monitor, where it had always been. In the flat warehouse light it was, for the first time, perfectly legible.
You are Nirav Shah, 19. Your sister needs dialysis. You are tired. You care about your passengers. Revision v77: Due to interest your sister now needs a cornea too.
The note on Krish's monitor was the same yellow, in the same immaculate hand.
You are Krish Piedmont, 17. You are funny. You are not afraid.
The clock over the break room door clicked 3:59. The rows went silent. A passenger in Phoenix felt uneasy about the weather report stopping halfway through. There were a few coughs, a nervous fart, then work resumed.
On the corner of Krish's desk, on a coaster that had been empty a moment ago, a ValueBucket Cola stood sweating, cold and full.
Upstairs, behind the tinted glass, a scenario was marked complete. On the desk a mosquito reclined on a post-it note. The note read, “You are a mosquito. Revision v3: You are doing great.”

    <- common_options("-", -> ret_target, -> learn)
    -> DONE   // suppress compiler warning...


= learn
~ location_name = "VLearning to Fly'"
# CLEAR
# AUDIOLOOP: audio/UnpluggedVol3FeetUpMain.mp3
# IMAGE: locations/learning_start.png
# SBIMAGE:

“Let's go, honey, we still have to get through security,” Jessica called over her shoulder. It was barely fifty degrees in Madison. The two of them strode in: shorts, sandals, and sun hats that still wore their tags. Midwestern hopeful. 
A man passed by, covered in coal dust and walked out of the airport, Kansas City bound.
At the counter, the agent with the blank name tag held up her hand and said, “Lawn chair. Taco. Got it.” when Jessica tried to speak. The agent checked both bags in a single practiced motion and told them to follow the blue line.

{start == 1:
    ~ idiot_count += 1
}
    + [Terminate Simulation] -> ret_target

// End the simulation...
= ret_target
    ~ set_simulation_state(0)
    // When a simulation stops, the stock price drops by 10%
    ~ reduce_stock_price()
    ->->
