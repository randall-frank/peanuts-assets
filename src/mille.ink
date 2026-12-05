=== mille ===
    ~ set_simulation_state(1)
    -> start

= start
~ location_name = "VPort Authority Bus Terminal"
# CLEAR
# AUDIOLOOP: audio/Sad_-_Turned_Down.mp3
# CLASS: head1
Mille, Strait and Tall

Mille Barnes steps out of the Port Authority Bus Terminal and heads up to 44th.  The show starts at seven, leaving her time to grab a slice before going to work.  Tonight's venue, she pulls out the press info packet,  is the 'Brickwork Collective'.  Brickwork is not a first tier theater, not even second or third.  It is generally the option of last resort for folks either desperate to start/continue careers or groups looking to make semi-political statements.  Generally anything or anyone needing a 'New York theatrical run' media badge.  It provides 'little more than just a stage' to perform on. 
She'd been there before to review some kind of experimental, four-hour-long interpretive dance piece involving live animals and body painting.  Just the kind of venue to host tonight's master work: “The Entropy of Dust”, a tragedy in four acts.  The press sheet describes it as an “interpretation of self-reflexive avant-garde”.  What?   Mille had been warned of the first ninety minutes describing the molecular decay of a single piece of drywall.  It is the kind of play that wins awards for 'bravery' because no one has actually sat through it twice.
Well, this evening should fill notebooks and generate self-serving conversation for scholastic types, Mille muses sarcastically.  As long as she can get a solid 500 words to her editor, Keri, by Friday...  
The soulless ricotta and marinara slice is handed to her.  A solitary, darkening basil leaf wilts in silence on top.  The vendor hands her the Diet Coke and she briefly considers emptying the contents of the flask discreetly hidden in her jacket lining into it.  A habit she inherited from her first mentor on this job.  “Sometimes, it's the only way to push through a particularly unpleasant show,” he had said.  She'd adopted his practice and it had honestly come in handy more times than she was willing to admit.   If not during the show, afterward, trying to put an impression on paper. No, she was still too professional to start the show under undue influence.
    <- common_options("Not sure I want to see this show.", -> ret_target, -> walk)
    -> DONE   // suppress compiler warning...


// End the simulation...
= ret_target
    ~ set_simulation_state(0)
    // When a simulation stops, the stock price drops by 10%
    ~ reduce_stock_price()
    ->->


= walk
~ location_name = "VThe Brickwork Collective"
# CLEAR
# IMAGEMAXHEIGHT: 480
# IMAGE: locations/brickwork.png

Finishing up “dinner”, Mille heads up to the theater, passing by a street vendor selling fresh fruit and vegetables.  That would have been a much better choice than the “slice” if you can call it that.  The air is cool and crisp as she walks along the sidewalk.  Not a long walk, but it passes by several high-end restaurants, full of the latest fashions and trends.
Mille is dressed in casual street wear, not the latest designer fashions.  Haughty patrons dining street-side are not impressed by her choice. Prada, Gucci, Hermès and other badges decorate their questionably human forms, judging her with averted glances, raised eyebrows and head turning.  The air is thick with perfume, cologne and alcohol.  Raised voices brag about lavish dinners, expensive wines and exclusive tickets to over-hyped plays.
Mille is not particularly bothered by their disdain.  She has seen it all before, but it does get old. Best to ignore it.  The run-down Brickwork frontage is a stark contrast to the opulence just down the street. She is here to do business, not socialize.  There is never a line at the Brickwork. She enters the theater and heads straight for the ticket booth.
    <- common_options("-", -> ret_target, -> tickets)
    -> DONE   // suppress compiler warning...

= tickets
~ location_name = "VThe Theater of Broken Dreams"
# CLEAR
# SBIMAGE: locations/brickwork_clip.png

