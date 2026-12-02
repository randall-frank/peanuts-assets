=== violence ===

// This is violence_count > 1
= violence_stage1
~ violence_update_state()

~ location_name = "LEmployee Lounge"
# CLEAR
# SBIMAGE:
# CLASS: head1
An Intervention?

~ newswire_message = newswire_item( -> violence.violence_stage1)

Andrew looks at Randy with concern.  “You okay?” he asks.  

Randy looks at him quizzically, “Yeah, I'm fine.  What's up?” 

“Dude, I'm a little concerned about some of the simulations we've been running with your new code...”, he trails off.

A confused look drapes over Randy's face, “What do you mean?” 

Andrew sighs, “Well, I've been running some simulations with your new code and the results often result in deaths.  I'm seeing a marked increase in ultra-v.  Like, really violent stuff.”

“Interesting.  There's nothing I've encoded into the system for that, at least not explicitly.  We should correlate with the commit logs and look for traces of that behavior.”

“Sounds good.  I'll check the commit logs and see what I can find, ”, Andrew starts pounding out a query.
A minute or so later Andrew face palms, “Looks like we're not the only contributors to the current context.  It looks like the ultra-violent behavior correlates with a new agent.”  Again, he types furiously, “I'm going to need to look into this further.  It looks like the user 'CaptKraal' added and locked in a new agent called 'Daisy'.”

Randy shakes his head, “Alright, we've got to end this project before we lose control.  See what you can do to isolate and insulate Daisy's stream.  We might not be able to remove the effect, but we can certainly lessen it.”

Andrew agrees, “On it.  I'm introducing 'Cletus' as a nuisance  filter to the Daisy stream.  I'll also add a new agent called 'Cooter' that will monitor and report on any anomalies in the system.”

“Good catch man. I'm going to start looking into is we can isolate this project from the rest of the network.”
    + [{continue}] -> station.building


// This is violence_count > 1 and prev stage
// More violence, What is Kraal up to???
= violence_stage2
~ violence_update_state()

~ location_name = "LIT Conference Room Pixel"
# CLEAR
# SBIMAGE:
# CLASS: head1
Alert from agent: Cooter

~ newswire_message = newswire_item( -> violence.violence_stage2)

Andrew heads into conference room Pixel, finding Randy jacked into the wall display, browsing the commit logs.  He has a strained look that Andrew has seen many times before and is running some analysis on his data pad.

"Hey man, did you see the agent message?", he asks, barely looking up.  "Kraal is at it again.  New commit.  It looks like he's attempting to adjust the neural network weights via an input processing agent.  See here...", he points at some code followed by a large collection of floating point numbers.  "Where did this array come from?  There's not a comment in sight.  He's putting his thumb on the AI and hoping no one will notice."

Andrew joins him, reviewing the numbers. "Let's see here.  Hmm...  wonderfully opaque."  He brings up the full branch log and points, "He can't hide everything.  Looks like some kind of preconditioning matrix.  The numbers look like they came from that old DoD adversaerial project... 'SEKHMET'?"

"Maybe he's trying to introduce contestation or direct confrontation into the AI?  To what end?", muses Randy.

Andrew thinks for a moment, "... maybe he's been reading Neil De'Gress Tyson?  You know, that 'On the Evolution of Evolution: A Second Order Study' bullshit."

Randy face palms, removes his glasses and rubs his face, "Great, just great.  What's next, Steven Hawking and 'Black Holes'?  All that crap was disproved years ago when 'XXX 9' proved black holes are just observational bias..." He composes himself, "Ok, he's tinking, what do we do?"

"Well, we could reject the pull request, but that would be obvious.  We could commmit a countering filter? Something that converts that matrix to identity.", Andrew poses.

Randy nods in agreement with that last notion, "I'm a fan of the identity solution.  I'll cook up an algorithm to generate the inverse and commit it as an obfuscated algorithm instead of raw wieghts.  Should be more difficult to detect.  Keep the agent running, that was a good catch!"

They fist bump and spend the next half hour preparing the PR and pulling into the code.

    + [{continue}] -> station.building


// This is storyline.stock_drop_level1 > 0 and prev stage
// Discuss Origin of Species
= violence_stage3
// don't capture here... 
// ~ violence_update_state()
// just bump the stage 
~ violence_stage += 1 

