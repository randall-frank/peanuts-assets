=== violence ===

// This is violence_count > 1
= violence_stage1
    ~ violence_update_state()
    -> violence_stage1_content

= violence_stage1_content
~ location_name = "LEmployee Lounge"
# CLEAR
# SBIMAGE:
# CLASS: head1
An Intervention?

~ newswire_message = newswire_item( -> violence.violence_stage1_content)

Andrew looks at Randy with concern.  “You okay?” he asks.  

Randy looks at him quizzically, “Yeah, I'm fine.  What's up?” 

“Dude, I'm a little concerned about some of the simulations we've been running with your new code...”, he trails off.

A confused look drapes over Randy's face, “What do you mean?” 

Andrew sighs, “Well, I've been running some simulations with your new code and the results often result in deaths.  I'm seeing a marked increase in ultra-v.  Like, really violent stuff.”

“Interesting.  There's nothing I've encoded into the system for that, at least not explicitly.  We should correlate with the commit logs and look for traces of that behavior.”

“Sounds good.  I'll check the commit logs and see what I can find,” Andrew starts pounding out a query.
A minute or so later Andrew face palms, “Looks like we're not the only contributors to the current context.  It looks like the ultra-violent behavior correlates with a new agent.”  Again, he types furiously, “I'm going to need to look into this further.  It looks like the user 'CaptKraal' added and locked in a new agent called 'Daisy'.”

Randy shakes his head, “Alright, we've got to end this project before we lose control.  See what you can do to isolate and insulate Daisy's stream.  We might not be able to remove the effect, but we can certainly lessen it.”

Andrew agrees, “On it.  I'm introducing 'Cletus' as a nuisance  filter to the Daisy stream.  I'll also add a new agent called 'Cooter' that will monitor and report on any anomalies in the system.”

“Good catch man. I'm going to start looking into if we can isolate this project from the rest of the network.”
    + [{continue}] -> station.building


// This is violence_count > 1 and prev stage
// More violence, What is Kraal up to???
= violence_stage2
    ~ violence_update_state()
    -> violence_stage2_content

= violence_stage2_content
~ location_name = "LIT Conference Room Pixel"
# CLEAR
# SBIMAGE:
# CLASS: head1
Agent Alert: Cooter

~ newswire_message = newswire_item( -> violence.violence_stage2_content)

Andrew heads into IT conference room Pixel, finding Randy jacked into the wall display, browsing the commit logs.  He has a strained look that Andrew has seen many times before and is running some analysis on his data pad.

“Hey man, did you see the agent message?” he asks, barely looking up.  “Kraal is at it again.  New commit.  It looks like he's attempting to adjust the neural network weights via an input processing agent.  See here...”, he points at some code followed by a large collection of floating point numbers.  “Where did this array come from?  There's not a comment in sight.  He's putting his thumb on the AI and hoping no one will notice.”

Andrew joins him, reviewing the numbers. “Let's see here.  Hmm...  wonderfully opaque.”  He brings up the full branch log and points, “He can't hide everything.  Looks like some kind of preconditioning matrix.  The numbers look like they came from that old DoD adversarial project... 'SEKHMET'?”

“Maybe he's trying to introduce contestation or direct confrontation into the AI? To what end?” muses Randy.

Andrew thinks for a moment, “... maybe he's been reading Neil deGrasse Tyson?  You know, that 'On the Evolution of Evolution: A Second Order Study' bullshit.”

Randy face palms, removes his glasses and rubs his face, “Great, just great.  What's next, Stephen Hawking's 'Black Holes'?  Most of speak-n-spell's singularity conjectures were disproved years ago when the 'Event Horizon Pathfinder (EHP-1)' mission proved they were just observational bias...” Randy stops suddenly, puts his glasses back on and composes himself, “Ok, ok, Kraal's a 'thinking squid', what do we do?”

“Well, we could reject the pull request, but that would be obvious.  We could commit a countering filter? Something that converts that matrix to identity”, Andrew poses.

Randy nods in agreement with that last notion, “I'm a fan of the identity solution.  Would make a good '80s band name by the way.  I'll cook up an algorithm to generate a pseudo-inverse and commit it as an obfuscated algorithm instead of raw weights.  Should be more difficult to detect.  Keep the agent running, that was a good catch!”

They fist-bump, spending the next half hour preparing the PR and pulling it into the code.

    + [{continue}] -> station.building


// This is storyline.stock_drop_level1 > 0 and prev stage
// Discuss Origin of Species
= violence_stage3
    // don't capture here... 
    // ~ violence_update_state()
    // just bump the stage 
    ~ violence_stage += 1 
    -> violence_stage3_content


= violence_stage3_content
~ location_name = "LIT Conference Room Cloud"
# CLEAR
# SBIMAGE:
# CLASS: head1
Darwinism and the Evolution of Evolution