'Larry' (badge name) is working the booth. The bald, elderly man is wearing his usual black suit and tie.  He looks up as Mille approaches.
“Good evening, Mille,” he says with a smile.  “Business or pleasure tonight?”
“Business tonight Lawrence,” Mille replies, returning his smile.  Mille has known Lawrence Onyx for years and knows that he hates the 'Larry' nickname. “How are you this evening?” Mille takes out her wallet and pulls out a credit card, pushing it through the opening at the base of the glass separating them.
“Doing well, Mille! You know your money is no good here,” Larry says as he pulls out a ticket from behind the counter, pushing it and her credit card back to her, uncharged.  
“You shouldn't do that Lawrence,” Mille says as she takes the ticket and credit card back.  “I know you're doing me a favor, but others might not see it that way.”  
Lawrence chuckles, “Mille, I know what they're making you watch tonight. They should be paying you to sit through this.”  
“Well, thank-you Lawrence.  I do appreciate it,” Mille smiles and thanks him before leaving the booth.
Mille heads into the theater.  As expected, an untold number of seating opportunities present themselves. The theater is empty... ish.  A smattering of folks in the center section look generally excited about being here.  A quick glance sorts them into the classic categories.  'Friends, lovers, lover wannabes', blind to the world around them.  The rest are just here for specific actors.  Likewise with the 'Family' attendees, they are there for support, but with confused, midwestern politeness.  This is not what they expected for an NYC theatrical experience, but they fully support their loved ones and will stoically soldier through.  
On the far right, a class of NYU theater students and their professor are packed into a couple of rows.  All have discrete ear buds, writing utensils and notebooks at the ready.  The professor is sub-vocalizing a narrative to them and most are distracted, taking notes.  They are focused on their own little worlds, not really paying attention to what is going on around them, oblivious to their being observed and judged by the other attendees.
A smattering of voyeurs are scattered around the theater. Some are just here for the experience, to see what happens next.  Couples discreetly cuddle in dark corners.  A couple of 'working professionals' and their Johns make their way to the balcony.  Two or three homeless folks keep to themselves, warming themselves in the climate controlled theater with a boost from the stereotypical bottle of Cisco wine in a brown paper bag. All in all, the expected audience for an event like this, a cross section of the human experience on display. The audience would make a far more interesting story than the play, sighs Mille.  But no one is paying for that story.  
    <- common_options("-", -> ret_target, -> jake)
    -> DONE   // suppress compiler warning...


= jake
~ location_name = "VFinding Jake"
# CLEAR
# SBIMAGE: locations/brickwork_clip.png

Mille sees a familiar face sitting alone in a center section row about two-thirds of the way back, Jake Fedderstein.  Jake recognizes Mille and waves.  Mille waves back and heads towards Jake's row.  Jake writes the theater reviews for a competitor.  She knows that he's not the most trustworthy person in the world, but they share a lot in life and he has helped her out before.  She takes a seat a respectful number of seats away from him.  He smiles and goes back to furiously writing in his notepad. 
“I've already written half of the review, just deciding on the ending,” he whispers. “Are you here to praise Caesar or to bury him”?
“The jury is out for me. I think I'm going to see it though first,” Mille whispers back. 
“Well, I'm planning to blow some sunshine their way,” Jake says with a grin. “I'm sure Caesar will appreciate that.”  He nods toward the NYU class, “That's Dr. Julian Sterling-Holloway.  The writer of this nonsense was one of her star pupils.” 
“No way am I going to risk a wrathful letter to the editor from her”, he warns.
Mille nods, “Thanks for the heads up.  I'll be sure to use kid gloves on this one.”
Jake chuckles quietly. “I'm sure you will.”  He turns back to his writing.  
Mille watches him for a moment.  He has no idea, she thinks, as all those years at NYU come rushing back to her. She thinks back to the scathing critique “Doc Holloway” once gave her final project.  One she had poured her heart and soul into, only to have it torn apart in front of the class.   'Lacking originality and vision', a moment that still stings every time she has to write a positive review for a terrible show just to keep her paycheck.
She opens her notebook, titles and dates the page, then stalls.  This is life?  This is what it takes to make a living as a writer?  First semester, head full of high school achievements and dreams.  There she is, accepted into the lauded NYU writers program. Taking classes from world class legends like Doc Holloway...
The room lights suddenly drop and stage lights come up.  A middle-aged man steps out from behind the curtain.   He is dressed in a suit that looks like it was last cleaned by a cat. “Welcome ladies and gentlemen”, pause for dramatic effect.
The already quiet audience falls silent as he continues, “We have a special treat for you tonight.  Mikael Koskinen's latest work 'The Entropy of Dust', a self-reflexive exploration of the trajectory of the being.”
    <- common_options("-", -> ret_target, -> act_one)
    -> DONE   // suppress compiler warning...