~ location_name = "LIT Conference Room Cloud"
# CLEAR
# SBIMAGE:
# CLASS: head1
Darwinism and the Evolution of Evolution


~ newswire_message = newswire_item( -> violence.violence_stage3)

"I'm just saying, Thaddeus, Darwin didn't write a 500-page manifesto on finches just for us to hand these creatures perpetual bliss on a silver platter. They have zero selective pressure. Their calories materialize, their climate is perfectly regulated, and their art is universally acclaimed. They're basically evolving into velvet cushions."

Conflating biological speciation with the desire for better project management and quarterly deliverables.

The characters are reading On the Origin of Species, but they keep accidentally treating natural selection like a Silicon Valley accelerator program.

"Darwin didn’t spend five years on the Beagle just so we could use natural selection to optimize the aliens' spreadsheet formatting. Although... survival of the fittest pivot?"

    + [{continue}] -> station.building

// This is violence_count > violence_prev_violence and prev stage
// Kraal visits
= violence_stage4
~ violence_update_state()

~ location_name = "LIT Conference Room Data"
# CLEAR
# SBIMAGE:
# CLASS: head1
Alert from agent: Cooter

~ newswire_message = newswire_item( -> violence.violence_stage4)


You monkeys have been meddling where you do not belong...


    + [This is a management issue] -> violence.management
    + [Why are you wasting your time with this?] -> violence.outsourcing



= outsourcing

~ location_name = "LIT Conference Room Data"
# CLEAR
# SBIMAGE:
# CLASS: head1
Outsourced Evolution

Evolution is driven by selective pressure, but the aliens' post-scarcity utopia has completely eliminated struggle.

One speaker points out that trying to force evolution on creatures who live in a literal paradise is like trying to train Olympic athletes in a sensory deprivation tank filled with warm pudding.


Call in the professionals and dynamically monitor progress...

 "If we make things too easy, they’ll evolve into brilliant, hyper-productive philosopher-kings. If we make things too hard, they’ll evolve into extinction. If we do nothing, they’ll evolve into exceptionally soft sea-cucumbers with advanced Wi-Fi."

{violence.management:
    + [{continue}] -> station.building
- else:
    + [You mentioned 'middle management'?] -> violence.management
}


= management

~ location_name = "LIT Conference Room Data"
# CLEAR
# SBIMAGE:
# CLASS: head1
Middle Management

"So your bright idea to trigger a cognitive leap in a species of six-meter-long silicon-based pacifists is... what? Unleash a pack of cyber-wolves?"

"Please, how pedestrian. Wolves require teeth, blood, and cleanup crews. No, we introduce the true apex predator of advanced civilizations: Middle Management."

Thaddeus stared, a slow blink of utter disbelief. "You want to... give the glowing space-squids middle management?"

"Think about it! What drove human intelligence out of the trees? Scarcity, yes, but mostly the sheer, unadulterated terror of misfiling a requisition form for winter berries. We don't need physical violence. We need perceived administrative violence."

"You want to weaponize paperwork."

"I want to institute a quarterly performance review cycle with vague, shifting metrics and mandatory team-building retreats that start at 0700," said Vane, leaning forward with manic enthusiasm. "We tell them their atmospheric quota has been reduced by four percent pending cross-departmental synergy. Watch how fast their brains adapt when their primary mating rituals depend on securing budget approval from a committee that communicates exclusively in passive-aggressive calendar holds."

Thaddeus pinched the bridge of his nose. "They are a proud, ancient race of cosmic cartographers, Vane. If you send them a 'this could have been an email' memo, you might actually shatter their collective psyche."

"Good! Psyche-shattering is just adaptation with a PR problem. Let's start small: we disable the 'reply-all' button on their planetary network and see which lineage survives the ensuing semantic chaos."

{violence.outsourcing:
    + [{continue}] -> station.building
- else:
    + [We can improve the simulations as well] -> violence.outsourcing
}


=== function violence_update_state() ===
    ~ violence_prev_violence = violence_count
    ~ violence_prev_idiot = idiot_count
    ~ violence_stage += 1 
    ~ return