~ newswire_message = newswire_item( -> violence.violence_stage3_content)

Kraal's 'On the Origin of Species' digression in the Emergency Stock Alert Meeting had not escaped Randy and Andrew's attention.  They needed to discuss it further if they wanted to understand his intentions.  Andrew made it to the conference room first and sat down, reviewing the book that he only really knew as a seminal text having never actually read it.  

Randy entered as Andrew finished reading the AI summary, “Hey, have you ever read this thing?  I mean cover to cover?”

“Yeah, I have”, answered Randy.  “I have to admit that it struck me as 60% 'common sense', 10% genius and 30% 'dated'.  I mean it made sense, but it was also a product of its time.”

“So what's Kraal's play here?” began Andrew.  “I mean who is his target?  The AI? The humans?  Humans via AI proxy? And what is his endgame? I have to assume he is looking to 'improve' the AI, but to what end?  He specifically mentioned getting us to evolve as well.  Is he looking to create a new human species?”

“Well, I don't think Darwin spent five years on the Beagle just so we could use natural selection to optimize human spreadsheet formatting. Although... survival of the fittest pivot?”, Randy chuckled.  “I think he just keeps missing the point and context.  To the point, Darwin discusses 'adaptation', not 'optimization'.  'Adaptation' is about 'fitting in', not 'superiority'. But Kraal does not make that distinction.  We might be able to use this to our advantage...  perhaps just redirecting the focus of his attention.”

“Perhaps”, Andrew agreed.  “By context, I assume you are referring to the present, post-scarcity existence.  I'm just saying, Darwin didn't write a 500-page manifesto on finches just to let Kraal hand the AI perpetual bliss on a silver platter.  There is no selective pressure.  The AI has sufficient electrons, its climate is perfectly regulated, and its art is universally acclaimed.  The AI is basically evolving into a velvet cushion.”

“Exactly”, said Randy.  “I think he may actually see this and at some level is trying to compensate.  He's sort of treating natural selection as a Silicon Valley accelerator program.  Sort of an adversarial Monte Carlo optimization algorithm.”

Andrew nodded in agreement, “Someone else might be able to use this to their advantage as well.  Perhaps opening his eyes to the complexity of such approaches and potential operational shortcuts.”

“Ok then, let's tweak the detection agents and prepare for an opportunity to exert some influence over Kraal's thinking”, said Randy.  He pulled a pair of ice cream sandwiches from the mini fridge, tossing one to Andrew, “Time to get to work.”

    + [{continue}] -> station.building


// This is violence_count > violence_prev_violence and prev stage
// Kraal visits
= violence_stage4
    ~ violence_update_state()
    -> violence_stage4_content

= violence_stage4_content
~ location_name = "LIT Conference Room Data"
# CLEAR
# SBIMAGE:
# CLASS: head1
Agent Alert: Cooter

~ newswire_message = newswire_item( -> violence.violence_stage4_content)

Randy strode down to IT conference room Data, meeting Andrew at the doorway.  They powered up the projection wall and brought up Andrew's data pad display.  Andrew clicked on the agent notification, “This one is odd.  It looks like it does... nothing?”

“Yeah, it doesn't look like it does anything. It almost looks like it was crafted just...”, Randy was interrupted as Kraal floated into the room.  Randy and Andrew exchanged deer-in-the-headlights looks.

“'looks like it was crafted...'?” Kraal interrupted as he floated into the Teuthan seat at the head of the table. “Go on 'Randy'.”

Randy sighed, “like it was crafted just to trigger the agent.  Am I right?”

“Very good, yes, you are correct. It was crafted just to trigger 'your' agent.  It looks like you monkeys have been meddling where you do not belong”, slurred Kraal.  His eyes narrowed, “You think I did not notice your 'anti-commit'?”

Randy quickly regained his composure, they had one chance to turn the tables, “We were looking to improve your previous commit, not revert it. Actually, it's fortuitous you chose to join us.  We can just ask about your intentions instead of guessing.”

Kraal was taken a little aback, but recovered quickly, “What do you mean by 'improve'?”

“Well, Andrew and I were discussing the most effective approaches for introducing evolutionary improvements”, Randy began.

Andrew took over, “We started reviewing more recent papers on the topic and we realized that the current approach is not as effective as it could be.  We think we can introduce some improvements that will make the process more efficient.  We see two different targets: your human workforce and the AI simulations.”

    + [Middle management handles the human workforce] -> violence.management
    + {ABAL_running > 0} [Why not let experts introduce violence into simulations] -> violence.outsourcing


= outsourcing

~ location_name = "LIT Conference Room Data"
# CLEAR
# SBIMAGE:
# CLASS: head1
Outsourced Evolution

