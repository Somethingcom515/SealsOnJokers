return {
    descriptions = {
        Back={
            b_soe_seal = {
                name = 'Seal Deck',
                text = {
                    "All cards in shop",
                    "have seals",
                }
            },
            b_soe_merged = {
                name = 'Merged Deck',
                text = {
                    'All cards in shop',
                    'are {C:attention}merged{} with another',
                    'card of the same set',
                    '{C:attention}Merged Cards{} cost {C:attention}20%{} less'
                }
            },
            b_soe_inverse = {
                name = 'Inversed Deck',
                text = {
                    'Jokers and hand',
                    'are {C:attention}inversed{}',
                    'Hand {C:attention}discards{} itself',
                    'every hand'
                }
            },
            b_soe_synonym = {
                name = 'Synonym Deck',
                text = {
                    'Every other consumable in',
                    'the shop is {C:attention}replaced{}',
                    'with a {X:soe_synonym_gradient,C:white}Synonym{} consumable'
                }
            },
            b_soe_voucher = {
                name = 'Voucher Deck',
                text = {
                    '{C:attention}Playing Cards{} are {C:attention}Vouchers{}, {C:attention}Jokers{} are {C:attention}Consumables{}',
                    '{C:attention}Vouchers{} are {C:attention}Jokers{}, {C:attention}Booster Packs{} are {C:attention}Playing Cards{}',
                    '{C:attention}Consumables{} are {C:attention}Booster Packs{}',
                    '{C:attention}Enhancements{} are {C:attention}Editions{}, {C:attention}Editions{} are {C:attention}Stickers{}',
                    '{C:attention}Seals{} are {C:attention}Enhancements{}',
                    '{C:attention}Stickers{} are {C:attention}Seals{}',
                    '{C:attention}Blinds{} are {C:attention}Stakes{}'
                }
            },
            b_soe_true = {
                name = 'True Deck',
                text = {
                    'Has the effects',
                    'of all {C:attention}Seals On Everything{}',
                    'decks and sleeves'
                }
            },
			b_cry_sl_deck = {
				name = "Seal Deck",
				text = {
					"All cards have a {C:dark_edition}#1#{}",
					"Cards cannot change seals",
					"{C:inactive}(Click to edit)",
				},
				unlock = {
					"Use {C:spectral}Typhoon",
				},
			},
        },
        Blind={
            bl_soe_theseal = {
                name = 'The Seal',
                text = {
                    'All cards are face down',
                    'Seals show on the back of cards during this blind',
                }
            },
        },
        Edition={
            e_soe_frozen = {
                name = 'Frozen',
                text = {
                    '{C:attention}Values{} on this card',
                    '{C:attention}cannot{} be changed'
                }
            }
        },
        Enhanced={},
        Joker={
            j_soe_stonecardjoker = {
                name = 'Stone Card Joker',
                text={
                    "{C:chips}+#1#{} Chips",
                },
            },
            j_soe_sealjoker = {
                name = 'Seal',
                text={
                    "Cards can have",
                    "{E:soe_circle,C:soe_infinity}infinite{} seals"
                },
            },
            j_soe_sealjoker2 = {
                name = 'Seal 2',
                text={
                    "Cards can have {X:soe_infinity,C:white}Unlimited{} amounts",
                    "of all {C:attention}properties{}",
                    --"{C:inactive}(Expect more than average lag!){}"
                },
            },
            j_soe_infinityred = {
                name = 'Infinity Red',
                text={
                    "Every time a card triggers",
                    "put a {C:red}Red Seal{} on it",
                }
            },
            j_soe_infinityblue = {
                name = 'Infinity Blue',
                text={
                    "{C:green}#1# in #2#{} chance for",
                    "each scored card to be copied",
                    "as a {C:dark_edition}Negative{} Joker"
                }
            },
            j_soe_infinitygold = {
                name = 'Infinity Gold',
                text={
                    "Cards played and held in hand along with jokers",
                    "give {X:money,C:white}#1#*n${} when scored,",
                    "where {C:attention}n{} is the amount of seals that card has",
                }
            },
            j_soe_infinitypurple = {
                name = 'Infinity Purple',
                text={
                    "Seals are {C:attention}forcetriggered{}",
                    "when the card it's on is scored",
                }
            },
            j_soe_infinityomega = {
                name = 'Infinity Omega',
                text={
                    '{C:attention}ALL{} cards count as {X:dark_edition,C:white}EVERYTHING{}',
                    '{C:inactive}(Ranks, Suits, Seals, Enhancements, Editions, Stickers and Jokers)',
                    '{C:inactive}(Will cause lag){}'
                }
            },
            j_soe_extralife = {
                name = 'Extra Life',
                text={
                    "Prevents a game over {C:attention}#1#{} times",
                }
            },
            j_soe_unorganizedjoker = {
                name = 'Unorganized Joker',
                text = {
                    'If a card has a {C:attention}modifier{}',
                    'that was not meant for that card,',
                    'it gives {X:mult,C:white}X#1#{} Mult',
                }
            },
            j_soe_seeder = {
                name = 'Seeder',
                text={
                    "Change the current runs {C:attention}seed{}",
                    "once per ante",
                    "{C:inactive}(#1#){}"
                }
            },
            j_soe_v_blankjoker = {
                name = 'Blank Joker',
                text={
                    "In {C:attention}#1#{} rounds, turn into",
                    "{C:dark_edition}Antimatter Joker{}",
                }
            },
            j_soe_v_antimatterjoker = {
                name = 'Antimatter Joker',
                text={
                    "{C:attention}ALL{} {C:dark_edition}Negative{} cards",
                    "give {X:mult,C:white}X#1#{} Mult",
                    "and {C:dark_edition}Negative{} is {X:dark_edition,C:white}#2#X{} as often to appear"
                }
            },
            j_soe_c_talismanjoker = {
                name = 'Talisman Joker',
                text = {
                    'Gives a random scoring card',
                    'A {C:attention}Gold Seal{}',
                    '{C:inactive}(if possible){}',
                }
            },
            j_soe_c_souljoker = {
                name = 'Soul Joker',
                text = {
                    'Sell this card to add',
                    'a {C:legendary,E:1}Legendary{} Joker',
                    'to your deck',
                }
            },
            j_soe_thinkingemoji = {
                name = 'Thinking Emoji',
                text = {
                    {
                        SEALS.has_cryptid and 'Gains {X:dark_edition,C:white}^#1#{} Mult' or 'Gains {X:mult,C:white}X#1#{} Mult',
                        'for every idea that I get',
                        SEALS.has_cryptid and '{C:inactive}(Currently {}{X:dark_edition,C:white}^#2#{} {C:inactive}Mult){}' or '{C:inactive}(Currently {}{X:mult,C:white}X#2#{} {C:inactive}Mult){}'
                    },
                    {
                        'Has a {C:attention}unique{} effect for every public',
                        'mod {B:1,C:dark_edition}Somethingcom515{} has authored or contributed to'
                    }
                }
            },
            j_soe_reversesplash = {
                name = 'Drought',
                text={
                    "{C:attention}Played cards{} don't",
                    "count in scoring",
                },
            },
            j_soe_ascendedjoker = {
                name = 'Ascended Joker',
                text={
                    'Counts as {C:attention}every{}',
                    'Vanilla Joker'
                }
            },
            j_soe_someinone = {
                name = 'Some Jokers',
                text={
                    "Click this joker to choose a joker to replicate permanently!",
                    "{C:inactive}(Expect crashes!){}",
                }
            },
            j_soe_allinone = {
                name = 'Almost LITERALLY EVERY Joker',
                text={
                    "ALL at the same time",
                }
            },
            j_joker_u = {
                name="Joker",
                text={
                    "{C:chips,s:1.1}+#2#{} Chips",
                    "{C:red,s:1.1}+#1#{} Mult",
                    "{X:red,s:1.1,C:white}X#3#{} Mult"
                },
            },
            j_soe_raspberryprint = {
                name = 'Raspberryprint',
                text={
                    "Copies the ability of a random {C:attention}Joker{}",
                    "{C:inactive}(Any Joker that exists is valid){}",
                    "{C:inactive}(Resets every round and cannot copy itself){}",
                    "{C:inactive}(Currently copying: #1#){}",
                }
            },
            j_soe_purpureusprint = {
                name = 'Purpureusprint',
                text={
                    "Copies the ability of a random {C:tarot}Tarot{}/{C:planet}Planet{}",
                    "{C:inactive}(Any Tarot/Planet that exists is valid){}",
                    "{C:inactive}(Resets every round){}",
                    "{C:inactive}(Currently copying: #1#){}",
                }
            },
            j_soe_amazonprint = {
                name = 'Amazonprint',
                text={
                    "Copies the ability of a random {C:attention}Voucher{}",
                    "{C:inactive}(Any Voucher that exists is valid){}",
                    "{C:inactive}(Resets every round){}",
                    "{C:inactive}(Currently copying: #1#){}",
                }
            },
            j_soe_jokester = {
                name = 'Jokester',
                text = {
                    '{C:money,s:1.1}$#1#{}'
                }
            },
            j_soe_avariciousjokester = {
                name = 'Avaricious Jokester',
                text = {
                    'Each {C:diamonds}Diamond{}',
                    'held in hand',
                    'gives {C:money}$#1#{}'
                }
            },
            j_soe_concupiscentjokester = {
                name = 'Concupiscent Jokester',
                text = {
                    'Each {C:hearts}Heart{}',
                    'held in hand',
                    'gives {C:money}$#1#{}'
                }
            },
            j_soe_infuriatedjokester = {
                name = 'Infuriated Jokester',
                text = {
                    'Each {C:spades}Spade{}',
                    'held in hand',
                    'gives {C:money}$#1#{}'
                }
            },
            j_soe_edaciousjokester = {
                name = 'Edacious Jokester',
                text = {
                    'Each {C:clubs}Club{}',
                    'held in hand',
                    'gives {C:money}$#1#{}'
                }
            },
            j_soe_apophenia = {
                name = 'Apophenia',
                text = {
                    'All {C:attention}face{} cards are',
                    '{C:attention}additionally{} considered',
                    '{C:attention}non-face{} cards',
                    --'{C:inactive}(May cause lag){}'
                }
            },
            j_soe_postaldiscount = {
                name = 'Postal Discount',
                text = {
                    '{C:attention}Discard{} effects',
                    'are {C:attention}retriggered{}'
                }
            },
            j_soe_misconception = {
                name = 'Misconception', -- I would call it Delusion or Illusion but those are already taken
                text = {
                    'Add an {C:attention}extra{} {C:soe_synonym_gradient}Jumbo Synonym Pack{}',
                    'to every {C:attention}shop{}'
                }
            },
            j_soe_ballnote = {
                name = 'Ball Note',
                text = {
                    '{C:soe_unusual}Unusual{} Jokesters',
                    'are {C:attention}retriggered{}'
                }
            },
            j_soe_water = {
                name = 'Water',
                text = {
                    'Sell this card to',
                    'give the {C:attention}Joker{} to the right',
                    'the {C:dark_edition}Frozen{} edition'
                }
            },
            j_soe_cheerfulexpression = {
                name = 'Cheerful Expression',
                text = {
                    'Each {C:attention}non-face{}',
                    'held in hand',
                    'gives {C:money}$#1#{}'
                }
            },
            j_soe_redfabric = {
                name = 'Redfabric',
                text = {
                    '{C:attention}Permanently{} stores ability',
                    'of {C:attention}Joker{} to the right',
                    'at end of round',
                    '{C:inactive}(Does not lose removed Jokers){}'
                }
            },
            j_soe_what = {
                name = 'What? Only 7s?',
                text = {
                    'This Joker gains',
                    '{C:green}+#1#{} to listed {C:green}probabilities{}',
                    'every {C:attention}#2#{C:inactive} [#3#]{} {C:attention}7s{} scored',
                    '{C:inactive}(Currently {C:green}+#4# {C:inactive}probabilities)'
                }
            },
            j_soe_mindassault = {
                name = 'Mindassault',
                text = {
                    'Copies the ability of',
                    'all played and scored {C:attention}cards{}'
                }
            }
        },
        Other={
            soe_sealseal_seal = {
                name = 'Seal Seal',
                text = {
                    'This card can have',
                    '{C:attention}infinite{} seals,',
                    '{C:attention}Retrigger{} all other seals',
                    'on this card'
                },
            },
            soe_rainbowseal_seal = {
                name = 'Rainbow Seal',
                text = {
                    "This card counts as {C:dark_edition}Foil{}, {C:dark_edition}Holographic{},",
                    "and {C:dark_edition}Polychrome{}",
                },
            },
            soe_reverseseal_seal = {
                name = 'Reverse Seal',
                text = {
                    'If this card is facing {C:attention}down{},',
                    '{X:mult,C:white}X#1#{} Mult',
                },
            },
            soe_negativeseal_seal = {
                name = 'Negative Seal',
                text = {
                    'This card {C:attention}ignores{} the selection limit'
                },
            },
            soe_negativeseal_seal_joker = {
                name = 'Negative Seal',
                text = {
                    'If a {C:attention}hand{} is played',
                    'whilst this Joker is {C:attention}selected{},',
                    'it is {C:attention}added{} to the played hand'
                },
            },
            soe_negativeseal_seal_consumeable = {
                name = 'Negative Seal',
                text = {
                    'You can select {C:attention}infinite{} cards when',
                    'only this {C:attention}consumable{} is selected'
                },
            },
            soe_carmineseal_seal = {
                name = 'Carmine Seal',
                text = {
                    'If this card is played and not scored,',
                    'destroy this card',
                },
            },
            soe_aquaseal_seal = {
                name = 'Aqua Seal',
                text = {
                    'If this card is played and not scored,',
                    'destroy this card',
                },
            },
            soe_yellowseal_seal = {
                name = 'Yellow Seal',
                text = {
                    'This card is returned to hand',
                    'after scoring',
                },
            },
            soe_foilseal_seal = {
                name = 'Foil Seal',
                text = {
                    '{C:dark_edition}Editions{} on this card',
                    'also happen when in {C:attention}hand{}',
                },
            },
            soe_foilseal_seal_joker = {
                name = 'Foil Seal',
                text = {
                    '{C:dark_edition}Editions{} on this card',
                    'happen when {C:attention}triggered{} instead',
                },
            },
            soe_holoseal_seal = {
                name = 'Holographic Seal',
                text = {
                    "This card will {C:attention}retrigger{}",
                    "until a {C:green}probability{} hits"
                },
            },
            soe_rustyseal_seal = {
                name = 'Rusty Seal',
                text = {
                    "{X:mult,C:white}X#1#{} Mult",
                    "when this card is {C:attention}retriggered{}"
                },
            },
            soe_upgradedredseal_seal = {
                name = 'Upgraded Red Seal',
                text = {
                    'Rescore this',
                    'card {C:attention}1{} time',
                },
            },
            soe_upgradedblueseal_seal = {
                name = 'Upgraded Blue Seal',
                text = {
                    'Creates a {C:dark_edition}Negative{} {C:planet}Planet{} card',
                    'of the final played {C:attention}poker hand{}',
                    'of round and gives it a {C:red}Red{}',
                    'and {C:attention}Gold Seal{} if {C:attention}held{} in hand'
                },
            },
            soe_upgradedgoldseal_seal = {
                name = 'Upgraded Gold Seal',
                text = {
                    '{X:money,C:white}$X#1#{} when this',
                    'card is played',
                    'and scores',
                },
            },
            soe_upgradedpurpleseal_seal = {
                name = 'Upgraded Purple Seal',
                text = {
                    'Creates a {C:dark_edition}Negative{} {C:tarot}Tarot{} card',
                    'and gives it a {C:red}Red{}',
                    'and {C:attention}Gold Seal{} when {C:attention}discarded'
                },
            },
            soe_upgradedsoe_rainbowsealseal_seal = {
                name = 'Omega Seal',
                text = {
                    'This card counts as {X:dark_edition,C:white}EVERYTHING{}',
                    '{C:inactive}(Ranks, Suits, Seals, Enhancements, Editions, Stickers and Jokers)',
                    'This seal {C:attention}cannot{} be removed or replaced',
                    '{C:inactive}(May cause lag){}'
                },
            },
            red_seal_joker = {
                name = 'Red Seal',
                text={
                    'Retrigger this',
                    'Joker {C:attention}1{} time',
                },
            },
            purple_seal_joker = {
                name="Purple Seal",
                text={
                    "Creates a {C:tarot}Tarot{} card",
                    "when {C:attention}sold",
                    "{C:inactive}(Must have room)",
                },
            },
            gold_seal_joker = {
                name="Gold Seal",
                text={
                    "Earn {C:money}$3{} when this",
                    "Joker triggers",
                },
            },
            blue_seal_joker = {
                name = 'Blue Seal',
                text={
                    "Creates the {C:planet}Planet{} card",
                    "for final played {C:attention}poker hand{}",
                    "of round",
                    "{C:inactive}(Must have room)",
                },
            },
            cry_green_seal_joker = {
				name = "Green Seal",
				text = {
					"Creates a {C:cry_code}Code{} card",
					"when this Joker does not score",
					"{C:inactive}(Must have room)",
				},
			},
            cry_azure_seal_joker = {
				name = "Azure Seal",
				text = {
					"Create {C:attention}3{} {C:dark_edition}Negative{}",
					"{C:planet}Planets{} for played",
					"{C:attention}poker hand{}, then",
					"{C:red}destroy{} this Joker",
				},
			},
            legallygold = {
                name="Gold Card",
                text={
                    "{C:money}$#1#{} at",
                    "end of round",
                },
            },
            legallysleevePlasma = {
                name = "Plasma Sleeve",
                text = G.localization.descriptions.Back["b_plasma"].text
            },
            p_soe_synonym_normal = {
                name = 'Synonym Pack',
                text = {
                    'Choose {C:attention}#1#{} of up to',
                    '{C:attention}#2# {X:soe_synonym_gradient,C:white}Synonym{} cards to',
                    'be used/selected immediately',
                },
            },
            p_soe_synonym_jumbo = {
                name = 'Jumbo Synonym Pack',
                text = {
                    'Choose {C:attention}#1#{} of up to',
                    '{C:attention}#2# {X:soe_synonym_gradient,C:white}Synonym{} cards to',
                    'be used/selected immediately',
                },
            },
            p_soe_synonym_mega = {
                name = 'Mega Synonym Pack',
                text = {
                    'Choose {C:attention}#1#{} of up to',
                    '{C:attention}#2# {X:soe_synonym_gradient,C:white}Synonym{} cards to',
                    'be used/selected immediately',
                },
            },
            soe_epsilon = {
                name = "Epsilon",
                text = {
                    "{X:dark_edition,C:white}CANNOT{} be destroyed or sold",
                    "{C:inactive,s:0.4}except for the gallows bird{}",
                    "{X:dark_edition,C:white}CANNOT{} be removed"
                }
            },
            dd_akyrs_seals_on_everything_ability = {
                name = 'Seals On Everything Ability',
                text = {
                    'All cards are considered as',
                    'having {C:red}Red{} and {C:attention}Gold Seals{}'
                }
            },
            soe_seal_evolve = {
                name = 'Seal Evolve',
                text = {
                    'If all cards in deck have an {C:attention}enhancement{}, {C:dark_edition}edition{}',
                    'and 2 or more {C:attention}seals{}, evolve into {X:soe_infinity,C:white}Seal{} {X:soe_infinity,C:white}2{}',
                }
            },
            soe_detach = {
                name = 'Detached Seals',
                text = {
                    '{C:attention}Detached{} seals have',
                    'different {C:attention}permanent{} effects',
                    '{C:inactive}(Only works for vanilla seals)'
                }
            },
            soe_merged_cards = {
                name = 'Merged Cards',
                text = {
                    '{C:attention}Triple{} click this card',
                    'to see all {C:attention}merged{} cards'
                }
            },
            soe_redfabric = {
                name = 'Redfabric',
                text = {
                    '{C:attention}Triple{} click this card',
                    'to see all {C:attention}copied{} cards'
                }
            },
            soe_upgrade_seal = {
                name = 'Upgrade Seal',
                text = {
                    'If a card has a {C:red}Red Seal{}',
                    'and it applies the same seal {C:attention}twice{}',
                    'it will upgrade',
                    '{C:inactive}(Only works for vanilla seals){}'
                }
            },
            soe_seal_fuse = {
                name = 'Seal Fuse',
                text = {
                    'This card can be fused with',
                    '{C:red}Infinity Red{}, {C:blue}Infinity Blue{}, {C:attention}Infinity Gold{}',
                    'and {C:purple}Infinity Purple{} to create {V:1}Infinity Omega{}'
                }
            },
            soe_art_credit = {
                name = 'Art Credit',
                text = {
                    'The {C:attention}enhancement{} on this card',
                    'was drawn by {X:soe_synonym_gradient,C:white}poundpound0209{}'
                }
            },
            te_soe_seals_on_everything_ability = {
                name = 'Seals On Everything Ability',
                text = {
                    'Every non-playing card that',
                    SEALS.has_cryptid and 'mentions seals gives {X:dark_edition,C:white}^#1#{} Mult' or 'mentions seals gives {X:mult,C:white}X#1#{} Mult'
                }
            },
            te_soe_yorick_ability = {
                name = 'Yorick Ability',
                text = {
                    'Other non-consumables each give {X:mult,C:white}X#1#{} Mult',
                    'for every copy of that card'
                }
            },
            te_soe_the_jester_project_ability = {
                name = 'The Jester Project Ability',
                text = {
                }
            },
            te_soe_unused_balatro_mod_ability = {
                name = 'Unused Balatro Mod Ability',
                text = {
                }
            },
            te_soe_ascensio_ability = {
                name = 'Ascēnsiō Ability',
                text = {
                }
            },
            te_soe_souleverything_ability = {
                name = 'SoulEverything Ability',
                text = {
                }
            },
            soe_pirated = {
                name = 'Pirated',
                text = {
                    '{C:green}#1# in #2#{} chance to',
                    '{C:attention}permanently{} delete self',
                    'when triggered'
                }
            }
        },
        Planet={
            c_soe_planeter={
                name = 'Planeter',
				text = {
					'{S:0.8}({S:0.8,V:1}lvl.#2#{S:0.8}){} Level up',
					'{C:attention}#1#',
					'{C:mult}+#3#{} Mult and',
					'{C:chips}+#4#{} chips',
				},
            },
        },
        Spectral={
            c_soe_dejavuq = {
                name = 'Deja Vu?',
                text = {
                    'Add a {C:red}Red Seal{}',
                    'to a random joker',
                }
            },
            c_soe_tranceq = {
                name = 'Trance?',
                text = {
                    'Add a {C:blue}Blue Seal{}',
                    'to a random joker',
                }
            },
            c_soe_talismanq = {
                name = 'Talisman?',
                text = {
                    'Add a {C:gold}Gold Seal{}',
                    'to a random joker',
                }
            },
            c_soe_mediumq = {
                name = 'Medium?',
                text = {
                    'Add a {C:purple}Purple Seal{}',
                    'to a random joker',
                }
            },
            c_soe_typhoonq = {
                name = 'Typhoon?',
                text = {
                    'Add a {C:cry_azure}Azure Seal{}',
                    'to a random joker',
                }
            },
            c_soe_sourceq = {
                name = 'Source?',
                text = {
                    'Add a {C:cry_code}Green Seal{}',
                    'to a random joker',
                }
            },
            c_soe_eternalq = {
                name = 'Eternal?',
                text = {
                    'Add {C:attention}Eternal{}',
                    'to a random card in hand',
                }
            },
            c_soe_dejavuqq = {
                name = 'Deja Vu??',
                text = {
                    'Add a {C:red}Red Seal{}',
                    'to a random consumable',
                }
            },
            c_soe_tdejince = {
                name = 'TDejlnce',
                text = {
                    'Add a {C:attention}random{} seal',
                    'to {C:attention}1{} selected',
                    'card in your hand',
                }
            }
        },
        Stake={},
        Tag={},
        Tarot={
            c_soe_devilq = {
                name = 'The Devil?',
                text = {
                    'Add the {C:attention}Gold{} Enhancement',
                    'to a random joker',
                }
            },
            c_soe_towerq = {
                name = 'The Tower?',
                text = {
                    'Add the {C:attention}Stone{} Enhancement',
                    'to a random joker',
                }
            },
            c_soe_chariotq = {
                name = 'The Chariot?',
                text = {
                    'Add the {C:attention}Steel{} Enhancement',
                    'to a random joker',
                }
            },
            c_soe_empressq = {
                name = 'The Empress?',
                text = {
                    'Add the {C:attention}Mult{} Enhancement',
                    'to a random joker',
                }
            },
            c_soe_heirophantq = {
                name = 'The Hierophant?',
                text = {
                    'Add the {C:attention}Bonus{} Enhancement',
                    'to a random joker',
                }
            },
            c_soe_loversq = {
                name = 'The Lovers?',
                text = {
                    'Add the {C:attention}Wild{} Enhancement',
                    'to a random joker',
                }
            },
            c_soe_magicianq = {
                name = 'The Magician?',
                text = {
                    'Add the {C:attention}Lucky{} Enhancement',
                    'to a random joker',
                }
            },
            c_soe_justiceq = {
                name = 'Justice?',
                text = {
                    'Add the {C:attention}Glass{} Enhancement',
                    'to a random joker',
                }
            },
        },
        Voucher={
            v_soe_blueprint = {
                name = "Blueprint",
                text = {
                    "Copies ability of",
                    "another {C:attention}Voucher{}",
                    "{C:inactive}(Currently copying: #1#){}",
                }
            },
            v_soe_brainstorm = {
                name = "Brainstorm",
                text = {
                    "Copies the ability",
                    "of another {C:attention}Voucher{}",
                    "{C:inactive}(Currently copying: #1#){}",
                }
            },
            v_soe_orbitalconnoisseur = {
                name = "Orbital Connoisseur",
                text = {
                    "{C:attention}Joker Hands{} are now available and",
                    "{C:soe_orbital}Orbital{} cards can now appear in the shop",
                }
            },
            v_soe_rerolloverflow = {
                name = "Reroll Overflow",
                text = {
                    "{C:green}Rerolls{} are",
                    "{C:attention}#1#%{} off",
                }
            },
            v_soe_legerdemain = {
                name = "Legerdemain",
                text = {
                    "All cards can appear",
                    "with an {C:dark_edition}Edition{}",
                }
            },
            v_soe_phantasm = {
                name = "Phantasm",
                text = {
                    "All cards can appear",
                    "with an {C:attention}Enhancement{}",
                }
            },
            v_soe_deception = {
                name = "Deception",
                text = {
                    {
                        "All cards can appear",
                        "with a {C:attention}Seal{}",
                    },
                    {
                        "All cards are guaranteed to appear with either an",
                        "{C:dark_edition}Edition{}, {C:attention}Enhancement{} or {C:attention}Seal{}",
                    }
                }
            },
        },
        Sleeve = {
            sleeve_soe_seal = {
                name = 'Seal Sleeve',
                text = {
                    "All cards in shop",
                    "have seals",
                }
            },
            sleeve_soe_seal_extra = {
                name = 'Seal Sleeve',
                text = {
                    'Start with the {C:attention}Seal 2{} Joker'
                }
            },
            sleeve_soe_merged = {
                name = "Merged Sleeve",
                text = {
                    'All cards in shop',
                    'are {C:attention}merged{} with another',
                    'card of the same set',
                    '{C:attention}Merged Cards{} cost {C:attention}20%{} less'
                }
            },
            sleeve_soe_merged_extra = {
                name = 'Merged Sleeve',
                text = {
                    '{X:soe_synonym_gradient,C:white}EVERYTHING{} is {C:attention}merged{}',
                    'with another object',
                    'of the same type'
                }
            },
            sleeve_soe_inverse = {
                name = 'Inversed Sleeve',
                text = {
                    'Jokers and hand',
                    'are {C:attention}inversed{}',
                    'Hand {C:attention}discards{} itself',
                    'every hand'
                }
            },
            --[[
            sleeve_soe_inverse_extra = {
                name = 'Inversed Sleeve',
                text = {
                    'Start at Ante 8 and end at Ante 1'
                }
            },
            ]]
            sleeve_soe_redseal = {
                name = "Red Seal",
                text = {
                    "Effects of this deck",
                    "happen twice",
                }
            },
            sleeve_soe_goldseal = {
                name = "Gold Seal",
                text = {
                    "First scoring card",
                    "each hand gives {C:money}$3{}",
                }
            },
        },
        BakeryCharm = {
			BakeryCharm_soe_sealcharm={
				name = "Seal Charm",
                text = {
                    "Seal effects are {C:attention}retriggered{}"
                }
			},
		},
        SkillPerks = {
            sp_soe_egg_upgrade1 = {
                name = "Egg",
                text = {
                    "Egg upgrades by {C:money}$5{}",
                    "{C:inactive}(#1#/1)",
                }
            },
            sp_soe_egg_upgrade1_name = {
                name = "Egg",
                text = {
                    "Egg",
                }
            },
            sp_soe_egg_upgrade2 = {
                name = "Egg",
                text = {
                    "Egg upgrades by {C:money}$8{}",
                    "{C:inactive}(#1#/1)",
                }
            },
            sp_soe_egg_upgrade2_name = {
                name = "Egg",
                text = {
                    "Egg",
                }
            },
            sp_soe_egg_upgrade3 = {
                name = "Egg",
                text = {
                    "{C:green}1 in 4{} chance to give sell value",
                    "at end of round",
                    "{C:inactive}(#1#/1)",
                }
            },
            sp_soe_egg_upgrade3_name = {
                name = "Egg",
                text = {
                    "Egg",
                }
            },
            sp_soe_egg_upgrade4 = {
                name = "Egg",
                text = {
                    "Egg upgrades by {C:money}$15{}",
                    "{C:inactive}(#1#/1)",
                }
            },
            sp_soe_egg_upgrade4_name = {
                name = "Egg",
                text = {
                    "Egg",
                }
            },
            sp_soe_egg_upgrade5 = {
                name = "Egg",
                text = {
                    "Egg upgrade 3's chance is improved to {C:green}1 in 2{}",
                    "Guaranteed if blind is a boss blind",
                    "{C:inactive}(#1#/1)",
                }
            },
            sp_soe_egg_upgrade5_name = {
                name = "Egg",
                text = {
                    "Egg",
                }
            },
        },
        soe_Vice = {
            c_soe_idiot = {
                name = 'The Idiot',
				text = {
                    "Creates the last",
                    "{C:attention}Joker{} card",
                    "sold during this run",
				},
            },
            c_soe_governor = {
                name = 'The Governor',
                text = {
                    'Creates a {X:soe_synonym_gradient,C:white}Synonym{}',
                    'consumable and it\'s original',
                    '{C:inactive}(Must have room)',
                },
            },
            c_soe_recluse = {
                name = 'The Recluse',
                text = {
                    '{X:money,C:white}$X#1#{} money',
                },
            },
            c_soe_energy = {
                name = 'Energy',
                text = {
                    'Increases all values of',
                    'up to {C:attention}#1#{} selected',
                    '#2# by {C:attention}1{}',
                },
            },
            c_soe_gallowsbird = {
                name = 'The Gallows Bird',
                text = {
                    'Destroys up to',
                    '{C:attention}#1#{} selected Jokers',
                    '{C:inactive}(Bypasses{} {C:attention}everything{}{C:inactive}){}'
                },
            },
            c_soe_murder = {
                name = 'Murder',
                text = {
                    'Select {C:attention}#1#{} Jokers,',
                    'convert the {C:attention}left{} Joker',
                    'into the {C:attention}right{} Joker',
                    '{C:inactive}(Drag to rearrange)',
                }
            },
            c_soe_jury = {
                name = 'Jury',
                text = {
                    'Creates a random',
                    '{X:soe_synonym_gradient,C:white}Synonym{} {C:attention}Joker{}',
                    '{C:inactive}(Must have room)',
                }
            },
        },
        soe_Orbital = {
            c_soe_degrade={
                name = 'Degrade',
				text = {
					"{S:0.8}({S:0.8,V:1}lvl.#2#{S:0.8}){} Level up",
					"{C:attention}#1#{}",
					"{C:mult}+#3#{} Mult and",
					"{C:chips}+#4#{} chips",
				},
            },
        },
        soe_Phantom = {
            c_soe_cytoplasm = {
                name = 'Cytoplasm',
                text = {
                    'Add {C:dark_edition}Negative{} to',
                    'a random {C:attention}Playing Card,',
                    '{C:red}-#1#{} Joker slot',
                },
            },
            c_soe_sacrifice = {
                name = 'Sacrifice',
                text = {
                    'Destroys {C:attention}#1#{} random Jokers,',
                    'gain {C:money}$#2#{} for each Joker {C:attention}destroyed{}'
                },
            },
            c_soe_decimal = {
                name = 'Decimal',
                text = {
                    'Add {C:dark_edition}Polychrome{} to a',
                    'random {C:attention}Playing card{} in hand, destroy',
                    'all other Playing cards in hand',
                },
            },
            c_soe_ghost = {
                name = 'Ghost',
                text = {
                    'Create {C:attention}#1#{} copies of',
                    '{C:attention}1{} selected Joker',
                },
            },
            c_soe_psyche = {
                name = 'Psyche',
                text = {
                    'Creates an',
                    '{X:soe_infinity,C:white}Infinity{} Joker',
                    '{C:inactive}(Must have room){}'
                },
            },
            c_soe_dejajed = {
                name = 'Dej{f:soe_11x6m}ajeD',
                text = {
                    '{C:attention}Detach{} a seal',
                    'from any {C:attention}1{} selected',
                    'card'
                }
            },
            c_soe_cannotfinditemwithkeyc_deja_vu = {
                name = 'Cannot find item with key: \'c_deja_vu\'',
                text = {
                    '{C:attention}Merge{} any',
                    '{C:attention}#1#{} selected cards'
                }
            },
            c_soe_placeholder = {
                name = 'Placeholder',
                text = {
                    '{C:attention}Request{} a Joker',
                    'to be made',
                    '{C:inactive}(Read the Rules)'
                }
            },
        },
        soe_DetachedSeal = {
            Red = {
                name = 'Red Seal',
                text = {
                    "{C:attention}Retriggers{} the closest",
                    "card or joker or consumable {C:attention}#1#{} time(s)",
                }
            },
            Blue = {
                name = 'Blue Seal',
                text = {
                    "Creates the {C:planet}Planet{} card",
                    "for final played {C:attention}poker hand{}",
                    "of round",
                },
            },
            Gold = {
                name = 'Gold Seal',
                text = {
                    "Gives {C:money}$#1#{}",
                    "before scoring"
                }
            },
            Purple = {
                name = 'Purple Seal',
                text = {
                    "Creates a {C:tarot}Tarot{} card",
                    "when {C:attention}discarding{}",
                    "{C:inactive}(Must have room)",
                },
            }
        },
    },
    misc = {
        achievement_descriptions={
            ach_soe_completionist_plus_plus_plus = "Earn a Gold Sticker on every Playing Card",
        },
        achievement_names={
            ach_soe_completionist_plus_plus_plus = "Completionist+++",
        },
        blind_states={},
        challenge_names={},
        collabs={},
        dictionary={
            k_soe_infinity = 'Infinity',
            k_soe_basic = 'Basic',
            k_soe_unusual = 'Unusual',
            k_soe_unique = 'Unique',
            k_soe_fabled = 'Fabled',

            k_following_joker_hands = "Contributes to the following Joker Hands:",
            k_joker_hands = "Joker Hands",

            b_soe_orbital_cards = "Orbital Cards",
            k_soe_orbital = "Orbital",
            b_soe_phantom_cards = "Phantom Cards",
            k_soe_phantom = "Phantom",
            b_soe_vice_cards = "Vice Cards",
            k_soe_vice = "Vice",
            k_synonym_pack = "Synonym Pack",
            k_life_used = "Life Used!",

            soe_skill_tree_jokerupgrades = "Joker Upgrades",
            b_fuse = 'FUSE'
        },
        high_scores={},
        labels={
            soe_sealseal_seal = 'Seal Seal',
            soe_rainbowseal_seal = 'Rainbow Seal',
            soe_reverseseal_seal = 'Reverse Seal',
            soe_negativeseal_seal = 'Negative Seal',
            soe_carmineseal_seal = 'Carmine Seal',
            soe_aquaseal_seal = 'Aqua Seal',
            soe_yellowseal_seal = 'Yellow Seal',
            soe_foilseal_seal = 'Foil Seal',
            soe_holoseal_seal = 'Holographic Seal',
            soe_rustyseal_seal = 'Rusty Seal',
            soe_upgradedredseal_seal = 'Upgraded Red Seal',
            soe_upgradedblueseal_seal = 'Upgraded Blue Seal',
            soe_upgradedgoldseal_seal = 'Upgraded Gold Seal',
            soe_upgradedpurpleseal_seal = 'Upgraded Purple Seal',
            soe_upgradedsoe_rainbowsealseal_seal = 'Omega Seal',

            k_soe_infinity = 'Infinity',
            k_soe_basic = 'Basic',
            k_soe_unusual = 'Unusual',
            k_soe_unique = 'Unique',
            k_soe_fabled = 'Fabled',

            soe_frozen = 'Frozen',

            soe_epsilon = 'Epsilon'
        },
        poker_hand_descriptions = {
            soe_joker_central = {'5 Jokers'},
            soe_nil = {'nil'},
            soe_seal_flush = {'5 cards that share the same seal'},
            soe_joker_flush = {'5 Jokers that share the same rarity'},
        },
        poker_hands = {
            soe_joker_central = 'Joker Central',
            soe_nil = 'nil',
            soe_seal_flush = 'Seal Flush',
            soe_joker_flush = 'Joker Flush'
        },
        soe_joker_hands = {
            soe_simple_jimbo = "A Simple Jimbo",
            soe_best_brothers = "Best Brothers",
        },
        quips={
            again = {
                "Again!"
            }
        },
        ranks={},
        suits_plural={},
        suits_singular={},
        tutorial={},
        v_dictionary={},
        v_text={},
    },
}