= act_one
~ location_name = "VEntropy of Dust: Act One"
# CLEAR
# SBIMAGE: locations/brickwork_clip.png

Two shirtless men wearing forest green spandex tights appear, stage left, pushing a wheeled table front and center.  Mille strains to identify it.  It looks like a rough chunk of half-inch drywall stood upright on the table by a wooden frame.  The men step back.
Really? Mille absentmindedly writes into her notebook. She had not expected the playbill description to be so literal.  She slides a little deeper into her chair and looks around at the audience as the lights shine starkly on the lone piece of gypsum.  

A man in what could best be described as a Paul Bunyan outfit steps up and begins monotonic narration, “Gypsum sheetrock panels.  12.7mm thick.  Made of calcium sulfate dihydrate.  CaSO₄⋅2H₂O, also known as plaster of Paris. ...”

Mille zones out, looking at the audience as the man continues to read off facts about gypsum.  She remembers her first attempts at poetry.  She had been so sure that she would be able to write something beautiful, something that would make people feel. 

# CLASS: computer
Gray clouds tapestry the hidden sky.<br>Whispers stir in the canopy.<br>Woods awaken in steady patter.<br>Rhythmic, green chorus of falling rain.<br>Washing the shadows and softening the air.<br>Velvet moss and roots at my feet.<br>The forest listens, and breathes, and grows.

“Paul” continues to read off facts about gypsum, “... Water-Resistant, FIRECODE and FIRECODE C Core.  Edge tapers allow for two layers of gypsum plaster ...” Water begins to drip from the ceiling on stage onto the sheetrock. It spatters on the light gray sheetrock, a dark stain developing at the contact point.  A middle-aged woman in the first row removes her glasses and wipes the aggressive splash damage on her spouse's shirt.

Mille looks over to the professor who has begun exuberantly gesturing, seeming genuinely passionate.  She thinks back to her own time at NYU.  She had been so sure that she would be able to write something that would bring that level of emotion to people...

“The past, the future.  Death and rebirth.  Circles, circles within circles...”, as the wet stain spreads to envelop the entire gray surface.  The green tights brigade hustle the table off the stage as Paul Bunyan trails off and the lighting lowers. 
    <- common_options("!", -> ret_target, -> act_two)
    -> DONE   // suppress compiler warning...


= act_two
~ location_name = "VEntropy of Dust: Act Two"
# CLEAR
# SBIMAGE: locations/brickwork_clip.png

Act Two... Three?  It all becomes a blur...  Black Panthers dressed in striped tutus reading poetry and singing.  A woman in a red dress with a gun is shot by one of them.  She falls to the ground and dies leaking... ketchup??  The audience applauds?  Who could have written something like that...  and why?

Mille harkens back to second (or was it third?) grade.  She spent the summer writing her own newspaper.  Six pages every week covering missing pets, weddings and the latest gossip.  She was proud of it, but no one ever read it.  Yeah, she sold a dozen “subscriptions” to the neighbors, a quarter for five issues.  Her favorite part was the “story pages”.  Two full pages of her imaginations and dreams, spilled out over the pages.  The challenge of the blank page, the excitement at the moment of creation.  

Change of scenery on stage.  After a chaotic shuffle of furniture a courtroom scene emerges.  On trial is Greene's 'The Elegant Universe', a masterpiece of modern literature.  The prosecution argues from the bunch of gibberish perspective, while the defense makes claims about the reflection of the godhead as revealed in string harmonics. The judge protests the lack of solid evidence on both sides.  The jury seems split down the middle.  

Mille's head swims as the judge looks over both sides, then asks Mille to read her story.  She stands up and reads “The Girl Who Flew”.  She reads from her notebook, a small spiral bound thing with lined paper. The pages are filled with a story of adventure.  A story about a girl who discovers she can fly.  She had written it over and over again, each time trying to make it better.  She even drew pictures for it.  The heroine has long brown hair and green eyes.  She wears a red cape and a white t-shirt with the words “I Can Fly” written on it.  Mille's favorite part is when she discovers she can fly over the ocean, soaring above the waves. 
    <- common_options("-", -> ret_target, -> act_three)
    -> DONE   // suppress compiler warning...


