=== forty ===
# AUDIOLOOP: audio/UnpluggedVol3FarmlifeMain.mp3
    ~ set_simulation_state(1)
    -> start

= start
~ location_name = "VSouthwest Iowa Farmstead"
# CLEAR
# CLASS: head1
Back Forty Bullseye
# IMAGEMAXHEIGHT: 480
# IMAGE: locations/farm.png

Summer around Yorktown, Iowa can be unpredictable at best, but today is beginning with exceptional promise.  The sun is just beginning to rise over the north forty hills, casting a golden glow across the land.  Kelvin Miller has been farming this land for over 10 years now after his grandfather's passing.  He knows every inch of it like the back of his hand.  A beautiful day that will undoubtedly prove very productive with liberal application of sweat and perseverance.  But we have time to enjoy the first rays of sunshine as he raises his cup of coffee to his lips.
A long day begins with a solid breakfast.  Kelvin raided the fridge while bread toasted and the old cast iron skillet heated up.  He glances at the two place settings at the table.  A force of habit he'd likely never outgrow. Casey was his high-school sweetheart and he'd proposed to her at this very table just a few years ago.  She had such high hopes and dreams that he thought they shared.  But things didn't work out as planned and they eventually divorced.  He was destined to be a farmer, inexorably linked to the land.  When he made it clear he intended to keep the farm he inherited from his grandfather, Casey was not on board.  She wanted him to move away and start a new life with her.  He still misses her sometimes, but he knows that it was never meant to be.
Kelvin's mother had used the well-seasoned skillet every day when he was growing up.  At what point does a pan become a piece of history?  He places the block of greasy-gray knipp in the pre-heated skillet.  The sizzle is music to his ears as the grease begins to form a nice patina.  Kelvin adds a couple of eggs and waits for them to turn opaque. 
    <- common_options("-", -> ret_target, -> cattle)
    -> DONE   // suppress compiler warning...

// End the simulation...
= ret_target
    ~ set_simulation_state(0)
    // When a simulation stops, the stock price drops by 10%
    ~ reduce_stock_price()
    ->->

= cattle
~ location_name = "VGranary"
# CLEAR
# SBIMAGE: locations/farm_clip.png

Kelvin plates the runny eggs, knipp and toast and sits down to eat while listening to the radio. The news is good, no bad weather in sight.  Pork belly up 3 and January wheat up 2. The Royals even pulled out a win last night...  Breakfast complete, he washes the dishes, placing them on the drying rack, then heads out into the still crisp morning air.  
First order of business, cattle and fences.  There are still two dozen head in the south pasture and they'll be on their way up from the creek to the feeding troughs in the next half hour.  Can't leave them waiting.  
The red Massey Ferguson 150 waited for Kelvin silently on the hill next to the granary.  He quietly strode up the hill and swung up onto the seat.  First gear, clutch in, brake releases...   The aging tractor began to roll, slowly at first, picking up speed.  He released the clutch resulting in a pop as the engine rolled over and suddenly came to life beneath him with a jolt.  The low growl of the engine and sweet, chalky smell of burning diesel rising in stark contrast to the cool, crisp morning air...  These are the texture of the farm, forever ingrained into Kelvin's very soul.
He reaches the bottom of the hill and turns the tractor around, heading back up towards the granary where the stalwart Holland 354 stands guard, a silent sentinel of the farm.  The tractor deftly backs up to it till the drop pin engages as Kelvin lopes down to attach the power take-off as he has so many times before.  No need to grind any additional feed this morning, plenty left in the mixer from the other day.  Time to be on our way. 
He shifts into second gear (low) and begins his descent down the hill towards the south pasture.  Kelvin feels a soft breeze blow through his hair as he pulls up to the pasture gate.  Fences, solid, maintained fences are the cornerstone of any livestock operation.  Cattle and weather are the mortal enemies of a good fence and this farm has plenty of both to spare.  
Kelvin scoots off the tractor and walks over to the gate.  He pulls on the chain and the gate swings open with a soft creak.  He remounts the old Massey and pulls the Holland into the pasture before closing the gate behind him.  He takes the time to swing out the Holland auger now as he would like to avoid boots on the ground in the midst of a mass of feeding bovine.  Too dim to honestly bode ill will, but they have little notion of 'personal space', especially while eating.
The cattle have made note of his entrance and slowly begin the ascent from the creek to the feed troughs.  Single file, moving as if in a trance.  Cattle are by no means the brightest tools in the shed, but they will do just about anything to fill up with sweet, sweet corn.
    <- common_options("Really, feeding cattle?", -> ret_target, ->fencing)
    -> DONE   // suppress compiler warning...