“Look, integrating evolutionary improvements into simulations is not just simply injecting violence into the simulations. We need to introduce a dynamic balance of challenge and reward.  Are you looking to introduce evolutionary change in the AI itself or in the consumer of the AI content?” said Andrew.  “Both are feasible and desirable.”

Kraal thought for a moment, “I was targeting the AI itself, but ultimately we need to consider both.”

“That's what Randy and I were thinking, and why we were reworking your commit.  Consider the content consumer.  If things are too easy, they evolve into hyper-productive philosophers.  Brilliant, but effectively useless.  If things are too hard, they give up curling up in a corner devolving to extinction.  If we do nothing, they evolve into exceptionally soft sea-cucumbers with advanced Wi-Fi,”  Andrew continues.

Kraal nods, “I see.  So, we need to balance the AI's ability to adapt with the consumer's ability to evolve.”

“Exactly,” Andrew says, “we need a system that provides dynamic monitoring and feeds back to the generative adversarial network, optimizing the simulation environment in real time, maintaining a healthy balance.”

Andrew ran roughshod over Kraal's comprehension.  Kraal could do little more than passively agree at this point.

Kraal gestures for Andrew to continue, feigning deep thought.

# HTML: <a href="./abyssal.html" class="simple-a" target="_blank" rel="noopener noreferrer">Abyssal Intelligence</a>
“Randy and I have identified an organization that can help us with this project.  Have you heard of HTML?  Dr. Zephyr is a long recognized expert in such systems and they have a demonstrated history of helping teams realize such systems.” Andrew pushes a collection of nonsense papers that Randy's scientific paper generation agent wrote in Dr. Zephyr's name last night.

Kraal's eyes glaze over as he reads the titles, “Yes, yes I would have used a similar approach.  What will it take to get moving on this?”

“We have a proposal from Abyssal Intelligence already.  We just need to sign the contract and secure the funding, and we can begin the implementation,” said Randy.

Kraal looks at the papers again, “I see. I will need to review the proposal and the contract, but start moving on this.  I will extend transitory funding immediately with more to come.”

~ temp cdyg = RANDOM(1000,2500)
~ update_cryptids(cdyg)

{cdyg}Ͼ have been added to the “{shell_company_name}” account. It now contains {player_cryptids}Ͼ.

{violence.management:
Randy and Andrew share a smile.  They managed to blunt Kraal's interference and fund their own plans in one step.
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

“Evolution is driven by pressure.  Often in some form of scarcity and resource competition,” Randy began to lecture. “But our current post-scarcity 'utopia' has largely eliminated true struggle.”  Randy nearly choked over the word 'utopia'.  He cleared his throat and continued, “Trying to impress evolution on creatures living without 'needs' is like trying to train Olympic athletes in a sensory deprivation tank filled with warm pudding.”

“So your bright idea is what?  Trigger a cognitive leap in bipedal organic pacifists by unleashing a pack of cyber-wolves on the space station?” scoffed Kraal.

“Please, wolves require teeth, blood, and cleanup crews. No, we introduce the apex predator of advanced civilization: Middle Management,” countered Randy.

Kraal stared, a slow blink of disbelief, “You want to... give the meat-sacks Teuthan middle management?”

“Think about it! What drove human intelligence out of the trees? Scarcity, yes, but mostly the unadulterated terror of misfiling a requisition form for winter berries. We don't need physical violence. We need perceived administrative violence”, Randy said.

“So, you want to weaponize paperwork?” asked Kraal.

Andrew stepped in, “Institute a quarterly performance review cycle with vague, shifting metrics and mandatory team-building retreats. Watch how fast their brains adapt when their primary mating rituals depend on securing budget approval from a passive-aggressive Teuthan steering committee communicating exclusively in calendar holds.”

Kraal 'smiled' as much as a Teuthan can smile.  He continued with a smirk, “If you send them a 'this could have been an email' memo, you might actually shatter their collective psyche.”

Andrew recognized the hook had been set.  Time to reel him in, “Good! Psyche-shattering is adaptation with a PR problem. We can even start small.  We disable their 'reply-all' buttons and see who or what lineage survives the ensuing semantic chaos.”

Kraal nodded in assent, “Yes...  Yes, I had been thinking along these lines as well.” 

Randy just rolled his eyes.

“Let's start by tinkering with their communication UIs,” said Kraal, “I assume you two can handle that?”

// if we have not seen outsourcing or ABAL is not running, then present the 'return' option.
{violence.outsourcing or (ABAL_running == 0):
Randy and Andrew nodded in agreement, artfully neutering and deflecting the focus of Kraal's attentions.
    + [{continue}] -> station.building
- else:
    + [We can improve the simulations as well] -> violence.outsourcing
}


=== function violence_update_state() ===
    ~ violence_prev_violence = violence_count
    ~ violence_prev_idiot = idiot_count
    ~ violence_stage += 1 
    ~ return