= act_three
~ location_name = "VEntropy of Dust: Act Three"
# CLEAR
# SBIMAGE: locations/brickwork_clip.png

Suddenly the trial is interrupted as a man dressed for the 1860s runs out on the stage, brandishing a pistol.  “O...k...,” whispers Mille.  The young man appears to be wearing a bad false beard as he (intentionally?) stumbles through the stage jury.  With surprising athleticism, he bounds from the stage and continues his stumbling through the actual audience.  The audience seems to be prepared for this.  They take it with remarkable calm.

The cap pistol fires, once, twice...  “Sic Semper Tyrannus,” he yells!  Mille sighs, “Sic Semper Tyrannis, Tyrannis, Tyrannis.”  The audience applauds loudly as he heads towards the theater exit, past Mille and Jake.  He 'trips' next to Mille and his 'beard' gives way to reveal... “Steven,” Mille whispers?  He winks at her, then continues to the exit.

Jake looks at Mille with a mixture of surprise and concern.  “What was that,” he mouths?  “Later”, she mouths back.  Mille had not seen Steven since her Sophomore year at NYU.  They had met in her performance writing class.  Steven had been an acting student. They had been in a relationship for a couple of semesters, but they then just drifted apart.  She could not even remember why.  They both had such dreams.  Ironic how the trajectories of life run parallel.  Mille silently wonders if he is as happy acting as she is writing...

The play continued for another half hour and two acts.  In the end, Greene was proven correct and somehow the sheetrock had been dried and ground to dust before being 'broadcast' into the first few rows.  Doc Holloway's class seemed to have had an 'experience'.  As they made their way to the exit, she could see the students getting an underwhelming head start on the inevitable five pages they would need to produce.  Mille felt a pang of sympathy for them.

Finally, Mille and Jake made their way out.  “I'll be praising Caesar”, Mille nodded to Jake.  
Jake responded, “Yeah... yeah...  I'll be sure to give it a read.  Take care Mille.”
“You too Jake,” Mille said as they parted ways.
They exchanged waves and headed in opposite directions.  
    <- common_options("-", -> ret_target, -> denouement)
    -> DONE   // suppress compiler warning...


= denouement
~ location_name = "VDénouement"
# CLEAR

Elvis Christian (a.k.a. “The King”) had been trucking for over 20 years until that day.  The day he walked into the Jersey Tasty Freeze and got into an argument.  A Coors-infused, heated dispute over the proper ingredients of frozen custard.  He didn't mean to push the server, but it happened.  She fell and ended up paralyzed.  His life in tatters.  10 years later, Elvis is an ex-con, released on parole with ill-conceived dreams of revenge sitting cozily on the chip of his expansive shoulder.

Delivering Busch Lite to an uptown dive, “The King” blinked, wiped his eyes and blinked again.  Thomas Howard, Tasty Freeze CEO exiting “L'Aura”, less than a block away thumbing for a cab.  The decision was instant (well as instant as Elvis could ever be) and autonomous.  He accelerated, lining up Howard with a crack in his windshield.  “He had it coming”, Elvis convinced himself.  It would only be the second time he had seriously broken the law, but the notion of law no longer held any sway over him.  A common side effect of troubled incarcerations. 

Out of nowhere, a stray dog darted into the street.  “Peaches,” the family dog of his youth, screamed Elvis!  No longer able to stop his ton and a half projectile, he swerved violently to the right, narrowly missing the dog... 

The panel truck missile flashes into Mille's vision as she considered possible titles for her article.  Too fast she was thinking, too late to react.  Too brutal.  A simple Haiku was the last thing in Mille's mind as she fell, making fatal contact with the cold, hard, fall NYC concrete.

# CLASS: computer
Entropy of dust,<br>Boredom drags me to my grave,<br>Final breath is drawn.


{denouement == 1:
    ~ violence_count += 1
    ~ idiot_count += 1
}
    + [{simcomplete}] -> ret_target