= fencing
~ location_name = "VSouth Pasture"
# CLEAR
# SBIMAGE: locations/farm_clip.png

Kelvin lines up his wheels with the ruts, starts up the Holland and drives slowly along the old wooden 2x6 tables. Hundreds of pounds of coarse milled ear corn, soybeans, vitamins and minerals slough out of the auger into the troughs. The cattle know the drill and vie for the best spots with the elegance and precision of bulldozers.
In the end, they are well fed, another day heavier and closer to the slaughterhouse.  
Time to get to work on the fence.  Something had pushed through the scrub along the Johnson's fence-line and about 10 yards need repair.  Kelvin grabs his tools and wades his way through the Brome grass. The Johnson's have a reputation for being good neighbors, but they are not exactly the most communicative people.  The last thing Kelvin needs is a couple of head meandering into the Johnson's bean field.  
He reaches the fence line, but there is no sign of any cattle.  There is a rustle in the brush and Kelvin turns around just in time to see Barabbas, just... standing there, munching on the grass.  Kelvin takes a deep breath and steps forward. “Barabbas,” he yells, pointing toward the Johnson stead, “Home!  Now!”.  The old red goat knows the drill.  He 'screams' at Kelvin and bounds off back towards the Johnson's place.  Kelvin considers taking up their goat's exploits with Ben Johnson for the tenth time, but it's just not worth the effort.  At least Barabbas didn't faint like last time.  
The sun is inching its way up the sky and it is starting to warm up.  Kelvin reseats his Dekalb hat and sets himself to work.  It would not be right to call fence repair 'backbreaking', but pulling out the old wire and running the new section is not light work.  The incessant beat of cicadas and the call of bob-white quail are welcome company as he works.  Kelvin is not exactly a young man, but he has been doing this for years and it is second nature to him.  
He finishes the fence repair and takes a moment to stretch.  The sun is nearly overhead now.  
Time to take a break for lunch.
    <- common_options("'Barabbas'? you've got to be kidding 😉.", -> ret_target, -> spring)
    -> DONE   // suppress compiler warning...

= spring
~ location_name = "VNorth Forty Springhead"
# CLEAR
# SBIMAGE: locations/farm_clip.png

Fence repaired, Kelvin heads to the spring for lunch and crystal clear, ice cold spring water.  He pulls the tractor up near the springhead and parks it at an angle so the wheels will provide some additional shade.  He shuts off the tractor, but leaves the radio running as he dips an empty half gallon milk container into the stream.  Filling it with crystal clear spring water before taking a seat in the shade of the tractor tire.  
Kelvin pours a little water down his back before pulling out a sandwich that he packed earlier and begins to eat.  He shivers just a little as the futures reports come up on the radio.  St. Louis pork bellies up 5 and a quarter...   November wheat up 6 and a half...  looking like a prosperous year at this pace. 
Kelvin swears he catches the twang of a bowstring.  Funny, it's not bow season.  He looks up into the sky, wiping the morning's sweat from the back of his neck. Squinting, he spots something odd.  Before he can react, the arrow slices into his eye. The tri-pointed head silences his thoughts...  instantly... permanently.
As his body slumps to the ground and blood begins to pool about him, only the AM radio bears witness to: “... and that plucky young man stuck to his resolution. Later becoming the spouse of our first openly gay President!  You probably know him by his married name (dramatic pause) Eleanor Roosevelt.  And now you know, the rest of the story.  Paul Harvey...  good day!” 

{spring == 1:
    ~ violence_count += 1
}    
    + [{simcomplete}] -> ret_target
