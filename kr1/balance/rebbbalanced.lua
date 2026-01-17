-- chunkname: @./kr1/balance/rebbbalanced.lua

local bit = require("bit")
local bor = bit.bor

local function fts(v)
	return v / FPS
end

return {
	aura_breath_baby_ashbite = {
		aura = {
			damage_inc = 10,
			damage_max = 5,
			damage_min = 5
		}
	},
	--[[aura_fiery_mist_baby_ashbite = {
		aura = {
			damage_inc = 1.5625,
			damage_max = 4.6875,
			damage_min = 4.6875,
			duration = 4
		}
	},]]
	aura_fiery_nut = {
		aura = {
			duration = 6
		}
	},
	arrow_hammerhold = {
		bullet = {
			damage_max = 36,
			damage_min = 24
		}
	},
	aura_demon_death = {
		aura = {
			damage_max = 75,
			damage_min = 75
		}
	},
	aura_demon_mage_death = {
		aura = {
			damage_max = 300,
			damage_min = 300
		}
	},
	aura_demon_wolf_death = {
		aura = {
			damage_max = 100,
			damage_min = 100
		}
	},
	aura_flareon_death = {
		aura = {
			damage_max = 60,
			damage_min = 60
		}
	},
	aura_goblin_zapper_death = {
		aura = {
			damage_max = 100,
			damage_min = 100
		}
	},
	aura_gulaemon_death = {
		aura = {
			damage_max = 300,
			damage_min = 300
		}
	},
	aura_malik_fissure = {
		aura = {
			damage_radius = 60
		}
	},
	aura_razor_edge = {
		aura = {
			radius = 75
		}
	},
	aura_teleport_arcane = {
		aura = {
			radius = 50
		}
	},
	aura_tesla_overcharge = {
		aura = {
			damage_max = 15,
			damage_min = 5,
			damage_inc = 5
		}
	},
	bolt_faerie_dragon = {
		bullet = {
			damage_max = 60,
			damage_min = 40,
			damage_type = DAMAGE_MAGICAL
		}
	},
	bolt_necromancer = {
		bullet = {
			damage_max = 55,
			damage_min = 35,
			max_speed = 300
		}
	},
	--:TheVoices:
	bomb_bfg = {
		bullet = {
			damage_max = 120,
			damage_min = 60,
			damage_radius = 75
		}
	},
	--[[bomb_bfg_cluster = {
		bullet = {
			fragment_node_spread = 7
		}
	},
	bomb_bfg_fragment = {
		bullet = {
			damage_radius = 60
		}
	},
	dagger_drow = {
		bullet = {
			damage_max = 40,
			damage_min = 20
		}
	},]]
	bomb_mine_bolin = {
		bullet = {
			damage_radius = 55
		}
	},
	decal_bolin_mine = {
		radius = 55
	},
	death_rider_aura = {
		render = {
			sprites = {
				{
					z = 3000
				}
			}
		},
		aura = {
			allowed_templates = {
				"soldier_skeleton",
				"soldier_skeleton_knight",
				"soldier_frankenstein",
				"soldier_ingvar_ancestor",
				"soldier_spectral_knight_pos",
				"soldier_skeleton_knight_pos",
				"soldier_skeleton_pos",
				"soldier_bone_golem",
				"soldier_flingers_skeleton",
				"soldier_flingers_skeleton_warrior",
				"soldier_zombie",
				"soldier_zombie_medium",
				"soldier_zombie_big"
			}
		}
	},
	druid_shooter_nature = {
		attacks = {
			list = {
				{
					cooldown = 12,
				}
			}
		}
	},
	druid_shooter_sylvan = {
		attacks = {
			list = {
				{
					cooldown = 15,
					excluded_templates = {
						"enemy_ogre_magi"
					}
				}
			}
		}
	},
	dwarf_barrel = {
		bullet = {
			damage_radius = 80,
			damage_radius_inc = 0
		}
	},
	hero_10yr = {
		hero = {
			level_stats = {
				armor = {
					0,
					0,
					0,
					0,
					0,
					0,
					0,
					0,
					0,
					0
				},
			},
		},
	},
	hero_alleria = {
		hero = {
			level_stats = {
				hp_max = {
					320,
					340,
					360,
					380,
					400,
					420,
					440,
					460,
					480,
					500
				},
				melee_damage_max = {
					20,
					22,
					24,
					26,
					28,
					30,
					32,
					34,
					36,
					38
				},
				melee_damage_min = {
					14,
					15,
					16,
					17,
					18,
					20,
					21,
					22,
					24,
					26
				},
				ranged_damage_max = {
					20,
					22,
					24,
					26,
					28,
					30,
					32,
					34,
					36,
					38
				},
				ranged_damage_min = {
					14,
					15,
					16,
					17,
					18,
					20,
					21,
					22,
					24,
					26
				},
				regen_health = {
					80,
					85,
					90,
					95,
					100,
					105,
					110,
					115,
					120,
					125
				}
			},
			skills = {
				callofwild = {
					damage_inc = 5,
					damage_max_base = 20,
					damage_min_base = 10,
					hp_base = 200
				},
				multishot = {
					count_base = 3,
					count_inc = 1,
					xp_gain = {
						50,
						100,
						150
					}
				}
			}
		},
		melee = {
			attacks = {
				{
					cooldown = 0.7,
					xp_gain_factor = 1.8
				}
			}
		},
		ranged = {
			attacks = {
				{
					cooldown = 0.7,
					max_range = 180
				},
				{
					max_range = 180
				}
			}
		},
		timed_attacks = {
			list = {
				{
					cooldown = 10
				}
			}
		}
	},
	hero_bolin = {
		hero = {
			level_stats = {
				armor = {
					0.4,
					0.4,
					0.5,
					0.5,
					0.5,
					0.6,
					0.6,
					0.6,
					0.7,
					0.7
				}
			},
			skills = {
				mines = {
					damage_max = {
						60,
						120,
						180
					},
					damage_min = {
						60,
						120,
						180
					}
				},
				tar = {
					duration = {
						12,
						18,
						24
					},
				}
			}
		},
		melee = {
			attacks = {
				{
					xp_gain_factor = 2.25
				}
			},
			range = 45
		},
		timed_attacks = {
			list = {
				{
					min_range = 45,
					xp_gain_factor = 1.2
				},
				{
					cooldown = 12,
					max_range = 80,
					min_range = 10
				},
				{
					count = 100,
					max_range = 45,
					node_offset = {
						-6,
						6
					}
				}
			}
		}
	},
	aura_bolin_tar = {
		aura = {
			duration = 8
		}
	},
	hero_denas = {
		hero = {
			level_stats = {
				melee_damage_max = {
					22,
					26,
					30,
					34,
					38,
					42,
					46,
					50,
					54,
					58
				},
				melee_damage_min = {
					13,
					16,
					19,
					22,
					25,
					28,
					31,
					34,
					37,
					40
				},
				ranged_damage_max = {
					22,
					26,
					30,
					34,
					38,
					42,
					46,
					50,
					54,
					58
				},
				ranged_damage_min = {
					13,
					16,
					19,
					22,
					25,
					28,
					31,
					34,
					37,
					40
				}
			},
			skills = {
				catapult = {
					--[[count = {
						4,
						8,
						12
					},
					damage_min = {
						30,
						40,
						50
					},
					xp_gain = {
						50,
						100,
						150
					}]]
				},
			}
		},
		ranged = {
			attacks = {
				max_range = 180
			}
		},
		timed_attacks = {
			list = {
				{
					cooldown = 0.67,
					max_range = 180
				}
			}
		}
	},
	hero_elora = {
		hero = {
			level_stats = {
				ranged_damage_max = {
					36,
					39,
					43,
					46,
					50,
					54,
					57,
					61,
					64,
					67
				},
				ranged_damage_min = {
					25,
					27,
					30,
					33,
					36,
					38,
					41,
					44,
					46,
					49
				}
			},
		},
		melee = {
			attacks = {
				{
					damage_type = DAMAGE_PHYSICAL
				}
			}
		},
		timed_attacks = {
			{
				cooldown = 14
			},
			{
				cooldown = 14
			}
		}
	},
	hero_gerald = {
		dodge = {
			low_chance_factor = 1
		},
		hero = {
			skills = {
				block_counter = {
					xp_gain = {
						100,
						200,
						300
					}
				}
			}
		},
		melee = {
			attacks = {
				{
					xp_gain_factor = 2
				},
				{
					xp_gain_factor = 2
				}
			},
			range = 55
		},
		dodge = {
			chance_base = 0.3,
			chance_inc = 0.1
		}--[[,
		timed_attacks = {
			list = {
				{
					vis_bans = bor(F_ENEMY)
				}
			}
		}]]
	},
	hero_hacksaw = {
		hero = {
			level_stats = {
				--[[armor = {
					nil,
					nil,
					0.55,
					0.55,
					nil,
					nil,
					0.65,
					0.65,
					0.65,
					0.7
				},]]
				melee_damage_max = {
					30,
					32,
					34,
					36,
					38,
					40,
					42,
					44,
					46,
					48
				},
				melee_damage_min = {
					15,
					16,
					17,
					18,
					19,
					20,
					21,
					22,
					23,
					24
				}
			},
			skills = {
				sawblade = {
					xp_gain = {
						75,
						150,
						225
					}
				},
				timber = {
					xp_gain = {
						300,
						600,
						900
					}
				}
			}
		},
		melee = {
			range = 55
		}
	},
	hero_ingvar = {
		hero = {
			level_stats = {
				armor = {
					[9] = 0.3,
					[10] = 0.3
				},
				hp_max = {
					440,
					480,
					520,
					560,
					600,
					640,
					680,
					720,
					760,
					800
				},
				regen_health = {
					110,
					120,
					130,
					140,
					150,
					160,
					170,
					180,
					190,
					200
				}
			},
			skills = {
				ancestors_call = {
					count = {
						1,
						2,
						3
					},
					damage_max = {
						10,
						12,
						14
					},
					damage_min = {
						6,
						8,
						10
					},
					hp_max = {
						150,
						200,
						250
					}
				}
			}
		},
		melee = {
			range = 55
		},
		timed_attacks = {
			list = {
				{
					cooldown = 17.333333333333332
				},
				{
					transform_health_factor = 0.75
				}
			}
		}
	},
	hero_magnus = {
		hero = {
			level_stats = {
				ranged_damage_max = {
					nil,
					nil,
					35,
					38,
					40,
					43,
					46,
					49,
					52,
					56
				},
				ranged_damage_min = {
					16,
					18,
					20,
					22,
					24,
					25,
					28,
					30,
					33,
					35
				}
			},
			skills = {
				arcane_rain = {
					count = {
						6,
						12,
						18
					}
				},
				mirage = {
					damage_factor = 0.2
				}
			}
		},
		ranged = {
			attacks = {
				{
					max_range = 165
				}
			}
		},
		teleport = {
			min_distance = 50
		},
		timed_attacks = {
			list = {
				nil,
				{
					max_range = 150
				}
			}
		}
	},
	hero_malik = {
		hero = {
			level_stats = {
				armor = {
					nil,
					0,
					0,
					0,
					0,
					0,
					0,
					0,
					0,
					0
				}
			},
			skills = {
				fissure = {
					damage_max = {
						20,
						30,
						40
					},
					damage_min = {
						20,
						30,
						40
					},
					xp_gain = {
						100,
						200,
						300
					}
				},
				smash = {
					damage_max = {
						nil,
						65,
						90
					},
					damage_min = {
						40,
						65,
						90
					}
				}
			}
		},
		melee = {
			attacks = {
				{
					xp_gain_factor = 3
				},
				{
					xp_gain_factor = 3
				},
				{
					min_count = 1
				},
				{
					damage_radius = 50
				}
			},
			range = 55
		}
	},
	hero_oni = {
		hero = {
			level_stats = {
				armor = {
					0.2,
					0.2,
					0.2,
					0.3,
					0.3,
					0.3,
					0.4,
					0.4,
					0.5,
					0.5
				},
				melee_damage_max = {
					26,
					30,
					36,
					38,
					41,
					45,
					49,
					53,
					56,
					60
				},
				melee_damage_min = {
					18,
					20,
					24,
					26,
					28,
					30,
					33,
					36,
					38,
					40
				}
			},
			skills = {
				death_strike = {
					chance = {
						0,
						0,
						0
					},
					damage = {
						200,
						400,
						600
					},
					xp_gain = {
						150,
						250,
						350
					}
				}
			}
		},
		melee = {
			range = 55
		}
	},
	hero_thor = {
		health = {
			magic_armor = 0.25
		},
		hero = {
			skills = {
				chainlightning = {
					count = {
						1,
						2,
						3
					},
					xp_gain = {
						50,
						100,
						150
					}
				},
				thunderclap = {
					damage_max = {
						nil,
						90
					},
					secondary_damage_max = {
						60,
						90,
						120
					},
					stun_duration = {
						[3] = 2
					},
					xp_gain = {
						100,
						200,
						300
					}
				}
			}
		},
		melee = {
			attacks = {
				{
					xp_gain_factor = 2.5
				},
				{
					chance = 0.5
				}
			},
			range = 55
		},
		ranged = {
			attacks = {
				{
					cooldown = 11.933333333333334
				}
			}
		}
	},
	high_elven_sentinel = {
		--charge_time = 5,
		ranged = {
			attacks = {
				{
					max_range = 300
				}
			}
		},
		--wait_time = 4
	},
	missile_bfg = {
		bullet = {
			--damage_min = 50,
			damage_radius = 65
		}
	},
	missile_mecha = {
		bullet = {
			damage_max = 80,
			damage_min = 20
		},
	},
	mod_arrow_arcane = {
		damage_max = 0.1,
		damage_min = 0.1
	},
	mod_arrow_arcane_slumber = {
		modifier = {
			duration = 6
		}
	},
	mod_druid_sylvan = {
		attack = {
			max_range = 120
		},
		modifier = {
			duration = 10,
			fission_banned = true
		}
	},
	--[[mod_dwarf_beer = {
		hps = {
			heal_every = 0.5,
			heal_max = 4,
			heal_min = 4
		},
		modifier = {
			duration_inc = 2
		}
	},]]
	mod_faerie_dragon_l0 = {
		modifier = {
			duration = 1
		}
	},
	mod_faerie_dragon_l1 = {
		modifier = {
			duration = 1.5
		}
	},
	mod_faerie_dragon_l2 = {
		modifier = {
			duration = 2
		}
	},
	mod_fiery_nut = {
		dps = {
			damage_inc = 2
		},
		modifier = {
			duration = 6
		}
	},
	--[[mod_forest_circle = {
		modifier = {
			duration = 7
		}
	},]]
	mod_gerald_courage = {
		courage = {
			damage_max_inc = 4,
			damage_min_inc = 4,
			heal_once_factor = 0.25
		}
	},
	mod_hero_thor_thunderclap = {
		thunderclap = {
			damage = 100,
			secondary_damage_type = 2
		}
	},
	mod_life_drain_drow = {
		heal_factor = 0.5
	},
	mod_ray_arcane = {
		dps = {
			damage_max = 148,
			damage_min = 87
		}
	},
	mod_ray_frankenstein = {
		dps = {
			damage_inc = 10,
			damage_max = 60,
			damage_min = 40
		}
	},
	mod_ray_hero_thor = {
		dps = {
			damage_type = 2
		}
	},
	mod_rocketeer_speed_buff = {
		fast = {
			factor = 3.6000000000000001
		}
	},
	--[[mod_slow_baby_ashbite = {
		slow = {
			factor = 0.40000000000000002,
			factor_inc = 0
		}
	},]]
	mod_teleport_arcane = {
		max_times_applied = 4
	},
	mod_timelapse = {
		damage_levels = {
			500,
			500,
			500
		},
		damage_type = 1
	},
	mod_troll_rage = {
		extra_speed = 30.72000000000001
	},
	--[[multishot_crossbow = {
		bullet = {
			damage_min = 40
		}
	},]]
	pestilence = {
		aura = {
			duration = 3,
			duration_inc = 3,
			radius = 75
		}
	},
	pirate_watchtower_parrot = {
		custom_attack = {
			min_range = 40,
			damage_type = DAMAGE_EXPLOSIVE
		}
	},
	ray_frankenstein = {
		bounce_damage_factor_min = 1,
		bounce_range = 100,
		bounces_lvl = {
			[0] = 1
		}
	},
	ray_high_elven_sentinel = {
		bullet = {
			damage_max = 25,
			damage_min = 25
		}
	},
	ray_neptune = {
		bullet = {
			damage_max_levels = {
				500,
				1000,
				1500
			},
			damage_min_levels = {
				400,
				800,
				1200
			},
		}
	},
	ray_sunray_mini = {
		bullet = {
			damage_inc = 75
		}
	},
	ray_tesla = {
		bounce_damage_factor = 1,
		bounce_damage_factor_inc = -0.25,
		bounces_lvl = {
			3,
			4,
			[0] = 2
		}
	},
	rock_druid = {
		bullet = {
			damage_max = 55,
			damage_min = 35,
			damage_radius = 60
		}
	},
	rock_entwood = {
		bullet = {
			damage_radius = 65
		}
	},
	rock_firey_nut = {
		bullet = {
			damage_max = 0,
			damage_max_inc = 135,
			damage_min = 0,
			damage_min_inc = 135
		}
	},
	shotgun_bolin = {
		bullet = {
			damage_min = 45
		}
	},
	shotgun_musketeer = {
		bullet = {
			damage_min = 45
		}
	},
	soldier_alleria_wildcat = {
		melee = {
			attacks = {
				{
					cooldown = 0.6
				}
			}
		},
		vis = {
			bans = bor(F_SKELETON, F_CANNIBALIZE, F_LYCAN, F_POLYMORPH)
		}
	},
	soldier_assassin = {
		melee = {
			attacks = {
				nil,
				{
					chance = 0.15
				}
			}
		},
		pickpocket = {
			chance = 0,
			chance_inc = 0.3,
			steal_max = 5,
			steal_min = 3
		}
	},
	soldier_baby_ashbite = {
		health = {
			armor = 0,
			dead_lifetime = 30,
			hp_max = 500
		},
		ranged = {
			attacks = {
				{
					--cooldown = 2.4,
					max_range = 150
				},
				{
					cooldown = 10
				},
				{
					cooldown = 12
				}
			}
		},
		regen = {
			cooldown = 1,
			health = 30
		},
		vis = {
			bans = bor(F_EAT, F_NET, F_POISON, F_POLYMORPH)
		}
	},
	soldier_barbarian = {
		health = {
			hp_max = 325
		},
		melee = {
			attacks = {
				nil,
				{
					chance = 0.15,
					damage_inc = 20
				}
			}
		},
		motion = {
			max_speed = 85
		},
		ranged = {
			attacks = {
				{
					--cooldown = 2.4666666666666668
				}
			}
		},
		regen = {
			health = 50
		}
	},
	soldier_death_rider = {
		melee = {
			attacks = {
				{
					damage_inc = 10,
					damage_max = 20
				}
			}
		},
		motion = {
			max_speed = 100
		}
	},
	soldier_djinn = {
		unit = {
			price = 350
		}
	},
	soldier_blade = {
		melee = {
			attacks = {
				{
					damage_inc = 25
				}
			}
		}
	},
	soldier_drow = {	
		melee = {
			attacks = {
				nil,
				{
					--cooldown = 6,
					--damage_inc = 50,
					--damage_type = 1
				}
			},
			range = 65
		},
		powers = {
			blade_mail = {
				spiked_armor = {
					0.2,
					0.4,
					0.6
				}
			}
		},
		regen = {
			health = 35
		}
	},
	soldier_druid_bear = {
		health = {
			armor = 0.2,
			dead_lifetime = 10
		},
		regen = {
			health = 50
		}
	},
	soldier_dwarf = {
		beer = {
			--hp_trigger_factor = 0.8
		},
		health = {
			armor = 0.2,
			armor_inc = 0.2
		},
		melee = {
			attacks = {
				{
					damage_inc = 6
				}
			}
		}
	},
	soldier_frankenstein = {
		melee = {
			attacks = {
				nil,
				{
					damage_radius = 100,
					damage_type = 1
				}
			}
		}
	},
	soldier_ingvar_ancestor = {
		melee = {
			range = 80
		},
		reinforcement = {
			duration = 16
		}
	},
	soldier_mecha = {
		attacks = {
			list = {
				{
					cooldown = 1.2
				},
				{
					cooldown = 8
				}
			}
		}
	},
	soldier_paladin = {
		melee = {
			attacks = {
				[3] = {
					chance = 0.15,
					damage_type = 1
				}
			}
		}
	},
	soldier_pirate_anchor = {
		melee = {
			attacks = {
				{
					damage_max = 40,
					damage_min = 20
				}
			}
		},
		regen = {
			cooldown = 1,
			health = 90
		}
	},
	soldier_templar = {
		health = {
			hp_inc = 75
		},
		melee = {
			attacks = {
				nil,
				{
					chance = 0.2,
					damage_max = 0,
					damage_min = 0,
					damage_inc = 50
				}
			},
			cooldown = 1.9333333333333333
		},
		regen = {
			health = 50
		},
		revive = {
			chance = 0.2,
			chance_inc = 0.1,
			health_recover = 0.2,
			health_recover_inc = 0.1
		}
	},
	totem_silence = {
		aura = {
			radius = 90
		}
	},
	tower_arcane = {
		attacks = {
			list = {
				{
					cooldown = 0.9
				},
				{
					cooldown = 10
				}
			}
		},
	},
	tower_archer_dwarf = {
		attacks = {
			list = {
				nil,
				{
					cooldown = 8
				}
			}
		},
		powers = {
			extra_damage = {
				price_base = 200,
				price_inc = 200
			}
		}
	},
	tower_archmage = {
		attacks = {
			list = {
				{
					payload_chance = 1
				}
			}
		},
		powers = {
			twister = {
				price_base = 300,
				price_inc = 200
			}
		}
	},
	tower_baby_ashbite = {
		barrack = {
			rally_range = 250
		},
		powers = {
			fiery_mist = {
				price_base = 220,
				price_inc = 150
			}
		},
		tower = {
			price = 475
		}
	},
	tower_barbarian = {
		powers = {
			dual = {
				price_base = 150,
				price_inc = 150
			},
			twister = {
				--price_inc = 150
			}
		}
	},
	tower_barrack_dwarf = {
		powers = {
			armor = {
				price_base = 150,
				price_inc = 250
			},
			beer = {
				nil
			},
			hammer = {
				price_base = 75,
				price_inc = 75
			}
		},
	},
	tower_bastion = {
		attacks = {
			range = 225
		}
	},
	tower_bfg = {
		attacks = {
			list = {
				nil,
				nil,
				{
					cooldown = 15
				}
			}
		},
		--[[powers = {
			missile = {
				damage_inc = 50,
				range_inc_factor = 0.25
			},
			cluster = {
				fragment_count_base = 1,
				fragment_count_inc = 3
				}
		}]]
	},
	tower_blade = {
		powers = {
			perfect_parry = {
				price_base = 200,
				price_inc = 200
			},
			blade_dance = {
				price_base = 200,
				price_inc = 200
			},
			swirling = {
				--price_base = 50
			}
		}
	},
	tower_crossbow = {
		attacks = {
			list = {
				{
					critical_chance_inc = 0.1
				},
				--[[{
					shots = 1,
					shots_inc = 3
				},]]
				nil,
				{
					range = 198.40000000000001
				}
			}
		},
		powers = {
			multishot = {
				price_base = 220,
				price_inc = 165
			}
		}
	},
	tower_drow = {
		powers = {
			blade_mail = {
				price_base = 200,
				price_inc = 200
			},
		},
	},
	tower_druid = {
		powers = {
			nature = {
				price_base = 200,
				price_inc = 200,
				max_level = 3
			}
		}
	},
	tower_dwaarp = {
		powers = {
			drill = {
				price_base = 350
			}
		}
	},
	tower_entwood = {
		attacks = {
			list = {
				nil,
				{
					--cooldown = 20
				},
				{
					damage_radius = 240,
					range = 210,
					stun_chances = {
						[3] = 1,
						[4] = 1
					}
				}
			}
		},
		powers = {
			clobber = {
				stun_durations = {
					nil,
					1.5,
					2
				}
			},
			fiery_nuts = {
				price_base = 250,
				price_inc = 250
			}
		}
	},
	tower_faerie_dragon = {
		attacks = {
			list = {
				{
					cooldown = 1
				}
			},
			range = 175
		},
		powers = {
			more_dragons = {
				price_base = 75,
				price_inc = 75
			}
		},
	},
	tower_forest = {
		powers = {
			oak = {
				price_base = 300
			}
		},
		tower = {
			price = 250
		}
	},
	tower_frankenstein = {
		attacks = {
			range = 220
		},
		powers = {
			frankie = {
				price_base = 250
			},
			lightning = {
				price_base = 150
			}
		},
	},
	tower_musketeer = {
		powers = {
			sniper = {
				price_base = 225,
				price_inc = 225
			}
		}
	},
	tower_necromancer = {
		powers = {
			pestilence = {
				price_base = 200
			},
			rider = {
				price_inc = 100
			}
		},
	},
	tower_pirate_watchtower = {
		powers = {
			parrot = {
				price_base = 250,
				price_inc = 250,
				max_level = 3
			},
			reduce_cooldown = {
				price_base = 75,
				price_inc = 75,
			}			
		},
	},
	pirate_watchtower_shotgun = {
		bullet = {
			damage_min = 60,
			damage_max = 80
		}
	},
	tower_pixie = {
		powers = {
			cream = {
				price_base = 200,
				price_inc = 200
			}
		},
	},
	tower_ranger = {
		powers = {
			poison = {
				price_base = 200,
				price_inc = 200
			},
			thorn = {
				price_base = 225,
				price_inc = 225
			}
		}
	},
	tower_silver = {
		attacks = {
			list = {
				{
					critical_chances = {
						0.03
					}
				}
			}
		},
		powers = {
			sentence = {
				chances = {
					{
						0.02,
						0.04,
						0.06
					},
					{
						0.04,
						0.08,
						0.12
					}
				},
				price_base = 300,
				price_inc = 300
			}
		}
	},
	tower_sorcerer = {
		tower = {
			price = 350
		},
		powers = {
			polymorph = {
				cooldown_base = 26
			}
		}
	},
	tower_templar = {
		powers = {
			blood = {
				price_base = 150
			}
		}
	},
	tower_totem = {
		attacks = {
			list = {
				nil,
				{
					cooldown = 9
				},
				{
					cooldown = 4
				},
			}
		}
	},
	tower_wild_magus = {
		powers = {
			ward = {
				price_base = 175,
				price_inc = 175
			}
		}
	},
	mod_eldritch = {
		damage_levels = {
			200,
			300,
			400
		}
	},
	twister = {
		damage_inc = 100,
		damage_max = 0,
		damage_min = 0,
		pickup_range = 65
	},
	tower_shadow_archer = {
		attacks = {
			range = 220,
			list = {
				nil,
				-- blade of demise
				{
					cooldowns = {
						40,
						32,
						24
					}
				},
				--shadow mark
				{
					cooldown = 10
				}
			}
		},
		powers = {
			blade = {
				price_base = 200,
				price_inc = 100
			},
			crow = {
				damage_min = 12,
				damage_max = 12
			},
			--[[mark = {
				price_base = 200,
				price_inc = 200
			}]]
		}
	},
	arrow_shadow_tower = {
		bullet = {
			damage_max = 40,
			damage_min = 30
		}
	},
	arrow_shadow_mark = {
		bullet = {
			damage_max = 40,
			damage_min = 30
		}
	},
	mod_arrow_shadow_mark = {
		modifier = {
			durations = {
				5,
				5,
				5
			}
		}
	},
	shadow_crow = {
		custom_attack = {
			damage_min = 6,
			damage_max = 6,
			damage_type = DAMAGE_PHYSICAL
		}
	},
	tower_orc_warriors_den = {
		barrack = {
			rally_range = 175
		},
		powers = {
			promotion = {
				hp_max = 500,
				armor = 0.5,
				damage_min = 24,
				damage_max = 36,
			},
			seal = {
				heal_inc = 8
			},
			bloodlust = {
				damage_factor = {
					1.5,
					2.0
				}
			}
		}
	},
	soldier_orc_warrior = {
		health = {
			hp_max = 350
		},
		melee = {
			attacks = {
				{
					damage_min = 16,
					damage_max = 24
				}
			}
		}
	},
	tower_infernal_mage = {
		attacks = {
			range = 200,
			list = {
				nil,
				{
					range = 200
				},
				{
					--cooldown = 15,
					range = 200
				},
				{
					cooldown = 16,
					range = 200
				}
			}
		},
		powers = {
			curse = {
				--price_base = 150,
				--price_inc = 150
			},
			teleport = {
				max_count = {
					3,
					6
				}
			}
		},
	},
	--[[bolt_infernal_mage = {
		bullet = {
			damage_max = 119,
			damage_min = 79
		}
	},]]
	aura_lava_fissure = {
		aura = {
			radius = 45
		}
	},
	mod_teleport_infernal = {
		nodes_offset_min = -30,
		nodes_offset_max = -30
	},
	tower_rocket_riders = {
		attacks = {
			range = 265,
			list = {
				{
					cooldown = 3,
					range = 265
				},
				{
					range = 265
				},
				{
					range = 265
				},
				{
					--cooldown = 9,
					range = 300
				}
			}
		},
		powers = {
			mine = {
				--price_base = 120,
				--price_inc = 120
			},
			nitro = {
			},
			engine = {
			}
		}
	},
	bomb_rr = {
		bullet = {
			damage_radius = 55
		}
	},
	rr_mine_box = {
		attacks = {
			list = {
				cooldown = 5
			}
		}
	},
	bomb_rr_mine = {
		bullet = {
			damage_inc = {
				90,
				180,
				270
			},
			--explosion AOE size
			damage_radius = 60
		}
	},
	bomb_rr_nitro = {
		bullet = {
			damage_radius = 55
		}
	},
	--activation range
	decal_rr_mine = {
		radius = 60
	},
	bomb_rr_cluster = {
		bullet = {
			damage_inc = {
				25,
				50
			}
		}
	},
	bomb_rr_fragment = {
		bullet = {
			--damage_radius = 80
		}
	},
	tower_dark_knights = {
		barrack = {
			rally_range = 175
		},
		powers = {
			instakill = {
			},
			spike = {
			}
		}
	},
	soldier_dark_knight = {
		melee = {
			attacks = {
				{
					nil
				},
				{
				},
				{
					chance_inc = 0.025
				}
			}
		},
		health = {
			hp_max = 300,
			armor = 0.8,
			dark_damage_type = DAMAGE_TRUE
		},
		powers = {
			spike = {
				dark_spiked_armor = {
					15,
					30,
					45
				}
			},
		},
		dodge = {
			shield = {
				--cooldown = 20
			}
		}
	},
	tower_melting_furnace = {
		attacks = {
			range = 200,
			list = {
				{
					cooldown = 4,
					reduce_armor = 0,
					damage_type = DAMAGE_EXPLOSION,
					damage_min = 44,
					damage_max = 52
				},
				nil,
				{
					range = 160
				},
				nil,
				{
					cooldown = 30
				}
			}
		},
	},
	mod_lava_furnace = {
		dps = {
			damage_min = 0,
			damage_max = 0,
			damage_inc = 5
		}
	},
	lava_furnace = {
		aura = {
			radius = 40
		}
	},
	mod_furnace_fuel = {
		cooldown = 2
	},
	mod_furnace_stun = {
		modifier = {
			duration = 0.6
		}
	},
	tower_spectres_mausoleum = {
		barrack = {
			rally_range = 175,
		},
		powers = {
			garg = {
				--price_base = 275,
				--price_inc = 275
			},
			spectral = {
				price_base = 30,
				price_inc = 30
			},
			poss = {
				--price_base = 300
			}
		},
		attacks = {
			range = 200
		}
	},
	bolt_spectres = {
		bullet = {
			damage_min = 60,
			damage_max = 90
		}
	},
	soldier_gargoyle = {
		--[[melee = {
			attacks = {
				{
					damage_max = 12,
					damage_min = 8
				}
			}
		},]]
		health = {
			--hp_max = 210,
			dead_lifetime = 10
		}
	},
	tower_goblirang = {
		attacks = {
			--range = 180,
			list = {
				nil,
				{
					cooldown = 12
				},
				{
					range = 180,
					vis_bans = F_FRIEND
				}
			}
		},
		powers = {
			big = {
				damage_min = {
					52,
					63,
					88
				},
				damage_max = {
					78,
					91,
					105
				}
			},
			--[[stun = {
				mod_chance = {
					0.15,
					0.2,
					0.25
				},
				price_base = 150,
				price_inc = 150,
				max_level = 1
			}]]
		}
	},
	--[[goblirang = {
		bullet = {
			damage_min = 23,
			damage_max = 41
		}
	},
	mod_goblirang_stun = {
		modifier = {
			duration = 1.5
		}
	},]]
	mod_goblirang_slow = {
		modifier = {
			duration = 0.1
		}
	},
	mod_honey_bees = {
		dps = {
			damage_min = 5,
			damage_max = 5,
			damage_inc = 5
		}
	},
	honey_bees_aura = {
		aura = {
			radius = 55,
			vis_bans = F_FRIEND
		}
	},
	tower_bone_flingers = {
		attacks = {
			range = 200
		},
		powers = {
			skeleton = {
				cooldown = {
					12,
					8
				}
			},
			milk = {
				price_base = 110,
				price_inc = 110,
				damage_inc = {
					5,
					10,
					15
				}
			},
			golem = {
				max_level = 2
			}
		}
	},
	bone_flingers_bone = {
		bullet = {
			damage_min = 17,
			damage_max = 31
		}
	},
	soldier_flingers_skeleton = {
		health = {
			hp_max = 80
		}
	},
	soldier_flingers_skeleton_warrior = {
		health = {
			hp_max = 120,
			armor = 0.3
		},
		melee = {
			attacks = {
				{
					damage_max = 25,
					damage_min = 15
				}
			}
		}
	},
	--[[soldier_bone_golem = {
		health = {
			armor = 0.3
		},
		melee = {
			attacks = {
				{
					damage_max = 30,
					damage_min = 20
				}
			}
		},
		ranged = {
			attacks = {
				{
					cooldown = 1
				}
			}
		}
	},
	bone_golem_bone = {
		bullet = {
			damage_min = 9,
			damage_max = 15
		}
	},]]
	aura_demon_death_pos = {
		aura = {
			damage_max = 75,
			damage_min = 75
		}
	},
	aura_demon_mage_death_pos = {
		aura = {
			damage_max = 300,
			damage_min = 300
		}
	},
	aura_demon_wolf_death_pos = {
		aura = {
			damage_max = 100,
			damage_min = 100
		}
	},
	aura_flareon_death_pos = {
		aura = {
			damage_max = 60,
			damage_min = 60
		}
	},
	aura_goblin_zapper_death_pos = {
		aura = {
			damage_max = 100,
			damage_min = 100
		}
	},
	aura_gulaemon_death_pos = {
		aura = {
			damage_max = 300,
			damage_min = 300
		}
	},
	bolt_high_elven_strong = {
		bullet = {
			damage_max = 60,
			damage_min = 40
		}
	},
	bolt_high_elven_weak = {
		bullet = {
			damage_max = 15,
			damage_min = 10
		}
	},
	mod_slow_oil = {
		slow = {
			--factor = 0.5
		}
	},
	tower_sasquash_rework = {
		tower = {
			price = 400
		}
	},
	arrow_silver_long = {
		bullet = {
			hit_distance = 9e+99
		}
	},
	arrow_silver_mark_long = {
		bullet = {
			hit_distance = 9e+99
		}
	},
	aura_arcane_burst = {
		aura = {
			radius = 65
		}
	},
	soldier_pirate_captain_2 = {
		health = {
			armor = 0.2
		},
		regen = {
			cooldown = 1
		}
	},
	bomb_molotov_2 = {
		bullet = {
			mod = "mod_pirate_burn"
		}
	},
	--[[mod_pirate_burn = {
		dps = {
			damage_min = 3,
			damage_max = 3
		}
	},]]
	soldier_pirate_flamer_2 = {
		melee = {
			attacks = {
				{
					mod = "mod_pirate_burn"
				}
			}
		}
	},
	soldier_pirate_anchor_2 = {
		regen = {
			health = 90,
			cooldown = 1
		},
		melee = {
			attacks = {
				nil,
				{
					chance = 0.3
				}
			}
		}
	},
	tower_elite_harassers = {
		barrack = {
			rally_range = 187.5
		},
		powers = {
			arrow = {
				price_base = 175,
				price_inc = 175
			}
		}
	},
	soldier_elite_harasser = {
		dodge = {
			chance = 0.4,
			chance_inc = 0.15,
			counter_attack = {
				damage_inc_min = {
					30,
					50
				},
				damage_inc_max = {
					40,
					60
				}
			}
		},
	},
	bolt_shock = {
		bullet = {
			--damage_radius = 55,
			damage_inc_min = {
				10,
				20,
				30
			},
			damage_inc_max = {
				20,
				40,
				60
			}
		}
	},
	tower_orc_shaman = {
		attacks = {
			list = {
				nil,
				{
					cooldown = 12,
					min_health = 0.8
				},
				{
					cooldown = 16,
					shoot_time = 0.3,
					wait = 0.2
				}
			},
			range = 220
		},
	},
	--[[aura_orc_shaman_vines = {
		aura = {
			duration = 15
		}
	},
	orc_shaman_meteor = {
		bullet = {
			damage_type = DAMAGE_PHYSICAL,
			flight_time = 0.2
		}
	},
	mod_orc_shaman_stun = {
		modifier = {
			duration = 0,
			vis_bans = F_ALL
		}
	},]]
	bolt_blast = {
		bullet = {
			damage_min = 0,
			damage_max = 0,
			damage_inc = 15
		}
	},
	soldier_elemental = {
		health = {
			dead_lifetime = 12
		}
	},
	grim_cemetery_aura = {
		pestilence_cooldown = 0
	},
	tower_archer_1_v = {
		attacks = {
			range = 170
		}
	},
	tower_archer_2_v = {
		attacks = {
			range = 180
		}
	},
	tower_archer_3_v = {
		attacks = {
			range = 190
		}
	},
	tower_barrack_1_v = {
		barrack = {
			rally_range = 165
		}
	},
	tower_barrack_2_v = {
		barrack = {
			rally_range = 165
		}
	},
	soldier_bandit = {
		melee = {
			attacks = {
				damage_max = 8
			}
		}
	},
	tower_barrack_3_v = {
		barrack = {
			rally_range = 165
		}
	},
	soldier_brigand = {
		melee = {
			attacks = {
				damage_max = 10
			}
		}
	},
	tower_mage_1_v = {
		attacks = {
			range = 160
		}
	},
	tower_mage_2_v = {
		attacks = {
			range = 170
		}
	},
	tower_mage_3_v = {
		attacks = {
			range = 180
		}
	},
	bomb_v = {
		bullet = {
			damage_radius = 55
		}
	},
	bomb_dynamite_v = {
		bullet = {
			damage_radius = 55
		}
	},
	bomb_black_v = {
		bullet = {
			damage_radius = 55
		}
	}
}
