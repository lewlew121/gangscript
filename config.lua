Config                            = {}
Config.DrawDistance               =  50
Config.MarkerType            	  = 1
Config.MarkerSize           	  = { x = 1.5, y = 1.5, z = 1.5 }
Config.MarkerColor          	  = { r = 126, g = 0, b = 0 }
Config.Locale                     = 'de'
Config.EnableLicenses             = false
Config.EnableHandcuffTimer        = true
Config.EnableESXIdentity		  = true
Config.HandcuffTimer              = 10 -- [ Minuten - Nach .. Minuten lösen sich die fesseln ]
Config.Autopreis 				  = 25000 -- [ Preis der Autos die man in dem Shop kaufen kann ]
Config.Webhook					  = "https://discord.com/api/webhooks/916871590740893706/nLqI88nVWctmbnRuWA6diDWlVEiOUMeEjxdcKhQTEWwjA9_tNF7bV1Ex-6dq1P5zcd7q"

Config.color = 1 
Config.Menu1 = "Sperrzone erstellen"
Config.Menu2 = "Sperrzone löschen"
Config.MenuTitle = "Sperrzone"
Config.blipXradius = 1.0 
Config.notifications = 'notifications'
Config.blipTitle = 'Sperrzone' 
Config.notificationsColor = "#7e0000" 
Config.notificationsTitle = "REGIERUNG" 

Config.isDebug = false

Config.despawnCommand = "clearv"

Config.despawnDistance = 15.0

Config.despawnTimer = 60

Config.despawnNotificationTimes = { 30, 5, 3, 2, 1 , 0}

Config.timeLeftNotification = "Alle leeren Fahrzeuge in der Umgebung werden in %s Minuten entfernt."

Config.deleteNotification = "Fahrzeuge werden gelöscht..."

Config.Weapons = {
	{
		label = "Dolch",
		name = "weapon_dagger",
		price = 5000000
	},
	{
		label = "Baseballschläger",
		name = "weapon_bat",
		price = 5000000
	},
	{
		label = "Flasche",
		name = "weapon_bottle",
		price = 5000000
	},
	{
		label = "Brechstange",
		name = "weapon_crowbar",
		price = 5000000
	},
	{
		label = "Taschenlampe",
		name = "weapon_flashlight",
		price = 5000000
	},
	{
		label = "Golfschläger",
		name = "weapon_golfclub",
		price = 5000000
	},
	{
		label = "Hammer",
		name = "weapon_hammer",
		price = 5000000
	},
	{
		label = "Axt",
		name = "weapon_hatchet",
		price = 5000000
	},
	{
		label = "Schlagring",
		name = "weapon_knuckle",
		price = 5000000
	},
	{
		label = "Messer",
		name = "weapon_knife",
		price = 5000000
	},
	{
		label = "Machete",
		name = "weapon_machete",
		price = 5000000
	},
	{
		label = "Klappmesser",
		name = "weapon_switchblade",
		price = 5000000
	},
	{
		label = "Rohrzange",
		name = "weapon_wrench",
		price = 5000000
	},
	{
		label = "Streitaxt",
		name = "weapon_battleaxe",
		price = 5000000
	},
		{
		label = "Billiardqueue",
		name = "weapon_poolcue",
		price = 5000000
	},
	{
		label = "Steinbeil",
		name = "weapon_stone_hatchet",
		price = 5000000
	}
}

Config.TowPlace = {
	{
		blip = {
			enable = true,
			Pos     = { x = 1865.78, y = 3781.41, z = 32.87},
			Sprite  = 477,
			Display = 2,
			Colour  = 1,
			Name = "Fraktions Abschlepphof",
		},

		enter = {
			Pos     = vector3(1861.88, 3787.28, 31.9),
			MarkerType            	  = 1,
			MarkerSize           	  = { x = 1.5, y = 1.5, z = 1.5 },
			MarkerColor          	  = { r = 126, g = 0, b = 0 },
		},
		spawn = {
			Pos = vector3(1851.3, 3770.42, 33.14),
			Heading = 122.62
		},
		
		impound = {
			Pos = vector3(1872.26, 3784.34, 31.81),
			MarkerType            	  = 1,
			MarkerSize           	  = { x = 6.5, y = 6.5, z = 1.0 },
			MarkerColor          	  = { r = 126, g = 0, b = 0 },
		},

		jobs = {
			'lspa',
			'mechanic'
		}
	}
}

Config.BuyableVehicles = {
	['mafia'] = {
		boss = {
			{model = 'drafter', price = 300000},
			{model = 'revolter', price = 270000},
			{model = 'gburrito2', price = 150000},
			{model = 'jugular', price = 300000},
			{model = 'sultan2', price = 120000},
			{model = 'baller4', price = 100000},
			{model = 'bf400', price = 50000},
			{model = 'schafter3', price = 350000},
			{model = 'schafter5', price = 500000}

		}
	},
	['gang'] = {

		boss = {
			{model = 'drafter', price = 300000},
			{model = 'revolter', price = 270000},
			{model = 'gburrito2', price = 150000},
			{model = 'jugular', price = 300000},
			{model = 'sultan2', price = 120000},
			{model = 'bf400', price = 50000},
			{model = 'primo2', price = 120000},
			{model = 'schafter3', price = 350000},
			{model = 'schafter5', price = 500000}

		}
	},
	['biker'] = {
		boss = {
			{model = 'drafter', price = 300000},
			{model = 'revolter', price = 270000},
			{model = 'gburrito2', price = 150000},
			{model = 'jugular', price = 300000},
			{model = 'sultan2', price = 120000},
			{model = 'bf400', price = 50000},
			{model = 'avarus', price = 80000},
			{model = 'chimera', price = 90000},
			{model = 'hexer', price = 80000},
			{model = 'primo2', price = 120000},
			{model = 'schafter3', price = 350000},
			{model = 'schafter5', price = 500000}

		}
	}
}

Config.Gangs = {


	-- Staatsfraks
	Police = {
		JobName = "police",
		
		Blip = {
			  Pos     = { x = 649.51, y = -10.34, z = 82.79},
			  Sprite  = 60,
			  Display = 2,
			  Colour  = 63,
			  Name = "San Andreas Police Department",
			},
		
			GetArmories = 12,
			GetWeaponBuy = 1,
			EnableArmoryManagement = true,
			EnablePlayerManagement = true,
			EnableLager = true,
			EnableF6Menu = true,
			EnableImpound = true,
			EnableIdentity = true,
			EnableBodyInter = true,
			EnablePersonVeh = true,
			EnableBilling = true, 
			EnableMechanic = false,
			EnableCloakroom = true,
        	VehicleType = 'police',
		
			BossActions = { 
				{x = 626.488, y = -30.351, z = 89.507 },
			},
		
			Lager = {
				{ x = 614.73, y = -11.47, z = 75.63 }, -- MUSS IMMER GLEICH BLEIBEN -1 Ist dafür das der Marker auf dem Boden ist
				{ x = -442.35, y = 5987.36, z = 30.72 }, -- MUSS IMMER GLEICH BLEIBEN -1 Ist dafür das der Marker auf dem Boden ist
			},
		
		
			Kleiderschrank = {
				{x = -2635.33, y = -5985.16, z = ( -107.0 -1 )}, -- MUSS IMMER GLEICH BLEIBEN
		
				male = {
					tshirt_1 = 15,  tshirt_2 = 0,
					torso_1 = 134,   torso_2 = 1,
					arms = 4,
					pants_1 = 42,   pants_2 = 4,
					shoes_1 = 6,   shoes_2 = 0,
					chain_1 = 0,    chain_2 = 0,
					bproof_1 = 0,	bproof_2 = 0,
					mask_1 = 111,     mask_2 = 9,
					helmet_1 = -1, helmet_2 = 0,
					ears_1 = -1, ears_2 = 0
				  },
				  
				  
				  female = {
					tshirt_1 = 15,  tshirt_2 = 0,
					torso_1 = 103,   torso_2 = 3,
					arms = 36,
					pants_1 = 134,   pants_2 = 25,
					shoes_1 = 3,   shoes_2 = 0,
					chain_1 = 0,    chain_2 = 0,
					bproof_1 = 17,	bproof_2 = 2,
					mask_1 = 51,     mask_2 = 8,
					helmet_1 = -1, helmet_2 = 0,
					ears_1 = -1, ears_2 = 0
				  }
		
		
			},
		
			VehicleDeleters = {
				{x = 000.000, y = 000.000, z = 000.000},
			}, 
		
			Armories = {
				{ x = 624.48, y = 4.57, z = 75.63},
				{ x = 608.34, y = -19.81, z = 75.63},
				{ x = -437.77, y = 5988.5, z = 30.72},
				{ x = 1694.71, y = 2582.73, z = 44.91},
			},    
		
			AuthorizedBossmenu = {
				"boss"
			},
		
			EnableBuyWeapons = true,
			AuthorizedWeapons = {
				rang1 = {
					{ weapon = 'WEAPON_FLASHLIGHT', price = 250 },
					{ weapon = 'WEAPON_NIGHTSTICK', price = 250 },
					{ weapon = 'WEAPON_STUNGUN', price = 500 },
					{ weapon = 'WEAPON_COMBATPDW', price = 1500 },
					{ weapon = 'WEAPON_COMBATPISTOL', price = 500 },
					{ weapon = 'WEAPON_CARBINERIFLE_MK2', price = 1500 }
				},
			
				rang2 = {
					{ weapon = 'WEAPON_FLASHLIGHT', price = 250 },
					{ weapon = 'WEAPON_NIGHTSTICK', price = 250 },
					{ weapon = 'WEAPON_STUNGUN', price = 500 },
					{ weapon = 'WEAPON_COMBATPISTOL', price = 500 },
					-- { weapon = 'WEAPON_SMG', price = 1500 },
					{ weapon = 'WEAPON_COMBATPDW', price = 1500 },
					{ weapon = 'WEAPON_CARBINERIFLE_MK2', price = 1500 }
				},
			
				rang3 = {
					{ weapon = 'WEAPON_FLASHLIGHT', price = 250 },
					{ weapon = 'WEAPON_NIGHTSTICK', price = 250 },
					{ weapon = 'WEAPON_STUNGUN', price = 500 },
					{ weapon = 'WEAPON_COMBATPISTOL', price = 500 },
					-- { weapon = 'WEAPON_SMG', price = 1500 },
					{ weapon = 'WEAPON_COMBATPDW', price = 1500 },
					{ weapon = 'WEAPON_PISTOL_MK2', price = 500 },
					{ weapon = 'WEAPON_SPECIALCARBINE_MK2', components = {0, 0, nil, nil, nil, nil, nil, nil, nil,nil,0}, price = 1500 },
					{ weapon = 'WEAPON_CARBINERIFLE_MK2', price = 1500 }
				},
			
				rang4 = {
					{ weapon = 'WEAPON_FLASHLIGHT', price = 250 },
					{ weapon = 'WEAPON_NIGHTSTICK', price = 250 },
					{ weapon = 'WEAPON_STUNGUN', price = 500 },
					{ weapon = 'WEAPON_PISTOL_MK2', price = 500 },
					{ weapon = 'WEAPON_COMBATPISTOL', price = 500 },
					-- { weapon = 'WEAPON_SMG', price = 1500 },
					{ weapon = 'WEAPON_COMBATPDW', price = 1500 },
					{ weapon = 'WEAPON_SPECIALCARBINE_MK2', components = {0, 0, nil, nil, nil, nil, nil, nil, nil,nil,0}, price = 1500 },
					{ weapon = 'WEAPON_CARBINERIFLE_MK2', price = 1500 }
				},
			
				rang5 = {
					{ weapon = 'WEAPON_FLASHLIGHT', price = 250 },
					{ weapon = 'WEAPON_NIGHTSTICK', price = 250 },
					{ weapon = 'WEAPON_STUNGUN', price = 500 },
					{ weapon = 'WEAPON_COMBATPISTOL', price = 500 },
					-- { weapon = 'WEAPON_SMG', price = 1500 },
					{ weapon = 'WEAPON_COMBATPDW', price = 1500 },
					{ weapon = 'WEAPON_PISTOL_MK2', price = 500 },
					{ weapon = 'WEAPON_SPECIALCARBINE_MK2', components = {0, 0, nil, nil, nil, nil, nil, nil, nil,nil,0}, price = 1500 },
					{ weapon = 'WEAPON_CARBINERIFLE_MK2', price = 1500 }
				},
			
				rang6 = {
					{ weapon = 'WEAPON_FLASHLIGHT', price = 250 },
					{ weapon = 'WEAPON_NIGHTSTICK', price = 250 },
					{ weapon = 'WEAPON_STUNGUN', price = 500 },
					{ weapon = 'WEAPON_COMBATPISTOL', price = 500 },
					-- { weapon = 'WEAPON_SMG', price = 1500 },
					{ weapon = 'WEAPON_COMBATPDW', price = 1500 },
					{ weapon = 'WEAPON_SPECIALCARBINE_MK2', components = {0, 0, nil, nil, nil, nil, nil, nil, nil,nil,0}, price = 1500 },
					{ weapon = 'WEAPON_PISTOL_MK2', price = 500 },
					{ weapon = 'WEAPON_CARBINERIFLE_MK2', price = 1500 }
				},
			
				rang7 = {
					{ weapon = 'WEAPON_FLASHLIGHT', price = 250 },
					{ weapon = 'WEAPON_NIGHTSTICK', price = 250 },
					{ weapon = 'WEAPON_STUNGUN', price = 500 },
					{ weapon = 'WEAPON_COMBATPISTOL', price = 500 },
					-- { weapon = 'WEAPON_SMG', price = 1500 },
					{ weapon = 'WEAPON_COMBATPDW', price = 1500 },
					
					{ weapon = 'WEAPON_SPECIALCARBINE_MK2', components = {0, 0, nil, nil, nil, nil, nil, nil, nil,nil,0}, price = 1500 },
					{ weapon = 'WEAPON_PISTOL_MK2', price = 500 },
					{ weapon = 'WEAPON_CARBINERIFLE_MK2', price = 1500 }
				},
			
				rang8 = {
					{ weapon = 'WEAPON_FLASHLIGHT', price = 250 },
					{ weapon = 'WEAPON_NIGHTSTICK', price = 250 },
					{ weapon = 'WEAPON_STUNGUN', price = 500 },
					{ weapon = 'WEAPON_COMBATPISTOL', price = 500 },
					-- { weapon = 'WEAPON_SMG', price = 1500 },
					{ weapon = 'WEAPON_COMBATPDW', price = 1500 },
					{ weapon = 'WEAPON_BULLPUPRIFLE_MK2', components = {0, 0, nil, nil, nil, nil, nil, nil, nil,nil,nil}, price = 1500 },
					{ weapon = 'WEAPON_SPECIALCARBINE_MK2', components = {0, 0, nil, nil, nil, nil, nil, nil, nil,nil,0}, price = 1500 },
					{ weapon = 'WEAPON_PISTOL_MK2', price = 500 },
					{ weapon = 'WEAPON_CARBINERIFLE_MK2', price = 1500 }
				},
			
				rang9 = {
					{ weapon = 'WEAPON_FLASHLIGHT', price = 250 },
					{ weapon = 'WEAPON_NIGHTSTICK', price = 250 },
					{ weapon = 'WEAPON_STUNGUN', price = 500 },
					{ weapon = 'WEAPON_COMBATPISTOL', price = 500 },
					-- { weapon = 'WEAPON_SMG', price = 1500 },
					{ weapon = 'WEAPON_COMBATPDW', price = 1500 },
					{ weapon = 'WEAPON_BULLPUPRIFLE_MK2', components = {0, 0, nil, nil, nil, nil, nil, nil, nil,nil,nil}, price = 1500 },
					{ weapon = 'WEAPON_SPECIALCARBINE_MK2', components = {0, 0, nil, nil, nil, nil, nil, nil, nil,nil,0}, price = 1500 },
					{ weapon = 'WEAPON_PISTOL_MK2', price = 500 },
					{ weapon = 'WEAPON_CARBINERIFLE_MK2', price = 1500 }
				},
			
				rang10 = {
					{ weapon = 'WEAPON_FLASHLIGHT', price = 250 },
					{ weapon = 'WEAPON_NIGHTSTICK', price = 250 },
					{ weapon = 'WEAPON_STUNGUN', price = 500 },
					{ weapon = 'WEAPON_COMBATPISTOL', price = 500 },
					-- { weapon = 'WEAPON_SMG', price = 1500 },
					{ weapon = 'WEAPON_COMBATPDW', price = 1500 },
					{ weapon = 'WEAPON_BULLPUPRIFLE_MK2', components = {0, 0, nil, nil, nil, nil, nil, nil, nil,nil,nil}, price = 1500 },
					{ weapon = 'WEAPON_SPECIALCARBINE_MK2', components = {0, 0, nil, nil, nil, nil, nil, nil, nil,nil,0}, price = 1500 },
					{ weapon = 'WEAPON_PISTOL_MK2', price = 500 },
					{ weapon = 'WEAPON_CARBINERIFLE_MK2', price = 1500 }
				},
			
				rang11 = {
					{ weapon = 'WEAPON_FLASHLIGHT', price = 250 },
					{ weapon = 'WEAPON_NIGHTSTICK', price = 250 },
					{ weapon = 'WEAPON_STUNGUN', price = 500 },
					{ weapon = 'WEAPON_COMBATPISTOL', price = 500 },
					-- { weapon = 'WEAPON_SMG', price = 1500 },
					{ weapon = 'WEAPON_COMBATPDW', price = 1500 },
					{ weapon = 'WEAPON_BULLPUPRIFLE_MK2', components = {0, 0, nil, nil, nil, nil, nil, nil, nil,nil,nil}, price = 1500 },
					{ weapon = 'WEAPON_SPECIALCARBINE_MK2', components = {0, 0, nil, nil, nil, nil, nil, nil, nil,nil,0}, price = 1500 },
					{ weapon = 'WEAPON_PISTOL_MK2', price = 500 },
					{ weapon = 'WEAPON_CARBINERIFLE_MK2', price = 1500 }
				},

				rang12 = {
					{ weapon = 'WEAPON_FLASHLIGHT', price = 250 },
					{ weapon = 'WEAPON_NIGHTSTICK', price = 250 },
					{ weapon = 'WEAPON_STUNGUN', price = 500 },
					{ weapon = 'WEAPON_COMBATPISTOL', price = 500 },
					-- { weapon = 'WEAPON_SMG', price = 1500 },
					{ weapon = 'WEAPON_COMBATPDW', price = 1500 },
					{ weapon = 'WEAPON_BULLPUPRIFLE_MK2', components = {0, 0, nil, nil, nil, nil, nil, nil, nil,nil,nil}, price = 1500 },
					{ weapon = 'WEAPON_SPECIALCARBINE_MK2', components = {0, 0, nil, nil, nil, nil, nil, nil, nil,nil,0}, price = 1500 },
					{ weapon = 'WEAPON_PISTOL_MK2', price = 500 },
					{ weapon = 'WEAPON_CARBINERIFLE_MK2', price = 1500 }
				},
			
				boss = {
					{ weapon = 'WEAPON_FLASHLIGHT', price = 250 },
					{ weapon = 'WEAPON_NIGHTSTICK', price = 250 },
					{ weapon = 'WEAPON_STUNGUN', price = 500 },
					{ weapon = 'WEAPON_COMBATPISTOL', price = 500 },
					-- { weapon = 'WEAPON_SMG', price = 1500 },
					{ weapon = 'WEAPON_COMBATPDW', price = 1500 },
					{ weapon = 'WEAPON_BULLPUPRIFLE_MK2', components = {0, 0, nil, nil, nil, nil, nil, nil, nil,nil,nil}, price = 1500 },
					{ weapon = 'WEAPON_SPECIALCARBINE_MK2', components = {0, 0, nil, nil, nil, nil, nil, nil, nil,nil,0}, price = 1500 },
					{ weapon = 'WEAPON_PISTOL_MK2', price = 500 },
					{ weapon = 'WEAPON_CARBINERIFLE_MK2', price = 1500 }
				}
			},
		
			EnableBuyItems = true,
			AuthorizedItems = {
				{ label = 'LSPD Weste', name = 'lspdweste1', price = 250 },
				{ label = 'pdammobox', name = 'pdammobox', price = 250 },
				{ label = 'Verbandskasten', name = 'medikit', price = 500 },
				{ label = 'Werkzeugkasten', name = 'repairkit', price = 250 },
				{ label = 'Smartphone', name = 'phone', price = 1500 },
			},
		
				Vehicles = {
					{

						Spawner = { x= 600.01,y =  4.12, z = 69.62},
						InsideShop = vector3(228.5, -993.5, -99.5),
						Heading    = 325.51,
						SpawnPoints = {
							{ coords = vector3(594.68, 3.17, 70.22), heading = 168.58, radius = 6.0 },
							{ coords = vector3(590.59, 4.67, 70.63), heading = 167.5, radius = 6.0 },
							{ coords = vector3(586.43, 5.06, 70.63), heading = 168.2, radius = 6.0 }
						},

				
					AuthorizedVehicles = {
						car = {
							rang1 = {
								{ model = 'police3', label = 'Police Cruiser 2', price = 1 },
								{ model = 'policefug', label = 'Police Fug', price = 1 },
								{ model = 'polalamo', label = 'Police Geländewagen', price = 1 }
							},
						
							rang2 = {
								{ model = 'police3', label = 'Police Cruiser 2', price = 1 },
								{ model = 'police2', label = 'Police Buffalo', price = 1 },
								{ model = 'polbuffals', label = 'Police Buffalo 2', price = 1 },
								{ model = 'policefug', label = 'Police Fug', price = 1 },
								{ model = 'polalamo', label = 'Police Geländewagen', price = 1 }
							},
						
							rang3 = {
								{ model = 'police3', label = 'Police Cruiser 2', price = 1 },
								{ model = 'police2', label = 'Police Buffalo', price = 1 },
								{ model = 'polbuffals', label = 'Police Buffalo 2', price = 1 },
								{ model = 'policefug', label = 'Police Fug', price = 1 },
								{ model = 'polalamo', label = 'Police Geländewagen', price = 1 },
								{ model = 'sheriff', label = 'LSSD Cruiser', price = 1 },
								{ model = 'sheriff2', label = 'LSSD Cruiser2', price = 1 },
								{ model = 'riot', label = 'Riot', price = 1 },
								{ model = 'sheriffoss', label = 'LSSD Stanie', price = 1 },
								{ model = 'sherifffug', label = 'LSSD Fugitive', price = 1 },
								{ model = 'sheriffalamo', label = 'LSSD Alamo', price = 1 },
								{ model = 'sheriffroamer', label = 'LSSD Landroamer', price = 1 },
								
								{ model = 'sheriffthrust', label = 'LSSD Thrust', price = 1 },
								{ model = 'sheriffrumpo', label = 'LSSD Rumpo', price = 1 },
								{ model = 'sheriff2', label = 'LSSD Granger', price = 1 },
								{ model = 'sheriffscout', label = 'LSSD Scout', price = 1 }
							},
						
							rang4 = {
								{ model = 'policeb', label = 'Motorrad', price = 1 },
								{ model = 'police3', label = 'Police Cruiser 2', price = 1 },
								{ model = 'police2', label = 'Police Buffalo', price = 1 },
								{ model = 'polbuffals', label = 'Police Buffalo 2', price = 1 },
								{ model = 'policefug', label = 'Police Fug', price = 1 },
								{ model = 'polalamo', label = 'Police Geländewagen', price = 1 },
								{ model = 'sheriff', label = 'LSSD Cruiser', price = 1 },
								{ model = 'sheriff2', label = 'LSSD Cruiser2', price = 1 },
								{ model = 'riot', label = 'Riot', price = 1 },
								{ model = 'sheriffoss', label = 'LSSD Stanie', price = 1 },
								{ model = 'sherifffug', label = 'LSSD Fugitive', price = 1 },
								{ model = 'sheriffalamo', label = 'LSSD Alamo', price = 1 },
								{ model = 'sheriffroamer', label = 'LSSD Landroamer', price = 1 },
								
								{ model = 'sheriffthrust', label = 'LSSD Thrust', price = 1 },
								{ model = 'sheriffrumpo', label = 'LSSD Rumpo', price = 1 },
								{ model = 'sheriff2', label = 'LSSD Granger', price = 1 },
								{ model = 'sheriffscout', label = 'LSSD Scout', price = 1 }
							},
						
							rang5 = {
								{ model = 'policeb', label = 'Motorrad', price = 1 },
								{ model = 'police', label = 'Police Cruiser 1', price = 1 },
								{ model = 'police2', label = 'Police Buffalo', price = 1 },
								{ model = 'police3', label = 'Police Cruiser 2', price = 1 },
								{ model = 'pbus', label = 'Gefängnis Bus', price = 1 },
								{ model = 'polbuffals', label = 'Police Buffalo 2', price = 1 },
								{ model = 'policefug', label = 'Police Fug', price = 1 },
								{ model = 'polalamo', label = 'Police Geländewagen', price = 1 },
								{ model = 'sheriff', label = 'LSSD Cruiser', price = 1 },
								{ model = 'sheriff2', label = 'LSSD Cruiser2', price = 1 },
								{ model = 'riot', label = 'Riot', price = 1 },
								{ model = 'sheriffoss', label = 'LSSD Stanie', price = 1 },
								{ model = 'sherifffug', label = 'LSSD Fugitive', price = 1 },
								{ model = 'sheriffalamo', label = 'LSSD Alamo', price = 1 },
								{ model = 'sheriffroamer', label = 'LSSD Landroamer', price = 1 },
								
								{ model = 'sheriffthrust', label = 'LSSD Thrust', price = 1 },
								{ model = 'sheriffrumpo', label = 'LSSD Rumpo', price = 1 },
								{ model = 'sheriff2', label = 'LSSD Granger', price = 1 },
								{ model = 'sheriffscout', label = 'LSSD Scout', price = 1 }
							},
						
							rang6 = {
								{ model = 'policeb', label = 'Motorrad', price = 1 },
								{ model = 'police', label = 'Police Cruiser 1', price = 1 },
								{ model = 'police2', label = 'Police Buffalo', price = 1 },
								{ model = 'police3', label = 'Police Cruiser 2', price = 1 },
								{ model = 'pbus', label = 'Gefängnis Bus', price = 1 },
								{ model = 'polbuffals', label = 'Police Buffalo 2', price = 1 },
								{ model = 'policefug', label = 'Police Fug', price = 1 },
								{ model = 'polalamo', label = 'Police Geländewagen', price = 1 },
								{ model = 'sheriff', label = 'LSSD Cruiser', price = 1 },
								{ model = 'sheriff2', label = 'LSSD Cruiser2', price = 1 },
								{ model = 'riot', label = 'Riot', price = 1 },
								{ model = 'sheriffoss', label = 'LSSD Stanie', price = 1 },
								{ model = 'sherifffug', label = 'LSSD Fugitive', price = 1 },
								{ model = 'sheriffalamo', label = 'LSSD Alamo', price = 1 },
								{ model = 'sheriffroamer', label = 'LSSD Landroamer', price = 1 },
								
								{ model = 'sheriffthrust', label = 'LSSD Thrust', price = 1 },
								{ model = 'sheriffrumpo', label = 'LSSD Rumpo', price = 1 },
								{ model = 'sheriff2', label = 'LSSD Granger', price = 1 },
								{ model = 'sheriffscout', label = 'LSSD Scout', price = 1 }
							},
						
							rang7 = {
								{ model = 'policeb', label = 'Motorrad', price = 1 },
								{ model = 'police', label = 'Police Cruiser 1', price = 1 },
								{ model = 'police2', label = 'Police Buffalo', price = 1 },
								{ model = 'police3', label = 'Police Cruiser 2', price = 1 },
								{ model = 'pbus', label = 'Gefängnis Bus', price = 1 },
								{ model = 'polbuffals', label = 'Police Buffalo 2', price = 1 },
								{ model = 'policefug', label = 'Police Fug', price = 1 },
								{ model = 'polalamo', label = 'Police Geländewagen', price = 1 },
								{ model = 'sheriff', label = 'LSSD Cruiser', price = 1 },
								{ model = 'sheriff2', label = 'LSSD Cruiser2', price = 1 },
								{ model = 'riot', label = 'Riot', price = 1 },
								{ model = 'sheriffoss', label = 'LSSD Stanie', price = 1 },
								{ model = 'sherifffug', label = 'LSSD Fugitive', price = 1 },
								{ model = 'sheriffalamo', label = 'LSSD Alamo', price = 1 },
								{ model = 'sheriffroamer', label = 'LSSD Landroamer', price = 1 },
								
								{ model = 'sheriffthrust', label = 'LSSD Thrust', price = 1 },
								{ model = 'sheriffrumpo', label = 'LSSD Rumpo', price = 1 },
								{ model = 'sheriff2', label = 'LSSD Granger', price = 1 },
								{ model = 'sheriffscout', label = 'LSSD Scout', price = 1 }
							},
						
							rang8 = {
								{ model = 'policeb', label = 'Motorrad', price = 1 },
								{ model = 'police', label = 'Police Cruiser 1', price = 1 },
								{ model = 'police2', label = 'Police Buffalo', price = 1 },
								{ model = 'police3', label = 'Police Cruiser 2', price = 1 },
								{ model = 'polschafter3', label = 'Police Schafter', price = 1 },
								{ model = 'pbus', label = 'Gefängnis Bus', price = 1 },
								{ model = 'polbuffals', label = 'Police Buffalo 2', price = 1 },
								{ model = 'policefug', label = 'Police Fug', price = 1 },
								{ model = 'polalamo', label = 'Police Geländewagen', price = 1 },
								{ model = 'sheriff', label = 'LSSD Cruiser', price = 1 },
								{ model = 'sheriff2', label = 'LSSD Cruiser2', price = 1 },
								{ model = 'riot', label = 'Riot', price = 1 },
								{ model = 'sheriffoss', label = 'LSSD Stanie', price = 1 },
								{ model = 'sherifffug', label = 'LSSD Fugitive', price = 1 },
								{ model = 'sheriffalamo', label = 'LSSD Alamo', price = 1 },
								{ model = 'sheriffroamer', label = 'LSSD Landroamer', price = 1 },
								
								{ model = 'sheriffthrust', label = 'LSSD Thrust', price = 1 },
								{ model = 'sheriffrumpo', label = 'LSSD Rumpo', price = 1 },
								{ model = 'sheriff2', label = 'LSSD Granger', price = 1 },
								{ model = 'sheriffscout', label = 'LSSD Scout', price = 1 }
							},
						
							rang9 = {
								{ model = 'policeb', label = 'Motorrad', price = 1 },
								{ model = 'police', label = 'Police Cruiser 1', price = 1 },
								{ model = 'police2', label = 'Police Buffalo', price = 1 },
								{ model = 'police3', label = 'Police Cruiser 2', price = 1 },
								{ model = 'polschafter3', label = 'Police Schafter', price = 1 },
								{ model = 'riot', label = 'Riot', price = 1 },
								{ model = 'pbus', label = 'Gefängnis Bus', price = 1 },
								{ model = 'polbuffals', label = 'Police Buffalo 2', price = 1 },
								{ model = 'policefug', label = 'Police Fug', price = 1 },
								{ model = 'polalamo', label = 'Police Geländewagen', price = 1 },
								{ model = 'trhawk', label = 'CTF Wagen', price = 1 },
								{ model = 'd', label = 'CTF Wagen', price = 1 },
								{ model = 'mstbc', label = 'CTF Wagen', price = 1 },
								{ model = 'rmodjeepp', label = 'CTF Wagen', price = 1 },
								{ model = 'trailboss', label = 'CTF Wagen', price = 1 },
								{ model = 'sheriff', label = 'LSSD Cruiser', price = 1 },
								{ model = 'sheriff2', label = 'LSSD Cruiser2', price = 1 },
								{ model = 'riot', label = 'Riot', price = 1 },
								{ model = 'sheriffoss', label = 'LSSD Stanie', price = 1 },
								{ model = 'sherifffug', label = 'LSSD Fugitive', price = 1 },
								{ model = 'sheriffalamo', label = 'LSSD Alamo', price = 1 },
								{ model = 'sheriffroamer', label = 'LSSD Landroamer', price = 1 },
								{ model = 'v250', label = 'Mercedes Benz V250', price = 1 },
								{ model = 'sheriffthrust', label = 'LSSD Thrust', price = 1 },
								{ model = 'sheriffrumpo', label = 'LSSD Rumpo', price = 1 },
								{ model = 'sheriff2', label = 'LSSD Granger', price = 1 },
								{ model = 'sheriffscout', label = 'LSSD Scout', price = 1 }
							},
						
							rang10 = {
								{ model = 'policeb', label = 'Motorrad', price = 1 },
								{ model = 'police', label = 'Police Cruiser 1', price = 1 },
								{ model = 'police2', label = 'Police Buffalo', price = 1 },
								{ model = 'police3', label = 'Police Cruiser 2', price = 1 },
								{ model = 'polschafter3', label = 'Police Schafter', price = 1 },
								{ model = 'riot', label = 'Riot', price = 1 },
								{ model = 'pbus', label = 'Gefängnis Bus', price = 1 },
								{ model = 'polbuffals', label = 'Police Buffalo 2', price = 1 },
								{ model = 'policefug', label = 'Police Fug', price = 1 },
								{ model = 'polalamo', label = 'Police Geländewagen', price = 1 },
								{ model = 'fibj', label = 'Jugular', price = 1 },
								{ model = 'fibd2', label = 'drafter', price = 1 },
								{ model = 'fibc3', label = 'Contender', price = 1 },
								{ model = 'sheriff', label = 'LSSD Cruiser', price = 1 },
								{ model = 'sheriff2', label = 'LSSD Cruiser2', price = 1 },
								{ model = 'riot', label = 'Riot', price = 1 },
								{ model = 'sheriffoss', label = 'LSSD Stanie', price = 1 },
								{ model = 'sherifffug', label = 'LSSD Fugitive', price = 1 },
								{ model = 'sheriffalamo', label = 'LSSD Alamo', price = 1 },
								{ model = 'sheriffroamer', label = 'LSSD Landroamer', price = 1 },
								{ model = 'v250', label = 'Mercedes Benz V250', price = 1 },
								{ model = 'sheriffthrust', label = 'LSSD Thrust', price = 1 },
								{ model = 'sheriffrumpo', label = 'LSSD Rumpo', price = 1 },
								{ model = 'sheriff2', label = 'LSSD Granger', price = 1 },
								{ model = 'sheriffscout', label = 'LSSD Scout', price = 1 },
								{ model = 'e60', label = 'BMW M5 E60', price = 1 },
								{ model = 'M5RB_VV', label = 'BMW M5', price = 1 }
							},
						
							rang11 = {
								{ model = 'policeb', label = 'Motorrad', price = 1 },
								{ model = 'police', label = 'Police Cruiser 1', price = 1 },
								{ model = 'police2', label = 'Police Buffalo', price = 1 },
								{ model = 'police3', label = 'Police Cruiser 2', price = 1 },
								{ model = 'polschafter3', label = 'Police Schafter', price = 1 },
								{ model = 'riot', label = 'Riot', price = 1 },
								{ model = 'nm_rs7', label = 'RS7', price = 1 },
								{ model = 'pbus', label = 'Gefängnis Bus', price = 1 },
								{ model = 'polbuffals', label = 'Police Buffalo 2', price = 1 },
								{ model = 'policefug', label = 'Police Fug', price = 1 },
								{ model = 'polalamo', label = 'Police Geländewagen', price = 1 },
								{ model = 'fibj', label = 'Jugular', price = 1 },
								{ model = 'fibd2', label = 'drafter', price = 1 },
								{ model = 'fibc3', label = 'Contender', price = 1 },
								{ model = 'trhawk', label = 'CTF Wagen', price = 1 },
								{ model = 'rmodjeepp', label = 'CTF Wagen', price = 1 },
								{ model = 'd', label = 'CTF Wagen', price = 1 },
								{ model = 'mstbc', label = 'CTF Wagen', price = 1 },
								{ model = 'trailboss', label = 'CTF Wagen', price = 1 },
								{ model = 'sheriff', label = 'LSSD Cruiser', price = 1 },
								{ model = 'sheriff2', label = 'LSSD Cruiser2', price = 1 },
								{ model = 'riot', label = 'Riot', price = 1 },
								{ model = 'sheriffoss', label = 'LSSD Stanie', price = 1 },
								{ model = 'sherifffug', label = 'LSSD Fugitive', price = 1 },
								{ model = 'sheriffalamo', label = 'LSSD Alamo', price = 1 },
								{ model = 'sheriffroamer', label = 'LSSD Landroamer', price = 1 },
								{ model = 'v250', label = 'Mercedes Benz V250', price = 1 },
								{ model = 'sheriffthrust', label = 'LSSD Thrust', price = 1 },
								{ model = 'sheriffrumpo', label = 'LSSD Rumpo', price = 1 },
								{ model = 'sheriff2', label = 'LSSD Granger', price = 1 },
								{ model = 'sheriffscout', label = 'LSSD Scout', price = 1 },
								{ model = 'e60', label = 'BMW M5 E60', price = 1 },
								{ model = 'M5RB_VV', label = 'BMW M5', price = 1 }
							},

							rang12 = {
								{ model = 'policeb', label = 'Motorrad', price = 1 },
								{ model = 'police', label = 'Police Cruiser 1', price = 1 },
								{ model = 'police2', label = 'Police Buffalo', price = 1 },
								{ model = 'police3', label = 'Police Cruiser 2', price = 1 },
								{ model = 'polschafter3', label = 'Police Schafter', price = 1 },
								{ model = 'riot', label = 'Riot', price = 1 },
								{ model = 'nm_rs7', label = 'RS7', price = 1 },
								{ model = 'pbus', label = 'Gefängnis Bus', price = 1 },
								{ model = 'polbuffals', label = 'Police Buffalo 2', price = 1 },
								{ model = 'policefug', label = 'Police Fug', price = 1 },
								{ model = 'polalamo', label = 'Police Geländewagen', price = 1 },
								{ model = 'fibj', label = 'Jugular', price = 1 },
								{ model = 'fibd2', label = 'drafter', price = 1 },
								{ model = 'fibc3', label = 'Contender', price = 1 },
								{ model = 'rmodjeepp', label = 'CTF Wagen', price = 1 },
								{ model = 'trhawk', label = 'CTF Wagen', price = 1 },
								{ model = 'd', label = 'CTF Wagen', price = 1 },
								{ model = 'mstbc', label = 'CTF Wagen', price = 1 },
								{ model = 'trailboss', label = 'CTF Wagen', price = 1 },
								{ model = 'sheriff', label = 'LSSD Cruiser', price = 1 },
								{ model = 'sheriff2', label = 'LSSD Cruiser2', price = 1 },
								{ model = 'riot', label = 'Riot', price = 1 },
								{ model = 'sheriffoss', label = 'LSSD Stanie', price = 1 },
								{ model = 'sherifffug', label = 'LSSD Fugitive', price = 1 },
								{ model = 'sheriffalamo', label = 'LSSD Alamo', price = 1 },
								{ model = 'sheriffroamer', label = 'LSSD Landroamer', price = 1 },
								{ model = 'v250', label = 'Mercedes Benz V250', price = 1 },
								{ model = 'sheriffthrust', label = 'LSSD Thrust', price = 1 },
								{ model = 'sheriffrumpo', label = 'LSSD Rumpo', price = 1 },
								{ model = 'sheriff2', label = 'LSSD Granger', price = 1 },
								{ model = 'sheriffscout', label = 'LSSD Scout', price = 1 },
								{ model = 'e60', label = 'BMW M5 E60', price = 1 },
								{ model = 'M5RB_VV', label = 'BMW M5', price = 1 }
							},
						
							boss = {
								{ model = 'policeb', label = 'Motorrad', price = 1 },
								{ model = 'police', label = 'Police Cruiser 1', price = 1 },
								{ model = 'police2', label = 'Police Buffalo', price = 1 },
								{ model = 'police3', label = 'Police Cruiser 2', price = 1 },
								{ model = 'polschafter3', label = 'Police Schafter', price = 1 },
								{ model = 'riot', label = 'Riot', price = 1 },
								{ model = 'nm_rs7', label = 'RS7', price = 1 },
								{ model = 'pbus', label = 'Gefängnis Bus', price = 1 },
								{ model = 'polbuffals', label = 'Police Buffalo 2', price = 1 },
								{ model = 'policefug', label = 'Police Fug', price = 1 },
								{ model = 'policeinsurgent', label = 'Police Insurgent', price = 1 },
								{ model = 'polalamo', label = 'Police Geländewagen', price = 1 },
								{ model = 'fibj', label = 'Jugular', price = 1 },
								{ model = 'fibd2', label = 'drafter', price = 1 },
								{ model = 'fibc3', label = 'Contender', price = 1 },
								{ model = 'trhawk', label = 'CTF Wagen', price = 1 },
								{ model = 'd', label = 'CTF Wagen', price = 1 },
								{ model = 'mstbc', label = 'CTF Wagen', price = 1 },
								{ model = 'rmodjeepp', label = 'CTF Wagen', price = 1 },
								{ model = 'trailboss', label = 'CTF Wagen', price = 1 },
								{ model = 'schafter7', label = 'CTF Wagen', price = 1 },
								{ model = 'sheriff', label = 'LSSD Cruiser', price = 1 },
								{ model = 'sheriff2', label = 'LSSD Cruiser2', price = 1 },
								{ model = 'riot', label = 'Riot', price = 1 },
								{ model = 'sheriffoss', label = 'LSSD Stanie', price = 1 },
								{ model = 'sherifffug', label = 'LSSD Fugitive', price = 1 },
								{ model = 'sheriffalamo', label = 'LSSD Alamo', price = 1 },
								{ model = 'sheriffroamer', label = 'LSSD Landroamer', price = 1 },
								{ model = 'v250', label = 'Mercedes Benz V250', price = 1 },
								{ model = 'sheriffthrust', label = 'LSSD Thrust', price = 1 },
								{ model = 'sheriffrumpo', label = 'LSSD Rumpo', price = 1 },
								{ model = 'sheriff2', label = 'LSSD Granger', price = 1 },
								{ model = 'sheriffscout', label = 'LSSD Scout', price = 1 },
								{ model = 'e60', label = 'BMW M5 E60', price = 1 },
								{ model = 'M5RB_VV', label = 'BMW M5', price = 1 }
							}
						}
					}
				},   
					{

						Spawner = { x= -455.62, y =  6009.23, z = 30.49},
						InsideShop = vector3(-449.16, 5993.0, 31.34),
						Heading    = 45.67,
						SpawnPoints = {
							{ coords = vector3(-468.27, 6013.74, 31.34), heading = 316.1, radius = 6.0 }
						},

				},
				{
					Spawner = { x= 1860.65, y =  3682.88, z = 32.83},
					InsideShop = vector3(-449.16, 5993.0, 31.34),
					Heading    = 45.67,
					SpawnPoints = {
						{ coords = vector3(1867.66, 3683.02, 33.68), heading = 220.76, radius = 6.0 }
					},
				}             
			},
			Helicopters = {
				{
					Spawner = { x= 570.37, y = 7.83, z = 102.232},
					InsideShop = vector3(477.0, -1106.4, 43.0),
					Heading    = 325.51,
					SpawnPoints = {
						{ coords = vector3( 579.67, 11.19, 103.33), heading = 359.77, radius = 10.0 }
					},
			
				AuthorizedHelicopter = {
					heli = {
						rang1 = {},

						rang2 = {},

						rang3 = {},

						rang4 = {
							{ model = 'polmav', label = 'Police Maverick', livery = 0, price = 25000 }
						},

						rang5 = {
							{ model = 'polmav', label = 'Police Maverick', livery = 0, price = 25000 }
						},

						rang6 = {
							{ model = 'polmav', label = 'Police Maverick', livery = 0, price = 25000 }
						},

						rang7 = {
							{ model = 'polmav', label = 'Police Maverick', livery = 0, price = 25000 }
						},

						rang8 = {
							{ model = 'polmav', label = 'Police Maverick', livery = 0, price = 25000 },

							{ model = 'supervolito', label = 'Supervolito', livery = 0, price = 1 }
						},

						rang9 = {
							{ model = 'polmav', label = 'Police Maverick', livery = 0, price = 25000 },

							{ model = 'supervolito', label = 'Supervolito', livery = 0, price = 1 }
						},

						rang10 = {
							{ model = 'polmav', label = 'Police Maverick', livery = 0, price = 25000 },

							{ model = 'supervolito', label = 'Supervolito', livery = 0, price = 1 }
						},

						rang11 = {
							{ model = 'polmav', label = 'Police Maverick', livery = 0, price = 25000 },

							{ model = 'supervolito', label = 'Supervolito', livery = 0, price = 1 }
						},

						rang12 = {
							{ model = 'polmav', label = 'Police Maverick', livery = 0, price = 25000 },

							{ model = 'supervolito', label = 'Supervolito', livery = 0, price = 1 }
						},

						boss = {
							{ model = 'polmav', label = 'Police Maverick', livery = 0, price = 25000 },

							{ model = 'supervolito', label = 'Supervolito', livery = 0, price = 1 }
						}
					}
				}
			},
			{
				Spawner = vector3(-1095.16, -840.1, 36.7),
				InsideShop = vector3(477.0, -1106.4, 43.0),
				SpawnPoints = {
					{ coords = vector3(-1096.03, -832.28, 37.7), heading = 310.5, radius = 10.0 }
				}
			},    
			{
				Spawner = vector3(-457.49, 5986.32, 30.31),
				InsideShop = vector3(477.0, -1106.4, 43.0),
				SpawnPoints = {
					{ coords = vector3(-475.23, 5988.52, 31.34), heading = 313.34, radius = 10.0 }
				}
			},      
			}  
		},


		-- Staatsfraks
	FIB = {
		JobName = "fib",
		
		Blip = {
			  Pos     = { x = 112.105, y = -749.363, z = 45.751},
			  Sprite  = 211,
			  Display = 2,
			  Colour  = 1,
			  Name = "Federal Investigation Bureau",
			},

			GetArmories = 1,
			GetWeaponBuy = 1,
			EnableArmoryManagement = true,
			EnablePlayerManagement = true,
			EnableLager = true,
			EnableF6Menu = true,
			EnableImpound = true,
			EnableIdentity = true,
			EnableBodyInter = true,
			EnablePersonVeh = true,
			EnableBilling = true, 
			EnableMechanic = false,
			EnableCloakroom = true,
        	VehicleType = 'fib',
		
			BossActions = { 
				{x = 149.3, y = -759.23, z = 241.15 },
			},
		
			Lager = {
				{ x = -963.0, y = -975.24, z = 39.5 }, -- MUSS IMMER GLEICH BLEIBEN -1 Ist dafür das der Marker auf dem Boden ist
			},
		
		
			Kleiderschrank = {
				{x = -2635.33, y = -5985.16, z = ( -107.0 -1 )}, -- MUSS IMMER GLEICH BLEIBEN
		
				male = {
					tshirt_1 = 15,  tshirt_2 = 0,
					torso_1 = 134,   torso_2 = 1,
					arms = 4,
					pants_1 = 42,   pants_2 = 4,
					shoes_1 = 6,   shoes_2 = 0,
					chain_1 = 0,    chain_2 = 0,
					bproof_1 = 0,	bproof_2 = 0,
					mask_1 = 111,     mask_2 = 9,
					helmet_1 = -1, helmet_2 = 0,
					ears_1 = -1, ears_2 = 0
				  },
				  
				  
				  female = {
					tshirt_1 = 15,  tshirt_2 = 0,
					torso_1 = 103,   torso_2 = 3,
					arms = 36,
					pants_1 = 134,   pants_2 = 25,
					shoes_1 = 3,   shoes_2 = 0,
					chain_1 = 0,    chain_2 = 0,
					bproof_1 = 17,	bproof_2 = 2,
					mask_1 = 51,     mask_2 = 8,
					helmet_1 = -1, helmet_2 = 0,
					ears_1 = -1, ears_2 = 0
				  }
		
		
			},
		
			VehicleDeleters = {
				{x = 000.000, y = 000.000, z = 000.000},
			}, 
		
			Armories = {
				{ x = 143.98, y = -763.17, z = 241.15},
				{ x = 1694.71, y = 2582.73, z = 44.91}, 
			},    
		
			AuthorizedBossmenu = {
				"boss"
			},
		
			EnableBuyWeapons = true,
			AuthorizedWeapons = {
				rang1 = {
					{ weapon = 'WEAPON_PISTOL', components = { 0, 0, 0, 0, 0, nil }, price = 500 },
					{ weapon = 'WEAPON_PISTOL_MK2',  price = 500 },
					{ weapon = 'WEAPON_BULLPUPRIFLE_MK2', components = {0, 0, nil, nil, nil, nil, nil, nil, nil,nil,nil}, price = 1500 },
					{ weapon = 'WEAPON_SPECIALCARBINE_MK2', components = {0, 0, nil, nil, nil, nil, nil, nil, nil,nil,0}, price = 1500 },
					{ weapon = 'WEAPON_NIGHTSTICK', price = 250 },
					{ weapon = 'WEAPON_STUNGUN', price = 500 },
					{ weapon = 'WEAPON_CARBINERIFLE_MK2', price = 1500 },
					{ weapon = 'GADGET_PARACHUTE', price = 250 }
				},
			
				rang2 = {
					{ weapon = 'WEAPON_FLASHLIGHT', price = 250 },
					{ weapon = 'WEAPON_NIGHTSTICK', price = 250 },
					{ weapon = 'WEAPON_STUNGUN', price = 500 },
					{ weapon = 'WEAPON_PISTOL', components = { 0, 0, 0, 0, 0, nil }, price = 500 },
					{ weapon = 'WEAPON_PISTOL_MK2',  price = 500 },
					{ weapon = 'WEAPON_BULLPUPRIFLE_MK2', components = {0, 0, nil, nil, nil, nil, nil, nil, nil,nil,nil}, price = 1500 },
					{ weapon = 'WEAPON_SPECIALCARBINE_MK2', components = {0, 0, nil, nil, nil, nil, nil, nil, nil,nil,0}, price = 1500 },
					-- { weapon = 'WEAPON_SMG', price = 1500 },
					{ weapon = 'WEAPON_COMBATPDW', price = 1500 },
					{ weapon = 'WEAPON_CARBINERIFLE_MK2', price = 1500 },
					{ weapon = 'GADGET_PARACHUTE', price = 250 }
				},
			
				rang3 = {
					{ weapon = 'WEAPON_FLASHLIGHT', price = 250 },
					{ weapon = 'WEAPON_NIGHTSTICK', price = 250 },
					{ weapon = 'WEAPON_STUNGUN', price = 500 },
					{ weapon = 'WEAPON_PISTOL', components = { 0, 0, 0, 0, 0, nil }, price = 500 },
					{ weapon = 'WEAPON_PISTOL_MK2',  price = 500 },
					{ weapon = 'WEAPON_BULLPUPRIFLE_MK2', components = {0, 0, nil, nil, nil, nil, nil, nil, nil,nil,nil}, price = 1500 },
					{ weapon = 'WEAPON_SPECIALCARBINE_MK2', components = {0, 0, nil, nil, nil, nil, nil, nil, nil,nil,0}, price = 1500 },
					-- { weapon = 'WEAPON_SMG', price = 1500 },
					{ weapon = 'WEAPON_COMBATPDW', price = 1500 },
					{ weapon = 'WEAPON_CARBINERIFLE_MK2', price = 1500 },
					{ weapon = 'GADGET_PARACHUTE', price = 250 }
				},
			
				rang4 = {
					{ weapon = 'WEAPON_FLASHLIGHT', price = 250 },
					{ weapon = 'WEAPON_NIGHTSTICK', price = 250 },
					{ weapon = 'WEAPON_STUNGUN', price = 500 },
					{ weapon = 'WEAPON_PISTOL', components = { 0, 0, 0, 0, 0, nil }, price = 500 },
					{ weapon = 'WEAPON_PISTOL_MK2',  price = 500 },
					{ weapon = 'WEAPON_BULLPUPRIFLE_MK2', components = {0, 0, nil, nil, nil, nil, nil, nil, nil,nil,nil}, price = 1500 },
					{ weapon = 'WEAPON_SPECIALCARBINE_MK2', components = {0, 0, nil, nil, nil, nil, nil, nil, nil,nil,0}, price = 1500 },
					-- { weapon = 'WEAPON_SMG', price = 1500 },
					{ weapon = 'WEAPON_COMBATPDW', price = 1500 },
					{ weapon = 'WEAPON_CARBINERIFLE_MK2', price = 1500 },
					{ weapon = 'GADGET_PARACHUTE', price = 250 }
				},
			
				rang5 = {
					{ weapon = 'WEAPON_FLASHLIGHT', price = 250 },
					{ weapon = 'WEAPON_NIGHTSTICK', price = 250 },
					{ weapon = 'WEAPON_STUNGUN', price = 500 },
					{ weapon = 'WEAPON_PISTOL', components = { 0, 0, 0, 0, 0, nil }, price = 500 },
					{ weapon = 'WEAPON_PISTOL_MK2',  price = 500 },
					{ weapon = 'WEAPON_BULLPUPRIFLE_MK2', components = {0, 0, nil, nil, nil, nil, nil, nil, nil,nil,nil}, price = 1500 },
					{ weapon = 'WEAPON_SPECIALCARBINE_MK2', components = {0, 0, nil, nil, nil, nil, nil, nil, nil,nil,0}, price = 1500 },
					-- { weapon = 'WEAPON_SMG', price = 1500 },
					{ weapon = 'WEAPON_COMBATPDW', price = 1500 },
					{ weapon = 'WEAPON_CARBINERIFLE_MK2', price = 1500 },
					{ weapon = 'GADGET_PARACHUTE', price = 250 }
				},
			
				rang6 = {
					{ weapon = 'WEAPON_FLASHLIGHT', price = 250 },
					{ weapon = 'WEAPON_NIGHTSTICK', price = 250 },
					{ weapon = 'WEAPON_STUNGUN', price = 500 },
					{ weapon = 'WEAPON_PISTOL', components = { 0, 0, 0, 0, 0, nil }, price = 500 },
					{ weapon = 'WEAPON_PISTOL_MK2',  price = 500 },
					{ weapon = 'WEAPON_BULLPUPRIFLE_MK2', components = {0, 0, nil, nil, nil, nil, nil, nil, nil,nil,nil}, price = 1500 },
					{ weapon = 'WEAPON_SPECIALCARBINE_MK2', components = {0, 0, nil, nil, nil, nil, nil, nil, nil,nil,0}, price = 1500 },
					-- { weapon = 'WEAPON_SMG', price = 1500 },
					{ weapon = 'WEAPON_COMBATPDW', price = 1500 },
					{ weapon = 'WEAPON_CARBINERIFLE_MK2', price = 1500 },
					{ weapon = 'GADGET_PARACHUTE', price = 250 }
				},
			
				rang7 = {
					{ weapon = 'WEAPON_FLASHLIGHT', price = 250 },
					{ weapon = 'WEAPON_NIGHTSTICK', price = 250 },
					{ weapon = 'WEAPON_STUNGUN', price = 500 },
					{ weapon = 'WEAPON_PISTOL', components = { 0, 0, 0, 0, 0, nil }, price = 500 },
					{ weapon = 'WEAPON_PISTOL_MK2',  price = 500 },
					{ weapon = 'WEAPON_BULLPUPRIFLE_MK2', components = {0, 0, nil, nil, nil, nil, nil, nil, nil,nil,nil}, price = 1500 },
					{ weapon = 'WEAPON_SPECIALCARBINE_MK2', components = {0, 0, nil, nil, nil, nil, nil, nil, nil,nil,0}, price = 1500 },
					-- { weapon = 'WEAPON_SMG', price = 1500 },
					{ weapon = 'WEAPON_COMBATPDW', price = 1500 },
					{ weapon = 'WEAPON_CARBINERIFLE_MK2', price = 1500 },
					{ weapon = 'GADGET_PARACHUTE', price = 250 }
				},
			
				rang8 = {
					{ weapon = 'WEAPON_FLASHLIGHT', price = 250 },
					{ weapon = 'WEAPON_NIGHTSTICK', price = 250 },
					{ weapon = 'WEAPON_STUNGUN', price = 500 },
					{ weapon = 'WEAPON_PISTOL', components = { 0, 0, 0, 0, 0, nil }, price = 500 },
					{ weapon = 'WEAPON_PISTOL_MK2',  price = 500 },
					{ weapon = 'WEAPON_BULLPUPRIFLE_MK2', components = {0, 0, nil, nil, nil, nil, nil, nil, nil,nil,nil}, price = 1500 },
					{ weapon = 'WEAPON_SPECIALCARBINE_MK2', components = {0, 0, nil, nil, nil, nil, nil, nil, nil,nil,0}, price = 1500 },
					-- { weapon = 'WEAPON_SMG', price = 1500 },
					{ weapon = 'WEAPON_COMBATPDW', price = 1500 },
					{ weapon = 'WEAPON_CARBINERIFLE_MK2', price = 1500 },
					{ weapon = 'GADGET_PARACHUTE', price = 250 }
				},
			
				rang9 = {
					{ weapon = 'WEAPON_FLASHLIGHT', price = 250 },
					{ weapon = 'WEAPON_NIGHTSTICK', price = 250 },
					{ weapon = 'WEAPON_STUNGUN', price = 500 },
					{ weapon = 'WEAPON_PISTOL', components = { 0, 0, 0, 0, 0, nil }, price = 500 },
					{ weapon = 'WEAPON_PISTOL_MK2',  price = 500 },
					{ weapon = 'WEAPON_BULLPUPRIFLE_MK2', components = {0, 0, nil, nil, nil, nil, nil, nil, nil,nil,nil}, price = 1500 },
					{ weapon = 'WEAPON_SPECIALCARBINE_MK2', components = {0, 0, nil, nil, nil, nil, nil, nil, nil,nil,0}, price = 1500 },
					-- { weapon = 'WEAPON_SMG', price = 1500 },
					{ weapon = 'WEAPON_COMBATPDW', price = 1500 },
					{ weapon = 'WEAPON_CARBINERIFLE_MK2', price = 1500 },
					{ weapon = 'GADGET_PARACHUTE', price = 250 }
				},
			
				rang10 = {
					{ weapon = 'WEAPON_FLASHLIGHT', price = 250 },
					{ weapon = 'WEAPON_NIGHTSTICK', price = 250 },
					{ weapon = 'WEAPON_STUNGUN', price = 500 },
					{ weapon = 'WEAPON_PISTOL', components = { 0, 0, 0, 0, 0, nil }, price = 500 },
					{ weapon = 'WEAPON_PISTOL_MK2',  price = 500 },
					{ weapon = 'WEAPON_BULLPUPRIFLE_MK2', components = {0, 0, nil, nil, nil, nil, nil, nil, nil,nil,nil}, price = 1500 },
					{ weapon = 'WEAPON_SPECIALCARBINE_MK2', components = {0, 0, nil, nil, nil, nil, nil, nil, nil,nil,0}, price = 1500 },
					-- { weapon = 'WEAPON_SMG', price = 1500 },
					{ weapon = 'WEAPON_COMBATPDW', price = 1500 },
					{ weapon = 'WEAPON_CARBINERIFLE_MK2', price = 1500 },
					{ weapon = 'GADGET_PARACHUTE', price = 250 }
				},
			
				rang11 = {
					{ weapon = 'WEAPON_FLASHLIGHT', price = 250 },
					{ weapon = 'WEAPON_NIGHTSTICK', price = 250 },
					{ weapon = 'WEAPON_STUNGUN', price = 500 },
					{ weapon = 'WEAPON_PISTOL', components = { 0, 0, 0, 0, 0, nil }, price = 500 },
					{ weapon = 'WEAPON_PISTOL_MK2',  price = 500 },
					{ weapon = 'WEAPON_BULLPUPRIFLE_MK2', components = {0, 0, nil, nil, nil, nil, nil, nil, nil,nil,nil}, price = 1500 },
					{ weapon = 'WEAPON_SPECIALCARBINE_MK2', components = {0, 0, nil, nil, nil, nil, nil, nil, nil,nil,0}, price = 1500 },
					-- { weapon = 'WEAPON_SMG', price = 1500 },
					{ weapon = 'WEAPON_COMBATPDW', price = 1500 },
					{ weapon = 'WEAPON_CARBINERIFLE_MK2', price = 1500 },
					{ weapon = 'GADGET_PARACHUTE', price = 250 }
				},
			
				boss = {
					{ weapon = 'WEAPON_FLASHLIGHT', price = 250 },
					{ weapon = 'WEAPON_NIGHTSTICK', price = 250 },
					{ weapon = 'WEAPON_STUNGUN', price = 500 },
					{ weapon = 'WEAPON_PISTOL', components = { 0, 0, 0, 0, 0, nil }, price = 500 },
					{ weapon = 'WEAPON_PISTOL_MK2',  price = 500 },
					{ weapon = 'WEAPON_BULLPUPRIFLE_MK2', components = {0, 0, nil, nil, nil, nil, nil, nil, nil,nil,nil}, price = 1500 },
					{ weapon = 'WEAPON_SPECIALCARBINE_MK2', components = {0, 0, nil, nil, nil, nil, nil, nil, nil,nil,0}, price = 1500 },
					-- { weapon = 'WEAPON_SMG', price = 1500 },
					{ weapon = 'WEAPON_COMBATPDW', price = 1500 },
					{ weapon = 'WEAPON_CARBINERIFLE_MK2', price = 1500 },
					{ weapon = 'GADGET_PARACHUTE', price = 250 }
				}
			},
		
			EnableBuyItems = true,
			AuthorizedItems = {
				{ label = 'FIB Weste', name = 'fibweste', price = 250 },
				{ label = 'pdammobox', name = 'pdammobox', price = 250 },
				{ label = 'Verbandskasten', name = 'medikit', price = 500 },
				{ label = 'Werkzeugkasten', name = 'repairkit', price = 250 },
				{ label = 'Smartphone', name = 'phone', price = 1500 },
				{ label = 'Schweißgerät', name = 'schweiß', price = 1500 },
			},
		
				Vehicles = {
					{
						Spawner = vector3(113.01, -730.15, 32.13),
						InsideShop = vector3(155.12, -692.14, 33.13),
						SpawnPoints = {
							{ coords = vector3(107.69, -733.09, 33.13),  heading = 337.56, radius = 2.0 },
							{ coords = vector3(103.85, -731.8, 33.13), heading = 338.25, radius = 2.0 },
							{ coords = vector3(100.2, -729.81, 33.13),  heading = 341.22, radius = 2.0 },
							{ coords = vector3(96.56, -728.3, 33.13),  heading = 337.69, radius = 2.0 }
						},
				
					AuthorizedVehicles = {
						car = {
							rang1 = {
								{ model = 'police4', label = 'FIB Cruiser', price = 1 },
								{ model = 'fbi', label = 'FIB Buffalo', price = 1 },
								{ model = 'fbi2', label = 'FIB SUV', price = 1 },
								{ model = 'polschafter3', label = 'FIB Schafter', price = 1 },
								{ model = 'fibj', label = 'Jugular', price = 1 },
								{ model = 'fibd2', label = 'drafter', price = 1 },
								{ model = 'fibc3', label = 'Contender', price = 1 },
								{ model = 'riot', label = 'Riot', price = 1 },
								{ model = 'sheriffcoqmumk', label = 'Corquette', price = 1 },
								{ model = 'prevolter', label = 'Corquette', price = 1 },
								{ model = 'polalamo', label = 'Police Geländewagen', price = 1 }
							},
						
							rang2 = {
								{ model = 'police4', label = 'FIB Cruiser', price = 1 },
								{ model = 'fbi', label = 'FIB Buffalo', price = 1 },
								{ model = 'fbi2', label = 'FIB SUV', price = 1 },
								{ model = 'polschafter3', label = 'FIB Schafter', price = 1 },
								{ model = 'fibj', label = 'Jugular', price = 1 },
								{ model = 'fibd2', label = 'drafter', price = 1 },
								{ model = 'fibc3', label = 'Contender', price = 1 },
								{ model = 'riot', label = 'Riot', price = 1 },
								{ model = 'prevolter', label = 'Corquette', price = 1 },
								{ model = 'sheriffcoqmumk', label = 'Corquette', price = 1 },
								{ model = 'polalamo', label = 'Police Geländewagen', price = 1 }
							},
						
							rang3 = {
								{ model = 'police4', label = 'FIB Cruiser', price = 1 },
								{ model = 'fbi', label = 'FIB Buffalo', price = 1 },
								{ model = 'fbi2', label = 'FIB SUV', price = 1 },
								{ model = 'polschafter3', label = 'FIB Schafter', price = 1 },
								{ model = 'fibj', label = 'Jugular', price = 1 },
								{ model = 'fibd2', label = 'drafter', price = 1 },
								{ model = 'fibc3', label = 'Contender', price = 1 },
								{ model = 'prevolter', label = 'Corquette', price = 1 },
								{ model = 'riot', label = 'Riot', price = 1 },
								{ model = 'sheriffcoqmumk', label = 'Corquette', price = 1 },
								{ model = 'polalamo', label = 'Police Geländewagen', price = 1 }
							},
						
							rang4 = {
								{ model = 'police4', label = 'FIB Cruiser', price = 1 },
								{ model = 'fbi', label = 'FIB Buffalo', price = 1 },
								{ model = 'fbi2', label = 'FIB SUV', price = 1 },
								{ model = 'polschafter3', label = 'FIB Schafter', price = 1 },
								{ model = 'fibj', label = 'Jugular', price = 1 },
								{ model = 'fibd2', label = 'drafter', price = 1 },
								{ model = 'fibc3', label = 'Contender', price = 1 },
								{ model = 'riot', label = 'Riot', price = 1 },
								{ model = 'prevolter', label = 'Corquette', price = 1 },
								{ model = 'sheriffcoqmumk', label = 'Corquette', price = 1 },
								{ model = 'polalamo', label = 'Police Geländewagen', price = 1 }
							},
						
							rang5 = {
								{ model = 'police4', label = 'FIB Cruiser', price = 1 },
								{ model = 'fbi', label = 'FIB Buffalo', price = 1 },
								{ model = 'fbi2', label = 'FIB SUV', price = 1 },
								{ model = 'polschafter3', label = 'FIB Schafter', price = 1 },
								{ model = 'fibj', label = 'Jugular', price = 1 },
								{ model = 'fibd2', label = 'drafter', price = 1 },
								{ model = 'fibc3', label = 'Contender', price = 1 },
								{ model = 'riot', label = 'Riot', price = 1 },
								{ model = 'prevolter', label = 'Corquette', price = 1 },
								{ model = 'sheriffcoqmumk', label = 'Corquette', price = 1 },
								{ model = 'polalamo', label = 'Police Geländewagen', price = 1 }
							},
						
							rang6 = {
								{ model = 'police4', label = 'FIB Cruiser', price = 1 },
								{ model = 'fbi', label = 'FIB Buffalo', price = 1 },
								{ model = 'fbi2', label = 'FIB SUV', price = 1 },
								{ model = 'polschafter3', label = 'FIB Schafter', price = 1 },
								{ model = 'fibj', label = 'Jugular', price = 1 },
								{ model = 'fibd2', label = 'drafter', price = 1 },
								{ model = 'fibc3', label = 'Contender', price = 1 },
								{ model = 'prevolter', label = 'Corquette', price = 1 },
								{ model = 'riot', label = 'Riot', price = 1 },
								{ model = 'sheriffcoqmumk', label = 'Corquette', price = 1 },
								{ model = 'polalamo', label = 'Police Geländewagen', price = 1 }
							},
						
							rang7 = {
								{ model = 'police4', label = 'FIB Cruiser', price = 1 },
								{ model = 'fbi', label = 'FIB Buffalo', price = 1 },
								{ model = 'fbi2', label = 'FIB SUV', price = 1 },
								{ model = 'polschafter3', label = 'FIB Schafter', price = 1 },
								{ model = 'fibj', label = 'Jugular', price = 1 },
								{ model = 'fibd2', label = 'drafter', price = 1 },
								{ model = 'prevolter', label = 'Corquette', price = 1 },
								{ model = 'fibc3', label = 'Contender', price = 1 },
								{ model = 'riot', label = 'Riot', price = 1 },
								{ model = 'sheriffcoqmumk', label = 'Corquette', price = 1 },
								{ model = 'polalamo', label = 'Police Geländewagen', price = 1 }
							},
						
							rang8 = {
								{ model = 'police4', label = 'FIB Cruiser', price = 1 },
								{ model = 'fbi', label = 'FIB Buffalo', price = 1 },
								{ model = 'fbi2', label = 'FIB SUV', price = 1 },
								{ model = 'polschafter3', label = 'FIB Schafter', price = 1 },
								{ model = 'fibj', label = 'Jugular', price = 1 },
								{ model = 'fibd2', label = 'drafter', price = 1 },
								{ model = 'fibc3', label = 'Contender', price = 1 },
								{ model = 'prevolter', label = 'Corquette', price = 1 },
								{ model = 'sheriffcoqmumk', label = 'Corquette', price = 1 },
								{ model = 'riot', label = 'Riot', price = 1 },
								{ model = 'polalamo', label = 'Police Geländewagen', price = 1 }
							},
						
							rang9 = {
								{ model = 'police4', label = 'FIB Cruiser', price = 1 },
								{ model = 'fbi', label = 'FIB Buffalo', price = 1 },
								{ model = 'fbi2', label = 'FIB SUV', price = 1 },
								{ model = 'polschafter3', label = 'FIB Schafter', price = 1 },
								{ model = 'fibj', label = 'Jugular', price = 1 },
								{ model = 'prevolter', label = 'Corquette', price = 1 },
								{ model = 'fibd2', label = 'drafter', price = 1 },
								{ model = 'fibc3', label = 'Contender', price = 1 },
								{ model = 'sheriffcoqmumk', label = 'Corquette', price = 1 },
								{ model = 'riot', label = 'Riot', price = 1 },
								{ model = 'polalamo', label = 'Police Geländewagen', price = 1 }
							},
						
							rang10 = {
								{ model = 'police4', label = 'FIB Cruiser', price = 1 },
								{ model = 'fbi', label = 'FIB Buffalo', price = 1 },
								{ model = 'fbi2', label = 'FIB SUV', price = 1 },
								{ model = 'polschafter3', label = 'FIB Schafter', price = 1 },
								{ model = 'fibj', label = 'Jugular', price = 1 },
								{ model = 'fibd2', label = 'drafter', price = 1 },
								{ model = 'fibc3', label = 'Contender', price = 1 },
								{ model = 'prevolter', label = 'Corquette', price = 1 },
								{ model = 'riot', label = 'Riot', price = 1 },
								{ model = 'sheriffcoqmumk', label = 'Corquette', price = 1 },
								{ model = 'polalamo', label = 'Police Geländewagen', price = 1 }
							},
						
							rang11 = {
								{ model = 'police4', label = 'FIB Cruiser', price = 1 },
								{ model = 'fbi', label = 'FIB Buffalo', price = 1 },
								{ model = 'fbi2', label = 'FIB SUV', price = 1 },
								{ model = 'polschafter3', label = 'FIB Schafter', price = 1 },
								{ model = 'fibj', label = 'Jugular', price = 1 },
								{ model = 'fibd2', label = 'drafter', price = 1 },
								{ model = 'fibc3', label = 'Contender', price = 1 },
								{ model = 'riot', label = 'Riot', price = 1 },
								{ model = 'prevolter', label = 'Corquette', price = 1 },
								{ model = 'sheriffcoqmumk', label = 'Corquette', price = 1 },
								{ model = 'polalamo', label = 'Police Geländewagen', price = 1 }
							},
						
							boss = {
								{ model = 'police4', label = 'FIB Cruiser', price = 1 },
								{ model = 'fbi', label = 'FIB Buffalo', price = 1 },
								{ model = 'fbi2', label = 'FIB SUV', price = 1 },
								{ model = 'polschafter3', label = 'FIB Schafter', price = 1 },
								{ model = 'fibj', label = 'Jugular', price = 1 },
								{ model = 'fibd2', label = 'drafter', price = 1 },
								{ model = 'prevolter', label = 'Corquette', price = 1 },
								{ model = 'fibc3', label = 'Contender', price = 1 },
								{ model = 'riot', label = 'Riot', price = 1 },
								{ model = 'sheriffcoqmumk', label = 'Corquette', price = 1 },
								{ model = 'polalamo', label = 'Police Geländewagen', price = 1 },
								{ model = 'schafter7', label = 'CTF Wagen', price = 1 },
								{ model = 'nm_rs7', label = 'rs7', price = 1 }
							}
						}
					}
				}        
			},
			Helicopters = {
				{
					Spawner = vector3(131.29, -764.82, 261.82),
					InsideShop = vector3(-74.79, -819.23, 326.18),
					SpawnPoints = {
						{ coords = vector3(122.59, -745.51, 262.85), heading = 340.05, radius = 10.0 }
					},
			
				AuthorizedHelicopter = {
					heli = {
						rang1 = {
							{ model = 'polmav', label = 'Police Maverick', livery = 0, price = 1 },
							{ model = 'frogger2', label = 'FIB', livery = 0, price = 1 }
						},
					
						rang2 = {
							{ model = 'polmav', label = 'Police Maverick', livery = 0, price = 1 },
							{ model = 'frogger2', label = 'FIB', livery = 0, price = 1 }
						},
					
						rang3 = {
							{ model = 'polmav', label = 'Police Maverick', livery = 0, price = 1 },
							{ model = 'frogger2', label = 'FIB', livery = 0, price = 1 }
						},
					
						rang4 = {
							{ model = 'frogger2', label = 'FIB', livery = 0, price = 1 },
							{ model = 'polmav', label = 'Police Maverick', livery = 0, price = 1 },
							{ model = 'supervolito', label = 'Supervolito', livery = 0, price = 1 }
						},
					
						rang5 = {
							{ model = 'frogger2', label = 'FIB', livery = 0, price = 1 },
							{ model = 'polmav', label = 'Police Maverick', livery = 0, price = 1 },
							{ model = 'supervolito', label = 'Supervolito', livery = 0, price = 1 }
						},
					
						rang6 = {
							{ model = 'frogger2', label = 'FIB', livery = 0, price = 1 },
							{ model = 'polmav', label = 'Police Maverick', livery = 0, price = 1 },
							{ model = 'supervolito', label = 'Supervolito', livery = 0, price = 1 }
						},
					
						rang7 = {
							{ model = 'polmav', label = 'Police Maverick', livery = 0, price = 1 },
							{ model = 'frogger2', label = 'FIB', livery = 0, price = 1 },
							{ model = 'supervolito', label = 'Supervolito', livery = 0, price = 1 }
						},
					
						rang8 = {
							{ model = 'polmav', label = 'Police Maverick', livery = 0, price = 1 },
							{ model = 'frogger2', label = 'FIB', livery = 0, price = 1 },
							{ model = 'supervolito', label = 'Supervolito', livery = 0, price = 1 }
						},
					
						rang9 = {
							{ model = 'polmav', label = 'Police Maverick', livery = 0, price = 1 },
							{ model = 'frogger2', label = 'FIB', livery = 0, price = 1 },
							{ model = 'supervolito', label = 'Supervolito', livery = 0, price = 1 }
						},
					
						rang10 = {
							{ model = 'polmav', label = 'Police Maverick', livery = 0, price = 1 },
							{ model = 'frogger2', label = 'FIB', livery = 0, price = 1 },
							{ model = 'supervolito', label = 'Supervolito', livery = 0, price = 1 }
						},
					
						rang11 = {
							{ model = 'polmav', label = 'Police Maverick', livery = 0, price = 1 },
							{ model = 'frogger2', label = 'FIB', livery = 0, price = 1 },
							{ model = 'supervolito', label = 'Supervolito', livery = 0, price = 1 }
						},
					
						boss = {
							{ model = 'polmav', label = 'Police Maverick', livery = 0, price = 1 },
							{ model = 'frogger2', label = 'FIB', livery = 0, price = 1 },
							{ model = 'supervolito', label = 'Supervolito', livery = 0, price = 1 }
						}
					}
				}
			}      
			}  
		},


		DOJ = {
			JobName = "doj",
			
			-- Blip = {
			-- 	  Pos     = { x = 174.49, y = -743.07, z = 47.08},
			-- 	  Sprite  = 526,
			-- 	  Display = 2,
			-- 	  Colour  = 3,
			-- 	  Name = "Department of Justice",
			-- 	},
	
				GetArmories = 1,
				GetWeaponBuy = 1,
				EnableArmoryManagement = true,
				EnablePlayerManagement = true,
				EnableLager = true,
				EnableF6Menu = false,
				EnableImpound = true,
				EnableIdentity = true,
				EnableBodyInter = true,
				EnablePersonVeh = true,
				EnableBilling = true, 
				EnableMechanic = false,
				EnableCloakroom = true,
        VehicleType = 'gang',
			
				BossActions = { 
					{x = 149.3, y = -759.23, z = 241.15 },
				},
			
				Lager = {
					{ x = -963.0, y = -975.24, z = 39.5 }, -- MUSS IMMER GLEICH BLEIBEN -1 Ist dafür das der Marker auf dem Boden ist
				},
			
			
				Kleiderschrank = {
					{x = -2635.33, y = -5985.16, z = ( -107.0 -1 )}, -- MUSS IMMER GLEICH BLEIBEN
			
					male = {
						tshirt_1 = 15,  tshirt_2 = 0,
						torso_1 = 134,   torso_2 = 1,
						arms = 4,
						pants_1 = 42,   pants_2 = 4,
						shoes_1 = 6,   shoes_2 = 0,
						chain_1 = 0,    chain_2 = 0,
						bproof_1 = 0,	bproof_2 = 0,
						mask_1 = 111,     mask_2 = 9,
						helmet_1 = -1, helmet_2 = 0,
						ears_1 = -1, ears_2 = 0
					  },
					  
					  
					  female = {
						tshirt_1 = 15,  tshirt_2 = 0,
						torso_1 = 103,   torso_2 = 3,
						arms = 36,
						pants_1 = 134,   pants_2 = 25,
						shoes_1 = 3,   shoes_2 = 0,
						chain_1 = 0,    chain_2 = 0,
						bproof_1 = 17,	bproof_2 = 2,
						mask_1 = 51,     mask_2 = 8,
						helmet_1 = -1, helmet_2 = 0,
						ears_1 = -1, ears_2 = 0
					  }
			
			
				},
			
				VehicleDeleters = {
					{x = 000.000, y = 000.000, z = 000.000},
				}, 
			
				Armories = {
					{ x = 143.98, y = -763.17, z = 241.15},
				},    
			
				AuthorizedBossmenu = {
					"boss"
				},
			
				EnableBuyWeapons = true,
				AuthorizedWeapons = {
					rang1 = {
						{ weapon = 'GADGET_PARACHUTE', price = 250 },
						{ weapon = 'WEAPON_STUNGUN', price = 500 }
					},
				
					rang2 = {
						{ weapon = 'GADGET_PARACHUTE', price = 250 },
						{ weapon = 'WEAPON_STUNGUN', price = 500 }
					},
				
					rang3 = {
						{ weapon = 'GADGET_PARACHUTE', price = 250 },
						{ weapon = 'WEAPON_STUNGUN', price = 500 }
					},
				
					rang4 = {
						{ weapon = 'GADGET_PARACHUTE', price = 250 },
						{ weapon = 'WEAPON_STUNGUN', price = 500 }
					},
				
					rang5 = {
						{ weapon = 'GADGET_PARACHUTE', price = 250 },
						{ weapon = 'WEAPON_STUNGUN', price = 500 }
					},
				
					rang6 = {
						{ weapon = 'GADGET_PARACHUTE', price = 250 },
						{ weapon = 'WEAPON_STUNGUN', price = 500 }
					},
				
					rang7 = {
						{ weapon = 'GADGET_PARACHUTE', price = 250 },
						{ weapon = 'WEAPON_STUNGUN', price = 500 }
					},
				
					rang8 = {
						{ weapon = 'GADGET_PARACHUTE', price = 250 },
						{ weapon = 'WEAPON_STUNGUN', price = 500 }
					},
				
					rang9 = {
						{ weapon = 'GADGET_PARACHUTE', price = 250 },
						{ weapon = 'WEAPON_STUNGUN', price = 500 }
					},
				
					rang10 = {
						{ weapon = 'GADGET_PARACHUTE', price = 250 },
						{ weapon = 'WEAPON_STUNGUN', price = 500 }
					},
				
					rang11 = {
						{ weapon = 'GADGET_PARACHUTE', price = 250 },
						{ weapon = 'WEAPON_STUNGUN', price = 500 }
					},
				
					boss = {
						{ weapon = 'GADGET_PARACHUTE', price = 250 },
						{ weapon = 'WEAPON_STUNGUN', price = 500 }
					}
				},
			
				EnableBuyItems = false,
				AuthorizedItems = {
					{ label = 'FIB Weste', name = 'fibweste', price = 250 },
					{ label = 'pdammobox', name = 'pdammobox', price = 250 },
					{ label = 'Verbandskasten', name = 'medikit', price = 500 },
					{ label = 'Werkzeugkasten', name = 'repairkit', price = 250 },
					{ label = 'Smartphone', name = 'phone', price = 1500 },
				},
			
					Vehicles = {
						{
							Spawner = vector3(113.01, -730.15, 32.13),
							InsideShop = vector3(155.12, -692.14, 33.13),
							SpawnPoints = {
								{ coords = vector3(107.69, -733.09, 33.13),  heading = 337.56, radius = 2.0 },
								{ coords = vector3(103.85, -731.8, 33.13), heading = 338.25, radius = 2.0 },
								{ coords = vector3(100.2, -729.81, 33.13),  heading = 341.22, radius = 2.0 },
								{ coords = vector3(96.56, -728.3, 33.13),  heading = 337.69, radius = 2.0 }
							},
					
						AuthorizedVehicles = {
							car = {
								rang1 = {
									{ model = 'schafter3', label = 'Schafter', price = 1 }
								},
							
								rang2 = {
									{ model = 'schafter3', label = 'Schafter', price = 1 }
								},
							
								rang3 = {
									{ model = 'schafter3', label = 'Schafter', price = 1 }
								},
							
								rang4 = {
									{ model = 'schafter3', label = 'Schafter', price = 1 }
								},
							
								rang5 = {
									{ model = 'schafter3', label = 'Schafter', price = 1 }
								},
							
								rang6 = {
									{ model = 'schafter3', label = 'Schafter', price = 1 }
								},
							
								rang7 = {
									{ model = 'schafter3', label = 'Schafter', price = 1 }
								},
							
								rang8 = {
									{ model = 'schafter3', label = 'Schafter', price = 1 }
								},
							
								rang9 = {
									{ model = 'schafter3', label = 'Schafter', price = 1 }
								},
							
								rang10 = {
									{ model = 'schafter3', label = 'Schafter', price = 1 }
								},
							
								rang11 = {
									{ model = 'schafter3', label = 'Schafter', price = 1 }
								},
							
								boss = {
									{ model = 'schafter5', label = 'Schafter', price = 1 },
									{ model = 'schafter3', label = 'Schafter', price = 1 }
								}
							}
						}
					}        
				},
				Helicopters = {
					{
						Spawner = vector3(131.29, -764.82, 261.82),
						InsideShop = vector3(-74.79, -819.23, 326.18),
						SpawnPoints = {
							{ coords = vector3(122.59, -745.51, 262.85), heading = 340.05, radius = 10.0 }
						},
				
					AuthorizedHelicopter = {
						heli = {
							rang1 = {
								{ model = 'polmav', label = 'Police Maverick', livery = 0, price = 1 },
								{ model = 'frogger2', label = 'FIB', livery = 0, price = 1 }
							},
						
							rang2 = {
								{ model = 'polmav', label = 'Police Maverick', livery = 0, price = 1 },
								{ model = 'frogger2', label = 'FIB', livery = 0, price = 1 }
							},
						
							rang3 = {
								{ model = 'polmav', label = 'Police Maverick', livery = 0, price = 1 },
								{ model = 'frogger2', label = 'FIB', livery = 0, price = 1 }
							},
						
							rang4 = {
								{ model = 'frogger2', label = 'FIB', livery = 0, price = 1 },
								{ model = 'polmav', label = 'Police Maverick', livery = 0, price = 1 },
								{ model = 'supervolito', label = 'Supervolito', livery = 0, price = 1 }
							},
						
							rang5 = {
								{ model = 'frogger2', label = 'FIB', livery = 0, price = 1 },
								{ model = 'polmav', label = 'Police Maverick', livery = 0, price = 1 },
								{ model = 'supervolito', label = 'Supervolito', livery = 0, price = 1 }
							},
						
							rang6 = {
								{ model = 'frogger2', label = 'FIB', livery = 0, price = 1 },
								{ model = 'polmav', label = 'Police Maverick', livery = 0, price = 1 },
								{ model = 'supervolito', label = 'Supervolito', livery = 0, price = 1 }
							},
						
							rang7 = {
								{ model = 'polmav', label = 'Police Maverick', livery = 0, price = 1 },
								{ model = 'frogger2', label = 'FIB', livery = 0, price = 1 },
								{ model = 'supervolito', label = 'Supervolito', livery = 0, price = 1 }
							},
						
							rang8 = {
								{ model = 'polmav', label = 'Police Maverick', livery = 0, price = 1 },
								{ model = 'frogger2', label = 'FIB', livery = 0, price = 1 },
								{ model = 'supervolito', label = 'Supervolito', livery = 0, price = 1 }
							},
						
							rang9 = {
								{ model = 'polmav', label = 'Police Maverick', livery = 0, price = 1 },
								{ model = 'frogger2', label = 'FIB', livery = 0, price = 1 },
								{ model = 'supervolito', label = 'Supervolito', livery = 0, price = 1 }
							},
						
							rang10 = {
								{ model = 'polmav', label = 'Police Maverick', livery = 0, price = 1 },
								{ model = 'frogger2', label = 'FIB', livery = 0, price = 1 },
								{ model = 'supervolito', label = 'Supervolito', livery = 0, price = 1 }
							},
						
							rang11 = {
								{ model = 'polmav', label = 'Police Maverick', livery = 0, price = 1 },
								{ model = 'frogger2', label = 'FIB', livery = 0, price = 1 },
								{ model = 'supervolito', label = 'Supervolito', livery = 0, price = 1 }
							},
						
							boss = {
								{ model = 'polmav', label = 'Police Maverick', livery = 0, price = 1 },
								{ model = 'frogger2', label = 'FIB', livery = 0, price = 1 },
								{ model = 'supervolito', label = 'Supervolito', livery = 0, price = 1 }
							}
						}
					}
				}      
				}  
			},

		Regierung = {
			JobName = "regierung",
			
			-- Blip = {
			-- 	  Pos     = { x = 112.105, y = -749.363, z = 45.751},
			-- 	  Sprite  = 211,
			-- 	  Display = 2,
			-- 	  Colour  = 1,
			-- 	  Name = "FIB",
			-- 	},
	
				GetArmories = 10,
				GetWeaponBuy = 1,
				EnableArmoryManagement = true,
				EnablePlayerManagement = true,
				EnableLager = true,
				EnableF6Menu = true,
				EnableImpound = true,
				EnableIdentity = true,
				EnableBodyInter = true,
				EnablePersonVeh = true,
				EnableBilling = true, 
				EnableMechanic = false,
				EnableCloakroom = true,
        VehicleType = 'gang',
			
				BossActions = { 
					{x = -442.77, y = 1061.27, z = 326.68 },
				},
			
				Lager = {
					{ x = -429.4, y = 1109.93, z = 326.68 }, -- MUSS IMMER GLEICH BLEIBEN -1 Ist dafür das der Marker auf dem Boden ist
				},
			
			
				Kleiderschrank = {
					{x = -2635.33, y = -5985.16, z = ( -107.0 -1 )}, -- MUSS IMMER GLEICH BLEIBEN
			
					male = {
						tshirt_1 = 15,  tshirt_2 = 0,
						torso_1 = 134,   torso_2 = 1,
						arms = 4,
						pants_1 = 42,   pants_2 = 4,
						shoes_1 = 6,   shoes_2 = 0,
						chain_1 = 0,    chain_2 = 0,
						bproof_1 = 0,	bproof_2 = 0,
						mask_1 = 111,     mask_2 = 9,
						helmet_1 = -1, helmet_2 = 0,
						ears_1 = -1, ears_2 = 0
					  },
					  
					  
					  female = {
						tshirt_1 = 15,  tshirt_2 = 0,
						torso_1 = 103,   torso_2 = 3,
						arms = 36,
						pants_1 = 134,   pants_2 = 25,
						shoes_1 = 3,   shoes_2 = 0,
						chain_1 = 0,    chain_2 = 0,
						bproof_1 = 17,	bproof_2 = 2,
						mask_1 = 51,     mask_2 = 8,
						helmet_1 = -1, helmet_2 = 0,
						ears_1 = -1, ears_2 = 0
					  }
			
			
				},
			
				VehicleDeleters = {
					{x = 000.000, y = 000.000, z = 000.000},
				}, 
			
				Armories = {
					{ x = -468.16, y = 1129.0, z = 324.86},
				},    
			
				AuthorizedBossmenu = {
					"boss"
				},
			
				EnableBuyWeapons = true,
				AuthorizedWeapons = {
					rang1 = {
						{ weapon = 'WEAPON_PISTOL', components = { 0, 0, 0, 0, 0, nil }, price = 0 },
						{ weapon = 'WEAPON_PISTOL_MK2',  price = 0 },
						
						{ weapon = 'WEAPON_SPECIALCARBINE_MK2', components = {0, 0, nil, nil, nil, nil, nil, nil, nil,nil,0}, price = 0 },
						{ weapon = 'WEAPON_NIGHTSTICK', price = 0 },
						{ weapon = 'WEAPON_STUNGUN', price = 0 },
						{ weapon = 'GADGET_PARACHUTE', price = 0 }
					},
				
					rang2 = {
						{ weapon = 'WEAPON_FLASHLIGHT', price = 0 },
						{ weapon = 'WEAPON_NIGHTSTICK', price = 0 },
						{ weapon = 'WEAPON_STUNGUN', price = 0 },
						{ weapon = 'WEAPON_PISTOL', components = { 0, 0, 0, 0, 0, nil }, price = 0 },
						{ weapon = 'WEAPON_PISTOL_MK2',  price = 0 },
						
						{ weapon = 'WEAPON_SPECIALCARBINE_MK2', components = {0, 0, nil, nil, nil, nil, nil, nil, nil,nil,0}, price = 0 },
						{ weapon = 'WEAPON_SMG', price = 0 },
						{ weapon = 'WEAPON_COMBATPDW', price = 0 },
						{ weapon = 'GADGET_PARACHUTE', price = 0 }
					},
				
					rang3 = {
						{ weapon = 'WEAPON_FLASHLIGHT', price = 0 },
						{ weapon = 'WEAPON_NIGHTSTICK', price = 0 },
						{ weapon = 'WEAPON_STUNGUN', price = 0 },
						{ weapon = 'WEAPON_PISTOL', components = { 0, 0, 0, 0, 0, nil }, price = 0 },
						{ weapon = 'WEAPON_PISTOL_MK2',  price = 0 },
						
						{ weapon = 'WEAPON_SPECIALCARBINE_MK2', components = {0, 0, nil, nil, nil, nil, nil, nil, nil,nil,0}, price = 0 },
						{ weapon = 'WEAPON_SMG', price = 0 },
						{ weapon = 'WEAPON_COMBATPDW', price = 0 },
						{ weapon = 'GADGET_PARACHUTE', price = 0 }
					},
				
					rang4 = {
						{ weapon = 'WEAPON_FLASHLIGHT', price = 0 },
						{ weapon = 'WEAPON_NIGHTSTICK', price = 0 },
						{ weapon = 'WEAPON_STUNGUN', price = 0 },
						{ weapon = 'WEAPON_PISTOL', components = { 0, 0, 0, 0, 0, nil }, price = 0 },
						{ weapon = 'WEAPON_PISTOL_MK2',  price = 0 },
						
						{ weapon = 'WEAPON_SPECIALCARBINE_MK2', components = {0, 0, nil, nil, nil, nil, nil, nil, nil,nil,0}, price = 0 },
						{ weapon = 'WEAPON_SMG', price = 0 },
						{ weapon = 'WEAPON_COMBATPDW', price = 0 },
						{ weapon = 'GADGET_PARACHUTE', price = 0 }
					},
				
					rang5 = {
						{ weapon = 'WEAPON_FLASHLIGHT', price = 0 },
						{ weapon = 'WEAPON_NIGHTSTICK', price = 0 },
						{ weapon = 'WEAPON_STUNGUN', price = 0 },
						{ weapon = 'WEAPON_PISTOL', components = { 0, 0, 0, 0, 0, nil }, price = 0 },
						{ weapon = 'WEAPON_PISTOL_MK2',  price = 0 },
						
						{ weapon = 'WEAPON_SPECIALCARBINE_MK2', components = {0, 0, nil, nil, nil, nil, nil, nil, nil,nil,0}, price = 0 },
						{ weapon = 'WEAPON_SMG', price = 0 },
						{ weapon = 'WEAPON_COMBATPDW', price = 0 },
						{ weapon = 'GADGET_PARACHUTE', price = 0 }
					},
				
					rang6 = {
						{ weapon = 'WEAPON_FLASHLIGHT', price = 0 },
						{ weapon = 'WEAPON_NIGHTSTICK', price = 0 },
						{ weapon = 'WEAPON_STUNGUN', price = 0 },
						{ weapon = 'WEAPON_PISTOL', components = { 0, 0, 0, 0, 0, nil }, price = 0 },
						{ weapon = 'WEAPON_PISTOL_MK2',  price = 0 },
						
						{ weapon = 'WEAPON_SPECIALCARBINE_MK2', components = {0, 0, nil, nil, nil, nil, nil, nil, nil,nil,0}, price = 0 },
						{ weapon = 'WEAPON_SMG', price = 0 },
						{ weapon = 'WEAPON_COMBATPDW', price = 0 },
						{ weapon = 'GADGET_PARACHUTE', price = 0 }
					},
				
					rang7 = {
						{ weapon = 'WEAPON_FLASHLIGHT', price = 0 },
						{ weapon = 'WEAPON_NIGHTSTICK', price = 0 },
						{ weapon = 'WEAPON_STUNGUN', price = 0 },
						{ weapon = 'WEAPON_PISTOL', components = { 0, 0, 0, 0, 0, nil }, price = 0 },
						{ weapon = 'WEAPON_PISTOL_MK2',  price = 0 },
						
						{ weapon = 'WEAPON_SPECIALCARBINE_MK2', components = {0, 0, nil, nil, nil, nil, nil, nil, nil,nil,0}, price = 0 },
						{ weapon = 'WEAPON_SMG', price = 0 },
						{ weapon = 'WEAPON_COMBATPDW', price = 0 },
						{ weapon = 'GADGET_PARACHUTE', price = 0 }
					},
				
					rang8 = {
						{ weapon = 'WEAPON_FLASHLIGHT', price = 0 },
						{ weapon = 'WEAPON_NIGHTSTICK', price = 0 },
						{ weapon = 'WEAPON_STUNGUN', price = 0 },
						{ weapon = 'WEAPON_PISTOL', components = { 0, 0, 0, 0, 0, nil }, price = 0 },
						{ weapon = 'WEAPON_PISTOL_MK2',  price = 0 },
						
						{ weapon = 'WEAPON_SPECIALCARBINE_MK2', components = {0, 0, nil, nil, nil, nil, nil, nil, nil,nil,0}, price = 0 },
						{ weapon = 'WEAPON_SMG', price = 0 },
						{ weapon = 'WEAPON_COMBATPDW', price = 0 },
						{ weapon = 'GADGET_PARACHUTE', price = 0 }
					},
				
					rang9 = {
						{ weapon = 'WEAPON_FLASHLIGHT', price = 0 },
						{ weapon = 'WEAPON_NIGHTSTICK', price = 0 },
						{ weapon = 'WEAPON_STUNGUN', price = 0 },
						{ weapon = 'WEAPON_PISTOL', components = { 0, 0, 0, 0, 0, nil }, price = 0 },
						{ weapon = 'WEAPON_PISTOL_MK2',  price = 0 },
						{ weapon = 'WEAPON_SPECIALCARBINE_MK2', components = {0, 0, nil, nil, nil, nil, nil, nil, nil,nil,0}, price = 0 },
						{ weapon = 'WEAPON_SMG', price = 0 },
						{ weapon = 'WEAPON_COMBATPDW', price = 0 },
						{ weapon = 'GADGET_PARACHUTE', price = 0 }
					},
				
					rang10 = {
						{ weapon = 'WEAPON_FLASHLIGHT', price = 0 },
						{ weapon = 'WEAPON_NIGHTSTICK', price = 0 },
						{ weapon = 'WEAPON_STUNGUN', price = 0 },
						{ weapon = 'WEAPON_PISTOL', components = { 0, 0, 0, 0, 0, nil }, price = 0 },
						{ weapon = 'WEAPON_PISTOL_MK2',  price = 0 },
						{ weapon = 'WEAPON_SPECIALCARBINE_MK2', components = {0, 0, nil, nil, nil, nil, nil, nil, nil,nil,0}, price = 0 },
						{ weapon = 'WEAPON_SMG', price = 0 },
						{ weapon = 'WEAPON_COMBATPDW', price = 0 },
						{ weapon = 'GADGET_PARACHUTE', price = 0 }
					},
				
					rang11 = {
						{ weapon = 'WEAPON_FLASHLIGHT', price = 0 },
						{ weapon = 'WEAPON_NIGHTSTICK', price = 0 },
						{ weapon = 'WEAPON_STUNGUN', price = 0 },
						{ weapon = 'WEAPON_PISTOL', components = { 0, 0, 0, 0, 0, nil }, price = 0 },
						{ weapon = 'WEAPON_PISTOL_MK2',  price = 0 },
						{ weapon = 'WEAPON_SPECIALCARBINE_MK2', components = {0, 0, nil, nil, nil, nil, nil, nil, nil,nil,0}, price = 0 },
						{ weapon = 'WEAPON_SMG', price = 0 },
						{ weapon = 'WEAPON_COMBATPDW', price = 0 },
						{ weapon = 'GADGET_PARACHUTE', price = 0 }
					},
				
					boss = {
						{ weapon = 'WEAPON_FLASHLIGHT', price = 0 },
						{ weapon = 'WEAPON_NIGHTSTICK', price = 0 },
						{ weapon = 'WEAPON_STUNGUN', price = 0 },
						{ weapon = 'WEAPON_PISTOL', components = { 0, 0, 0, 0, 0, nil }, price = 0 },
						{ weapon = 'WEAPON_PISTOL_MK2',  price = 0 },
						{ weapon = 'WEAPON_SPECIALCARBINE_MK2', components = {0, 0, nil, nil, nil, nil, nil, nil, nil,nil,0}, price = 0 },
						{ weapon = 'WEAPON_SMG', price = 0 },
						{ weapon = 'WEAPON_COMBATPDW', price = 0 },
						{ weapon = 'GADGET_PARACHUTE', price = 0 }
					}
				},
			
				EnableBuyItems = true,
				AuthorizedItems = {
					{ label = 'FIB Weste', name = 'fibweste', price = 250 },
					{ label = 'pdammobox', name = 'pdammobox', price = 250 },
					{ label = 'Verbandskasten', name = 'medikit', price = 500 },
					{ label = 'Werkzeugkasten', name = 'repairkit', price = 250 },
					{ label = 'Smartphone', name = 'phone', price = 1500 },
				},
			
					Vehicles = {
						{
							Spawner = vector3(-405.74, 1195.07, 324.88),
							InsideShop = vector3(155.12, -692.14, 33.13),
							SpawnPoints = {
								{ coords = vector3(-406.17, 1231.95, 325.64), heading = 163.25, radius = 2.0 }
							},
					
						AuthorizedVehicles = {
							car = {
								rang1 = {
									{ model = 'police4', label = 'FIB Cruiser', price = 1 },
									{ model = 'fbi', label = 'FIB Buffalo', price = 1 },
									{ model = 'fbi2', label = 'FIB SUV', price = 1 },
									{ model = 'polschafter3', label = 'FIB Schafter', price = 1 },
									{ model = 'fibj', label = 'Jugular', price = 1 },
									{ model = 'fibd2', label = 'drafter', price = 1 },
									{ model = 'fibc3', label = 'Contender', price = 1 },
									{ model = 'riot', label = 'Riot', price = 1 },
									{ model = 'polalamo', label = 'Police Geländewagen', price = 1 }
								},
							
								rang2 = {
									{ model = 'police4', label = 'FIB Cruiser', price = 1 },
									{ model = 'fbi', label = 'FIB Buffalo', price = 1 },
									{ model = 'fbi2', label = 'FIB SUV', price = 1 },
									{ model = 'polschafter3', label = 'FIB Schafter', price = 1 },
									{ model = 'fibj', label = 'Jugular', price = 1 },
									{ model = 'fibd2', label = 'drafter', price = 1 },
									{ model = 'fibc3', label = 'Contender', price = 1 },
									{ model = 'riot', label = 'Riot', price = 1 },
									{ model = 'polalamo', label = 'Police Geländewagen', price = 1 }
								},
							
								rang3 = {
									{ model = 'police4', label = 'FIB Cruiser', price = 1 },
									{ model = 'fbi', label = 'FIB Buffalo', price = 1 },
									{ model = 'fbi2', label = 'FIB SUV', price = 1 },
									{ model = 'polschafter3', label = 'FIB Schafter', price = 1 },
									{ model = 'fibj', label = 'Jugular', price = 1 },
									{ model = 'fibd2', label = 'drafter', price = 1 },
									{ model = 'fibc3', label = 'Contender', price = 1 },
									{ model = 'riot', label = 'Riot', price = 1 },
									{ model = 'polalamo', label = 'Police Geländewagen', price = 1 }
								},
							
								rang4 = {
									{ model = 'police4', label = 'FIB Cruiser', price = 1 },
									{ model = 'fbi', label = 'FIB Buffalo', price = 1 },
									{ model = 'fbi2', label = 'FIB SUV', price = 1 },
									{ model = 'polschafter3', label = 'FIB Schafter', price = 1 },
									{ model = 'fibj', label = 'Jugular', price = 1 },
									{ model = 'fibd2', label = 'drafter', price = 1 },
									{ model = 'fibc3', label = 'Contender', price = 1 },
									{ model = 'riot', label = 'Riot', price = 1 },
									{ model = 'polalamo', label = 'Police Geländewagen', price = 1 }
								},
							
								rang5 = {
									{ model = 'police4', label = 'FIB Cruiser', price = 1 },
									{ model = 'fbi', label = 'FIB Buffalo', price = 1 },
									{ model = 'fbi2', label = 'FIB SUV', price = 1 },
									{ model = 'polschafter3', label = 'FIB Schafter', price = 1 },
									{ model = 'fibj', label = 'Jugular', price = 1 },
									{ model = 'fibd2', label = 'drafter', price = 1 },
									{ model = 'fibc3', label = 'Contender', price = 1 },
									{ model = 'riot', label = 'Riot', price = 1 },
									{ model = 'polalamo', label = 'Police Geländewagen', price = 1 }
								},
							
								rang6 = {
									{ model = 'police4', label = 'FIB Cruiser', price = 1 },
									{ model = 'fbi', label = 'FIB Buffalo', price = 1 },
									{ model = 'fbi2', label = 'FIB SUV', price = 1 },
									{ model = 'polschafter3', label = 'FIB Schafter', price = 1 },
									{ model = 'fibj', label = 'Jugular', price = 1 },
									{ model = 'fibd2', label = 'drafter', price = 1 },
									{ model = 'fibc3', label = 'Contender', price = 1 },
									{ model = 'riot', label = 'Riot', price = 1 },
									{ model = 'polalamo', label = 'Police Geländewagen', price = 1 }
								},
							
								rang7 = {
									{ model = 'police4', label = 'FIB Cruiser', price = 1 },
									{ model = 'fbi', label = 'FIB Buffalo', price = 1 },
									{ model = 'fbi2', label = 'FIB SUV', price = 1 },
									{ model = 'polschafter3', label = 'FIB Schafter', price = 1 },
									{ model = 'fibj', label = 'Jugular', price = 1 },
									{ model = 'fibd2', label = 'drafter', price = 1 },
									{ model = 'fibc3', label = 'Contender', price = 1 },
									{ model = 'riot', label = 'Riot', price = 1 },
									{ model = 'polalamo', label = 'Police Geländewagen', price = 1 }
								},
							
								rang8 = {
									{ model = 'police4', label = 'FIB Cruiser', price = 1 },
									{ model = 'fbi', label = 'FIB Buffalo', price = 1 },
									{ model = 'fbi2', label = 'FIB SUV', price = 1 },
									{ model = 'polschafter3', label = 'FIB Schafter', price = 1 },
									{ model = 'fibj', label = 'Jugular', price = 1 },
									{ model = 'fibd2', label = 'drafter', price = 1 },
									{ model = 'fibc3', label = 'Contender', price = 1 },
									{ model = 'riot', label = 'Riot', price = 1 },
									{ model = 'polalamo', label = 'Police Geländewagen', price = 1 }
								},
							
								rang9 = {
									{ model = 'police4', label = 'FIB Cruiser', price = 1 },
									{ model = 'fbi', label = 'FIB Buffalo', price = 1 },
									{ model = 'fbi2', label = 'FIB SUV', price = 1 },
									{ model = 'polschafter3', label = 'FIB Schafter', price = 1 },
									{ model = 'fibj', label = 'Jugular', price = 1 },
									{ model = 'fibd2', label = 'drafter', price = 1 },
									{ model = 'fibc3', label = 'Contender', price = 1 },
									{ model = 'riot', label = 'Riot', price = 1 },
									{ model = 'polalamo', label = 'Police Geländewagen', price = 1 }
								},
							
								rang10 = {
									{ model = 'police4', label = 'FIB Cruiser', price = 1 },
									{ model = 'fbi', label = 'FIB Buffalo', price = 1 },
									{ model = 'fbi2', label = 'FIB SUV', price = 1 },
									{ model = 'polschafter3', label = 'FIB Schafter', price = 1 },
									{ model = 'fibj', label = 'Jugular', price = 1 },
									{ model = 'fibd2', label = 'drafter', price = 1 },
									{ model = 'fibc3', label = 'Contender', price = 1 },
									{ model = 'riot', label = 'Riot', price = 1 },
									{ model = 'polalamo', label = 'Police Geländewagen', price = 1 }
								},
							
								rang11 = {
									{ model = 'police4', label = 'FIB Cruiser', price = 1 },
									{ model = 'fbi', label = 'FIB Buffalo', price = 1 },
									{ model = 'fbi2', label = 'FIB SUV', price = 1 },
									{ model = 'polschafter3', label = 'FIB Schafter', price = 1 },
									{ model = 'fibj', label = 'Jugular', price = 1 },
									{ model = 'fibd2', label = 'drafter', price = 1 },
									{ model = 'fibc3', label = 'Contender', price = 1 },
									{ model = 'riot', label = 'Riot', price = 1 },
									{ model = 'polalamo', label = 'Police Geländewagen', price = 1 }
								},
							
								boss = {
									{ model = 'police4', label = 'FIB Cruiser', price = 1 },
									{ model = 'fbi', label = 'FIB Buffalo', price = 1 },
									{ model = 'fbi2', label = 'FIB SUV', price = 1 },
									{ model = 'polschafter3', label = 'FIB Schafter', price = 1 },
									{ model = 'fibj', label = 'Jugular', price = 1 },
									{ model = 'fibd2', label = 'drafter', price = 1 },
									{ model = 'fibc3', label = 'Contender', price = 1 },
									{ model = 'riot', label = 'Riot', price = 1 },
									{ model = 'polalamo', label = 'Police Geländewagen', price = 1 },
									{ model = 'cone', label = 'Cadillac DTS Presidental Limo', price = 1 },
									{ model = 'schafter7', label = 'CTF Wagen', price = 1 }
								}
							}
						}
					}        
				},
				Helicopters = {
					{
						Spawner = vector3(-455.9, 1135.67, 326.65),
						InsideShop = vector3(-74.79, -819.23, 326.18),
						SpawnPoints = {
							{ coords = vector3(-455.9, 1142.8, 327.65), heading = 339.35, radius = 10.0 }
						},
				
					AuthorizedHelicopter = {
						heli = {
							rang1 = {
								{ model = 'polmav', label = 'Police Maverick', livery = 0, price = 1 },
								{ model = 'frogger2', label = 'FIB', livery = 0, price = 1 }
							},
						
							rang2 = {
								{ model = 'polmav', label = 'Police Maverick', livery = 0, price = 1 },
								{ model = 'frogger2', label = 'FIB', livery = 0, price = 1 }
							},
						
							rang3 = {
								{ model = 'polmav', label = 'Police Maverick', livery = 0, price = 1 },
								{ model = 'frogger2', label = 'FIB', livery = 0, price = 1 }
							},
						
							rang4 = {
								{ model = 'frogger2', label = 'FIB', livery = 0, price = 1 },
								{ model = 'polmav', label = 'Police Maverick', livery = 0, price = 1 },
								{ model = 'supervolito', label = 'Supervolito', livery = 0, price = 1 }
							},
						
							rang5 = {
								{ model = 'frogger2', label = 'FIB', livery = 0, price = 1 },
								{ model = 'polmav', label = 'Police Maverick', livery = 0, price = 1 },
								{ model = 'supervolito', label = 'Supervolito', livery = 0, price = 1 }
							},
						
							rang6 = {
								{ model = 'frogger2', label = 'FIB', livery = 0, price = 1 },
								{ model = 'polmav', label = 'Police Maverick', livery = 0, price = 1 },
								{ model = 'supervolito', label = 'Supervolito', livery = 0, price = 1 }
							},
						
							rang7 = {
								{ model = 'polmav', label = 'Police Maverick', livery = 0, price = 1 },
								{ model = 'frogger2', label = 'FIB', livery = 0, price = 1 },
								{ model = 'supervolito', label = 'Supervolito', livery = 0, price = 1 }
							},
						
							rang8 = {
								{ model = 'polmav', label = 'Police Maverick', livery = 0, price = 1 },
								{ model = 'frogger2', label = 'FIB', livery = 0, price = 1 },
								{ model = 'supervolito', label = 'Supervolito', livery = 0, price = 1 }
							},
						
							rang9 = {
								{ model = 'polmav', label = 'Police Maverick', livery = 0, price = 1 },
								{ model = 'frogger2', label = 'FIB', livery = 0, price = 1 },
								{ model = 'supervolito', label = 'Supervolito', livery = 0, price = 1 }
							},
						
							rang10 = {
								{ model = 'polmav', label = 'Police Maverick', livery = 0, price = 1 },
								{ model = 'frogger2', label = 'FIB', livery = 0, price = 1 },
								{ model = 'supervolito', label = 'Supervolito', livery = 0, price = 1 }
							},
						
							rang11 = {
								{ model = 'polmav', label = 'Police Maverick', livery = 0, price = 1 },
								{ model = 'frogger2', label = 'FIB', livery = 0, price = 1 },
								{ model = 'supervolito', label = 'Supervolito', livery = 0, price = 1 }
							},
						
							boss = {
								{ model = 'polmav', label = 'Police Maverick', livery = 0, price = 1 },
								{ model = 'frogger2', label = 'FIB', livery = 0, price = 1 },
								{ model = 'supervolito', label = 'Supervolito', livery = 0, price = 1 }
							}
						}
					}
				}      
				}  
			},


			CIA = {
				JobName = "cia",
				
				Blip = {
					  Pos     = { x = 423.79, y = -983.08, z = 30.71},
					  Sprite  = 60,
					  Display = 2,
					  Colour  = 40,
					  Name = "Central Intelligence Agency",
					},
	
					GetArmories = 9,
					GetWeaponBuy = 1,
					EnableArmoryManagement = true,
					EnablePlayerManagement = true,
					EnableLager = true,
					EnableF6Menu = true,
					EnableImpound = true,
					EnableIdentity = true,
					EnableBodyInter = true,
					EnablePersonVeh = true,
					EnableBilling = true, 
					EnableMechanic = false,
					EnableCloakroom = true,
        			VehicleType = 'cia',
				
					BossActions = { 
						{x = 463.23, y = -985.48, z = 29.73 },
					},
				
					Lager = {
						{ x = 2510.61, y = -330.43, z = 100.89 }, -- MUSS IMMER GLEICH BLEIBEN -1 Ist dafür das der Marker auf dem Boden ist
						{ x = 447.42, y = -997.04, z = 29.69 }, -- Asservatenkammer 
					},
				
				
					Kleiderschrank = {
						{x = -2635.33, y = -5985.16, z = ( -107.0 -1 )}, -- MUSS IMMER GLEICH BLEIBEN
				
						male = {
							tshirt_1 = 15,  tshirt_2 = 0,
							torso_1 = 134,   torso_2 = 1,
							arms = 4,
							pants_1 = 42,   pants_2 = 4,
							shoes_1 = 6,   shoes_2 = 0,
							chain_1 = 0,    chain_2 = 0,
							bproof_1 = 0,	bproof_2 = 0,
							mask_1 = 111,     mask_2 = 9,
							helmet_1 = -1, helmet_2 = 0,
							ears_1 = -1, ears_2 = 0
						  },
						  
						  
						  female = {
							tshirt_1 = 15,  tshirt_2 = 0,
							torso_1 = 103,   torso_2 = 3,
							arms = 36,
							pants_1 = 134,   pants_2 = 25,
							shoes_1 = 3,   shoes_2 = 0,
							chain_1 = 0,    chain_2 = 0,
							bproof_1 = 17,	bproof_2 = 2,
							mask_1 = 51,     mask_2 = 8,
							helmet_1 = -1, helmet_2 = 0,
							ears_1 = -1, ears_2 = 0
						  }
				
				
					},
				
					VehicleDeleters = {
						{x = 000.000, y = 000.000, z = 000.000},
					}, 
				
					Armories = {
						{ x = 482.52, y = -995.76, z = 29.69}, --Waffenkammer
						{ x = 461.63, y = -998.87, z = 29.69}, --Kleiderschrank
						{ x = 1694.71, y = 2582.73, z = 44.91}, 
					},    
				
					AuthorizedBossmenu = {
						"boss"
					},
				
					EnableBuyWeapons = true,
					AuthorizedWeapons = {
						rang1 = {
							{ weapon = 'WEAPON_FLASHLIGHT', price = 250 },
							{ weapon = 'WEAPON_NIGHTSTICK', price = 250 },
							{ weapon = 'WEAPON_STUNGUN', price = 500 },
							{ weapon = 'WEAPON_COMBATPDW', price = 1500 },
							{ weapon = 'WEAPON_BULLPUPRIFLE_MK2', components = {0, 0, nil, nil, nil, nil, nil, nil, nil,nil,nil}, price = 1500 },
							{ weapon = 'WEAPON_COMBATPISTOL', price = 500 }
						},
					
						rang2 = {
							{ weapon = 'WEAPON_FLASHLIGHT', price = 250 },
							{ weapon = 'WEAPON_NIGHTSTICK', price = 250 },
							{ weapon = 'WEAPON_STUNGUN', price = 500 },
							{ weapon = 'WEAPON_COMBATPISTOL', price = 500 },
							-- { weapon = 'WEAPON_SMG', price = 1500 },
							{ weapon = 'WEAPON_COMBATPDW', price = 1500 }
						},
					
						rang3 = {
							{ weapon = 'WEAPON_FLASHLIGHT', price = 250 },
							{ weapon = 'WEAPON_NIGHTSTICK', price = 250 },
							{ weapon = 'WEAPON_STUNGUN', price = 500 },
							{ weapon = 'WEAPON_COMBATPISTOL', price = 500 },
							-- { weapon = 'WEAPON_SMG', price = 1500 },
							{ weapon = 'WEAPON_COMBATPDW', price = 1500 },
							{ weapon = 'WEAPON_BULLPUPRIFLE_MK2', components = {0, 0, nil, nil, nil, nil, nil, nil, nil,nil,nil}, price = 1500 },
							{ weapon = 'WEAPON_PISTOL_MK2', price = 500 },
							{ weapon = 'WEAPON_SPECIALCARBINE_MK2', components = {0, 0, nil, nil, nil, nil, nil, nil, nil,nil,0}, price = 1500 },
						},
					
						rang4 = {
							{ weapon = 'WEAPON_FLASHLIGHT', price = 250 },
							{ weapon = 'WEAPON_NIGHTSTICK', price = 250 },
							{ weapon = 'WEAPON_STUNGUN', price = 500 },
							{ weapon = 'WEAPON_PISTOL_MK2', price = 500 },
							{ weapon = 'WEAPON_COMBATPISTOL', price = 500 },
							-- { weapon = 'WEAPON_SMG', price = 1500 },
							{ weapon = 'WEAPON_COMBATPDW', price = 1500 },
							{ weapon = 'WEAPON_BULLPUPRIFLE_MK2', components = {0, 0, nil, nil, nil, nil, nil, nil, nil,nil,nil}, price = 1500 },
							{ weapon = 'WEAPON_SPECIALCARBINE_MK2', components = {0, 0, nil, nil, nil, nil, nil, nil, nil,nil,0}, price = 1500 },
						},
					
						rang5 = {
							{ weapon = 'WEAPON_FLASHLIGHT', price = 250 },
							{ weapon = 'WEAPON_NIGHTSTICK', price = 250 },
							{ weapon = 'WEAPON_STUNGUN', price = 500 },
							{ weapon = 'WEAPON_COMBATPISTOL', price = 500 },
							-- { weapon = 'WEAPON_SMG', price = 1500 },
							{ weapon = 'WEAPON_COMBATPDW', price = 1500 },
							{ weapon = 'WEAPON_BULLPUPRIFLE_MK2', components = {0, 0, nil, nil, nil, nil, nil, nil, nil,nil,nil}, price = 1500 },
							{ weapon = 'WEAPON_PISTOL_MK2', price = 500 },
							{ weapon = 'WEAPON_SPECIALCARBINE_MK2', components = {0, 0, nil, nil, nil, nil, nil, nil, nil,nil,0}, price = 1500 },
						},
					
						rang6 = {
							{ weapon = 'WEAPON_FLASHLIGHT', price = 250 },
							{ weapon = 'WEAPON_NIGHTSTICK', price = 250 },
							{ weapon = 'WEAPON_STUNGUN', price = 500 },
							{ weapon = 'WEAPON_COMBATPISTOL', price = 500 },
							-- { weapon = 'WEAPON_SMG', price = 1500 },
							{ weapon = 'WEAPON_COMBATPDW', price = 1500 },
							{ weapon = 'WEAPON_BULLPUPRIFLE_MK2', components = {0, 0, nil, nil, nil, nil, nil, nil, nil,nil,nil}, price = 1500 },
							{ weapon = 'WEAPON_SPECIALCARBINE_MK2', components = {0, 0, nil, nil, nil, nil, nil, nil, nil,nil,0}, price = 1500 },
							{ weapon = 'WEAPON_PISTOL_MK2', price = 500 }
						},
					
						rang7 = {
							{ weapon = 'WEAPON_FLASHLIGHT', price = 250 },
							{ weapon = 'WEAPON_NIGHTSTICK', price = 250 },
							{ weapon = 'WEAPON_STUNGUN', price = 500 },
							{ weapon = 'WEAPON_COMBATPISTOL', price = 500 },
							-- { weapon = 'WEAPON_SMG', price = 1500 },
							{ weapon = 'WEAPON_COMBATPDW', price = 1500 },
							{ weapon = 'WEAPON_BULLPUPRIFLE_MK2', components = {0, 0, nil, nil, nil, nil, nil, nil, nil,nil,nil}, price = 1500 },
							{ weapon = 'WEAPON_SPECIALCARBINE_MK2', components = {0, 0, nil, nil, nil, nil, nil, nil, nil,nil,0}, price = 1500 },
							{ weapon = 'WEAPON_PISTOL_MK2', price = 500 }
						},
					
						rang8 = {
							{ weapon = 'WEAPON_FLASHLIGHT', price = 250 },
							{ weapon = 'WEAPON_NIGHTSTICK', price = 250 },
							{ weapon = 'WEAPON_STUNGUN', price = 500 },
							{ weapon = 'WEAPON_COMBATPISTOL', price = 500 },
							-- { weapon = 'WEAPON_SMG', price = 1500 },
							{ weapon = 'WEAPON_COMBATPDW', price = 1500 },
							{ weapon = 'WEAPON_BULLPUPRIFLE_MK2', components = {0, 0, nil, nil, nil, nil, nil, nil, nil,nil,nil}, price = 1500 },
							{ weapon = 'WEAPON_SPECIALCARBINE_MK2', components = {0, 0, nil, nil, nil, nil, nil, nil, nil,nil,0}, price = 1500 },
							{ weapon = 'WEAPON_PISTOL_MK2', price = 500 }
						},
					
						rang9 = {
							{ weapon = 'WEAPON_FLASHLIGHT', price = 250 },
							{ weapon = 'WEAPON_NIGHTSTICK', price = 250 },
							{ weapon = 'WEAPON_STUNGUN', price = 500 },
							{ weapon = 'WEAPON_COMBATPISTOL', price = 500 },
							-- { weapon = 'WEAPON_SMG', price = 1500 },
							{ weapon = 'WEAPON_COMBATPDW', price = 1500 },
							{ weapon = 'WEAPON_BULLPUPRIFLE_MK2', components = {0, 0, nil, nil, nil, nil, nil, nil, nil,nil,nil}, price = 1500 },
							{ weapon = 'WEAPON_SPECIALCARBINE_MK2', components = {0, 0, nil, nil, nil, nil, nil, nil, nil,nil,0}, price = 1500 },
							{ weapon = 'WEAPON_PISTOL_MK2', price = 500 }
						},
					
						rang10 = {
							{ weapon = 'WEAPON_FLASHLIGHT', price = 250 },
							{ weapon = 'WEAPON_NIGHTSTICK', price = 250 },
							{ weapon = 'WEAPON_STUNGUN', price = 500 },
							{ weapon = 'WEAPON_COMBATPISTOL', price = 500 },
							-- { weapon = 'WEAPON_SMG', price = 1500 },
							{ weapon = 'WEAPON_COMBATPDW', price = 1500 },
							{ weapon = 'WEAPON_BULLPUPRIFLE_MK2', components = {0, 0, nil, nil, nil, nil, nil, nil, nil,nil,nil}, price = 1500 },
							{ weapon = 'WEAPON_SPECIALCARBINE_MK2', components = {0, 0, nil, nil, nil, nil, nil, nil, nil,nil,0}, price = 1500 },
							{ weapon = 'WEAPON_PISTOL_MK2', price = 500 }
						},
					
						rang11 = {
							{ weapon = 'WEAPON_FLASHLIGHT', price = 250 },
							{ weapon = 'WEAPON_NIGHTSTICK', price = 250 },
							{ weapon = 'WEAPON_STUNGUN', price = 500 },
							{ weapon = 'WEAPON_COMBATPISTOL', price = 500 },
							-- { weapon = 'WEAPON_SMG', price = 1500 },
							{ weapon = 'WEAPON_COMBATPDW', price = 1500 },
							{ weapon = 'WEAPON_BULLPUPRIFLE_MK2', components = {0, 0, nil, nil, nil, nil, nil, nil, nil,nil,nil}, price = 1500 },
							{ weapon = 'WEAPON_SPECIALCARBINE_MK2', components = {0, 0, nil, nil, nil, nil, nil, nil, nil,nil,0}, price = 1500 },
							{ weapon = 'WEAPON_PISTOL_MK2', price = 500 }
						},
					
						boss = {
							{ weapon = 'WEAPON_FLASHLIGHT', price = 250 },
							{ weapon = 'WEAPON_NIGHTSTICK', price = 250 },
							{ weapon = 'WEAPON_STUNGUN', price = 500 },
							{ weapon = 'WEAPON_COMBATPISTOL', price = 500 },
							-- { weapon = 'WEAPON_SMG', price = 1500 },
							{ weapon = 'WEAPON_COMBATPDW', price = 1500 },
							{ weapon = 'WEAPON_BULLPUPRIFLE_MK2', components = {0, 0, nil, nil, nil, nil, nil, nil, nil,nil,nil}, price = 1500 },
							{ weapon = 'WEAPON_SPECIALCARBINE_MK2', components = {0, 0, nil, nil, nil, nil, nil, nil, nil,nil,0}, price = 1500 },
							{ weapon = 'WEAPON_PISTOL_MK2', price = 500 }
						}
					},
				
					EnableBuyItems = true,
					AuthorizedItems = {
						{ label = 'CIA Weste', name = 'lspdweste1', price = 250 },
						{ label = 'pdammobox', name = 'pdammobox', price = 250 },
						{ label = 'Verbandskasten', name = 'medikit', price = 500 },
						{ label = 'Werkzeugkasten', name = 'repairkit', price = 250 },
						{ label = 'Smartphone', name = 'phone', price = 1500 },
					},
				
						Vehicles = {
							{
								Spawner = vector3(461.18, -988.52, 24.7),
								InsideShop = vector3(228.5, -993.5, -99.5),
								SpawnPoints = {
									{ coords = vector3(444.91, -996.97, 25.7), heading = 269.52, radius = 2.0 },
									{ coords = vector3(445.13, -991.54, 25.7), heading = 263.43, radius = 2.0 },
									{ coords = vector3(444.85, -985.98, 25.7), heading = 266.09, radius = 2.0 },
								},
						
							AuthorizedVehicles = {
								car = {
									rang1 = {
										{ model = 'riot', label = 'Riot', price = 1 },
										{ model = 'v250', label = 'Mercedes Benz V250', price = 1 },
										{ model = 'polschafter3', label = 'Police Schafter', price = 1 },
										{ model = 'brabus700', label = 'Brabus G700 6x6', price = 1 },
										{ model = 'fbi', label = 'FIB Buffalo', price = 1 },
										{ model = 'fbi2', label = 'FIB SUV', price = 1 },
										{ model = 'polschafter3', label = 'FIB Schafter', price = 1 },
										{ model = 'fibj', label = 'Jugular', price = 1 },
										{ model = 'fibd2', label = 'drafter', price = 1 },
										{ model = 'fibc3', label = 'Contender', price = 1 },
										{ model = 'prevolter', label = 'Corquette', price = 1 },
										{ model = 'riot', label = 'Riot', price = 1 },
										{ model = 'polalamo', label = 'Police Geländewagen', price = 1 }
									},
								
									rang2 = {
										{ model = 'riot', label = 'Riot', price = 1 },
										{ model = 'v250', label = 'Mercedes Benz V250', price = 1 },
										{ model = 'polschafter3', label = 'Police Schafter', price = 1 },
										{ model = 'brabus700', label = 'Brabus G700 6x6', price = 1 },
										{ model = 'fbi', label = 'FIB Buffalo', price = 1 },
										{ model = 'fbi2', label = 'FIB SUV', price = 1 },
										{ model = 'polschafter3', label = 'FIB Schafter', price = 1 },
										{ model = 'fibj', label = 'Jugular', price = 1 },
										{ model = 'prevolter', label = 'Corquette', price = 1 },
										{ model = 'fibd2', label = 'drafter', price = 1 },
										{ model = 'fibc3', label = 'Contender', price = 1 },
										{ model = 'riot', label = 'Riot', price = 1 },
										{ model = 'polalamo', label = 'Police Geländewagen', price = 1 }
									},
								
									rang3 = {
										{ model = 'riot', label = 'Riot', price = 1 },
										{ model = 'v250', label = 'Mercedes Benz V250', price = 1 },
										{ model = 'polschafter3', label = 'Police Schafter', price = 1 },
										{ model = 'brabus700', label = 'Brabus G700 6x6', price = 1 },
										{ model = 'fbi', label = 'FIB Buffalo', price = 1 },
										{ model = 'prevolter', label = 'Corquette', price = 1 },
										{ model = 'fbi2', label = 'FIB SUV', price = 1 },
										{ model = 'polschafter3', label = 'FIB Schafter', price = 1 },
										{ model = 'fibj', label = 'Jugular', price = 1 },
										{ model = 'fibd2', label = 'drafter', price = 1 },
										{ model = 'fibc3', label = 'Contender', price = 1 },
										{ model = 'riot', label = 'Riot', price = 1 },
										{ model = 'polalamo', label = 'Police Geländewagen', price = 1 }
									},
								
									rang4 = {
										{ model = 'riot', label = 'Riot', price = 1 },
										{ model = 'v250', label = 'Mercedes Benz V250', price = 1 },
										{ model = 'polschafter3', label = 'Police Schafter', price = 1 },
										{ model = 'brabus700', label = 'Brabus G700 6x6', price = 1 },
										{ model = 'fbi', label = 'FIB Buffalo', price = 1 },
										{ model = 'prevolter', label = 'Corquette', price = 1 },
										{ model = 'fbi2', label = 'FIB SUV', price = 1 },
										{ model = 'polschafter3', label = 'FIB Schafter', price = 1 },
										{ model = 'fibj', label = 'Jugular', price = 1 },
										{ model = 'fibd2', label = 'drafter', price = 1 },
										{ model = 'fibc3', label = 'Contender', price = 1 },
										{ model = 'riot', label = 'Riot', price = 1 },
										{ model = 'polalamo', label = 'Police Geländewagen', price = 1 }
									},
								
									rang5 = {
										{ model = 'riot', label = 'Riot', price = 1 },
										{ model = 'v250', label = 'Mercedes Benz V250', price = 1 },
										{ model = 'polschafter3', label = 'Police Schafter', price = 1 },
										{ model = 'brabus700', label = 'Brabus G700 6x6', price = 1 },
										{ model = 'fbi', label = 'FIB Buffalo', price = 1 },
										{ model = 'prevolter', label = 'Corquette', price = 1 },
										{ model = 'fbi2', label = 'FIB SUV', price = 1 },
										{ model = 'polschafter3', label = 'FIB Schafter', price = 1 },
										{ model = 'fibj', label = 'Jugular', price = 1 },
										{ model = 'fibd2', label = 'drafter', price = 1 },
										{ model = 'fibc3', label = 'Contender', price = 1 },
										{ model = 'riot', label = 'Riot', price = 1 },
										{ model = 'polalamo', label = 'Police Geländewagen', price = 1 }
									},
								
									rang6 = {
										{ model = 'riot', label = 'Riot', price = 1 },
										{ model = 'v250', label = 'Mercedes Benz V250', price = 1 },
										{ model = 'polschafter3', label = 'Police Schafter', price = 1 },
										{ model = 'brabus700', label = 'Brabus G700 6x6', price = 1 },
										{ model = 'fbi', label = 'FIB Buffalo', price = 1 },
										{ model = 'fbi2', label = 'FIB SUV', price = 1 },
										{ model = 'polschafter3', label = 'FIB Schafter', price = 1 },
										{ model = 'fibj', label = 'Jugular', price = 1 },
										{ model = 'fibd2', label = 'drafter', price = 1 },
										{ model = 'prevolter', label = 'Corquette', price = 1 },
										{ model = 'fibc3', label = 'Contender', price = 1 },
										{ model = 'riot', label = 'Riot', price = 1 },
										{ model = 'polalamo', label = 'Police Geländewagen', price = 1 }
									},
								
									rang7 = {
										{ model = 'riot', label = 'Riot', price = 1 },
										{ model = 'v250', label = 'Mercedes Benz V250', price = 1 },
										{ model = 'polschafter3', label = 'Police Schafter', price = 1 },
										{ model = 'brabus700', label = 'Brabus G700 6x6', price = 1 },
										{ model = 'fbi', label = 'FIB Buffalo', price = 1 },
										{ model = 'fbi2', label = 'FIB SUV', price = 1 },
										{ model = 'polschafter3', label = 'FIB Schafter', price = 1 },
										{ model = 'fibj', label = 'Jugular', price = 1 },
										{ model = 'prevolter', label = 'Corquette', price = 1 },
										{ model = 'fibd2', label = 'drafter', price = 1 },
										{ model = 'fibc3', label = 'Contender', price = 1 },
										{ model = 'riot', label = 'Riot', price = 1 },
										{ model = 'polalamo', label = 'Police Geländewagen', price = 1 }
									},
								
									rang8 = {
										{ model = 'riot', label = 'Riot', price = 1 },
										{ model = 'v250', label = 'Mercedes Benz V250', price = 1 },
										{ model = 'polschafter3', label = 'Police Schafter', price = 1 },
										{ model = 'brabus700', label = 'Brabus G700 6x6', price = 1 },
										{ model = 'fbi', label = 'FIB Buffalo', price = 1 },
										{ model = 'prevolter', label = 'Corquette', price = 1 },
										{ model = 'fbi2', label = 'FIB SUV', price = 1 },
										{ model = 'polschafter3', label = 'FIB Schafter', price = 1 },
										{ model = 'fibj', label = 'Jugular', price = 1 },
										{ model = 'fibd2', label = 'drafter', price = 1 },
										{ model = 'fibc3', label = 'Contender', price = 1 },
										{ model = 'riot', label = 'Riot', price = 1 },
										{ model = 'polalamo', label = 'Police Geländewagen', price = 1 }
									},
								
									rang9 = {
										{ model = 'riot', label = 'Riot', price = 1 },
										{ model = 'v250', label = 'Mercedes Benz V250', price = 1 },
										{ model = 'polschafter3', label = 'Police Schafter', price = 1 },
										{ model = 'brabus700', label = 'Brabus G700 6x6', price = 1 },
										{ model = 'fbi', label = 'FIB Buffalo', price = 1 },
										{ model = 'prevolter', label = 'Corquette', price = 1 },
										{ model = 'fbi2', label = 'FIB SUV', price = 1 },
										{ model = 'polschafter3', label = 'FIB Schafter', price = 1 },
										{ model = 'fibj', label = 'Jugular', price = 1 },
										{ model = 'fibd2', label = 'drafter', price = 1 },
										{ model = 'fibc3', label = 'Contender', price = 1 },
										{ model = 'riot', label = 'Riot', price = 1 },
										{ model = 'polalamo', label = 'Police Geländewagen', price = 1 }
									},
								
									rang10 = {
										{ model = 'riot', label = 'Riot', price = 1 },
										{ model = 'v250', label = 'Mercedes Benz V250', price = 1 },
										{ model = 'polschafter3', label = 'Police Schafter', price = 1 },
										{ model = 'brabus700', label = 'Brabus G700 6x6', price = 1 },
										{ model = 'fbi', label = 'FIB Buffalo', price = 1 },
										{ model = 'fbi2', label = 'FIB SUV', price = 1 },
										{ model = 'prevolter', label = 'Corquette', price = 1 },
										{ model = 'polschafter3', label = 'FIB Schafter', price = 1 },
										{ model = 'fibj', label = 'Jugular', price = 1 },
										{ model = 'fibd2', label = 'drafter', price = 1 },
										{ model = 'fibc3', label = 'Contender', price = 1 },
										{ model = 'riot', label = 'Riot', price = 1 },
										{ model = 'polalamo', label = 'Police Geländewagen', price = 1 }
									},
								
									rang11 = {
										{ model = 'riot', label = 'Riot', price = 1 },
										{ model = 'v250', label = 'Mercedes Benz V250', price = 1 },
										{ model = 'polschafter3', label = 'Police Schafter', price = 1 },
										{ model = 'brabus700', label = 'Brabus G700 6x6', price = 1 },
										{ model = 'fbi', label = 'FIB Buffalo', price = 1 },
										{ model = 'prevolter', label = 'Corquette', price = 1 },
										{ model = 'fbi2', label = 'FIB SUV', price = 1 },
										{ model = 'polschafter3', label = 'FIB Schafter', price = 1 },
										{ model = 'fibj', label = 'Jugular', price = 1 },
										{ model = 'fibd2', label = 'drafter', price = 1 },
										{ model = 'fibc3', label = 'Contender', price = 1 },
										{ model = 'riot', label = 'Riot', price = 1 },
										{ model = 'polalamo', label = 'Police Geländewagen', price = 1 }
									},
								
									boss = {
										{ model = 'riot', label = 'Riot', price = 1 },
										{ model = 'v250', label = 'Mercedes Benz V250', price = 1 },
										{ model = 'polschafter3', label = 'Police Schafter', price = 1 },
										{ model = 'brabus700', label = 'Brabus G700 6x6', price = 1 },
										{ model = 'fbi', label = 'FIB Buffalo', price = 1 },
										{ model = 'prevolter', label = 'Corquette', price = 1 },
										{ model = 'fbi2', label = 'FIB SUV', price = 1 },
										{ model = 'polschafter3', label = 'FIB Schafter', price = 1 },
										{ model = 'fibj', label = 'Jugular', price = 1 },
										{ model = 'fibd2', label = 'drafter', price = 1 },
										{ model = 'fibc3', label = 'Contender', price = 1 },
										{ model = 'riot', label = 'Riot', price = 1 },
										{ model = 'polalamo', label = 'Police Geländewagen', price = 1 },
										{ model = 'nm_rs7', label = 'Police Geländewagen', price = 1 },
										{ model = 'schafter7', label = 'CTF Wagen', price = 1 }
									}
								}
							}
						}        
					},
					Helicopters = {
						{
							Spawner = vector3(461.7, -987.11, 42.69),
							InsideShop = vector3(477.0, -1106.4, 43.0),
							SpawnPoints = {
								{ coords = vector3(449.04, -981.21, 43.69), heading = 89.07, radius = 10.0 }
							},
					
						AuthorizedHelicopter = {
							heli = {
								rang1 = {
									{ model = 'polmav', label = 'Police Maverick', livery = 0, price = 1 },
									{ model = 'frogger2', label = 'FIB', livery = 0, price = 1 }
								},
							
								rang2 = {
									{ model = 'polmav', label = 'Police Maverick', livery = 0, price = 1 },
									{ model = 'frogger2', label = 'FIB', livery = 0, price = 1 }
								},
							
								rang3 = {
									{ model = 'polmav', label = 'Police Maverick', livery = 0, price = 1 },
									{ model = 'frogger2', label = 'FIB', livery = 0, price = 1 }
								},
							
								rang4 = {
									{ model = 'frogger2', label = 'FIB', livery = 0, price = 1 },
									{ model = 'polmav', label = 'Police Maverick', livery = 0, price = 1 },
									{ model = 'supervolito', label = 'Supervolito', livery = 0, price = 1 }
								},
							
								rang5 = {
									{ model = 'frogger2', label = 'FIB', livery = 0, price = 1 },
									{ model = 'polmav', label = 'Police Maverick', livery = 0, price = 1 },
									{ model = 'supervolito', label = 'Supervolito', livery = 0, price = 1 }
								},
							
								rang6 = {
									{ model = 'frogger2', label = 'FIB', livery = 0, price = 1 },
									{ model = 'polmav', label = 'Police Maverick', livery = 0, price = 1 },
									{ model = 'supervolito', label = 'Supervolito', livery = 0, price = 1 }
								},
							
								rang7 = {
									{ model = 'polmav', label = 'Police Maverick', livery = 0, price = 1 },
									{ model = 'frogger2', label = 'FIB', livery = 0, price = 1 },
									{ model = 'supervolito', label = 'Supervolito', livery = 0, price = 1 }
								},
							
								rang8 = {
									{ model = 'polmav', label = 'Police Maverick', livery = 0, price = 1 },
									{ model = 'frogger2', label = 'FIB', livery = 0, price = 1 },
									{ model = 'supervolito', label = 'Supervolito', livery = 0, price = 1 }
								},
							
								rang9 = {
									{ model = 'polmav', label = 'Police Maverick', livery = 0, price = 1 },
									{ model = 'frogger2', label = 'FIB', livery = 0, price = 1 },
									{ model = 'supervolito', label = 'Supervolito', livery = 0, price = 1 }
								},
							
								rang10 = {
									{ model = 'polmav', label = 'Police Maverick', livery = 0, price = 1 },
									{ model = 'frogger2', label = 'FIB', livery = 0, price = 1 },
									{ model = 'supervolito', label = 'Supervolito', livery = 0, price = 1 }
								},
							
								rang11 = {
									{ model = 'polmav', label = 'Police Maverick', livery = 0, price = 1 },
									{ model = 'frogger2', label = 'FIB', livery = 0, price = 1 },
									{ model = 'supervolito', label = 'Supervolito', livery = 0, price = 1 }
								},
							
								boss = {
									{ model = 'polmav', label = 'Police Maverick', livery = 0, price = 1 },
									{ model = 'frogger2', label = 'FIB', livery = 0, price = 1 },
									{ model = 'supervolito', label = 'Supervolito', livery = 0, price = 1 }
								}
							}
						}
					}   
				}    
				},

			Army = {
				JobName = "army",
				
				Blip = {
					  Pos     = { x = -2314.9, y = 3396.1, z = 29.95},
					  Sprite  = 60,
					  Display = 2,
					  Colour  = 1,
					  Name = "U.S. Army",
					},
	
					GetArmories = 1,
					GetWeaponBuy = 1,
					EnableArmoryManagement = true,
					EnablePlayerManagement = true,
					EnableLager = true,
					EnableF6Menu = true,
					EnableImpound = true,
					EnableIdentity = true,
					EnableBodyInter = true,
					EnablePersonVeh = true,
					EnableBilling = true, 
					EnableMechanic = false,
					EnableCloakroom = true,
        			VehicleType = 'army',
					EnableGWD = true,
				
					BossActions = { 
						{x = -2347.46, y = 3269.07, z = 31.81 },
					},
				
					Lager = {
						{ x = -2358.48, y = 3254.38, z = 31.81 }, -- MUSS IMMER GLEICH BLEIBEN -1 Ist dafür das der Marker auf dem Boden ist
					},
				
				
					Kleiderschrank = {
						{x = -2635.33, y = -5985.16, z = ( -107.0 -1 )}, -- MUSS IMMER GLEICH BLEIBEN
				
						male = {
							tshirt_1 = 15,  tshirt_2 = 0,
							torso_1 = 134,   torso_2 = 1,
							arms = 4,
							pants_1 = 42,   pants_2 = 4,
							shoes_1 = 6,   shoes_2 = 0,
							chain_1 = 0,    chain_2 = 0,
							bproof_1 = 0,	bproof_2 = 0,
							mask_1 = 111,     mask_2 = 9,
							helmet_1 = -1, helmet_2 = 0,
							ears_1 = -1, ears_2 = 0
						  },
						  
						  
						  female = {
							tshirt_1 = 15,  tshirt_2 = 0,
							torso_1 = 103,   torso_2 = 3,
							arms = 36,
							pants_1 = 134,   pants_2 = 25,
							shoes_1 = 3,   shoes_2 = 0,
							chain_1 = 0,    chain_2 = 0,
							bproof_1 = 17,	bproof_2 = 2,
							mask_1 = 51,     mask_2 = 8,
							helmet_1 = -1, helmet_2 = 0,
							ears_1 = -1, ears_2 = 0
						  }
				
				
					},
				
					VehicleDeleters = {
						{x = 000.000, y = 000.000, z = 000.000},
					}, 
				
					Armories = {
						{ x = -2357.71, y = 3256.2, z = 31.81},
						{ x = 1694.71, y = 2582.73, z = 44.91}, 
					},    
				
					AuthorizedBossmenu = {
						"boss"
					},
				
					EnableBuyWeapons = true,
					AuthorizedWeapons = {
						
						rang1 = {
							{ weapon = 'WEAPON_FLASHLIGHT', price = 250 },
							{ weapon = 'WEAPON_NIGHTSTICK', price = 250 },
							{ weapon = 'WEAPON_STUNGUN', price = 500 },
							{ weapon = 'WEAPON_COMBATPISTOL', price = 500 },
							{ weapon = 'WEAPON_PISTOL_MK2', price = 500 },
							{ weapon = 'WEAPON_HEAVYPISTOL', price = 500 },
							-- { weapon = 'WEAPON_SMG', price = 1500 },
							{ weapon = 'WEAPON_SPECIALCARBINE_MK2', components = {0, 0, nil, nil, nil, nil, nil, nil, nil,nil,0}, price = 1500 },
							{ weapon = 'GADGET_PARACHUTE', price = 250 },
						},
					
						rang2 = {
							{ weapon = 'WEAPON_FLASHLIGHT', price = 250 },
							{ weapon = 'WEAPON_NIGHTSTICK', price = 250 },
							{ weapon = 'WEAPON_STUNGUN', price = 500 },
							{ weapon = 'WEAPON_COMBATPISTOL', price = 500 },
							{ weapon = 'WEAPON_PISTOL_MK2', price = 500 },
							{ weapon = 'WEAPON_HEAVYPISTOL', price = 500 },
							-- { weapon = 'WEAPON_SMG', price = 1500 },
							{ weapon = 'WEAPON_SPECIALCARBINE_MK2', components = {0, 0, nil, nil, nil, nil, nil, nil, nil,nil,0}, price = 1500 },
							{ weapon = 'GADGET_PARACHUTE', price = 250 },
						},
					
						rang3 = {
							{ weapon = 'WEAPON_FLASHLIGHT', price = 250 },
							{ weapon = 'WEAPON_NIGHTSTICK', price = 250 },
							{ weapon = 'WEAPON_STUNGUN', price = 500 },
							{ weapon = 'WEAPON_COMBATPISTOL', price = 500 },
							{ weapon = 'WEAPON_PISTOL_MK2', price = 500 },
							{ weapon = 'WEAPON_HEAVYPISTOL', price = 500 },
							-- { weapon = 'WEAPON_SMG', price = 1500 },
							{ weapon = 'WEAPON_SPECIALCARBINE_MK2', components = {0, 0, nil, nil, nil, nil, nil, nil, nil,nil,0}, price = 1500 },
							{ weapon = 'GADGET_PARACHUTE', price = 250 },
						},
					
						rang4 = {
							{ weapon = 'WEAPON_FLASHLIGHT', price = 250 },
							{ weapon = 'WEAPON_NIGHTSTICK', price = 250 },
							{ weapon = 'WEAPON_STUNGUN', price = 500 },
							{ weapon = 'WEAPON_COMBATPISTOL', price = 500 },
							{ weapon = 'WEAPON_PISTOL_MK2', price = 500 },
							{ weapon = 'WEAPON_HEAVYPISTOL', price = 500 },
							-- { weapon = 'WEAPON_SMG', price = 1500 },
							{ weapon = 'WEAPON_SPECIALCARBINE_MK2', components = {0, 0, nil, nil, nil, nil, nil, nil, nil,nil,0}, price = 1500 },
							{ weapon = 'GADGET_PARACHUTE', price = 250 },
						},
					
						rang5 = {
							{ weapon = 'WEAPON_FLASHLIGHT', price = 250 },
							{ weapon = 'WEAPON_NIGHTSTICK', price = 250 },
							{ weapon = 'WEAPON_STUNGUN', price = 500 },
							{ weapon = 'WEAPON_COMBATPISTOL', price = 500 },
							{ weapon = 'WEAPON_PISTOL_MK2', price = 500 },
							{ weapon = 'WEAPON_HEAVYPISTOL', price = 500 },
							-- { weapon = 'WEAPON_SMG', price = 1500 },
							{ weapon = 'WEAPON_SPECIALCARBINE_MK2', components = {0, 0, nil, nil, nil, nil, nil, nil, nil,nil,0}, price = 1500 },
							{ weapon = 'GADGET_PARACHUTE', price = 250 },
						},
					
						rang6 = {
							{ weapon = 'WEAPON_FLASHLIGHT', price = 250 },
							{ weapon = 'WEAPON_NIGHTSTICK', price = 250 },
							{ weapon = 'WEAPON_STUNGUN', price = 500 },
							{ weapon = 'WEAPON_COMBATPISTOL', price = 500 },
							{ weapon = 'WEAPON_PISTOL_MK2', price = 500 },
							{ weapon = 'WEAPON_HEAVYPISTOL', price = 500 },
							-- { weapon = 'WEAPON_SMG', price = 1500 },
							{ weapon = 'WEAPON_SPECIALCARBINE_MK2', components = {0, 0, nil, nil, nil, nil, nil, nil, nil,nil,0}, price = 1500 },
							{ weapon = 'GADGET_PARACHUTE', price = 250 },
						},
					
						rang7 = {
							{ weapon = 'WEAPON_FLASHLIGHT', price = 250 },
							{ weapon = 'WEAPON_NIGHTSTICK', price = 250 },
							{ weapon = 'WEAPON_STUNGUN', price = 500 },
							{ weapon = 'WEAPON_COMBATPISTOL', price = 500 },
							{ weapon = 'WEAPON_PISTOL_MK2', price = 500 },
							{ weapon = 'WEAPON_HEAVYPISTOL', price = 500 },
							-- { weapon = 'WEAPON_SMG', price = 1500 },
							{ weapon = 'WEAPON_SPECIALCARBINE_MK2', components = {0, 0, nil, nil, nil, nil, nil, nil, nil,nil,0}, price = 1500 },
							{ weapon = 'GADGET_PARACHUTE', price = 250 },
						},
					
						rang8 = {
							{ weapon = 'WEAPON_FLASHLIGHT', price = 250 },
							{ weapon = 'WEAPON_NIGHTSTICK', price = 250 },
							{ weapon = 'WEAPON_STUNGUN', price = 500 },
							{ weapon = 'WEAPON_COMBATPISTOL', price = 500 },
							{ weapon = 'WEAPON_PISTOL_MK2', price = 500 },
							{ weapon = 'WEAPON_HEAVYPISTOL', price = 500 },
							-- { weapon = 'WEAPON_SMG', price = 1500 },
							{ weapon = 'WEAPON_SPECIALCARBINE_MK2', components = {0, 0, nil, nil, nil, nil, nil, nil, nil,nil,0}, price = 1500 },
							{ weapon = 'GADGET_PARACHUTE', price = 250 },
						},
					
						rang9 = {
							{ weapon = 'WEAPON_FLASHLIGHT', price = 250 },
							{ weapon = 'WEAPON_NIGHTSTICK', price = 250 },
							{ weapon = 'WEAPON_STUNGUN', price = 500 },
							{ weapon = 'WEAPON_COMBATPISTOL', price = 500 },
							{ weapon = 'WEAPON_PISTOL_MK2', price = 500 },
							{ weapon = 'WEAPON_HEAVYPISTOL', price = 500 },
							-- { weapon = 'WEAPON_SMG', price = 1500 },
							{ weapon = 'WEAPON_SPECIALCARBINE_MK2', components = {0, 0, nil, nil, nil, nil, nil, nil, nil,nil,0}, price = 1500 },
							{ weapon = 'GADGET_PARACHUTE', price = 250 },
						},
					
						rang10 = {
							{ weapon = 'WEAPON_FLASHLIGHT', price = 250 },
							{ weapon = 'WEAPON_NIGHTSTICK', price = 250 },
							{ weapon = 'WEAPON_STUNGUN', price = 500 },
							{ weapon = 'WEAPON_COMBATPISTOL', price = 500 },
							{ weapon = 'WEAPON_PISTOL_MK2', price = 500 },
							{ weapon = 'WEAPON_HEAVYPISTOL', price = 500 },
							-- { weapon = 'WEAPON_SMG', price = 1500 },
							{ weapon = 'WEAPON_SMG_MK2', price = 1500 },
							{ weapon = 'WEAPON_SPECIALCARBINE_MK2', components = {0, 0, nil, nil, nil, nil, nil, nil, nil,nil,0}, price = 1500 },
							{ weapon = 'GADGET_PARACHUTE', price = 250 },
						},
					
						rang11 = {
							{ weapon = 'WEAPON_FLASHLIGHT', price = 250 },
							{ weapon = 'WEAPON_NIGHTSTICK', price = 250 },
							{ weapon = 'WEAPON_STUNGUN', price = 500 },
							{ weapon = 'WEAPON_COMBATPISTOL', price = 500 },
							{ weapon = 'WEAPON_PISTOL_MK2', price = 500 },
							{ weapon = 'WEAPON_HEAVYPISTOL', price = 500 },
							-- { weapon = 'WEAPON_SMG', price = 1500 },
							{ weapon = 'WEAPON_SMG_MK2', price = 1500 },
							{ weapon = 'WEAPON_SPECIALCARBINE_MK2', components = {0, 0, nil, nil, nil, nil, nil, nil, nil,nil,0}, price = 1500 },
							{ weapon = 'GADGET_PARACHUTE', price = 250 },
						},

						rang12 = {
							{ weapon = 'WEAPON_FLASHLIGHT', price = 250 },
							{ weapon = 'WEAPON_NIGHTSTICK', price = 250 },
							{ weapon = 'WEAPON_STUNGUN', price = 500 },
							{ weapon = 'WEAPON_COMBATPISTOL', price = 500 },
							{ weapon = 'WEAPON_PISTOL_MK2', price = 500 },
							{ weapon = 'WEAPON_HEAVYPISTOL', price = 500 },
							-- { weapon = 'WEAPON_SMG', price = 1500 },
							{ weapon = 'WEAPON_SMG_MK2', price = 1500 },
							{ weapon = 'WEAPON_SPECIALCARBINE_MK2', components = {0, 0, nil, nil, nil, nil, nil, nil, nil,nil,0}, price = 1500 },
							{ weapon = 'GADGET_PARACHUTE', price = 250 },
						},

						rang13 = {
							{ weapon = 'WEAPON_FLASHLIGHT', price = 250 },
							{ weapon = 'WEAPON_NIGHTSTICK', price = 250 },
							{ weapon = 'WEAPON_STUNGUN', price = 500 },
							{ weapon = 'WEAPON_COMBATPISTOL', price = 500 },
							{ weapon = 'WEAPON_PISTOL_MK2', price = 500 },
							{ weapon = 'WEAPON_HEAVYPISTOL', price = 500 },
							-- { weapon = 'WEAPON_SMG', price = 1500 },
							{ weapon = 'WEAPON_SMG_MK2', price = 1500 },
							{ weapon = 'WEAPON_SPECIALCARBINE_MK2', components = {0, 0, nil, nil, nil, nil, nil, nil, nil,nil,0}, price = 1500 },
							{ weapon = 'GADGET_PARACHUTE', price = 250 },
						},
						rang14 = {
							{ weapon = 'WEAPON_FLASHLIGHT', price = 250 },
							{ weapon = 'WEAPON_NIGHTSTICK', price = 250 },
							{ weapon = 'WEAPON_STUNGUN', price = 500 },
							{ weapon = 'WEAPON_COMBATPISTOL', price = 500 },
							{ weapon = 'WEAPON_PISTOL_MK2', price = 500 },
							{ weapon = 'WEAPON_HEAVYPISTOL', price = 500 },
							-- { weapon = 'WEAPON_SMG', price = 1500 },
							{ weapon = 'WEAPON_SMG_MK2', price = 1500 },
							{ weapon = 'WEAPON_SPECIALCARBINE_MK2', components = {0, 0, nil, nil, nil, nil, nil, nil, nil,nil,0}, price = 1500 },
							{ weapon = 'WEAPON_BULLPUPRIFLE_MK2', components = {0, 0, nil, nil, nil, nil, nil, nil, nil,nil,nil}, price = 1500 },
							{ weapon = 'GADGET_PARACHUTE', price = 250 },
						},
						rang15 = {
							{ weapon = 'WEAPON_FLASHLIGHT', price = 250 },
							{ weapon = 'WEAPON_NIGHTSTICK', price = 250 },
							{ weapon = 'WEAPON_STUNGUN', price = 500 },
							{ weapon = 'WEAPON_COMBATPISTOL', price = 500 },
							{ weapon = 'WEAPON_PISTOL_MK2', price = 500 },
							{ weapon = 'WEAPON_HEAVYPISTOL', price = 500 },
							-- { weapon = 'WEAPON_SMG', price = 1500 },
							{ weapon = 'WEAPON_SMG_MK2', price = 1500 },
							{ weapon = 'WEAPON_SPECIALCARBINE_MK2', components = {0, 0, nil, nil, nil, nil, nil, nil, nil,nil,0}, price = 1500 },
							{ weapon = 'WEAPON_BULLPUPRIFLE_MK2', components = {0, 0, nil, nil, nil, nil, nil, nil, nil,nil,nil}, price = 1500 },
							{ weapon = 'GADGET_PARACHUTE', price = 250 },
						},
						rang16 = {
							{ weapon = 'WEAPON_FLASHLIGHT', price = 250 },
							{ weapon = 'WEAPON_NIGHTSTICK', price = 250 },
							{ weapon = 'WEAPON_STUNGUN', price = 500 },
							{ weapon = 'WEAPON_COMBATPISTOL', price = 500 },
							{ weapon = 'WEAPON_PISTOL_MK2', price = 500 },
							{ weapon = 'WEAPON_HEAVYPISTOL', price = 500 },
							-- { weapon = 'WEAPON_SMG', price = 1500 },
							{ weapon = 'WEAPON_SMG_MK2', price = 1500 },
							{ weapon = 'WEAPON_SPECIALCARBINE_MK2', components = {0, 0, nil, nil, nil, nil, nil, nil, nil,nil,0}, price = 1500 },
							{ weapon = 'WEAPON_BULLPUPRIFLE_MK2', components = {0, 0, nil, nil, nil, nil, nil, nil, nil,nil,nil}, price = 1500 },
							{ weapon = 'GADGET_PARACHUTE', price = 250 },
						},
						rang17 = {
							{ weapon = 'WEAPON_FLASHLIGHT', price = 250 },
							{ weapon = 'WEAPON_NIGHTSTICK', price = 250 },
							{ weapon = 'WEAPON_STUNGUN', price = 500 },
							{ weapon = 'WEAPON_COMBATPISTOL', price = 500 },
							{ weapon = 'WEAPON_PISTOL_MK2', price = 500 },
							{ weapon = 'WEAPON_HEAVYPISTOL', price = 500 },
							-- { weapon = 'WEAPON_SMG', price = 1500 },
							{ weapon = 'WEAPON_SMG_MK2', price = 1500 },
							{ weapon = 'WEAPON_SPECIALCARBINE_MK2', components = {0, 0, nil, nil, nil, nil, nil, nil, nil,nil,0}, price = 1500 },
							{ weapon = 'WEAPON_BULLPUPRIFLE_MK2', components = {0, 0, nil, nil, nil, nil, nil, nil, nil,nil,nil}, price = 1500 },
							{ weapon = 'GADGET_PARACHUTE', price = 250 },
						},
						rang18 = {
							{ weapon = 'WEAPON_FLASHLIGHT', price = 250 },
							{ weapon = 'WEAPON_NIGHTSTICK', price = 250 },
							{ weapon = 'WEAPON_STUNGUN', price = 500 },
							{ weapon = 'WEAPON_COMBATPISTOL', price = 500 },
							{ weapon = 'WEAPON_PISTOL_MK2', price = 500 },
							{ weapon = 'WEAPON_HEAVYPISTOL', price = 500 },
							-- { weapon = 'WEAPON_SMG', price = 1500 },
							{ weapon = 'WEAPON_SMG_MK2', price = 1500 },
							{ weapon = 'WEAPON_SPECIALCARBINE_MK2', components = {0, 0, nil, nil, nil, nil, nil, nil, nil,nil,0}, price = 1500 },
							{ weapon = 'WEAPON_BULLPUPRIFLE_MK2', components = {0, 0, nil, nil, nil, nil, nil, nil, nil,nil,nil}, price = 1500 },
							{ weapon = 'GADGET_PARACHUTE', price = 250 },
						},
						rang19 = {
							{ weapon = 'WEAPON_FLASHLIGHT', price = 250 },
							{ weapon = 'WEAPON_NIGHTSTICK', price = 250 },
							{ weapon = 'WEAPON_STUNGUN', price = 500 },
							{ weapon = 'WEAPON_COMBATPISTOL', price = 500 },
							{ weapon = 'WEAPON_PISTOL_MK2', price = 500 },
							{ weapon = 'WEAPON_HEAVYPISTOL', price = 500 },
							-- { weapon = 'WEAPON_SMG', price = 1500 },
							{ weapon = 'WEAPON_SMG_MK2', price = 1500 },
							{ weapon = 'WEAPON_SPECIALCARBINE_MK2', components = {0, 0, nil, nil, nil, nil, nil, nil, nil,nil,0}, price = 1500 },
							{ weapon = 'WEAPON_BULLPUPRIFLE_MK2', components = {0, 0, nil, nil, nil, nil, nil, nil, nil,nil,nil}, price = 1500 },
							{ weapon = 'GADGET_PARACHUTE', price = 250 },
						},
					
						boss = {
							{ weapon = 'WEAPON_FLASHLIGHT', price = 250 },
							{ weapon = 'WEAPON_NIGHTSTICK', price = 250 },
							{ weapon = 'WEAPON_STUNGUN', price = 500 },
							{ weapon = 'WEAPON_COMBATPISTOL', price = 500 },
							{ weapon = 'WEAPON_PISTOL_MK2', price = 500 },
							{ weapon = 'WEAPON_HEAVYPISTOL', price = 500 },
							-- { weapon = 'WEAPON_SMG', price = 1500 },
							{ weapon = 'WEAPON_SMG_MK2', price = 1500 },
							{ weapon = 'WEAPON_SPECIALCARBINE_MK2', components = {0, 0, nil, nil, nil, nil, nil, nil, nil,nil,0}, price = 1500 },
							{ weapon = 'WEAPON_BULLPUPRIFLE_MK2', components = {0, 0, nil, nil, nil, nil, nil, nil, nil,nil,nil}, price = 1500 },
							{ weapon = 'GADGET_PARACHUTE', price = 250 },
						}
					},
				
					EnableBuyItems = true,
					AuthorizedItems = {
						{ label = 'Army Weste', name = 'armyweste', price = 250 },
						{ label = 'pdammobox', name = 'pdammobox', price = 250 },
						{ label = 'Verbandskasten', name = 'medikit', price = 500 },
						{ label = 'Werkzeugkasten', name = 'repairkit', price = 250 },
						{ label = 'Smartphone', name = 'phone', price = 1500 },
					},
				
						Vehicles = {
							{
								Spawner = vector3(-2324.94, 3260.03, 31.83),
								InsideShop = vector3(-2373.88, 3369.74, 32.83),
								SpawnPoints = {
									{ coords = vector3(-2327.74, 3270.16, 32.83),  heading = 331.74, radius = 2.0 }
								},
						
							AuthorizedVehicles = {
								car = {
									rang1 = {
										{ model = 'barracks', label = 'Barrack', price = 1 },
										{ model = 'barracks2', label = 'Barrack 2', price = 1 },
										{ model = 'barracks3', label = 'Barrack 3', price = 1 },
										{ model = 'vetir', label = 'Vetir', price = 1 },
										{ model = 'crusader', label = 'Crusader', price = 1 },
										{ model = 'squaddie', label = 'Squaddie', price = 1 },
										
										{ model = 'insurgent2', label = 'Insurgent', price = 1 },
										{ model = 'winky', label = 'Winky', price = 1 },
										{ model = 'verus', label = 'Versus', price = 1 },
										{ model = 'manchez2', label = 'Manchez 2', price = 1 },
										{ model = 'brickade', label = 'Brickade', price = 1 },
										{ model = 'polschafter3', label = 'FBI Schafter', price = 1 },
										{ model = 'fbi', label = 'FBI Schafter', price = 1 },
										{ model = 'fbi2', label = 'FBI Schafter 2', price = 1 },
										{ model = 'armyinsurgentc3', label = 'Blaulicht Insurgent', price = 1 },
										{ model = 'armyinsurgent', label = 'Camo Insurgent', price = 1 },
										{ model = 'marauder', label = 'Marauder', price = 1 },
										{ model = 'punisher', label = 'Humvee', price = 1 },
										{ model = 'pbus', label = 'Gefängnisbus', price = 1 },
										{ model = 'polschafter3', label = 'FIB Schafter', price = 1 },
										{ model = 'fibj', label = 'Jugular', price = 1 }
									},
								
									rang2 = {
										{ model = 'barracks', label = 'Barrack', price = 1 },
										{ model = 'barracks2', label = 'Barrack 2', price = 1 },
										{ model = 'barracks3', label = 'Barrack 3', price = 1 },
										{ model = 'vetir', label = 'Vetir', price = 1 },
										{ model = 'crusader', label = 'Crusader', price = 1 },
										{ model = 'squaddie', label = 'Squaddie', price = 1 },
										
										{ model = 'insurgent2', label = 'Insurgent', price = 1 },
										{ model = 'winky', label = 'Winky', price = 1 },
										{ model = 'verus', label = 'Versus', price = 1 },
										{ model = 'manchez2', label = 'Manchez 2', price = 1 },
										{ model = 'brickade', label = 'Brickade', price = 1 },
										{ model = 'polschafter3', label = 'FBI Schafter', price = 1 },
										{ model = 'fbi', label = 'FBI Schafter', price = 1 },
										{ model = 'fbi2', label = 'FBI Schafter 2', price = 1 },
										{ model = 'armyinsurgentc3', label = 'Blaulicht Insurgent', price = 1 },
										{ model = 'armyinsurgent', label = 'Camo Insurgent', price = 1 },
										{ model = 'marauder', label = 'Marauder', price = 1 },
										{ model = 'punisher', label = 'Humvee', price = 1 },
										{ model = 'pbus', label = 'Gefängnisbus', price = 1 },
										{ model = 'polschafter3', label = 'FIB Schafter', price = 1 },
										{ model = 'fibj', label = 'Jugular', price = 1 }
										
									},
								
									rang3 = {
										{ model = 'barracks', label = 'Barrack', price = 1 },
										{ model = 'barracks2', label = 'Barrack 2', price = 1 },
										{ model = 'barracks3', label = 'Barrack 3', price = 1 },
										{ model = 'vetir', label = 'Vetir', price = 1 },
										{ model = 'crusader', label = 'Crusader', price = 1 },
										{ model = 'squaddie', label = 'Squaddie', price = 1 },
										
										{ model = 'insurgent2', label = 'Insurgent', price = 1 },
										{ model = 'winky', label = 'Winky', price = 1 },
										{ model = 'verus', label = 'Versus', price = 1 },
										{ model = 'manchez2', label = 'Manchez 2', price = 1 },
										{ model = 'brickade', label = 'Brickade', price = 1 },
										{ model = 'polschafter3', label = 'FBI Schafter', price = 1 },
										{ model = 'fbi', label = 'FBI Schafter', price = 1 },
										{ model = 'fbi2', label = 'FBI Schafter 2', price = 1 },
										{ model = 'armyinsurgentc3', label = 'Blaulicht Insurgent', price = 1 },
										{ model = 'armyinsurgent', label = 'Camo Insurgent', price = 1 },
										{ model = 'marauder', label = 'Marauder', price = 1 },
										{ model = 'punisher', label = 'Humvee', price = 1 },
										{ model = 'pbus', label = 'Gefängnisbus', price = 1 },
										{ model = 'polschafter3', label = 'FIB Schafter', price = 1 },
										{ model = 'fibj', label = 'Jugular', price = 1 }
									},
								
									rang4 = {
										{ model = 'barracks', label = 'Barrack', price = 1 },
										{ model = 'barracks2', label = 'Barrack 2', price = 1 },
										{ model = 'barracks3', label = 'Barrack 3', price = 1 },
										{ model = 'vetir', label = 'Vetir', price = 1 },
										{ model = 'crusader', label = 'Crusader', price = 1 },
										{ model = 'squaddie', label = 'Squaddie', price = 1 },
										
										{ model = 'insurgent2', label = 'Insurgent', price = 1 },
										{ model = 'winky', label = 'Winky', price = 1 },
										{ model = 'verus', label = 'Versus', price = 1 },
										{ model = 'manchez2', label = 'Manchez 2', price = 1 },
										{ model = 'brickade', label = 'Brickade', price = 1 },
										{ model = 'polschafter3', label = 'FBI Schafter', price = 1 },
										{ model = 'fbi', label = 'FBI Schafter', price = 1 },
										{ model = 'fbi2', label = 'FBI Schafter 2', price = 1 },
										{ model = 'armyinsurgentc3', label = 'Blaulicht Insurgent', price = 1 },
										{ model = 'armyinsurgent', label = 'Camo Insurgent', price = 1 },
										{ model = 'marauder', label = 'Marauder', price = 1 },
										{ model = 'punisher', label = 'Humvee', price = 1 },
										{ model = 'pbus', label = 'Gefängnisbus', price = 1 },
										{ model = 'polschafter3', label = 'FIB Schafter', price = 1 },
										{ model = 'fibj', label = 'Jugular', price = 1 }
									},
								
									rang5 = {
										{ model = 'barracks', label = 'Barrack', price = 1 },
										{ model = 'barracks2', label = 'Barrack 2', price = 1 },
										{ model = 'barracks3', label = 'Barrack 3', price = 1 },
										{ model = 'vetir', label = 'Vetir', price = 1 },
										{ model = 'crusader', label = 'Crusader', price = 1 },
										{ model = 'squaddie', label = 'Squaddie', price = 1 },
										
										{ model = 'insurgent2', label = 'Insurgent', price = 1 },
										{ model = 'winky', label = 'Winky', price = 1 },
										{ model = 'verus', label = 'Versus', price = 1 },
										{ model = 'manchez2', label = 'Manchez 2', price = 1 },
										{ model = 'brickade', label = 'Brickade', price = 1 },
										{ model = 'polschafter3', label = 'FBI Schafter', price = 1 },
										{ model = 'fbi', label = 'FBI Schafter', price = 1 },
										{ model = 'fbi2', label = 'FBI Schafter 2', price = 1 },
										{ model = 'armyinsurgentc3', label = 'Blaulicht Insurgent', price = 1 },
										{ model = 'armyinsurgent', label = 'Camo Insurgent', price = 1 },
										{ model = 'marauder', label = 'Marauder', price = 1 },
										{ model = 'punisher', label = 'Humvee', price = 1 },
										{ model = 'pbus', label = 'Gefängnisbus', price = 1 },
										{ model = 'polschafter3', label = 'FIB Schafter', price = 1 },
										{ model = 'fibj', label = 'Jugular', price = 1 }
									},
								
									rang6 = {
										{ model = 'barracks', label = 'Barrack', price = 1 },
										{ model = 'barracks2', label = 'Barrack 2', price = 1 },
										{ model = 'barracks3', label = 'Barrack 3', price = 1 },
										{ model = 'vetir', label = 'Vetir', price = 1 },
										{ model = 'crusader', label = 'Crusader', price = 1 },
										{ model = 'squaddie', label = 'Squaddie', price = 1 },
										
										{ model = 'insurgent2', label = 'Insurgent', price = 1 },
										{ model = 'winky', label = 'Winky', price = 1 },
										{ model = 'verus', label = 'Versus', price = 1 },
										{ model = 'manchez2', label = 'Manchez 2', price = 1 },
										{ model = 'brickade', label = 'Brickade', price = 1 },
										{ model = 'polschafter3', label = 'FBI Schafter', price = 1 },
										{ model = 'fbi', label = 'FBI Schafter', price = 1 },
										{ model = 'fbi2', label = 'FBI Schafter 2', price = 1 },
										{ model = 'armyinsurgentc3', label = 'Blaulicht Insurgent', price = 1 },
										{ model = 'armyinsurgent', label = 'Camo Insurgent', price = 1 },
										{ model = 'secrsub', label = 'Chevrolet', price = 1 },
										
										{ model = 'UPARMORHMVDES', label = 'Humvee Geschütz', price = 1 },
										{ model = 'marauder', label = 'Marauder', price = 1 },
										{ model = 'punisher', label = 'Humvee', price = 1 },
										{ model = 'pbus', label = 'Gefängnisbus', price = 1 },
										{ model = 'polschafter3', label = 'FIB Schafter', price = 1 },
										{ model = 'fibj', label = 'Jugular', price = 1 }
									},
								
									rang7 = {
										{ model = 'barracks', label = 'Barrack', price = 1 },
										{ model = 'barracks2', label = 'Barrack 2', price = 1 },
										{ model = 'barracks3', label = 'Barrack 3', price = 1 },
										{ model = 'vetir', label = 'Vetir', price = 1 },
										{ model = 'crusader', label = 'Crusader', price = 1 },
										{ model = 'squaddie', label = 'Squaddie', price = 1 },
										{ model = 'insurgent2', label = 'Insurgent', price = 1 },
										{ model = 'winky', label = 'Winky', price = 1 },
										{ model = 'verus', label = 'Versus', price = 1 },
										{ model = 'manchez2', label = 'Manchez 2', price = 1 },
										{ model = 'brickade', label = 'Brickade', price = 1 },
										{ model = 'polschafter3', label = 'FBI Schafter', price = 1 },
										{ model = 'fbi', label = 'FBI Schafter', price = 1 },
										{ model = 'fbi2', label = 'FBI Schafter 2', price = 1 },
										{ model = 'armyinsurgentc3', label = 'Blaulicht Insurgent', price = 1 },
										{ model = 'armyinsurgent', label = 'Camo Insurgent', price = 1 },
										{ model = 'secrsub', label = 'Chevrolet', price = 1 },
										{ model = 'UPARMORHMVDES', label = 'Humvee Geschütz', price = 1 },
										{ model = 'marauder', label = 'Marauder', price = 1 },
										{ model = 'punisher', label = 'Humvee', price = 1 },
										{ model = 'pbus', label = 'Gefängnisbus', price = 1 },
										{ model = 'polschafter3', label = 'FIB Schafter', price = 1 },
										{ model = 'fibj', label = 'Jugular', price = 1 }
									},
								
									rang8 = {
										{ model = 'barracks', label = 'Barrack', price = 1 },
										{ model = 'barracks2', label = 'Barrack 2', price = 1 },
										{ model = 'barracks3', label = 'Barrack 3', price = 1 },
										{ model = 'vetir', label = 'Vetir', price = 1 },
										{ model = 'crusader', label = 'Crusader', price = 1 },
										{ model = 'squaddie', label = 'Squaddie', price = 1 },
										
										{ model = 'insurgent2', label = 'Insurgent', price = 1 },
										{ model = 'winky', label = 'Winky', price = 1 },
										{ model = 'verus', label = 'Versus', price = 1 },
										{ model = 'manchez2', label = 'Manchez 2', price = 1 },
										{ model = 'brickade', label = 'Brickade', price = 1 },
										{ model = 'polschafter3', label = 'FBI Schafter', price = 1 },
										{ model = 'fbi', label = 'FBI Schafter', price = 1 },
										{ model = 'fbi2', label = 'FBI Schafter 2', price = 1 },
										{ model = 'armyinsurgentc3', label = 'Blaulicht Insurgent', price = 1 },
										{ model = 'armyinsurgent', label = 'Camo Insurgent', price = 1 },
										{ model = 'secrsub', label = 'Chevrolet', price = 1 },
										{ model = 'UPARMORHMVDES', label = 'Humvee Geschütz', price = 1 },
										{ model = 'marauder', label = 'Marauder', price = 1 },
										{ model = 'punisher', label = 'Humvee', price = 1 },
										{ model = 'pbus', label = 'Gefängnisbus', price = 1 },
										{ model = 'polschafter3', label = 'FIB Schafter', price = 1 },
										{ model = 'fibj', label = 'Jugular', price = 1 }
									},
								
									rang9 = {
										{ model = 'barracks', label = 'Barrack', price = 1 },
										{ model = 'barracks2', label = 'Barrack 2', price = 1 },
										{ model = 'barracks3', label = 'Barrack 3', price = 1 },
										{ model = 'vetir', label = 'Vetir', price = 1 },
										{ model = 'crusader', label = 'Crusader', price = 1 },
										{ model = 'squaddie', label = 'Squaddie', price = 1 },
										
										{ model = 'insurgent2', label = 'Insurgent', price = 1 },
										{ model = 'winky', label = 'Winky', price = 1 },
										{ model = 'verus', label = 'Versus', price = 1 },
										{ model = 'manchez2', label = 'Manchez 2', price = 1 },
										{ model = 'brickade', label = 'Brickade', price = 1 },
										{ model = 'polschafter3', label = 'FBI Schafter', price = 1 },
										{ model = 'fbi', label = 'FBI Schafter', price = 1 },
										{ model = 'fbi2', label = 'FBI Schafter 2', price = 1 },
										{ model = 'armyinsurgentc3', label = 'Blaulicht Insurgent', price = 1 },
										{ model = 'armyinsurgent', label = 'Camo Insurgent', price = 1 },
										{ model = 'secrsub', label = 'Chevrolet', price = 1 },
										{ model = 'UPARMORHMVDES', label = 'Humvee Geschütz', price = 1 },
										{ model = 'marauder', label = 'Marauder', price = 1 },
										{ model = 'punisher', label = 'Humvee', price = 1 },
										{ model = 'pbus', label = 'Gefängnisbus', price = 1 },
										{ model = 'polschafter3', label = 'FIB Schafter', price = 1 },
										{ model = 'fibj', label = 'Jugular', price = 1 }
									},
								
									rang10 = {
										{ model = 'barracks', label = 'Barrack', price = 1 },
										{ model = 'barracks2', label = 'Barrack 2', price = 1 },
										{ model = 'barracks3', label = 'Barrack 3', price = 1 },
										{ model = 'vetir', label = 'Vetir', price = 1 },
										{ model = 'crusader', label = 'Crusader', price = 1 },
										{ model = 'squaddie', label = 'Squaddie', price = 1 },
										
										{ model = 'insurgent2', label = 'Insurgent', price = 1 },
										{ model = 'winky', label = 'Winky', price = 1 },
										{ model = 'verus', label = 'Versus', price = 1 },
										{ model = 'manchez2', label = 'Manchez 2', price = 1 },
										{ model = 'brickade', label = 'Brickade', price = 1 },
										{ model = 'polschafter3', label = 'FBI Schafter', price = 1 },
										{ model = 'fbi', label = 'FBI Schafter', price = 1 },
										{ model = 'fbi2', label = 'FBI Schafter 2', price = 1 },
										{ model = 'armyinsurgentc3', label = 'Blaulicht Insurgent', price = 1 },
										{ model = 'armyinsurgent', label = 'Camo Insurgent', price = 1 },
										{ model = 'secrsub', label = 'Chevrolet', price = 1 },
										{ model = 'UPARMORHMVDES', label = 'Humvee Geschütz', price = 1 },
										{ model = 'marauder', label = 'Marauder', price = 1 },
										{ model = 'punisher', label = 'Humvee', price = 1 },
										{ model = 'pbus', label = 'Gefängnisbus', price = 1 },
										{ model = 'polschafter3', label = 'FIB Schafter', price = 1 },
										{ model = 'fibj', label = 'Jugular', price = 1 }
									},
								
									rang11 = {
										{ model = 'barracks', label = 'Barrack', price = 1 },
										{ model = 'barracks2', label = 'Barrack 2', price = 1 },
										{ model = 'barracks3', label = 'Barrack 3', price = 1 },
										{ model = 'vetir', label = 'Vetir', price = 1 },
										{ model = 'crusader', label = 'Crusader', price = 1 },
										{ model = 'squaddie', label = 'Squaddie', price = 1 },
										
										{ model = 'insurgent2', label = 'Insurgent', price = 1 },
										{ model = 'winky', label = 'Winky', price = 1 },
										{ model = 'verus', label = 'Versus', price = 1 },
										{ model = 'manchez2', label = 'Manchez 2', price = 1 },
										{ model = 'brickade', label = 'Brickade', price = 1 },
										{ model = 'polschafter3', label = 'FBI Schafter', price = 1 },
										{ model = 'fbi', label = 'FBI Schafter', price = 1 },
										{ model = 'fbi2', label = 'FBI Schafter 2', price = 1 },
										{ model = 'armyinsurgentc3', label = 'Blaulicht Insurgent', price = 1 },
										{ model = 'armyinsurgent', label = 'Camo Insurgent', price = 1 },
										{ model = 'secrsub', label = 'Chevrolet', price = 1 },
										{ model = 'UPARMORHMVDES', label = 'Humvee Geschütz', price = 1 },
										{ model = 'marauder', label = 'Marauder', price = 1 },
										{ model = 'punisher', label = 'Humvee', price = 1 },
										{ model = 'pbus', label = 'Gefängnisbus', price = 1 },
										{ model = 'polschafter3', label = 'FIB Schafter', price = 1 },
										{ model = 'fibj', label = 'Jugular', price = 1 }
									},
								
									rang12 = {
										{ model = 'barracks', label = 'Barrack', price = 1 },
										{ model = 'barracks2', label = 'Barrack 2', price = 1 },
										{ model = 'barracks3', label = 'Barrack 3', price = 1 },
										{ model = 'vetir', label = 'Vetir', price = 1 },
										{ model = 'crusader', label = 'Crusader', price = 1 },
										{ model = 'squaddie', label = 'Squaddie', price = 1 },
										
										{ model = 'insurgent2', label = 'Insurgent', price = 1 },
										{ model = 'winky', label = 'Winky', price = 1 },
										{ model = 'verus', label = 'Versus', price = 1 },
										{ model = 'manchez2', label = 'Manchez 2', price = 1 },
										{ model = 'brickade', label = 'Brickade', price = 1 },
										{ model = 'polschafter3', label = 'FBI Schafter', price = 1 },
										{ model = 'fbi', label = 'FBI Schafter', price = 1 },
										{ model = 'fbi2', label = 'FBI Schafter 2', price = 1 },
										{ model = 'armyinsurgentc3', label = 'Blaulicht Insurgent', price = 1 },
										{ model = 'armyinsurgent', label = 'Camo Insurgent', price = 1 },
										{ model = 'secrsub', label = 'Chevrolet', price = 1 },
										{ model = 'UPARMORHMVDES', label = 'Humvee Geschütz', price = 1 },
										{ model = 'marauder', label = 'Marauder', price = 1 },
										{ model = 'punisher', label = 'Humvee', price = 1 },
										{ model = 'pbus', label = 'Gefängnisbus', price = 1 },
										{ model = 'polschafter3', label = 'FIB Schafter', price = 1 },
										{ model = 'fibj', label = 'Jugular', price = 1 }
									},

									rang13 = {
										{ model = 'barracks', label = 'Barrack', price = 1 },
										{ model = 'barracks2', label = 'Barrack 2', price = 1 },
										{ model = 'barracks3', label = 'Barrack 3', price = 1 },
										{ model = 'vetir', label = 'Vetir', price = 1 },
										{ model = 'crusader', label = 'Crusader', price = 1 },
										{ model = 'squaddie', label = 'Squaddie', price = 1 },
										
										{ model = 'insurgent2', label = 'Insurgent', price = 1 },
										{ model = 'winky', label = 'Winky', price = 1 },
										{ model = 'verus', label = 'Versus', price = 1 },
										{ model = 'manchez2', label = 'Manchez 2', price = 1 },
										{ model = 'brickade', label = 'Brickade', price = 1 },
										{ model = 'polschafter3', label = 'FBI Schafter', price = 1 },
										{ model = 'fbi', label = 'FBI Schafter', price = 1 },
										{ model = 'fbi2', label = 'FBI Schafter 2', price = 1 },
										{ model = 'armyinsurgentc3', label = 'Blaulicht Insurgent', price = 1 },
										{ model = 'armyinsurgent', label = 'Camo Insurgent', price = 1 },
										{ model = 'secrsub', label = 'Chevrolet', price = 1 },
										{ model = 'UPARMORHMVDES', label = 'Humvee Geschütz', price = 1 },
										{ model = 'marauder', label = 'Marauder', price = 1 },
										{ model = 'punisher', label = 'Humvee', price = 1 },
										{ model = 'pbus', label = 'Gefängnisbus', price = 1 },
										{ model = 'polschafter3', label = 'FIB Schafter', price = 1 },
										{ model = 'fibj', label = 'Jugular', price = 1 }
									},

									rang14 = {
										{ model = 'barracks', label = 'Barrack', price = 1 },
										{ model = 'barracks2', label = 'Barrack 2', price = 1 },
										{ model = 'barracks3', label = 'Barrack 3', price = 1 },
										{ model = 'vetir', label = 'Vetir', price = 1 },
										{ model = 'crusader', label = 'Crusader', price = 1 },
										{ model = 'squaddie', label = 'Squaddie', price = 1 },
										
										{ model = 'insurgent2', label = 'Insurgent', price = 1 },
										{ model = 'winky', label = 'Winky', price = 1 },
										{ model = 'verus', label = 'Versus', price = 1 },
										{ model = 'manchez2', label = 'Manchez 2', price = 1 },
										{ model = 'brickade', label = 'Brickade', price = 1 },
										{ model = 'polschafter3', label = 'FBI Schafter', price = 1 },
										{ model = 'fbi', label = 'FBI Schafter', price = 1 },
										{ model = 'fbi2', label = 'FBI Schafter 2', price = 1 },
										{ model = 'armyinsurgentc3', label = 'Blaulicht Insurgent', price = 1 },
										{ model = 'armyinsurgent', label = 'Camo Insurgent', price = 1 },
										{ model = 'secrsub', label = 'Chevrolet', price = 1 },
										{ model = 'UPARMORHMVDES', label = 'Humvee Geschütz', price = 1 },
										{ model = 'marauder', label = 'Marauder', price = 1 },
										{ model = 'punisher', label = 'Humvee', price = 1 },
										{ model = 'pbus', label = 'Gefängnisbus', price = 1 },
										{ model = 'polschafter3', label = 'FIB Schafter', price = 1 },
										{ model = 'fibj', label = 'Jugular', price = 1 }
									},

									rang15 = {
										{ model = 'barracks', label = 'Barrack', price = 1 },
										{ model = 'barracks2', label = 'Barrack 2', price = 1 },
										{ model = 'barracks3', label = 'Barrack 3', price = 1 },
										{ model = 'vetir', label = 'Vetir', price = 1 },
										{ model = 'crusader', label = 'Crusader', price = 1 },
										{ model = 'squaddie', label = 'Squaddie', price = 1 },
										
										{ model = 'insurgent2', label = 'Insurgent', price = 1 },
										{ model = 'winky', label = 'Winky', price = 1 },
										{ model = 'verus', label = 'Versus', price = 1 },
										{ model = 'manchez2', label = 'Manchez 2', price = 1 },
										{ model = 'brickade', label = 'Brickade', price = 1 },
										{ model = 'polschafter3', label = 'FBI Schafter', price = 1 },
										{ model = 'fbi', label = 'FBI Schafter', price = 1 },
										{ model = 'fbi2', label = 'FBI Schafter 2', price = 1 },
										{ model = 'armyinsurgentc3', label = 'Blaulicht Insurgent', price = 1 },
										{ model = 'armyinsurgent', label = 'Camo Insurgent', price = 1 },
										{ model = 'secrsub', label = 'Chevrolet', price = 1 },
										{ model = 'UPARMORHMVDES', label = 'Humvee Geschütz', price = 1 },
										{ model = 'marauder', label = 'Marauder', price = 1 },
										{ model = 'punisher', label = 'Humvee', price = 1 },
										{ model = 'pbus', label = 'Gefängnisbus', price = 1 },
										{ model = 'polschafter3', label = 'FIB Schafter', price = 1 },
										{ model = 'fibj', label = 'Jugular', price = 1 }
									},

									rang16 = {
										{ model = 'barracks', label = 'Barrack', price = 1 },
										{ model = 'barracks2', label = 'Barrack 2', price = 1 },
										{ model = 'barracks3', label = 'Barrack 3', price = 1 },
										{ model = 'vetir', label = 'Vetir', price = 1 },
										{ model = 'crusader', label = 'Crusader', price = 1 },
										{ model = 'squaddie', label = 'Squaddie', price = 1 },
										
										{ model = 'insurgent2', label = 'Insurgent', price = 1 },
										{ model = 'winky', label = 'Winky', price = 1 },
										{ model = 'verus', label = 'Versus', price = 1 },
										{ model = 'manchez2', label = 'Manchez 2', price = 1 },
										{ model = 'brickade', label = 'Brickade', price = 1 },
										{ model = 'polschafter3', label = 'FBI Schafter', price = 1 },
										{ model = 'fbi', label = 'FBI Schafter', price = 1 },
										{ model = 'fbi2', label = 'FBI Schafter 2', price = 1 },
										{ model = 'armyinsurgentc3', label = 'Blaulicht Insurgent', price = 1 },
										{ model = 'armyinsurgent', label = 'Camo Insurgent', price = 1 },
										{ model = 'secrsub', label = 'Chevrolet', price = 1 },
										{ model = 'UPARMORHMVDES', label = 'Humvee Geschütz', price = 1 },
										{ model = 'marauder', label = 'Marauder', price = 1 },
										{ model = 'punisher', label = 'Humvee', price = 1 },
										{ model = 'pbus', label = 'Gefängnisbus', price = 1 },
										{ model = 'polschafter3', label = 'FIB Schafter', price = 1 },
										{ model = 'fibj', label = 'Jugular', price = 1 }
									},

									rang17 = {
										{ model = 'barracks', label = 'Barrack', price = 1 },
										{ model = 'barracks2', label = 'Barrack 2', price = 1 },
										{ model = 'barracks3', label = 'Barrack 3', price = 1 },
										{ model = 'vetir', label = 'Vetir', price = 1 },
										{ model = 'crusader', label = 'Crusader', price = 1 },
										{ model = 'squaddie', label = 'Squaddie', price = 1 },
										
										{ model = 'insurgent2', label = 'Insurgent', price = 1 },
										{ model = 'winky', label = 'Winky', price = 1 },
										{ model = 'verus', label = 'Versus', price = 1 },
										{ model = 'manchez2', label = 'Manchez 2', price = 1 },
										{ model = 'brickade', label = 'Brickade', price = 1 },
										{ model = 'polschafter3', label = 'FBI Schafter', price = 1 },
										{ model = 'fbi', label = 'FBI Schafter', price = 1 },
										{ model = 'fbi2', label = 'FBI Schafter 2', price = 1 },
										{ model = 'armyinsurgentc3', label = 'Blaulicht Insurgent', price = 1 },
										{ model = 'armyinsurgent', label = 'Camo Insurgent', price = 1 },
										{ model = 'secrsub', label = 'Chevrolet', price = 1 },
										{ model = 'UPARMORHMVDES', label = 'Humvee Geschütz', price = 1 },
										{ model = 'marauder', label = 'Marauder', price = 1 },
										{ model = 'punisher', label = 'Humvee', price = 1 },
										{ model = 'pbus', label = 'Gefängnisbus', price = 1 },
										{ model = 'polschafter3', label = 'FIB Schafter', price = 1 },
										{ model = 'fibj', label = 'Jugular', price = 1 }
									},

									rang18 = {
										{ model = 'barracks', label = 'Barrack', price = 1 },
										{ model = 'barracks2', label = 'Barrack 2', price = 1 },
										{ model = 'barracks3', label = 'Barrack 3', price = 1 },
										{ model = 'vetir', label = 'Vetir', price = 1 },
										{ model = 'crusader', label = 'Crusader', price = 1 },
										{ model = 'squaddie', label = 'Squaddie', price = 1 },
										
										{ model = 'insurgent2', label = 'Insurgent', price = 1 },
										{ model = 'winky', label = 'Winky', price = 1 },
										{ model = 'verus', label = 'Versus', price = 1 },
										{ model = 'manchez2', label = 'Manchez 2', price = 1 },
										{ model = 'brickade', label = 'Brickade', price = 1 },
										{ model = 'polschafter3', label = 'FBI Schafter', price = 1 },
										{ model = 'fbi', label = 'FBI Schafter', price = 1 },
										{ model = 'fbi2', label = 'FBI Schafter 2', price = 1 },
										{ model = 'armyinsurgentc3', label = 'Blaulicht Insurgent', price = 1 },
										{ model = 'armyinsurgent', label = 'Camo Insurgent', price = 1 },
										{ model = 'secrsub', label = 'Chevrolet', price = 1 },
										{ model = 'UPARMORHMVDES', label = 'Humvee Geschütz', price = 1 },
										{ model = 'marauder', label = 'Marauder', price = 1 },
										{ model = 'punisher', label = 'Humvee', price = 1 },
										{ model = 'pbus', label = 'Gefängnisbus', price = 1 },
										{ model = 'polschafter3', label = 'FIB Schafter', price = 1 },
										{ model = 'fibj', label = 'Jugular', price = 1 }
									},

									rang19 = {
										{ model = 'barracks', label = 'Barrack', price = 1 },
										{ model = 'barracks2', label = 'Barrack 2', price = 1 },
										{ model = 'barracks3', label = 'Barrack 3', price = 1 },
										{ model = 'vetir', label = 'Vetir', price = 1 },
										{ model = 'crusader', label = 'Crusader', price = 1 },
										{ model = 'squaddie', label = 'Squaddie', price = 1 },
										
										{ model = 'insurgent2', label = 'Insurgent', price = 1 },
										{ model = 'winky', label = 'Winky', price = 1 },
										{ model = 'verus', label = 'Versus', price = 1 },
										{ model = 'manchez2', label = 'Manchez 2', price = 1 },
										{ model = 'brickade', label = 'Brickade', price = 1 },
										{ model = 'polschafter3', label = 'FBI Schafter', price = 1 },
										{ model = 'fbi', label = 'FBI Schafter', price = 1 },
										{ model = 'fbi2', label = 'FBI Schafter 2', price = 1 },
										{ model = 'armyinsurgentc3', label = 'Blaulicht Insurgent', price = 1 },
										{ model = 'armyinsurgent', label = 'Camo Insurgent', price = 1 },
										{ model = 'secrsub', label = 'Chevrolet', price = 1 },
										{ model = 'UPARMORHMVDES', label = 'Humvee Geschütz', price = 1 },
										{ model = 'marauder', label = 'Marauder', price = 1 },
										{ model = 'punisher', label = 'Humvee', price = 1 },
										{ model = 'pbus', label = 'Gefängnisbus', price = 1 },
										{ model = 'polschafter3', label = 'FIB Schafter', price = 1 },
										{ model = 'fibj', label = 'Jugular', price = 1 }
									},
								
									boss = {
										{ model = 'barracks', label = 'Barrack', price = 1 },
										{ model = 'barracks2', label = 'Barrack 2', price = 1 },
										{ model = 'barracks3', label = 'Barrack 3', price = 1 },
										{ model = 'vetir', label = 'Vetir', price = 1 },
										{ model = 'crusader', label = 'Crusader', price = 1 },
										{ model = 'squaddie', label = 'Squaddie', price = 1 },
										
										{ model = 'insurgent2', label = 'Insurgent 2', price = 1 },
										{ model = 'insurgent', label = 'Insurgent', price = 1 },
										{ model = 'insurgent3', label = 'Insurgent 3', price = 1 },
										{ model = 'winky', label = 'Winky', price = 1 },
										{ model = 'verus', label = 'Versus', price = 1 },
										{ model = 'manchez2', label = 'Manchez 2', price = 1 },
										{ model = 'brickade', label = 'Brickade', price = 1 },
										{ model = 'polschafter3', label = 'FBI Schafter', price = 1 },
										{ model = 'fbi', label = 'FBI Schafter', price = 1 },
										{ model = 'fbi2', label = 'FBI Schafter 2', price = 1 },
										
										{ model = 'apc', label = 'APC', price = 1 },
										{ model = 'barrage', label = 'Barrage', price = 1 },
										{ model = 'halftrack', label = 'Halftrack', price = 1 },
										{ model = 'armyinsurgentc3', label = 'Blaulicht Insurgent', price = 1 },
										{ model = 'armyinsurgent', label = 'Camo Insurgent', price = 1 },
										{ model = 'secrsub', label = 'Chevrolet', price = 1 },
										{ model = 'UPARMORHMVDES', label = 'Humvee Geschütz', price = 1 },
										{ model = 'cone', label = 'Cadillac DTS Presidental Limo', price = 1 },
										{ model = 'marauder', label = 'Marauder', price = 1 },
										{ model = 'punisher', label = 'Humvee', price = 1 },
										{ model = 'pbus', label = 'Gefängnisbus', price = 1 },
										{ model = 'polschafter3', label = 'FIB Schafter', price = 1 },
										{ model = 'fibj', label = 'Jugular', price = 1 },
										{ model = 'schafter7', label = 'CTF Wagen', price = 1 }
									}
								}
							}
						},
						{
							Spawner = vector3(1677.92, 2593.71, 45.56),
							InsideShop = vector3(-2373.88, 3369.74, 32.83),
							SpawnPoints = {
								{ coords = vector3(1670.78, 2604.45, 45.56),  heading = 269.68, radius = 2.0 }
							},
					
						AuthorizedVehicles = {
							car = {
								rang1 = {
									{ model = 'barracks', label = 'Barrack', price = 1 },
									{ model = 'barracks2', label = 'Barrack 2', price = 1 },
									{ model = 'barracks3', label = 'Barrack 3', price = 1 },
									{ model = 'vetir', label = 'Vetir', price = 1 },
									{ model = 'crusader', label = 'Crusader', price = 1 },
									{ model = 'squaddie', label = 'Squaddie', price = 1 },
									
									{ model = 'insurgent2', label = 'Insurgent', price = 1 },
									{ model = 'winky', label = 'Winky', price = 1 },
									{ model = 'verus', label = 'Versus', price = 1 },
									{ model = 'manchez2', label = 'Manchez 2', price = 1 },
									{ model = 'brickade', label = 'Brickade', price = 1 },
									{ model = 'polschafter3', label = 'FBI Schafter', price = 1 },
									{ model = 'fbi', label = 'FBI Schafter', price = 1 },
									{ model = 'fbi2', label = 'FBI Schafter 2', price = 1 },
									{ model = 'armyinsurgentc3', label = 'Blaulicht Insurgent', price = 1 },
									{ model = 'armyinsurgent', label = 'Camo Insurgent', price = 1 },
									{ model = 'marauder', label = 'Marauder', price = 1 },
									{ model = 'punisher', label = 'Humvee', price = 1 },
									{ model = 'pbus', label = 'Gefängnisbus', price = 1 },
									{ model = 'polschafter3', label = 'FIB Schafter', price = 1 },
									{ model = 'fibj', label = 'Jugular', price = 1 }
								},
							
								rang2 = {
									{ model = 'barracks', label = 'Barrack', price = 1 },
									{ model = 'barracks2', label = 'Barrack 2', price = 1 },
									{ model = 'barracks3', label = 'Barrack 3', price = 1 },
									{ model = 'vetir', label = 'Vetir', price = 1 },
									{ model = 'crusader', label = 'Crusader', price = 1 },
									{ model = 'squaddie', label = 'Squaddie', price = 1 },
									
									{ model = 'insurgent2', label = 'Insurgent', price = 1 },
									{ model = 'winky', label = 'Winky', price = 1 },
									{ model = 'verus', label = 'Versus', price = 1 },
									{ model = 'manchez2', label = 'Manchez 2', price = 1 },
									{ model = 'brickade', label = 'Brickade', price = 1 },
									{ model = 'polschafter3', label = 'FBI Schafter', price = 1 },
									{ model = 'fbi', label = 'FBI Schafter', price = 1 },
									{ model = 'fbi2', label = 'FBI Schafter 2', price = 1 },
									{ model = 'armyinsurgentc3', label = 'Blaulicht Insurgent', price = 1 },
									{ model = 'armyinsurgent', label = 'Camo Insurgent', price = 1 },
									{ model = 'marauder', label = 'Marauder', price = 1 },
									{ model = 'punisher', label = 'Humvee', price = 1 },
									{ model = 'pbus', label = 'Gefängnisbus', price = 1 },
									{ model = 'polschafter3', label = 'FIB Schafter', price = 1 },
									{ model = 'fibj', label = 'Jugular', price = 1 }
									
								},
							
								rang3 = {
									{ model = 'barracks', label = 'Barrack', price = 1 },
									{ model = 'barracks2', label = 'Barrack 2', price = 1 },
									{ model = 'barracks3', label = 'Barrack 3', price = 1 },
									{ model = 'vetir', label = 'Vetir', price = 1 },
									{ model = 'crusader', label = 'Crusader', price = 1 },
									{ model = 'squaddie', label = 'Squaddie', price = 1 },
									
									{ model = 'insurgent2', label = 'Insurgent', price = 1 },
									{ model = 'winky', label = 'Winky', price = 1 },
									{ model = 'verus', label = 'Versus', price = 1 },
									{ model = 'manchez2', label = 'Manchez 2', price = 1 },
									{ model = 'brickade', label = 'Brickade', price = 1 },
									{ model = 'polschafter3', label = 'FBI Schafter', price = 1 },
									{ model = 'fbi', label = 'FBI Schafter', price = 1 },
									{ model = 'fbi2', label = 'FBI Schafter 2', price = 1 },
									{ model = 'armyinsurgentc3', label = 'Blaulicht Insurgent', price = 1 },
									{ model = 'armyinsurgent', label = 'Camo Insurgent', price = 1 },
									{ model = 'marauder', label = 'Marauder', price = 1 },
									{ model = 'punisher', label = 'Humvee', price = 1 },
									{ model = 'pbus', label = 'Gefängnisbus', price = 1 },
									{ model = 'polschafter3', label = 'FIB Schafter', price = 1 },
									{ model = 'fibj', label = 'Jugular', price = 1 }
								},
							
								rang4 = {
									{ model = 'barracks', label = 'Barrack', price = 1 },
									{ model = 'barracks2', label = 'Barrack 2', price = 1 },
									{ model = 'barracks3', label = 'Barrack 3', price = 1 },
									{ model = 'vetir', label = 'Vetir', price = 1 },
									{ model = 'crusader', label = 'Crusader', price = 1 },
									{ model = 'squaddie', label = 'Squaddie', price = 1 },
									
									{ model = 'insurgent2', label = 'Insurgent', price = 1 },
									{ model = 'winky', label = 'Winky', price = 1 },
									{ model = 'verus', label = 'Versus', price = 1 },
									{ model = 'manchez2', label = 'Manchez 2', price = 1 },
									{ model = 'brickade', label = 'Brickade', price = 1 },
									{ model = 'polschafter3', label = 'FBI Schafter', price = 1 },
									{ model = 'fbi', label = 'FBI Schafter', price = 1 },
									{ model = 'fbi2', label = 'FBI Schafter 2', price = 1 },
									{ model = 'armyinsurgentc3', label = 'Blaulicht Insurgent', price = 1 },
									{ model = 'armyinsurgent', label = 'Camo Insurgent', price = 1 },
									{ model = 'marauder', label = 'Marauder', price = 1 },
									{ model = 'punisher', label = 'Humvee', price = 1 },
									{ model = 'pbus', label = 'Gefängnisbus', price = 1 },
									{ model = 'polschafter3', label = 'FIB Schafter', price = 1 },
									{ model = 'fibj', label = 'Jugular', price = 1 }
								},
							
								rang5 = {
									{ model = 'barracks', label = 'Barrack', price = 1 },
									{ model = 'barracks2', label = 'Barrack 2', price = 1 },
									{ model = 'barracks3', label = 'Barrack 3', price = 1 },
									{ model = 'vetir', label = 'Vetir', price = 1 },
									{ model = 'crusader', label = 'Crusader', price = 1 },
									{ model = 'squaddie', label = 'Squaddie', price = 1 },
									
									{ model = 'insurgent2', label = 'Insurgent', price = 1 },
									{ model = 'winky', label = 'Winky', price = 1 },
									{ model = 'verus', label = 'Versus', price = 1 },
									{ model = 'manchez2', label = 'Manchez 2', price = 1 },
									{ model = 'brickade', label = 'Brickade', price = 1 },
									{ model = 'polschafter3', label = 'FBI Schafter', price = 1 },
									{ model = 'fbi', label = 'FBI Schafter', price = 1 },
									{ model = 'fbi2', label = 'FBI Schafter 2', price = 1 },
									{ model = 'armyinsurgentc3', label = 'Blaulicht Insurgent', price = 1 },
									{ model = 'armyinsurgent', label = 'Camo Insurgent', price = 1 },
									{ model = 'marauder', label = 'Marauder', price = 1 },
									{ model = 'punisher', label = 'Humvee', price = 1 },
									{ model = 'pbus', label = 'Gefängnisbus', price = 1 },
									{ model = 'polschafter3', label = 'FIB Schafter', price = 1 },
									{ model = 'fibj', label = 'Jugular', price = 1 }
								},
							
								rang6 = {
									{ model = 'barracks', label = 'Barrack', price = 1 },
									{ model = 'barracks2', label = 'Barrack 2', price = 1 },
									{ model = 'barracks3', label = 'Barrack 3', price = 1 },
									{ model = 'vetir', label = 'Vetir', price = 1 },
									{ model = 'crusader', label = 'Crusader', price = 1 },
									{ model = 'squaddie', label = 'Squaddie', price = 1 },
									
									{ model = 'insurgent2', label = 'Insurgent', price = 1 },
									{ model = 'winky', label = 'Winky', price = 1 },
									{ model = 'verus', label = 'Versus', price = 1 },
									{ model = 'manchez2', label = 'Manchez 2', price = 1 },
									{ model = 'brickade', label = 'Brickade', price = 1 },
									{ model = 'polschafter3', label = 'FBI Schafter', price = 1 },
									{ model = 'fbi', label = 'FBI Schafter', price = 1 },
									{ model = 'fbi2', label = 'FBI Schafter 2', price = 1 },
									{ model = 'armyinsurgentc3', label = 'Blaulicht Insurgent', price = 1 },
									{ model = 'armyinsurgent', label = 'Camo Insurgent', price = 1 },
									{ model = 'secrsub', label = 'Chevrolet', price = 1 },
									
									{ model = 'UPARMORHMVDES', label = 'Humvee Geschütz', price = 1 },
									{ model = 'marauder', label = 'Marauder', price = 1 },
									{ model = 'punisher', label = 'Humvee', price = 1 },
									{ model = 'pbus', label = 'Gefängnisbus', price = 1 },
									{ model = 'polschafter3', label = 'FIB Schafter', price = 1 },
									{ model = 'fibj', label = 'Jugular', price = 1 }
								},
							
								rang7 = {
									{ model = 'barracks', label = 'Barrack', price = 1 },
									{ model = 'barracks2', label = 'Barrack 2', price = 1 },
									{ model = 'barracks3', label = 'Barrack 3', price = 1 },
									{ model = 'vetir', label = 'Vetir', price = 1 },
									{ model = 'crusader', label = 'Crusader', price = 1 },
									{ model = 'squaddie', label = 'Squaddie', price = 1 },
									{ model = 'insurgent2', label = 'Insurgent', price = 1 },
									{ model = 'winky', label = 'Winky', price = 1 },
									{ model = 'verus', label = 'Versus', price = 1 },
									{ model = 'manchez2', label = 'Manchez 2', price = 1 },
									{ model = 'brickade', label = 'Brickade', price = 1 },
									{ model = 'polschafter3', label = 'FBI Schafter', price = 1 },
									{ model = 'fbi', label = 'FBI Schafter', price = 1 },
									{ model = 'fbi2', label = 'FBI Schafter 2', price = 1 },
									{ model = 'armyinsurgentc3', label = 'Blaulicht Insurgent', price = 1 },
									{ model = 'armyinsurgent', label = 'Camo Insurgent', price = 1 },
									{ model = 'secrsub', label = 'Chevrolet', price = 1 },
									{ model = 'UPARMORHMVDES', label = 'Humvee Geschütz', price = 1 },
									{ model = 'marauder', label = 'Marauder', price = 1 },
									{ model = 'punisher', label = 'Humvee', price = 1 },
									{ model = 'pbus', label = 'Gefängnisbus', price = 1 },
									{ model = 'polschafter3', label = 'FIB Schafter', price = 1 },
									{ model = 'fibj', label = 'Jugular', price = 1 }
								},
							
								rang8 = {
									{ model = 'barracks', label = 'Barrack', price = 1 },
									{ model = 'barracks2', label = 'Barrack 2', price = 1 },
									{ model = 'barracks3', label = 'Barrack 3', price = 1 },
									{ model = 'vetir', label = 'Vetir', price = 1 },
									{ model = 'crusader', label = 'Crusader', price = 1 },
									{ model = 'squaddie', label = 'Squaddie', price = 1 },
									
									{ model = 'insurgent2', label = 'Insurgent', price = 1 },
									{ model = 'winky', label = 'Winky', price = 1 },
									{ model = 'verus', label = 'Versus', price = 1 },
									{ model = 'manchez2', label = 'Manchez 2', price = 1 },
									{ model = 'brickade', label = 'Brickade', price = 1 },
									{ model = 'polschafter3', label = 'FBI Schafter', price = 1 },
									{ model = 'fbi', label = 'FBI Schafter', price = 1 },
									{ model = 'fbi2', label = 'FBI Schafter 2', price = 1 },
									{ model = 'armyinsurgentc3', label = 'Blaulicht Insurgent', price = 1 },
									{ model = 'armyinsurgent', label = 'Camo Insurgent', price = 1 },
									{ model = 'secrsub', label = 'Chevrolet', price = 1 },
									{ model = 'UPARMORHMVDES', label = 'Humvee Geschütz', price = 1 },
									{ model = 'marauder', label = 'Marauder', price = 1 },
									{ model = 'punisher', label = 'Humvee', price = 1 },
									{ model = 'pbus', label = 'Gefängnisbus', price = 1 },
									{ model = 'polschafter3', label = 'FIB Schafter', price = 1 },
									{ model = 'fibj', label = 'Jugular', price = 1 }
								},
							
								rang9 = {
									{ model = 'barracks', label = 'Barrack', price = 1 },
									{ model = 'barracks2', label = 'Barrack 2', price = 1 },
									{ model = 'barracks3', label = 'Barrack 3', price = 1 },
									{ model = 'vetir', label = 'Vetir', price = 1 },
									{ model = 'crusader', label = 'Crusader', price = 1 },
									{ model = 'squaddie', label = 'Squaddie', price = 1 },
									
									{ model = 'insurgent2', label = 'Insurgent', price = 1 },
									{ model = 'winky', label = 'Winky', price = 1 },
									{ model = 'verus', label = 'Versus', price = 1 },
									{ model = 'manchez2', label = 'Manchez 2', price = 1 },
									{ model = 'brickade', label = 'Brickade', price = 1 },
									{ model = 'polschafter3', label = 'FBI Schafter', price = 1 },
									{ model = 'fbi', label = 'FBI Schafter', price = 1 },
									{ model = 'fbi2', label = 'FBI Schafter 2', price = 1 },
									{ model = 'armyinsurgentc3', label = 'Blaulicht Insurgent', price = 1 },
									{ model = 'armyinsurgent', label = 'Camo Insurgent', price = 1 },
									{ model = 'secrsub', label = 'Chevrolet', price = 1 },
									{ model = 'UPARMORHMVDES', label = 'Humvee Geschütz', price = 1 },
									{ model = 'marauder', label = 'Marauder', price = 1 },
									{ model = 'punisher', label = 'Humvee', price = 1 },
									{ model = 'pbus', label = 'Gefängnisbus', price = 1 },
									{ model = 'polschafter3', label = 'FIB Schafter', price = 1 },
									{ model = 'fibj', label = 'Jugular', price = 1 }
								},
							
								rang10 = {
									{ model = 'barracks', label = 'Barrack', price = 1 },
									{ model = 'barracks2', label = 'Barrack 2', price = 1 },
									{ model = 'barracks3', label = 'Barrack 3', price = 1 },
									{ model = 'vetir', label = 'Vetir', price = 1 },
									{ model = 'crusader', label = 'Crusader', price = 1 },
									{ model = 'squaddie', label = 'Squaddie', price = 1 },
									
									{ model = 'insurgent2', label = 'Insurgent', price = 1 },
									{ model = 'winky', label = 'Winky', price = 1 },
									{ model = 'verus', label = 'Versus', price = 1 },
									{ model = 'manchez2', label = 'Manchez 2', price = 1 },
									{ model = 'brickade', label = 'Brickade', price = 1 },
									{ model = 'polschafter3', label = 'FBI Schafter', price = 1 },
									{ model = 'fbi', label = 'FBI Schafter', price = 1 },
									{ model = 'fbi2', label = 'FBI Schafter 2', price = 1 },
									{ model = 'armyinsurgentc3', label = 'Blaulicht Insurgent', price = 1 },
									{ model = 'armyinsurgent', label = 'Camo Insurgent', price = 1 },
									{ model = 'secrsub', label = 'Chevrolet', price = 1 },
									{ model = 'UPARMORHMVDES', label = 'Humvee Geschütz', price = 1 },
									{ model = 'marauder', label = 'Marauder', price = 1 },
									{ model = 'punisher', label = 'Humvee', price = 1 },
									{ model = 'pbus', label = 'Gefängnisbus', price = 1 },
									{ model = 'polschafter3', label = 'FIB Schafter', price = 1 },
									{ model = 'fibj', label = 'Jugular', price = 1 }
								},
							
								rang11 = {
									{ model = 'barracks', label = 'Barrack', price = 1 },
									{ model = 'barracks2', label = 'Barrack 2', price = 1 },
									{ model = 'barracks3', label = 'Barrack 3', price = 1 },
									{ model = 'vetir', label = 'Vetir', price = 1 },
									{ model = 'crusader', label = 'Crusader', price = 1 },
									{ model = 'squaddie', label = 'Squaddie', price = 1 },
									
									{ model = 'insurgent2', label = 'Insurgent', price = 1 },
									{ model = 'winky', label = 'Winky', price = 1 },
									{ model = 'verus', label = 'Versus', price = 1 },
									{ model = 'manchez2', label = 'Manchez 2', price = 1 },
									{ model = 'brickade', label = 'Brickade', price = 1 },
									{ model = 'polschafter3', label = 'FBI Schafter', price = 1 },
									{ model = 'fbi', label = 'FBI Schafter', price = 1 },
									{ model = 'fbi2', label = 'FBI Schafter 2', price = 1 },
									{ model = 'armyinsurgentc3', label = 'Blaulicht Insurgent', price = 1 },
									{ model = 'armyinsurgent', label = 'Camo Insurgent', price = 1 },
									{ model = 'secrsub', label = 'Chevrolet', price = 1 },
									{ model = 'UPARMORHMVDES', label = 'Humvee Geschütz', price = 1 },
									{ model = 'marauder', label = 'Marauder', price = 1 },
									{ model = 'punisher', label = 'Humvee', price = 1 },
									{ model = 'pbus', label = 'Gefängnisbus', price = 1 },
									{ model = 'polschafter3', label = 'FIB Schafter', price = 1 },
									{ model = 'fibj', label = 'Jugular', price = 1 }
								},
							
								rang12 = {
									{ model = 'barracks', label = 'Barrack', price = 1 },
									{ model = 'barracks2', label = 'Barrack 2', price = 1 },
									{ model = 'barracks3', label = 'Barrack 3', price = 1 },
									{ model = 'vetir', label = 'Vetir', price = 1 },
									{ model = 'crusader', label = 'Crusader', price = 1 },
									{ model = 'squaddie', label = 'Squaddie', price = 1 },
									
									{ model = 'insurgent2', label = 'Insurgent', price = 1 },
									{ model = 'winky', label = 'Winky', price = 1 },
									{ model = 'verus', label = 'Versus', price = 1 },
									{ model = 'manchez2', label = 'Manchez 2', price = 1 },
									{ model = 'brickade', label = 'Brickade', price = 1 },
									{ model = 'polschafter3', label = 'FBI Schafter', price = 1 },
									{ model = 'fbi', label = 'FBI Schafter', price = 1 },
									{ model = 'fbi2', label = 'FBI Schafter 2', price = 1 },
									{ model = 'armyinsurgentc3', label = 'Blaulicht Insurgent', price = 1 },
									{ model = 'armyinsurgent', label = 'Camo Insurgent', price = 1 },
									{ model = 'secrsub', label = 'Chevrolet', price = 1 },
									{ model = 'UPARMORHMVDES', label = 'Humvee Geschütz', price = 1 },
									{ model = 'marauder', label = 'Marauder', price = 1 },
									{ model = 'punisher', label = 'Humvee', price = 1 },
									{ model = 'pbus', label = 'Gefängnisbus', price = 1 },
									{ model = 'polschafter3', label = 'FIB Schafter', price = 1 },
									{ model = 'fibj', label = 'Jugular', price = 1 }
								},

								rang13 = {
									{ model = 'barracks', label = 'Barrack', price = 1 },
									{ model = 'barracks2', label = 'Barrack 2', price = 1 },
									{ model = 'barracks3', label = 'Barrack 3', price = 1 },
									{ model = 'vetir', label = 'Vetir', price = 1 },
									{ model = 'crusader', label = 'Crusader', price = 1 },
									{ model = 'squaddie', label = 'Squaddie', price = 1 },
									
									{ model = 'insurgent2', label = 'Insurgent', price = 1 },
									{ model = 'winky', label = 'Winky', price = 1 },
									{ model = 'verus', label = 'Versus', price = 1 },
									{ model = 'manchez2', label = 'Manchez 2', price = 1 },
									{ model = 'brickade', label = 'Brickade', price = 1 },
									{ model = 'polschafter3', label = 'FBI Schafter', price = 1 },
									{ model = 'fbi', label = 'FBI Schafter', price = 1 },
									{ model = 'fbi2', label = 'FBI Schafter 2', price = 1 },
									{ model = 'armyinsurgentc3', label = 'Blaulicht Insurgent', price = 1 },
									{ model = 'armyinsurgent', label = 'Camo Insurgent', price = 1 },
									{ model = 'secrsub', label = 'Chevrolet', price = 1 },
									{ model = 'UPARMORHMVDES', label = 'Humvee Geschütz', price = 1 },
									{ model = 'marauder', label = 'Marauder', price = 1 },
									{ model = 'punisher', label = 'Humvee', price = 1 },
									{ model = 'pbus', label = 'Gefängnisbus', price = 1 },
									{ model = 'polschafter3', label = 'FIB Schafter', price = 1 },
									{ model = 'fibj', label = 'Jugular', price = 1 }
								},
								rang14 = {
									{ model = 'barracks', label = 'Barrack', price = 1 },
									{ model = 'barracks2', label = 'Barrack 2', price = 1 },
									{ model = 'barracks3', label = 'Barrack 3', price = 1 },
									{ model = 'vetir', label = 'Vetir', price = 1 },
									{ model = 'crusader', label = 'Crusader', price = 1 },
									{ model = 'squaddie', label = 'Squaddie', price = 1 },
									
									{ model = 'insurgent2', label = 'Insurgent', price = 1 },
									{ model = 'winky', label = 'Winky', price = 1 },
									{ model = 'verus', label = 'Versus', price = 1 },
									{ model = 'manchez2', label = 'Manchez 2', price = 1 },
									{ model = 'brickade', label = 'Brickade', price = 1 },
									{ model = 'polschafter3', label = 'FBI Schafter', price = 1 },
									{ model = 'fbi', label = 'FBI Schafter', price = 1 },
									{ model = 'fbi2', label = 'FBI Schafter 2', price = 1 },
									{ model = 'armyinsurgentc3', label = 'Blaulicht Insurgent', price = 1 },
									{ model = 'armyinsurgent', label = 'Camo Insurgent', price = 1 },
									{ model = 'secrsub', label = 'Chevrolet', price = 1 },
									{ model = 'UPARMORHMVDES', label = 'Humvee Geschütz', price = 1 },
									{ model = 'marauder', label = 'Marauder', price = 1 },
									{ model = 'punisher', label = 'Humvee', price = 1 },
									{ model = 'pbus', label = 'Gefängnisbus', price = 1 },
									{ model = 'polschafter3', label = 'FIB Schafter', price = 1 },
									{ model = 'fibj', label = 'Jugular', price = 1 }
								},
								rang15 = {
									{ model = 'barracks', label = 'Barrack', price = 1 },
									{ model = 'barracks2', label = 'Barrack 2', price = 1 },
									{ model = 'barracks3', label = 'Barrack 3', price = 1 },
									{ model = 'vetir', label = 'Vetir', price = 1 },
									{ model = 'crusader', label = 'Crusader', price = 1 },
									{ model = 'squaddie', label = 'Squaddie', price = 1 },
									
									{ model = 'insurgent2', label = 'Insurgent', price = 1 },
									{ model = 'winky', label = 'Winky', price = 1 },
									{ model = 'verus', label = 'Versus', price = 1 },
									{ model = 'manchez2', label = 'Manchez 2', price = 1 },
									{ model = 'brickade', label = 'Brickade', price = 1 },
									{ model = 'polschafter3', label = 'FBI Schafter', price = 1 },
									{ model = 'fbi', label = 'FBI Schafter', price = 1 },
									{ model = 'fbi2', label = 'FBI Schafter 2', price = 1 },
									{ model = 'armyinsurgentc3', label = 'Blaulicht Insurgent', price = 1 },
									{ model = 'armyinsurgent', label = 'Camo Insurgent', price = 1 },
									{ model = 'secrsub', label = 'Chevrolet', price = 1 },
									{ model = 'UPARMORHMVDES', label = 'Humvee Geschütz', price = 1 },
									{ model = 'marauder', label = 'Marauder', price = 1 },
									{ model = 'punisher', label = 'Humvee', price = 1 },
									{ model = 'pbus', label = 'Gefängnisbus', price = 1 },
									{ model = 'polschafter3', label = 'FIB Schafter', price = 1 },
									{ model = 'fibj', label = 'Jugular', price = 1 }
								},
								rang16 = {
									{ model = 'barracks', label = 'Barrack', price = 1 },
									{ model = 'barracks2', label = 'Barrack 2', price = 1 },
									{ model = 'barracks3', label = 'Barrack 3', price = 1 },
									{ model = 'vetir', label = 'Vetir', price = 1 },
									{ model = 'crusader', label = 'Crusader', price = 1 },
									{ model = 'squaddie', label = 'Squaddie', price = 1 },
									
									{ model = 'insurgent2', label = 'Insurgent', price = 1 },
									{ model = 'winky', label = 'Winky', price = 1 },
									{ model = 'verus', label = 'Versus', price = 1 },
									{ model = 'manchez2', label = 'Manchez 2', price = 1 },
									{ model = 'brickade', label = 'Brickade', price = 1 },
									{ model = 'polschafter3', label = 'FBI Schafter', price = 1 },
									{ model = 'fbi', label = 'FBI Schafter', price = 1 },
									{ model = 'fbi2', label = 'FBI Schafter 2', price = 1 },
									{ model = 'armyinsurgentc3', label = 'Blaulicht Insurgent', price = 1 },
									{ model = 'armyinsurgent', label = 'Camo Insurgent', price = 1 },
									{ model = 'secrsub', label = 'Chevrolet', price = 1 },
									{ model = 'UPARMORHMVDES', label = 'Humvee Geschütz', price = 1 },
									{ model = 'marauder', label = 'Marauder', price = 1 },
									{ model = 'punisher', label = 'Humvee', price = 1 },
									{ model = 'pbus', label = 'Gefängnisbus', price = 1 },
									{ model = 'polschafter3', label = 'FIB Schafter', price = 1 },
									{ model = 'fibj', label = 'Jugular', price = 1 }
								},
								rang17 = {
									{ model = 'barracks', label = 'Barrack', price = 1 },
									{ model = 'barracks2', label = 'Barrack 2', price = 1 },
									{ model = 'barracks3', label = 'Barrack 3', price = 1 },
									{ model = 'vetir', label = 'Vetir', price = 1 },
									{ model = 'crusader', label = 'Crusader', price = 1 },
									{ model = 'squaddie', label = 'Squaddie', price = 1 },
									
									{ model = 'insurgent2', label = 'Insurgent', price = 1 },
									{ model = 'winky', label = 'Winky', price = 1 },
									{ model = 'verus', label = 'Versus', price = 1 },
									{ model = 'manchez2', label = 'Manchez 2', price = 1 },
									{ model = 'brickade', label = 'Brickade', price = 1 },
									{ model = 'polschafter3', label = 'FBI Schafter', price = 1 },
									{ model = 'fbi', label = 'FBI Schafter', price = 1 },
									{ model = 'fbi2', label = 'FBI Schafter 2', price = 1 },
									{ model = 'armyinsurgentc3', label = 'Blaulicht Insurgent', price = 1 },
									{ model = 'armyinsurgent', label = 'Camo Insurgent', price = 1 },
									{ model = 'secrsub', label = 'Chevrolet', price = 1 },
									{ model = 'UPARMORHMVDES', label = 'Humvee Geschütz', price = 1 },
									{ model = 'marauder', label = 'Marauder', price = 1 },
									{ model = 'punisher', label = 'Humvee', price = 1 },
									{ model = 'pbus', label = 'Gefängnisbus', price = 1 },
									{ model = 'polschafter3', label = 'FIB Schafter', price = 1 },
									{ model = 'fibj', label = 'Jugular', price = 1 }
								},
								rang18 = {
									{ model = 'barracks', label = 'Barrack', price = 1 },
									{ model = 'barracks2', label = 'Barrack 2', price = 1 },
									{ model = 'barracks3', label = 'Barrack 3', price = 1 },
									{ model = 'vetir', label = 'Vetir', price = 1 },
									{ model = 'crusader', label = 'Crusader', price = 1 },
									{ model = 'squaddie', label = 'Squaddie', price = 1 },
									
									{ model = 'insurgent2', label = 'Insurgent', price = 1 },
									{ model = 'winky', label = 'Winky', price = 1 },
									{ model = 'verus', label = 'Versus', price = 1 },
									{ model = 'manchez2', label = 'Manchez 2', price = 1 },
									{ model = 'brickade', label = 'Brickade', price = 1 },
									{ model = 'polschafter3', label = 'FBI Schafter', price = 1 },
									{ model = 'fbi', label = 'FBI Schafter', price = 1 },
									{ model = 'fbi2', label = 'FBI Schafter 2', price = 1 },
									{ model = 'armyinsurgentc3', label = 'Blaulicht Insurgent', price = 1 },
									{ model = 'armyinsurgent', label = 'Camo Insurgent', price = 1 },
									{ model = 'secrsub', label = 'Chevrolet', price = 1 },
									{ model = 'UPARMORHMVDES', label = 'Humvee Geschütz', price = 1 },
									{ model = 'marauder', label = 'Marauder', price = 1 },
									{ model = 'punisher', label = 'Humvee', price = 1 },
									{ model = 'pbus', label = 'Gefängnisbus', price = 1 },
									{ model = 'polschafter3', label = 'FIB Schafter', price = 1 },
									{ model = 'fibj', label = 'Jugular', price = 1 }
								},
								rang19 = {
									{ model = 'barracks', label = 'Barrack', price = 1 },
									{ model = 'barracks2', label = 'Barrack 2', price = 1 },
									{ model = 'barracks3', label = 'Barrack 3', price = 1 },
									{ model = 'vetir', label = 'Vetir', price = 1 },
									{ model = 'crusader', label = 'Crusader', price = 1 },
									{ model = 'squaddie', label = 'Squaddie', price = 1 },
									
									{ model = 'insurgent2', label = 'Insurgent', price = 1 },
									{ model = 'winky', label = 'Winky', price = 1 },
									{ model = 'verus', label = 'Versus', price = 1 },
									{ model = 'manchez2', label = 'Manchez 2', price = 1 },
									{ model = 'brickade', label = 'Brickade', price = 1 },
									{ model = 'polschafter3', label = 'FBI Schafter', price = 1 },
									{ model = 'fbi', label = 'FBI Schafter', price = 1 },
									{ model = 'fbi2', label = 'FBI Schafter 2', price = 1 },
									{ model = 'armyinsurgentc3', label = 'Blaulicht Insurgent', price = 1 },
									{ model = 'armyinsurgent', label = 'Camo Insurgent', price = 1 },
									{ model = 'secrsub', label = 'Chevrolet', price = 1 },
									{ model = 'UPARMORHMVDES', label = 'Humvee Geschütz', price = 1 },
									{ model = 'marauder', label = 'Marauder', price = 1 },
									{ model = 'punisher', label = 'Humvee', price = 1 },
									{ model = 'pbus', label = 'Gefängnisbus', price = 1 },
									{ model = 'polschafter3', label = 'FIB Schafter', price = 1 },
									{ model = 'fibj', label = 'Jugular', price = 1 }
								},
							
								boss = {
									{ model = 'barracks', label = 'Barrack', price = 1 },
									{ model = 'barracks2', label = 'Barrack 2', price = 1 },
									{ model = 'barracks3', label = 'Barrack 3', price = 1 },
									{ model = 'vetir', label = 'Vetir', price = 1 },
									{ model = 'crusader', label = 'Crusader', price = 1 },
									{ model = 'squaddie', label = 'Squaddie', price = 1 },
									
									{ model = 'insurgent2', label = 'Insurgent 2', price = 1 },
									{ model = 'insurgent', label = 'Insurgent', price = 1 },
									{ model = 'insurgent3', label = 'Insurgent 3', price = 1 },
									{ model = 'winky', label = 'Winky', price = 1 },
									{ model = 'verus', label = 'Versus', price = 1 },
									{ model = 'manchez2', label = 'Manchez 2', price = 1 },
									{ model = 'brickade', label = 'Brickade', price = 1 },
									{ model = 'polschafter3', label = 'FBI Schafter', price = 1 },
									{ model = 'fbi', label = 'FBI Schafter', price = 1 },
									{ model = 'fbi2', label = 'FBI Schafter 2', price = 1 },
									
									{ model = 'apc', label = 'APC', price = 1 },
									{ model = 'barrage', label = 'Barrage', price = 1 },
									{ model = 'halftrack', label = 'Halftrack', price = 1 },
									{ model = 'armyinsurgentc3', label = 'Blaulicht Insurgent', price = 1 },
									{ model = 'armyinsurgent', label = 'Camo Insurgent', price = 1 },
									{ model = 'secrsub', label = 'Chevrolet', price = 1 },
									{ model = 'UPARMORHMVDES', label = 'Humvee Geschütz', price = 1 },
									{ model = 'cone', label = 'Cadillac DTS Presidental Limo', price = 1 },
									{ model = 'marauder', label = 'Marauder', price = 1 },
									{ model = 'punisher', label = 'Humvee', price = 1 },
									{ model = 'pbus', label = 'Gefängnisbus', price = 1 },
									{ model = 'polschafter3', label = 'FIB Schafter', price = 1 },
									{ model = 'fibj', label = 'Jugular', price = 1 },
									{ model = 'schafter7', label = 'CTF Wagen', price = 1 }
								}
							}
						}
					}    
					},
					Helicopters = {
						{
							Spawner = vector3(-2182.63, 3200.22, 31.81),
							InsideShop = vector3(-2373.88, 3369.74, 32.83),
							SpawnPoints = {
								{ coords = vector3(-2184.58, 3176.18, 32.81),  heading = 332.05, radius = 2.0 }
							},
					
						AuthorizedHelicopter = {
							heli = {
								rang1 = {
								},
							
								rang2 = {
									{ model = 'buzzard2', label = 'Buzzard', livery = 0, price = 1 },
									{ model = 'cargobob4', label = 'Cargobob', livery = 0, price = 1 },
									{ model = 'cargobob', label = 'Cargobob', livery = 0, price = 1 },
									{ model = 'cargobob2', label = 'Cargobob', livery = 0, price = 1 },
									{ model = 'cargobob3', label = 'Cargobob', livery = 0, price = 1 },
									{ model = 'besra', label = 'Besra', livery = 0, price = 1 },
									{ model = 'miljet', label = 'Miljet', livery = 0, price = 1 },
									{ model = 'titan', label = 'Titan', livery = 0, price = 1 },
									{ model = 'rogue', label = 'Rogue', livery = 0, price = 1 },
									
									
									{ model = 'mh60l', label = 'Mh60l', price = 1 },
								},
							
								rang3 = {
									{ model = 'buzzard2', label = 'Buzzard', livery = 0, price = 1 },
									{ model = 'cargobob4', label = 'Cargobob', livery = 0, price = 1 },
									{ model = 'cargobob', label = 'Cargobob', livery = 0, price = 1 },
									{ model = 'cargobob2', label = 'Cargobob', livery = 0, price = 1 },
									{ model = 'cargobob3', label = 'Cargobob', livery = 0, price = 1 },
									{ model = 'besra', label = 'Besra', livery = 0, price = 1 },
									{ model = 'miljet', label = 'Miljet', livery = 0, price = 1 },
									{ model = 'titan', label = 'Titan', livery = 0, price = 1 },
									{ model = 'rogue', label = 'Rogue', livery = 0, price = 1 },
									
									
									{ model = 'mh60l', label = 'Mh60l', price = 1 },
								},
							
								rang4 = {
									{ model = 'buzzard2', label = 'Buzzard', livery = 0, price = 1 },
									{ model = 'cargobob4', label = 'Cargobob', livery = 0, price = 1 },
									{ model = 'cargobob', label = 'Cargobob', livery = 0, price = 1 },
									{ model = 'cargobob2', label = 'Cargobob', livery = 0, price = 1 },
									{ model = 'cargobob3', label = 'Cargobob', livery = 0, price = 1 },
									{ model = 'besra', label = 'Besra', livery = 0, price = 1 },
									{ model = 'miljet', label = 'Miljet', livery = 0, price = 1 },
									{ model = 'titan', label = 'Titan', livery = 0, price = 1 },
									{ model = 'rogue', label = 'Rogue', livery = 0, price = 1 },
									
									
									{ model = 'mh60l', label = 'Mh60l', price = 1 },
									{ model = 'supervolito2', label = 'Supervolito', livery = 0, price = 1 }
								},
							
								rang5 = {
									{ model = 'buzzard2', label = 'Buzzard', livery = 0, price = 1 },
									{ model = 'cargobob4', label = 'Cargobob', livery = 0, price = 1 },
									{ model = 'cargobob', label = 'Cargobob', livery = 0, price = 1 },
									{ model = 'cargobob2', label = 'Cargobob', livery = 0, price = 1 },
									{ model = 'cargobob3', label = 'Cargobob', livery = 0, price = 1 },
									{ model = 'besra', label = 'Besra', livery = 0, price = 1 },
									{ model = 'miljet', label = 'Miljet', livery = 0, price = 1 },
									{ model = 'titan', label = 'Titan', livery = 0, price = 1 },
									{ model = 'rogue', label = 'Rogue', livery = 0, price = 1 },
									
									
									{ model = 'mh60l', label = 'Mh60l', price = 1 },
									{ model = 'supervolito2', label = 'Supervolito', livery = 0, price = 1 },
									{ model = 'a7corsair', label = 'A7CORSAIR', price = 1 },
									{ model = 'a10c', label = 'A10C', price = 1 },
									{ model = 'f4', label = 'F4', price = 1 }
								},
							
								rang6 = {
									{ model = 'buzzard2', label = 'Buzzard', livery = 0, price = 1 },
									{ model = 'cargobob4', label = 'Cargobob', livery = 0, price = 1 },
									{ model = 'cargobob', label = 'Cargobob', livery = 0, price = 1 },
									{ model = 'cargobob2', label = 'Cargobob', livery = 0, price = 1 },
									{ model = 'cargobob3', label = 'Cargobob', livery = 0, price = 1 },
									{ model = 'besra', label = 'Besra', livery = 0, price = 1 },
									{ model = 'miljet', label = 'Miljet', livery = 0, price = 1 },
									{ model = 'titan', label = 'Titan', livery = 0, price = 1 },
									{ model = 'rogue', label = 'Rogue', livery = 0, price = 1 },
									
									
									{ model = 'mh60l', label = 'Mh60l', price = 1 },
									{ model = 'kc135r', label = 'KC-135R Stratotanker', price = 1 },
									{ model = 'pavelow', label = 'Pave Low', price = 1 },
									{ model = 'supervolito2', label = 'Supervolito', livery = 0, price = 1 },
									{ model = 'a7corsair', label = 'A7CORSAIR', price = 1 },
									{ model = 'a10c', label = 'A10C', price = 1 },
									{ model = 'f4', label = 'F4', price = 1 },
									{ model = 'mhx', label = 'MHX', price = 1 }
								},
							
								rang7 = {
									{ model = 'buzzard2', label = 'Buzzard', livery = 0, price = 1 },
									{ model = 'cargobob4', label = 'Cargobob', livery = 0, price = 1 },
									{ model = 'cargobob', label = 'Cargobob', livery = 0, price = 1 },
									{ model = 'cargobob2', label = 'Cargobob', livery = 0, price = 1 },
									{ model = 'cargobob3', label = 'Cargobob', livery = 0, price = 1 },
									{ model = 'besra', label = 'Besra', livery = 0, price = 1 },
									{ model = 'miljet', label = 'Miljet', livery = 0, price = 1 },
									{ model = 'titan', label = 'Titan', livery = 0, price = 1 },
									{ model = 'rogue', label = 'Rogue', livery = 0, price = 1 },
									
									
									{ model = 'mh60l', label = 'Mh60l', price = 1 },
									{ model = 'kc135r', label = 'KC-135R Stratotanker', price = 1 },
									{ model = 'pavelow', label = 'Pave Low', price = 1 },
									{ model = 'supervolito2', label = 'Supervolito', livery = 0, price = 1 },
									{ model = 'a7corsair', label = 'A7CORSAIR', price = 1 },
									{ model = 'a10c', label = 'A10C', price = 1 },
									{ model = 'f4', label = 'F4', price = 1 },
									{ model = 'mhx', label = 'MHX', price = 1 }
								},
							
								rang8 = {
									{ model = 'buzzard2', label = 'Buzzard', livery = 0, price = 1 },
									{ model = 'cargobob4', label = 'Cargobob', livery = 0, price = 1 },
									{ model = 'cargobob', label = 'Cargobob', livery = 0, price = 1 },
									{ model = 'cargobob2', label = 'Cargobob', livery = 0, price = 1 },
									{ model = 'cargobob3', label = 'Cargobob', livery = 0, price = 1 },
									{ model = 'besra', label = 'Besra', livery = 0, price = 1 },
									{ model = 'miljet', label = 'Miljet', livery = 0, price = 1 },
									{ model = 'titan', label = 'Titan', livery = 0, price = 1 },
									{ model = 'rogue', label = 'Rogue', livery = 0, price = 1 },
									
									
									{ model = 'mh60l', label = 'Mh60l', price = 1 },
									{ model = 'kc135r', label = 'KC-135R Stratotanker', price = 1 },
									{ model = 'pavelow', label = 'Pave Low', price = 1 },
									{ model = 'supervolito2', label = 'Supervolito', livery = 0, price = 1 },
									{ model = 'a7corsair', label = 'A7CORSAIR', price = 1 },
									{ model = 'a10c', label = 'A10C', price = 1 },
									{ model = 'f4', label = 'F4', price = 1 },
									{ model = 'mhx', label = 'MHX', price = 1 }
								},
							
								rang9 = {
									{ model = 'buzzard2', label = 'Buzzard', livery = 0, price = 1 },
									{ model = 'cargobob4', label = 'Cargobob', livery = 0, price = 1 },
									{ model = 'cargobob', label = 'Cargobob', livery = 0, price = 1 },
									{ model = 'cargobob2', label = 'Cargobob', livery = 0, price = 1 },
									{ model = 'cargobob3', label = 'Cargobob', livery = 0, price = 1 },
									{ model = 'besra', label = 'Besra', livery = 0, price = 1 },
									{ model = 'miljet', label = 'Miljet', livery = 0, price = 1 },
									{ model = 'titan', label = 'Titan', livery = 0, price = 1 },
									{ model = 'rogue', label = 'Rogue', livery = 0, price = 1 },
									
									
									{ model = 'mh60l', label = 'Mh60l', price = 1 },
									{ model = 'kc135r', label = 'KC-135R Stratotanker', price = 1 },
									{ model = 'pavelow', label = 'Pave Low', price = 1 },
									{ model = 'supervolito2', label = 'Supervolito', livery = 0, price = 1 },
									{ model = 'a7corsair', label = 'A7CORSAIR', price = 1 },
									{ model = 'a10c', label = 'A10C', price = 1 },
									{ model = 'f4', label = 'F4', price = 1 },
									{ model = 'mhx', label = 'MHX', price = 1 }
								},
							
								rang10 = {
									{ model = 'buzzard2', label = 'Buzzard', livery = 0, price = 1 },
									{ model = 'cargobob4', label = 'Cargobob', livery = 0, price = 1 },
									{ model = 'cargobob', label = 'Cargobob', livery = 0, price = 1 },
									{ model = 'cargobob2', label = 'Cargobob', livery = 0, price = 1 },
									{ model = 'cargobob3', label = 'Cargobob', livery = 0, price = 1 },
									{ model = 'besra', label = 'Besra', livery = 0, price = 1 },
									{ model = 'miljet', label = 'Miljet', livery = 0, price = 1 },
									{ model = 'titan', label = 'Titan', livery = 0, price = 1 },
									{ model = 'rogue', label = 'Rogue', livery = 0, price = 1 },
									
									
									{ model = 'mh60l', label = 'Mh60l', price = 1 },
									{ model = 'kc135r', label = 'KC-135R Stratotanker', price = 1 },
									{ model = 'pavelow', label = 'Pave Low', price = 1 },
									{ model = 'supervolito2', label = 'Supervolito', livery = 0, price = 1 },
									{ model = 'a7corsair', label = 'A7CORSAIR', price = 1 },
									{ model = 'a10c', label = 'A10C', price = 1 },
									{ model = 'f4', label = 'F4', price = 1 },
									{ model = 'mhx', label = 'MHX', price = 1 }
								},
							
								rang11 = {
									{ model = 'buzzard2', label = 'Buzzard', livery = 0, price = 1 },
									{ model = 'cargobob4', label = 'Cargobob', livery = 0, price = 1 },
									{ model = 'cargobob', label = 'Cargobob', livery = 0, price = 1 },
									{ model = 'cargobob2', label = 'Cargobob', livery = 0, price = 1 },
									{ model = 'cargobob3', label = 'Cargobob', livery = 0, price = 1 },
									{ model = 'besra', label = 'Besra', livery = 0, price = 1 },
									{ model = 'miljet', label = 'Miljet', livery = 0, price = 1 },
									{ model = 'titan', label = 'Titan', livery = 0, price = 1 },
									{ model = 'rogue', label = 'Rogue', livery = 0, price = 1 },
									
									
									{ model = 'mh60l', label = 'Mh60l', price = 1 },
									{ model = 'kc135r', label = 'KC-135R Stratotanker', price = 1 },
									{ model = 'pavelow', label = 'Pave Low', price = 1 },
									{ model = 'supervolito2', label = 'Supervolito', livery = 0, price = 1 },
									{ model = 'a7corsair', label = 'A7CORSAIR', price = 1 },
									{ model = 'a10c', label = 'A10C', price = 1 },
									{ model = 'f4', label = 'F4', price = 1 },
									{ model = 'mhx', label = 'MHX', price = 1 }
								},
							
								rang12 = {
									{ model = 'buzzard2', label = 'Buzzard', livery = 0, price = 1 },
									{ model = 'cargobob4', label = 'Cargobob', livery = 0, price = 1 },
									{ model = 'cargobob', label = 'Cargobob', livery = 0, price = 1 },
									{ model = 'cargobob2', label = 'Cargobob', livery = 0, price = 1 },
									{ model = 'cargobob3', label = 'Cargobob', livery = 0, price = 1 },
									{ model = 'besra', label = 'Besra', livery = 0, price = 1 },
									{ model = 'miljet', label = 'Miljet', livery = 0, price = 1 },
									{ model = 'titan', label = 'Titan', livery = 0, price = 1 },
									{ model = 'rogue', label = 'Rogue', livery = 0, price = 1 },
									
									
									{ model = 'mh60l', label = 'Mh60l', price = 1 },
									{ model = 'kc135r', label = 'KC-135R Stratotanker', price = 1 },
									{ model = 'AH1Z', label = 'AH-1Z Viper', price = 1 },
									{ model = 'pavelow', label = 'Pave Low', price = 1 },
									{ model = 'supervolito2', label = 'Supervolito', livery = 0, price = 1 },
									{ model = 'a7corsair', label = 'A7CORSAIR', price = 1 },
									{ model = 'a10c', label = 'A10C', price = 1 },
									{ model = 'f4', label = 'F4', price = 1 },
									{ model = 'mhx', label = 'MHX', price = 1 }
								},
							
								boss = {
									{ model = 'buzzard2', label = 'Buzzard', livery = 0, price = 1 },
									{ model = 'cargobob4', label = 'Cargobob', livery = 0, price = 1 },
									{ model = 'cargobob', label = 'Cargobob', livery = 0, price = 1 },
									{ model = 'cargobob2', label = 'Cargobob', livery = 0, price = 1 },
									{ model = 'cargobob3', label = 'Cargobob', livery = 0, price = 1 },
									{ model = 'valkyrie', label = 'Valkyrie', livery = 0, price = 1 },
									{ model = 'besra', label = 'Besra', livery = 0, price = 1 },
									{ model = 'miljet', label = 'Miljet', livery = 0, price = 1 },
									{ model = 'titan', label = 'Titan', livery = 0, price = 1 },
									{ model = 'rogue', label = 'Rogue', livery = 0, price = 1 },
									
									
									{ model = 'mh60l', label = 'Mh60l', price = 1 },
									{ model = 'kc135r', label = 'KC-135R Stratotanker', price = 1 },
									{ model = 'AH1Z', label = 'AH-1Z Viper', price = 1 },
									{ model = 'pavelow', label = 'Pave Low', price = 1 },
									{ model = 'supervolito2', label = 'Supervolito', livery = 0, price = 1 },
									{ model = 'a7corsair', label = 'A7CORSAIR', price = 1 },
									{ model = 'a10c', label = 'A10C', price = 1 },
									{ model = 'f4', label = 'F4', price = 1 },
									{ model = 'mhx', label = 'MHX', price = 1 }
								}
							}
						}
					},
					{
						Spawner = vector3(3086.43, -4821.85, 14.26),
						InsideShop = vector3(-2373.88, 3369.74, 32.83),
						SpawnPoints = {
							{ coords = vector3(3094.93, -4800.19, 15.26),  heading = 24.53, radius = 2.0 }
						},
				}   
			} 
		},

	Bloods = {
		JobName = "bloods",
	
		-- Blip = {
		--   Pos     = { x = 904.74, y = -156.57, z = 74.61 },
		--   Sprite  = 198,
		--   Display = 4,
		--   Scale   = 0.9,
		--   Colour  = 5,
		--   Name = "Vagos",
		-- },
	
		GetArmories = 10,
		GetWeaponBuy = 10,
		EnableArmoryManagement = true,
		EnablePlayerManagement = true,
		EnableLager = true,
		EnableF6Menu = true,
		EnableIdentity = true,
		EnableBodyInter = true,
		EnablePersonVeh = true,
		EnableBilling = false, 
		EnableMechanic = false,
		EnableCloakroom = true,
        VehicleType = 'gang',
	
		BossActions = { 
			{x = -1533.48, y = -264.81, z = 48.28 },
		},
	
		Lager = {
			{ x = 1706.54, y = 4769.44, z= ( 14.21 -1 ) }, -- MUSS IMMER GLEICH BLEIBEN -1 Ist dafür das der Marker auf dem Boden ist
		},
	
		Dimension = 32,
	
		Kleiderschrank = {
			{x = -2635.33, y = -5985.16, z = ( -107.0 -1 )}, -- MUSS IMMER GLEICH BLEIBEN
	
			male = {
				tshirt_1 = 15,  tshirt_2 = 0,
				torso_1 = 134,   torso_2 = 1,
				arms = 4,
				pants_1 = 42,   pants_2 = 4,
				shoes_1 = 6,   shoes_2 = 0,
				chain_1 = 0,    chain_2 = 0,
				bproof_1 = 0,	bproof_2 = 0,
				mask_1 = 111,     mask_2 = 9,
				helmet_1 = -1, helmet_2 = 0,
				ears_1 = -1, ears_2 = 0
			  },
			  
			  
			  female = {
				tshirt_1 = 15,  tshirt_2 = 0,
				torso_1 = 103,   torso_2 = 3,
				arms = 36,
				pants_1 = 134,   pants_2 = 25,
				shoes_1 = 3,   shoes_2 = 0,
				chain_1 = 0,    chain_2 = 0,
				bproof_1 = 17,	bproof_2 = 2,
				mask_1 = 51,     mask_2 = 8,
				helmet_1 = -1, helmet_2 = 0,
				ears_1 = -1, ears_2 = 0
			  }
	
	
		},
	
	
		Eingang = {
	
			{x = -1560.8, y = -274.73, z = (48.28 -1)}, -- EINGANG ZUM LAGER IMMER Z EIN NIDRIEGER MACHEN (MUSS GLEICH SEIN WIE AUSGANG UNTEN)
		
			Lager = {x = 1720.23, y = 4765.55, z = 13.21}, -- DAS MUSS IMMER BEI JEDER FRAK GLEICH BLEIBEN
			Ausgang = {x = -1560.8, y = -274.73, z = 48.28 }, --WIE OBEN GLEICH
	
		},
	
		Ausgang = {
		
			{x = 1719.87, y = 4765.54, z = 13.21 }, --DAS MUSS IMMER BEI JEDER FRAK GLEICH BLEIBEN
	
		},
	
		VehicleDeleters = {
			{x = 000.000, y = 000.000, z = 000.000},
		}, 
	
		Armories = {
			{ x = 1706.43, y = 4774.8, z= ( 14.21 -1 )},
		},    
	
		AuthorizedBossmenu = {
			"boss"
		},
	
		EnableBuyWeapons = true,
		AuthorizedWeapons = {
			{ weapon = 'WEAPON_REVOLVER', price = 450000 },
		},
	
		EnableBuyItems = true,
		AuthorizedItems = {
			{ label = 'Kriegsvertag', name = 'kriegsvertrag', price = 50000 },
		},
	
			Vehicles = {
				{
					Spawner = { x= -1566.87, y= -255.67, z= 47.26},
					InsideShop = vector3(228.5, -993.5, -99.5),
					Heading    = 325.51,
					SpawnPoints = {
						{coords = vector3(-1569.1, -262.85, 48.28), heading = 151.01, radius = 6.0}
					},
			
				AuthorizedVehicles = {
					car = {
						rang1 = {
							{model = 'schafter3', price = 25000},
							{model = 'jugular', price = 25000}
						},
				
						rang2 = {
							{model = 'schafter3', price = 25000},
							{model = 'jugular', price = 25000}
						},
				
						rang3 = {
							{model = 'schafter3', price = 25000},
							{model = 'jugular', price = 25000}
						},
				
						rang4 = {
							{model = 'schafter3', price = 25000},
							{model = 'jugular', price = 25000}
						},
				
						rang5 = {
							{model = 'schafter3', price = 25000},
							{model = 'jugular', price = 25000}
						},
				
						rang6 = {
							{model = 'schafter3', price = 25000},
							{model = 'jugular', price = 25000}
						},
				
						rang7 = {
							{model = 'schafter3', price = 25000},
							{model = 'jugular', price = 25000}
						},
				
						rang8 = {
							{model = 'schafter3', price = 25000},
							{model = 'jugular', price = 25000}
						},
				
						rang9 = {
							{model = 'schafter3', price = 25000},
							{model = 'jugular', price = 25000}
						},
				
						rang10 = {
							{model = 'schafter3', price = 25000},
							{model = 'jugular', price = 25000}
						},
				
						rang11 = {
							{model = 'schafter3', price = 25000},
							{model = 'jugular', price = 25000}
						},
				
						boss = {
							{model = 'schafter3', price = 25000},
							{model = 'schafter5', price = 25000},
							{model = 'jugular', price = 25000}
				
						}
					}
				}
			}        
		}
	},
	
	Aztecas = {
		JobName = "aztecas",
	
		-- Blip = {
		--   Pos     = { x = 904.74, y = -156.57, z = 74.61 },
		--   Sprite  = 198,
		--   Display = 4,
		--   Scale   = 0.9,
		--   Colour  = 5,
		--   Name = "Vagos",
		-- },
	
		GetArmories = 9,
		GetWeaponBuy = 10,
		EnableArmoryManagement = true,
		EnablePlayerManagement = true,
		EnableLager = true,
		EnableF6Menu = true,
		EnableIdentity = true,
		EnableBodyInter = true,
		EnablePersonVeh = true,
		EnableBilling = false, 
		EnableMechanic = false,
		EnableCloakroom = true,
        VehicleType = 'gang',
	
		BossActions = { 
			{x = -617.25, y = -1623.35, z = 32.01 },
		},
	
		Lager = {
			{ x = 1706.54, y = 4769.44, z= ( 14.21 -1 ) }, -- MUSS IMMER GLEICH BLEIBEN -1 Ist dafür das der Marker auf dem Boden ist
		},
	
		Dimension = 32,
	
		Kleiderschrank = {
			{x = -2635.33, y = -5985.16, z = ( -107.0 -1 )}, -- MUSS IMMER GLEICH BLEIBEN
	
			male = {
				tshirt_1 = 15,  tshirt_2 = 0,
				torso_1 = 134,   torso_2 = 1,
				arms = 4,
				pants_1 = 42,   pants_2 = 4,
				shoes_1 = 6,   shoes_2 = 0,
				chain_1 = 0,    chain_2 = 0,
				bproof_1 = 0,	bproof_2 = 0,
				mask_1 = 111,     mask_2 = 9,
				helmet_1 = -1, helmet_2 = 0,
				ears_1 = -1, ears_2 = 0
			  },
			  
			  
			  female = {
				tshirt_1 = 15,  tshirt_2 = 0,
				torso_1 = 103,   torso_2 = 3,
				arms = 36,
				pants_1 = 134,   pants_2 = 25,
				shoes_1 = 3,   shoes_2 = 0,
				chain_1 = 0,    chain_2 = 0,
				bproof_1 = 17,	bproof_2 = 2,
				mask_1 = 51,     mask_2 = 8,
				helmet_1 = -1, helmet_2 = 0,
				ears_1 = -1, ears_2 = 0
			  }
	
	
		},
	
	
		Eingang = {
	
			{x = -593.56, y = -1596.07, z = (26.85 -1)}, -- EINGANG ZUM LAGER IMMER Z EIN NIDRIEGER MACHEN (MUSS GLEICH SEIN WIE AUSGANG UNTEN)
		
			Lager = {x = 1720.23, y = 4765.55, z = 13.21}, -- DAS MUSS IMMER BEI JEDER FRAK GLEICH BLEIBEN
			Ausgang = {x = -593.56, y = -1596.07, z = 25.85 }, --WIE OBEN GLEICH
	
		},
	
		Ausgang = {
		
			{x = 1719.87, y = 4765.54, z = 13.21 }, --DAS MUSS IMMER BEI JEDER FRAK GLEICH BLEIBEN
	
		},
	
		VehicleDeleters = {
			{x = 000.000, y = 000.000, z = 000.000},
		}, 
	
		Armories = {
			{ x = 1706.43, y = 4774.8, z= ( 14.21 -1 )},
		},    
	
		AuthorizedBossmenu = {
			"boss"
		},
	
		EnableBuyWeapons = false,
		AuthorizedWeapons = {
			{ weapon = 'WEAPON_REVOLVER', price = 450000 },
		},
	
		EnableBuyItems = true,
		AuthorizedItems = {
			{ label = 'Kriegsvertag', name = 'kriegsvertrag', price = 50000 },
		},
	
			Vehicles = {
				{
					Spawner = { x= -608.73, y= -1601.09, z= 25.75},
					InsideShop = vector3(228.5, -993.5, -99.5),
					Heading    = 325.51,
					SpawnPoints = {
						{coords = vector3(-623.05, -1595.51, 26.75), heading = 140.00, radius = 6.0}
					},
			
				AuthorizedVehicles = {
					car = {
						rang1 = {
							{model = 'schafter3', price = 25000},
							{model = 'drafter', price = 25000}
						},
				
						rang2 = {
							{model = 'schafter3', price = 25000},
							{model = 'drafter', price = 25000}
						},
				
						rang3 = {
							{model = 'schafter3', price = 25000},
							{model = 'drafter', price = 25000}
						},
				
						rang4 = {
							{model = 'schafter3', price = 25000},
							{model = 'drafter', price = 25000}
						},
				
						rang5 = {
							{model = 'schafter3', price = 25000},
							{model = 'drafter', price = 25000}
						},
				
						rang6 = {
							{model = 'schafter3', price = 25000},
							{model = 'drafter', price = 25000}
						},
				
						rang7 = {
							{model = 'schafter3', price = 25000},
							{model = 'drafter', price = 25000}
						},
				
						rang8 = {
							{model = 'schafter3', price = 25000},
							{model = 'drafter', price = 25000}
						},
				
						rang9 = {
							{model = 'schafter3', price = 25000},
							{model = 'drafter', price = 25000}
						},
				
						rang10 = {
							{model = 'schafter3', price = 25000},
							{model = 'drafter', price = 25000}
						},
				
						rang11 = {
							{model = 'schafter3', price = 25000},
							{model = 'drafter', price = 25000}
						},
				
						boss = {
							{model = 'schafter5', price = 25000},
							{model = 'schafter3', price = 25000},
							{model = 'drafter', price = 25000}
				
						}
					}
				}
			}        
		}
	},

	UGFYB = {
        JobName = "backyardballas",

		-- Blip = {
        --   Pos     = { x = 904.74, y = -156.57, z = 74.61 },
        --   Sprite  = 198,
        --   Display = 4,
        --   Scale   = 0.9,
        --   Colour  = 5,
        --   Name = "Vagos",
        -- },

		GetArmories = 7,
		GetWeaponBuy = 10,
		EnableArmoryManagement = true,
        EnablePlayerManagement = true,
		EnableLager = true,
		EnableF6Menu = true,
        EnableIdentity = true,
        EnableBodyInter = true,
        EnablePersonVeh = true,
        EnableBilling = false, 
        EnableMechanic = false,
        EnableCloakroom = true,
        VehicleType = 'gang',

		BossActions = { 
            {x = 46.07, y = -1864.18, z = 23.28 }, -- -1 Ist dafür das der Marker auf dem Boden ist
        },

		Lager = {
            { x = 1706.54, y = 4769.44, z= ( 14.21 -1 ) }, -- MUSS IMMER GLEICH BLEIBEN -1 Ist dafür das der Marker auf dem Boden ist
        },

		Dimension = 525639531,

		Kleiderschrank = {
            {x = -2635.33, y = -5985.16, z = ( -107.0 -1 )}, -- MUSS IMMER GLEICH BLEIBEN

			male = {
				tshirt_1 = 15,  tshirt_2 = 0,
				torso_1 = 134,   torso_2 = 1,
				arms = 4,
				pants_1 = 42,   pants_2 = 4,
				shoes_1 = 6,   shoes_2 = 0,
				chain_1 = 0,    chain_2 = 0,
				bproof_1 = 0,	bproof_2 = 0,
				mask_1 = 111,     mask_2 = 9,
				helmet_1 = -1, helmet_2 = 0,
				ears_1 = -1, ears_2 = 0
			  },
			  
			  
			  female = {
				tshirt_1 = 15,  tshirt_2 = 0,
				torso_1 = 103,   torso_2 = 3,
				arms = 36,
				pants_1 = 134,   pants_2 = 25,
				shoes_1 = 3,   shoes_2 = 0,
				chain_1 = 0,    chain_2 = 0,
				bproof_1 = 17,	bproof_2 = 2,
				mask_1 = 51,     mask_2 = 8,
				helmet_1 = -1, helmet_2 = 0,
				ears_1 = -1, ears_2 = 0
			  }


        },


		Eingang = {

			{x = 54.47, y = -1873.22, z = 21.81}, -- EINGANG ZUM LAGER IMMER Z EIN NIDRIEGER MACHEN (MUSS GLEICH SEIN WIE AUSGANG UNTEN)
		
			Lager = {x = 1720.23, y = 4765.55, z = 13.21}, -- DAS MUSS IMMER BEI JEDER FRAK GLEICH BLEIBEN
			Ausgang = {x = 54.47, y = -1873.22, z = 21.81}, --WIE OBEN GLEICH

		},

		Ausgang = {
		
			{x = 1719.87, y = 4765.54, z = 13.21 }, --DAS MUSS IMMER BEI JEDER FRAK GLEICH BLEIBEN
	
		},

		VehicleDeleters = {
            {x = 000.000, y = 000.000, z = 000.000},
        }, 

		Armories = {
            { x = 1706.43, y = 4774.8, z= ( 14.21 -1 )},
        },    
    

        AuthorizedBossmenu = {
            "boss", "rang11"
        },

		EnableBuyWeapons = false,
        AuthorizedWeapons = {
            { weapon = 'WEAPON_SWITCHBLADE', price = 450000 },
		},

        EnableBuyItems = false,
        AuthorizedItems = {
            { label = 'Werkzeugkasten', name = 'repairkit', price = 500 },
		},

			Vehicles = {
				{
					Spawner = { x= 45/06, y= -1849.4, z= 22.83},
					InsideShop = vector3(228.5, -993.5, -99.5),
					Heading    = 325.51,
					SpawnPoints = {
						{coords = vector3(40.72, -1854.58, 22.83), heading = 136.5, radius = 6.0}
					},
			
				AuthorizedVehicles = {
					car = {
						rang1 = {
							{model = 'schafter3', price = 25000},
							{model = 'drafter', price = 25000}
						},
				
						rang2 = {
							{model = 'schafter3', price = 25000},
							{model = 'drafter', price = 25000}
						},
				
						rang3 = {
							{model = 'schafter3', price = 25000},
							{model = 'drafter', price = 25000}
						},
				
						rang4 = {
							{model = 'schafter3', price = 25000},
							{model = 'drafter', price = 25000}
						},
				
						rang5 = {
							{model = 'schafter3', price = 25000},
							{model = 'drafter', price = 25000}
						},
				
						rang6 = {
							{model = 'schafter3', price = 25000},
							{model = 'drafter', price = 25000}
						},
				
						rang7 = {
							{model = 'schafter3', price = 25000},
							{model = 'drafter', price = 25000}
						},
				
						rang8 = {
							{model = 'schafter3', price = 25000},
							{model = 'drafter', price = 25000}
						},
				
						rang9 = {
							{model = 'schafter3', price = 25000},
							{model = 'drafter', price = 25000}
						},
				
						rang10 = {
							{model = 'schafter3', price = 25000},
							{model = 'drafter', price = 25000}
						},
				
						rang11 = {
							{model = 'schafter3', price = 25000},
							{model = 'drafter', price = 25000}
						},
				
						boss = {
							{model = 'schafter5', price = 25000},
							{model = 'schafter3', price = 25000},
							{model = 'drafter', price = 25000}
				
						}
					}
				}
            }        
        }
    },
	FYB = {
        JobName = "fyb",

		-- Blip = {
        --   Pos     = { x = 904.74, y = -156.57, z = 74.61 },
        --   Sprite  = 198,
        --   Display = 4,
        --   Scale   = 0.9,
        --   Colour  = 5,
        --   Name = "Vagos",
        -- },

		GetArmories = 7,
		GetWeaponBuy = 10,
		EnableArmoryManagement = true,
        EnablePlayerManagement = true,
		EnableLager = true,
		EnableF6Menu = true,
        EnableIdentity = true,
        EnableBodyInter = true,
        EnablePersonVeh = true,
        EnableBilling = false, 
        EnableMechanic = false,
        EnableCloakroom = true,
        VehicleType = 'gang',

		BossActions = { 
            {x = 85.54, y = -1959.63, z = ( 21.12 -1 ) }, -- -1 Ist dafür das der Marker auf dem Boden ist
        },

		Lager = {
            { x = 1706.54, y = 4769.44, z= ( 14.21 -1 ) }, -- MUSS IMMER GLEICH BLEIBEN -1 Ist dafür das der Marker auf dem Boden ist
        },

		Dimension = 521,

		Kleiderschrank = {
            {x = -2635.33, y = -5985.16, z = ( -107.0 -1 )}, -- MUSS IMMER GLEICH BLEIBEN

			male = {
				tshirt_1 = 15,  tshirt_2 = 0,
				torso_1 = 134,   torso_2 = 1,
				arms = 4,
				pants_1 = 42,   pants_2 = 4,
				shoes_1 = 6,   shoes_2 = 0,
				chain_1 = 0,    chain_2 = 0,
				bproof_1 = 0,	bproof_2 = 0,
				mask_1 = 111,     mask_2 = 9,
				helmet_1 = -1, helmet_2 = 0,
				ears_1 = -1, ears_2 = 0
			  },
			  
			  
			  female = {
				tshirt_1 = 15,  tshirt_2 = 0,
				torso_1 = 103,   torso_2 = 3,
				arms = 36,
				pants_1 = 134,   pants_2 = 25,
				shoes_1 = 3,   shoes_2 = 0,
				chain_1 = 0,    chain_2 = 0,
				bproof_1 = 17,	bproof_2 = 2,
				mask_1 = 51,     mask_2 = 8,
				helmet_1 = -1, helmet_2 = 0,
				ears_1 = -1, ears_2 = 0
			  }


        },


		Eingang = {

			{x = 125.65, y = -1956.71, z = (20.73 -1 )}, -- EINGANG ZUM LAGER IMMER Z EIN NIDRIEGER MACHEN (MUSS GLEICH SEIN WIE AUSGANG UNTEN)
		
			Lager = {x = 1720.23, y = 4765.55, z = 13.21}, -- DAS MUSS IMMER BEI JEDER FRAK GLEICH BLEIBEN
			Ausgang = {x = 125.65, y = -1956.71, z = 20.73}, --WIE OBEN GLEICH

		},

		Ausgang = {
		
			{x = 1719.87, y = 4765.54, z = 13.21 }, --DAS MUSS IMMER BEI JEDER FRAK GLEICH BLEIBEN
	
		},

		VehicleDeleters = {
            {x = 000.000, y = 000.000, z = 000.000},
        }, 

		Armories = {
            { x = 1706.43, y = 4774.8, z= ( 14.21 -1 )},
        },    
    

        AuthorizedBossmenu = {
            "boss", "rang11"
        },

		EnableBuyWeapons = false,
        AuthorizedWeapons = {
            { weapon = 'WEAPON_SWITCHBLADE', price = 450000 },
		},

        EnableBuyItems = true,
        AuthorizedItems = {
            { label = 'Kriegsvertag', name = 'kriegsvertrag', price = 50000 },
		},

			Vehicles = {
				{
					Spawner = { x= 84.69, y= -1967.02, z= 19.75},
					InsideShop = vector3(228.5, -993.5, -99.5),
					Heading    = 325.51,
					SpawnPoints = {
						{coords = vector3(87.63, -1968.92, 20.75), heading = 319.8, radius = 6.0}
					},
			
				AuthorizedVehicles = {
					car = {
						rang1 = {
							{model = 'schafter3', price = 25000},
							{model = 'drafter', price = 25000}
						},
				
						rang2 = {
							{model = 'schafter3', price = 25000},
							{model = 'drafter', price = 25000}
						},
				
						rang3 = {
							{model = 'schafter3', price = 25000},
							{model = 'drafter', price = 25000}
						},
				
						rang4 = {
							{model = 'schafter3', price = 25000},
							{model = 'drafter', price = 25000}
						},
				
						rang5 = {
							{model = 'schafter3', price = 25000},
							{model = 'drafter', price = 25000}
						},
				
						rang6 = {
							{model = 'schafter3', price = 25000},
							{model = 'drafter', price = 25000}
						},
				
						rang7 = {
							{model = 'schafter3', price = 25000},
							{model = 'drafter', price = 25000}
						},
				
						rang8 = {
							{model = 'schafter3', price = 25000},
							{model = 'drafter', price = 25000}
						},
				
						rang9 = {
							{model = 'schafter3', price = 25000},
							{model = 'drafter', price = 25000}
						},
				
						rang10 = {
							{model = 'schafter3', price = 25000},
							{model = 'drafter', price = 25000}
						},
				
						rang11 = {
							{model = 'schafter3', price = 25000},
							{model = 'drafter', price = 25000}
						},
				
						boss = {
							{model = 'schafter5', price = 25000},
							{model = 'schafter3', price = 25000},
							{model = 'drafter', price = 25000}
				
						}
					}
				}
            }        
        }
    },


	Banditos = {
        JobName = "banditos",

		-- Blip = {
        --   Pos     = { x = 904.74, y = -156.57, z = 74.61 },
        --   Sprite  = 198,
        --   Display = 4,
        --   Scale   = 0.9,
        --   Colour  = 5,
        --   Name = "Vagos",
        -- },

		GetArmories = 1,
		GetWeaponBuy = 10,
		EnableArmoryManagement = true,
        EnablePlayerManagement = true,
		EnableLager = true,
		EnableF6Menu = true,
        EnableIdentity = true,
        EnableBodyInter = true,
        EnablePersonVeh = true,
        EnableBilling = false, 
        EnableMechanic = false,
        EnableCloakroom = true,
        VehicleType = 'gang',

		BossActions = { 
            {x = -393.41, y = -2763.65, z = 6.1 },
        },

		Lager = {
            {x = -424.2, y = -2789.72, z = 6.53 }, 
        },

		VehicleDeleters = {
            {x = 000.000, y = 000.000, z = 000.000},
        },    
        
        Armories = {
            {x = 1395.45, y = 1152.66, z = 114.36 },
        },

        AuthorizedBossmenu = {
            "boss"
        },

		EnableBuyWeapons = false,
        AuthorizedWeapons = {
            { weapon = 'WEAPON_SWITCHBLADE', price = 450000 },
		},

        EnableBuyItems = true,
        AuthorizedItems = {
            { label = 'Kriegsvertag', name = 'kriegsvertrag', price = 50000 },
		},

			Vehicles = {
				{
					Spawner = { x= -413.72, y= -2799.76, z= 6.0},
					InsideShop = vector3(228.5, -993.5, -99.5),
					Heading    = 325.51,
					SpawnPoints = {
						{coords = vector3(-393.01, -2803.06, 6.0), heading = 360, radius = 6.0}
					},
			
				AuthorizedVehicles = {
					car = {
						rang1 = {
							{model = 'schafter3', price = 25000},
							{model = 'jugular', price = 25000}
						},
				
						rang2 = {
							{model = 'schafter3', price = 25000},
							{model = 'jugular', price = 25000}
						},
				
						rang3 = {
							{model = 'schafter3', price = 25000},
							{model = 'jugular', price = 25000}
						},
				
						rang4 = {
							{model = 'schafter3', price = 25000},
							{model = 'jugular', price = 25000}
						},
				
						rang5 = {
							{model = 'schafter3', price = 25000},
							{model = 'jugular', price = 25000}
						},
				
						rang6 = {
							{model = 'schafter3', price = 25000},
							{model = 'jugular', price = 25000}
						},
				
						rang7 = {
							{model = 'schafter3', price = 25000},
							{model = 'jugular', price = 25000}
						},
				
						rang8 = {
							{model = 'schafter3', price = 25000},
							{model = 'jugular', price = 25000}
						},
				
						rang9 = {
							{model = 'schafter3', price = 25000},
							{model = 'jugular', price = 25000}
						},
				
						rang10 = {
							{model = 'schafter3', price = 25000},
							{model = 'jugular', price = 25000}
						},
				
						rang11 = {
							{model = 'schafter3', price = 25000},
							{model = 'jugular', price = 25000}
						},
				
						boss = {
							{model = 'schafter5', price = 25000},
							{model = 'schafter3', price = 25000},
							{model = 'jugular', price = 25000}
				
						}
					}
				}
            }        
        }
    },

	Midnight = {
        JobName = "midnight",

		-- Blip = {
        --   Pos     = { x = 904.74, y = -156.57, z = 74.61 },
        --   Sprite  = 198,
        --   Display = 4,
        --   Scale   = 0.9,
        --   Colour  = 5,
        --   Name = "Vagos",
        -- },

		GetArmories = 1,
		GetWeaponBuy = 10,
		EnableArmoryManagement = true,
        EnablePlayerManagement = true,
		EnableLager = true,
		EnableF6Menu = true,
        EnableIdentity = true,
        EnableBodyInter = true,
        EnablePersonVeh = true,
        EnableBilling = false, 
        EnableMechanic = false,
        EnableCloakroom = true,
        VehicleType = 'gang',
		
		BossActions = { 
            {x = -329.08, y = -2715.23, z = 11.49 },
        },

		Lager = {
            { x = 1706.54, y = 4769.44, z= ( 14.21 -1 ) }, -- MUSS IMMER GLEICH BLEIBEN -1 Ist dafür das der Marker auf dem Boden ist
        },

		Dimension = 161231231233,

		Kleiderschrank = {
            {x = -2635.33, y = -5985.16, z = ( -107.0 -1 )}, -- MUSS IMMER GLEICH BLEIBEN

			male = {
				tshirt_1 = 15,  tshirt_2 = 0,
				torso_1 = 134,   torso_2 = 1,
				arms = 4,
				pants_1 = 42,   pants_2 = 4,
				shoes_1 = 6,   shoes_2 = 0,
				chain_1 = 0,    chain_2 = 0,
				bproof_1 = 0,	bproof_2 = 0,
				mask_1 = 111,     mask_2 = 9,
				helmet_1 = -1, helmet_2 = 0,
				ears_1 = -1, ears_2 = 0
			  },
			  
			  
			  female = {
				tshirt_1 = 15,  tshirt_2 = 0,
				torso_1 = 103,   torso_2 = 3,
				arms = 36,
				pants_1 = 134,   pants_2 = 25,
				shoes_1 = 3,   shoes_2 = 0,
				chain_1 = 0,    chain_2 = 0,
				bproof_1 = 17,	bproof_2 = 2,
				mask_1 = 51,     mask_2 = 8,
				helmet_1 = -1, helmet_2 = 0,
				ears_1 = -1, ears_2 = 0
			  }


        },


		Eingang = {

			{x = -318.36, y = -2718.13, z = (7.55 -1)}, -- EINGANG ZUM LAGER IMMER Z EIN NIDRIEGER MACHEN (MUSS GLEICH SEIN WIE AUSGANG UNTEN)
		
			Lager = {x = 1720.23, y = 4765.55, z = 13.21}, -- DAS MUSS IMMER BEI JEDER FRAK GLEICH BLEIBEN
			Ausgang = {x = -318.36, y = -2718.13, z = 7.55 }, --WIE OBEN GLEICH

		},

		Ausgang = {
		
			{x = 1719.87, y = 4765.54, z = 13.21 }, --DAS MUSS IMMER BEI JEDER FRAK GLEICH BLEIBEN
	
		},

		VehicleDeleters = {
            {x = 000.000, y = 000.000, z = 000.000},
        }, 

		Armories = {
            { x = 1706.43, y = 4774.8, z= ( 14.21 -1 )},
        },    

        AuthorizedBossmenu = {
            "boss"
        },

		EnableBuyWeapons = false,
        AuthorizedWeapons = {
            { weapon = 'WEAPON_SWITCHBLADE', price = 450000 },
		},

        EnableBuyItems = true,
        AuthorizedItems = {
            { label = 'Kriegsvertag', name = 'kriegsvertrag', price = 50000 },
		},

			Vehicles = {
				{
					Spawner = { x= -315.4, y= -2698.5, z= 7.55},
					InsideShop = vector3(228.5, -993.5, -99.5),
					Heading    = 325.51,
					SpawnPoints = {
						{coords = vector3(-307.84, -2697.07, 6.0), heading = 315.36, radius = 6.0}
					},


				AuthorizedVehicles = {
					car = {
						rang1 = {
							{model = 'schafter3', price = 25000},
							{model = 'drafter', price = 25000}
						},
				
						rang2 = {
							{model = 'schafter3', price = 25000},
							{model = 'drafter', price = 25000}
						},
				
						rang3 = {
							{model = 'schafter3', price = 25000},
							{model = 'drafter', price = 25000}
						},
				
						rang4 = {
							{model = 'schafter3', price = 25000},
							{model = 'drafter', price = 25000}
						},
				
						rang5 = {
							{model = 'schafter3', price = 25000},
							{model = 'drafter', price = 25000}
						},
				
						rang6 = {
							{model = 'schafter3', price = 25000},
							{model = 'drafter', price = 25000}
						},
				
						rang7 = {
							{model = 'schafter3', price = 25000},
							{model = 'drafter', price = 25000}
						},
				
						rang8 = {
							{model = 'schafter3', price = 25000},
							{model = 'drafter', price = 25000}
						},
				
						rang9 = {
							{model = 'schafter3', price = 25000},
							{model = 'drafter', price = 25000}
						},
				
						rang10 = {
							{model = 'schafter3', price = 25000},
							{model = 'drafter', price = 25000}
						},
				
						rang11 = {
							{model = 'schafter3', price = 25000},
							{model = 'drafter', price = 25000}
						},
				
						boss = {
							{model = 'schafter5', price = 25000},
							{model = 'schafter3', price = 25000},
							{model = 'drafter', price = 25000}
				
						}
					}
				}
            }        
        }
    },

	Medellin = {
        JobName = "medellin",

		-- Blip = {
        --   Pos     = { x = 904.74, y = -156.57, z = 74.61 },
        --   Sprite  = 198,
        --   Display = 4,
        --   Scale   = 0.9,
        --   Colour  = 5,
        --   Name = "Vagos",
        -- },

		GetArmories = 10,
		GetWeaponBuy = 10,
		EnableArmoryManagement = true,
        EnablePlayerManagement = true,
		EnableLager = true,
		EnableF6Menu = true,
        EnableIdentity = true,
        EnableBodyInter = true,
        EnablePersonVeh = true,
        EnableBilling = false, 
        EnableMechanic = false,
        EnableCloakroom = true,
        VehicleType = 'mafia',

		BossActions = { 
            {x = -1804.85, y = 438.28, z = 128.71 },
        },

		Eingang = {

			{x = -1835.95, y = 447.79, z = 125.51}, -- EINGANG ZUM LAGER IMMER Z EIN NIDRIEGER MACHEN (MUSS GLEICH SEIN WIE AUSGANG UNTEN)
		
			Lager = {x = 1720.23, y = 4765.55, z = 13.21}, -- DAS MUSS IMMER BEI JEDER FRAK GLEICH BLEIBEN
			Ausgang = {x = -1835.95, y = 447.79, z = 125.51 }, --WIE OBEN GLEICH

		},

		Ausgang = {
		
			{x = 1719.87, y = 4765.54, z = 13.21 }, --DAS MUSS IMMER BEI JEDER FRAK GLEICH BLEIBEN
	
		},

		Lager = {
            { x = 1706.54, y = 4769.44, z= ( 14.21 -1 ) }, -- MUSS IMMER GLEICH BLEIBEN -1 Ist dafür das der Marker auf dem Boden ist
        },

		Dimension = 267647889,

        AuthorizedBossmenu = {
            "boss"
        },

		EnableBuyWeapons = false,
        AuthorizedWeapons = {
            { weapon = 'WEAPON_GUSENBERG', price = 450000 },
		},

        EnableBuyItems = true,
        AuthorizedItems = {
            { label = 'Kriegsvertag', name = 'kriegsvertrag', price = 50000 },
		},

		Armories = {
            { x = 5010.35, y = -5757.15, z= ( 15.48 -1 )},
        },    

		Vehicles = {
			{
				Spawner = { x= -1786.83, y= 454.5, z= 127.31},
				InsideShop = vector3(4999.04, -5712.09, 19.88),
				SpawnPoints = {
					{coords = vector3(-1797.84, 458.22, 127.85), heading = 107.56, radius = 6.0}
				},
				
				AuthorizedVehicles = {
					car = {
						rang1 = {
							{model = 'schafter3', price = 25000},
							{model = 'revolter', price = 25000}
						},
				
						rang2 = {
							{model = 'schafter3', price = 25000},
							{model = 'revolter', price = 25000}
						},
				
						rang3 = {
							{model = 'schafter3', price = 25000},
							{model = 'revolter', price = 25000}
						},
				
						rang4 = {
							{model = 'schafter3', price = 25000},
							{model = 'revolter', price = 25000}
						},
				
						rang5 = {
							{model = 'schafter3', price = 25000},
							{model = 'revolter', price = 25000}
						},
				
						rang6 = {
							{model = 'schafter3', price = 25000},
							{model = 'revolter', price = 25000}
						},
				
						rang7 = {
							{model = 'schafter3', price = 25000},
							{model = 'revolter', price = 25000}
						},
				
						rang8 = {
							{model = 'schafter3', price = 25000},
							{model = 'revolter', price = 25000}
						},
				
						rang9 = {
							{model = 'schafter3', price = 25000},
							{model = 'revolter', price = 25000}
						},
				
						rang10 = {
							{model = 'schafter3', price = 25000},
							{model = 'revolter', price = 25000}
						},
				
						rang11 = {
							{model = 'schafter3', price = 25000},
							{model = 'revolter', price = 25000}
						},
				
						boss = {
							{model = 'schafter5', price = 25000},
							{model = 'schafter3', price = 25000},
							{model = 'revolter', price = 25000}
				
						}
					}
				}
            },  
			
			{

				Spawner = { x= 1248.81, y =  -3275.57, z = 4.88},
				InsideShop = vector3(-449.16, 5993.0, 31.34),
				Heading    = 45.67,
				SpawnPoints = {
					{ coords = vector3(1254.93, -3269.15, 5.78), heading = 357.22, radius = 6.0 }
				},
	
		}
        }
    },

	SevenTwenty = {
        JobName = "seventwenty",

		-- Blip = {
        --   Pos     = { x = 904.74, y = -156.57, z = 74.61 },
        --   Sprite  = 198,
        --   Display = 4,
        --   Scale   = 0.9,
        --   Colour  = 5,
        --   Name = "Vagos",
        -- },

		GetArmories = 8,
		GetWeaponBuy = 10,
		EnableArmoryManagement = true,
        EnablePlayerManagement = true,
		EnableLager = true,
		EnableF6Menu = true,
        EnableIdentity = true,
        EnableBodyInter = true,
        EnablePersonVeh = true,
        EnableBilling = false, 
        EnableMechanic = false,
        EnableCloakroom = true,
        VehicleType = 'gang',

		BossActions = { 
            {x = -586.17, y = -1596.82, z = 26.86 },
        },

		Lager = {
            {x = -580.47, y = -1589.65, z = 26.75 },
        },

		VehicleDeleters = {
            {x = 000.000, y = 000.000, z = 000.000},
        },    
        
        Armories = {
            {x = -619.94, y = -1617.71, z = 33.01 },
        },

        AuthorizedBossmenu = {
            "boss"
        },

		EnableBuyWeapons = false,
        AuthorizedWeapons = {
            { weapon = 'WEAPON_SWITCHBLADE', price = 450000 },
		},

        EnableBuyItems = true,
        AuthorizedItems = {
            { label = 'Kriegsvertag', name = 'kriegsvertrag', price = 50000 },
		},

			Vehicles = {
				{
					Spawner    = { x= -606.94, y= -1593.38, z= 26.75},
					InsideShop = vector3(228.5, -993.5, -99.5),
					Heading    = 325.51,
					SpawnPoints = {
						{coords = vector3(-610.8, -1600.83, 26.19), heading = 83.93, radius = 6.0}
					},
			
				AuthorizedVehicles = {
					car = {
						rang1 = {
							{model = 'bati', price = 25000},
							{model = 'jugular', price = 25000}
						},
				
						rang2 = {
							{model = 'bati', price = 25000},
							{model = 'jugular', price = 25000}
						},
				
						rang3 = {
							{model = 'bati', price = 25000},
							{model = 'jugular', price = 25000}
						},
				
						rang4 = {
							{model = 'bati', price = 25000},
							{model = 'jugular', price = 25000}
						},
				
						rang5 = {
							{model = 'bati', price = 25000},
							{model = 'jugular', price = 25000}
						},
				
						rang6 = {
							{model = 'bati', price = 25000},
							{model = 'jugular', price = 25000}
						},
				
						rang7 = {
							{model = 'bati', price = 25000},
							{model = 'jugular', price = 25000}
						},
				
						rang8 = {
							{model = 'bati', price = 25000},
							{model = 'jugular', price = 25000}
						},
				
						rang9 = {
							{model = 'bati', price = 25000},
							{model = 'jugular', price = 25000}
						},
				
						rang10 = {
							{model = 'bati', price = 25000},
							{model = 'jugular', price = 25000}
						},
				
						rang11 = {
							{model = 'bati', price = 25000},
							{model = 'jugular', price = 25000}
						},
				
						boss = {
							{model = 'schafter5', price = 25000},
							{model = 'bati', price = 25000},
							{model = 'jugular', price = 25000}
				
						}
					}
				}
            }        
        }
	},

	Jokerz = {
        JobName = "jokerz",

		-- Blip = {
        --   Pos     = { x = 904.74, y = -156.57, z = 74.61 },
        --   Sprite  = 198,
        --   Display = 4,
        --   Scale   = 0.9,
        --   Colour  = 5,
        --   Name = "Vagos",
        -- },

		GetArmories = 10,
		GetWeaponBuy = 10,
		EnableArmoryManagement = true,
        EnablePlayerManagement = true,
		EnableLager = true,
		EnableF6Menu = true,
        EnableIdentity = true,
        EnableBodyInter = true,
        EnablePersonVeh = true,
        EnableBilling = false, 
        EnableMechanic = false,
        EnableCloakroom = true,
        VehicleType = 'gang',

		BossActions = { 
            {x = -1618.54, y = -1050.52, z = 12.14 },
        },

		Lager = {
            { x = 1706.54, y = 4769.44, z= ( 14.21 -1 ) }, -- MUSS IMMER GLEICH BLEIBEN -1 Ist dafür das der Marker auf dem Boden ist
        },


		Dimension = 11,

		Kleiderschrank = {
            {x = -2635.33, y = -5985.16, z = ( -107.0 -1 )}, -- MUSS IMMER GLEICH BLEIBEN

			male = {
				tshirt_1 = 15,  tshirt_2 = 0,
				torso_1 = 134,   torso_2 = 1,
				arms = 4,
				pants_1 = 42,   pants_2 = 4,
				shoes_1 = 6,   shoes_2 = 0,
				chain_1 = 0,    chain_2 = 0,
				bproof_1 = 0,	bproof_2 = 0,
				mask_1 = 111,     mask_2 = 9,
				helmet_1 = -1, helmet_2 = 0,
				ears_1 = -1, ears_2 = 0
			  },
			  
			  
			  female = {
				tshirt_1 = 15,  tshirt_2 = 0,
				torso_1 = 103,   torso_2 = 3,
				arms = 36,
				pants_1 = 134,   pants_2 = 25,
				shoes_1 = 3,   shoes_2 = 0,
				chain_1 = 0,    chain_2 = 0,
				bproof_1 = 17,	bproof_2 = 2,
				mask_1 = 51,     mask_2 = 8,
				helmet_1 = -1, helmet_2 = 0,
				ears_1 = -1, ears_2 = 0
			  }


        },


		Eingang = {

			{x = -1645.04, y = -1060.58, z = (13.15 -1)}, -- EINGANG ZUM LAGER IMMER Z EIN NIDRIEGER MACHEN (MUSS GLEICH SEIN WIE AUSGANG UNTEN)
		
			Lager = {x = 1720.23, y = 4765.55, z = 13.21}, -- DAS MUSS IMMER BEI JEDER FRAK GLEICH BLEIBEN
			Ausgang = {x = -1645.04, y = -1060.58, z = 13.15 }, --WIE OBEN GLEICH

		},

		Ausgang = {
		
			{x = 1719.87, y = 4765.54, z = 13.21 }, --DAS MUSS IMMER BEI JEDER FRAK GLEICH BLEIBEN
	
		},

		VehicleDeleters = {
            {x = 000.000, y = 000.000, z = 000.000},
        }, 

		Armories = {
            { x = 1706.43, y = 4774.8, z= ( 14.21 -1 )},
        },   

        AuthorizedBossmenu = {
            "boss"
        },

		EnableBuyWeapons = false,
        AuthorizedWeapons = {
            { weapon = 'WEAPON_SWITCHBLADE', price = 450000 },
		},

        EnableBuyItems = true,
        AuthorizedItems = {
            { label = 'Kriegsvertag', name = 'kriegsvertrag', price = 50000 },
		},

			Vehicles = {
				{
					Spawner = { x= -1613.41, y= -1028.04, z= 12.15},
					InsideShop = vector3(228.5, -993.5, -99.5),
					Heading    = 325.51,
					SpawnPoints = {
						{coords = vector3(-1606.71, -1029.45, 13.09), heading = 229.91, radius = 6.0}
					},
			
				AuthorizedVehicles = {
					car = {
						rang1 = {
							{model = 'sultan2', price = 25000},
							
							{model = 'drafter', price = 25000}
						},
				
						rang2 = {
							{model = 'sultan2', price = 25000},
							
							{model = 'drafter', price = 25000}
						},
				
						rang3 = {
							{model = 'sultan2', price = 25000},
							
							{model = 'drafter', price = 25000}
						},
				
						rang4 = {
							{model = 'sultan2', price = 25000},
							
							{model = 'drafter', price = 25000}
						},
				
						rang5 = {
							{model = 'sultan2', price = 25000},
							
							{model = 'drafter', price = 25000}
						},
				
						rang6 = {
							{model = 'sultan2', price = 25000},
							
							{model = 'drafter', price = 25000}
						},
				
						rang7 = {
							{model = 'sultan2', price = 25000},
							
							{model = 'drafter', price = 25000}
						},
				
						rang8 = {
							{model = 'sultan2', price = 25000},
							
							{model = 'drafter', price = 25000}
						},
				
						rang9 = {
							{model = 'sultan2', price = 25000},
							
							{model = 'drafter', price = 25000}
						},
				
						rang10 = {
							{model = 'sultan2', price = 25000},
							
							{model = 'drafter', price = 25000}
						},
				
						rang11 = {
							{model = 'sultan2', price = 25000},
							
							{model = 'drafter', price = 25000}
						},
				
						boss = {
							{model = 'schafter5', price = 25000},
							{model = 'sultan2', price = 25000},
							
							{model = 'drafter', price = 25000}
				
						}
					}
				}
            }        
        }
    },

	AwantaRecords = {
        JobName = "awantarecords",

		-- Blip = {
        --   Pos     = { x = 904.74, y = -156.57, z = 74.61 },
        --   Sprite  = 198,
        --   Display = 4,
        --   Scale   = 0.9,
        --   Colour  = 5,
        --   Name = "Vagos",
        -- },

		GetArmories = 1,
		GetWeaponBuy = 10,
		EnableArmoryManagement = true,
        EnablePlayerManagement = true,
		EnableLager = true,
		EnableF6Menu = false,
        EnableIdentity = true,
        EnableBodyInter = true,
        EnablePersonVeh = true,
        EnableBilling = false, 
        EnableMechanic = false,
		EnableCloakroom = true,
        VehicleType = 'gang',
		
		BossActions = { 
            {x =-114.55, y =  -1961.17,  z = 21.33},
        },

		Lager = {
            {x = -135.3, y = -1936.73, z = 20.92 }, 
        },

		VehicleDeleters = {
            {x = 000.000, y = 000.000, z = 000.000},
        },    
        
        Armories = {
            {x = 101.03, y =  -1912.14, z = 21.41 },
        },

        AuthorizedBossmenu = {
            "boss" 
        },

		EnableBuyWeapons = false,
        AuthorizedWeapons = {
            { weapon = 'WEAPON_BULLPUPRIFLE_MK2', price = 450000 },
		},

        EnableBuyItems = true,
        AuthorizedItems = {
            { label = 'Kriegsvertag', name = 'kriegsvertrag', price = 50000 },
		},

			Vehicles = {
				{
					Spawner    = { x= 99.86, y= -1959.57, z= 20.82},
					InsideShop = vector3(228.5, -993.5, -99.5),
					Heading    = 325.51,
					SpawnPoints = {
						{coords = vector3(97.51, -1933.96, 20.38), heading = 49.25, radius = 6.0}
					},
			AuthorizedVehicles = {
					car = {
						rang1 = {
							{model = 'jugular', price = 25000},
							{model = 'schafter3', price = 25000}
						},
					
						rang2 = {
							{model = 'jugular', price = 25000},
							{model = 'schafter3', price = 25000}
						},
					
						rang3 = {
							{model = 'jugular', price = 25000},
							{model = 'schafter3', price = 25000}
						},
					
						rang4 = {
							{model = 'jugular', price = 25000},
							{model = 'schafter3', price = 25000}
						},
					
						rang5 = {
							{model = 'jugular', price = 25000},
							{model = 'schafter3', price = 25000}
						},
					
						rang6 = {
							{model = 'jugular', price = 25000},
							{model = 'schafter3', price = 25000}
						},
					
						rang7 = {
							{model = 'jugular', price = 25000},
							{model = 'schafter3', price = 25000}
						},
					
						rang8 = {
							{model = 'jugular', price = 25000},
							{model = 'schafter3', price = 25000}
						},
					
						rang9 = {
							{model = 'jugular', price = 25000},
							{model = 'schafter3', price = 25000}
						},
					
						rang10 = {
							{model = 'jugular', price = 25000},
							{model = 'schafter3', price = 25000}
						},
					
						rang11 = {
							{model = 'jugular', price = 25000},
							{model = 'schafter3', price = 25000}
						},
					
						boss = {
							{model = 'schafter5', price = 25000},
							{model = 'jugular', price = 25000},
							{model = 'schafter3', price = 25000}
						}
					}
				}
            }        
        }
    },

	unicorn = {
		JobName = "unicorn",
	
		Blip = {
		  Pos     = { x = 129.22, y = -1299.29, z = 29.23 },
		  Sprite  = 121,
		  Display = 4,
		  Scale   = 0.9,
		  Colour  = -1,
		  Name = "Vanilla Unicorn",
		},
	
		GetArmories = 1,
		GetWeaponBuy = 10,
		EnableArmoryManagement = true,
		EnablePlayerManagement = true,
		EnableLager = true,
		EnableF6Menu = true,
		EnableIdentity = true,
		EnableImpound = true,
		EnableBodyInter = true,
		EnablePersonVeh = true,
		EnableBilling = true, 
		EnableMechanic = false,
		EnableCloakroom = true,
        VehicleType = 'gang',
	
		BossActions = { 
			{x = 93.67, y = -1292.12, z = 28.27 },
		},
	
		Lager = {
			{ x = 1706.54, y = 4769.44, z= ( 14.21 -1 ) }, -- MUSS IMMER GLEICH BLEIBEN -1 Ist dafür das der Marker auf dem Boden ist
		},
	
		Dimension = 3624,
	
		Kleiderschrank = {
			{x = -2635.33, y = -5985.16, z = ( -107.0 -1 )}, -- MUSS IMMER GLEICH BLEIBEN
	
			male = {
				tshirt_1 = 15,  tshirt_2 = 0,
				torso_1 = 134,   torso_2 = 1,
				arms = 4,
				pants_1 = 42,   pants_2 = 4,
				shoes_1 = 6,   shoes_2 = 0,
				chain_1 = 0,    chain_2 = 0,
				bproof_1 = 0,	bproof_2 = 0,
				mask_1 = 111,     mask_2 = 9,
				helmet_1 = -1, helmet_2 = 0,
				ears_1 = -1, ears_2 = 0
			  },
			  
			  
			  female = {
				tshirt_1 = 15,  tshirt_2 = 0,
				torso_1 = 103,   torso_2 = 3,
				arms = 36,
				pants_1 = 134,   pants_2 = 25,
				shoes_1 = 3,   shoes_2 = 0,
				chain_1 = 0,    chain_2 = 0,
				bproof_1 = 17,	bproof_2 = 2,
				mask_1 = 51,     mask_2 = 8,
				helmet_1 = -1, helmet_2 = 0,
				ears_1 = -1, ears_2 = 0
			  }
	
	
		},
	
	
		Eingang = {
	
			{x = 106.81, y = -1299.81, z = (28.77 -1)}, -- EINGANG ZUM LAGER IMMER Z EIN NIDRIEGER MACHEN (MUSS GLEICH SEIN WIE AUSGANG UNTEN)
		
			Lager = {x = 1720.23, y = 4765.55, z = 13.21}, -- DAS MUSS IMMER BEI JEDER FRAK GLEICH BLEIBEN
			Ausgang = {x = 106.81, y = -1299.81, z = 28.77 }, --WIE OBEN GLEICH
	
		},
	
		Ausgang = {
		
			{x = 1719.87, y = 4765.54, z = 13.21 }, --DAS MUSS IMMER BEI JEDER FRAK GLEICH BLEIBEN
	
		},
	
		VehicleDeleters = {
			{x = 000.000, y = 000.000, z = 000.000},
		}, 
	
		Armories = {
			{ x = 107.75, y = -1304.81, z = (28.77 -1 )},
		},    
	
		AuthorizedBossmenu = {
			"boss"
		},
	
		EnableBuyWeapons = true,
		AuthorizedWeapons = {
			{ weapon = 'WEAPON_STUNGUN', price = 1500 },
		},

		AuthorizedWeapons = {
						
			rang1 = {
			},
	
			rang2 = {
			},

			rang3 = {
			},

			rang4 = {
			},

			rang5 = {
			},

			rang7 = {
			},

			rang8 = {
			},

			rang9 = {
			},

			rang10 = {
			},

			rang11 = {
			},

			boss = {
				{ weapon = 'WEAPON_FLASHLIGHT', price = 0 },
				{ weapon = 'WEAPON_STUNGUN', price = 0 },
			},
		},
	
		EnableBuyItems = true,
		AuthorizedItems = {
			{ label = 'Kriegsvertag', name = 'kriegsvertrag', price = 50000 },
		},
	
			Vehicles = {
				{
					Spawner = { x= 136.28, y= -1276.26, z= 28.31},
					InsideShop = vector3(228.5, -993.5, -99.5),
					Heading    = 325.51,
					SpawnPoints = {
						{coords = vector3(146.52, -1286.93, 28.9), heading = 301.37, radius = 6.0}
					},
			
				AuthorizedVehicles = {
					car = {
						rang1 = {
							{model = 'stretch', price = 25000},
							{model = 'rebla', price = 25000},
							{model = 'ursa', price = 25000}
						},
				
						rang2 = {
							{model = 'stretch', price = 25000},
							{model = 'rebla', price = 25000},
							{model = 'ursa', price = 25000}
						},
				
						rang3 = {
							{model = 'stretch', price = 25000},
							{model = 'rebla', price = 25000},
							{model = 'ursa', price = 25000}
						},
				
						rang4 = {
							{model = 'stretch', price = 25000},
							{model = 'rebla', price = 25000},
							{model = 'ursa', price = 25000}
						},
				
						rang5 = {
							{model = 'stretch', price = 25000},
							{model = 'rebla', price = 25000},
							{model = 'ursa', price = 25000}
						},
				
						rang6 = {
							{model = 'stretch', price = 25000},
							{model = 'rebla', price = 25000},
							{model = 'ursa', price = 25000}
						},
				
						rang7 = {
							{model = 'stretch', price = 25000},
							{model = 'rebla', price = 25000},
							{model = 'ursa', price = 25000}
						},
				
						rang8 = {
							{model = 'stretch', price = 25000},
							{model = 'rebla', price = 25000},
							{model = 'ursa', price = 25000}
						},
				
						rang9 = {
							{model = 'stretch', price = 25000},
							{model = 'rebla', price = 25000},
							{model = 'ursa', price = 25000}
						},
				
						rang10 = {
							{model = 'stretch', price = 25000},
							{model = 'rebla', price = 25000},
							{model = 'ursa', price = 25000}
						},
				
						rang11 = {
							{model = 'stretch', price = 25000},
							{model = 'rebla', price = 25000},
							{model = 'ursa', price = 25000}
						},
				
						boss = {
							{model = 'stretch', price = 25000},
							{model = 'rebla', price = 25000},
							{model = 'ursa', price = 25000}
				
						}
					}
				}
			}        
		}
	},

	Escobares = {
        JobName = "escobares",

		-- Blip = {
        --   Pos     = { x = 904.74, y = -156.57, z = 74.61 },
        --   Sprite  = 198,
        --   Display = 4,
        --   Scale   = 0.9,
        --   Colour  = 5,
        --   Name = "Vagos",
        -- },

		GetArmories = 9,
		GetWeaponBuy = 10,
		EnableArmoryManagement = true,
        EnablePlayerManagement = true,
		EnableLager = true,
		EnableF6Menu = true,
        EnableIdentity = true,
        EnableBodyInter = true,
        EnablePersonVeh = true,
        EnableBilling = false, 
        EnableMechanic = false,
		EnableCloakroom = true,
        VehicleType = 'gang',
		
		BossActions = { 
            {x =-1598.11, y =  -34.17,  z = 58.19},
        },

		Lager = {
            {x = -1598.19, y = -60.38, z = 56.91 }, 
        },

		VehicleDeleters = {
            {x = 000.000, y = 000.000, z = 000.000},
        },    
        
        Armories = {
            {x = -1601.59, y =  -21.46, z = 57.77 },
        },

        AuthorizedBossmenu = {
            "boss" 
        },

		EnableBuyWeapons = false,
        AuthorizedWeapons = {
            { weapon = 'WEAPON_BULLPUPRIFLE_MK2', price = 450000 },
		},

        EnableBuyItems = true,
        AuthorizedItems = {
            { label = 'Kriegsvertag', name = 'kriegsvertrag', price = 50000 },
		},

			Vehicles = {
				{
					Spawner    = { x= -1595.67, y= -61.97, z= 56.48},
					InsideShop = vector3(228.5, -993.5, -99.5),
					Heading    = 325.51,
					SpawnPoints = {
						{coords = vector3(-1579.41, -59.59, 56.49), heading = 263.69, radius = 6.0}
					},
			AuthorizedVehicles = {
					car = {
						rang1 = {
							{model = 'jugular', price = 25000},
							{model = 'schafter3', price = 25000}
						},
					
						rang2 = {
							{model = 'jugular', price = 25000},
							{model = 'schafter3', price = 25000}
						},
					
						rang3 = {
							{model = 'jugular', price = 25000},
							{model = 'schafter3', price = 25000}
						},
					
						rang4 = {
							{model = 'jugular', price = 25000},
							{model = 'schafter3', price = 25000}
						},
					
						rang5 = {
							{model = 'jugular', price = 25000},
							{model = 'schafter3', price = 25000}
						},
					
						rang6 = {
							{model = 'jugular', price = 25000},
							{model = 'schafter3', price = 25000}
						},
					
						rang7 = {
							{model = 'jugular', price = 25000},
							{model = 'schafter3', price = 25000}
						},
					
						rang8 = {
							{model = 'jugular', price = 25000},
							{model = 'schafter3', price = 25000}
						},
					
						rang9 = {
							{model = 'jugular', price = 25000},
							{model = 'schafter3', price = 25000}
						},
					
						rang10 = {
							{model = 'jugular', price = 25000},
							{model = 'schafter3', price = 25000}
						},
					
						rang11 = {
							{model = 'jugular', price = 25000},
							{model = 'schafter3', price = 25000}
						},
					
						boss = {
							{model = 'schafter5', price = 25000},
							{model = 'jugular', price = 25000},
							{model = 'schafter3', price = 25000}
						}
					}
				}
            }        
        }
    },

	LaFamilia = {
        JobName = "lafamilia",

		-- Blip = {
        --   Pos     = { x = 904.74, y = -156.57, z = 74.61 },
        --   Sprite  = 198,
        --   Display = 4,
        --   Scale   = 0.9,
        --   Colour  = 5,
        --   Name = "Vagos",
        -- },

		GetArmories = 9,
		GetWeaponBuy = 10,
		EnableArmoryManagement = true,
        EnablePlayerManagement = true,
		EnableLager = true,
		EnableF6Menu = true,
        EnableIdentity = true,
        EnableBodyInter = true,
        EnablePersonVeh = true,
        EnableBilling = false, 
        EnableMechanic = false,
		EnableCloakroom = true,
        VehicleType = 'gang',
		
		BossActions = { 
            {x =-332.29, y =  184.76,  z = 87.92},
        },

		Lager = {
            { x = 1706.54, y = 4769.44, z= ( 14.21 -1 ) }, -- MUSS IMMER GLEICH BLEIBEN -1 Ist dafür das der Marker auf dem Boden ist
        },

		Dimension = 9,

		Kleiderschrank = {
            {x = -2635.33, y = -5985.16, z = ( -107.0 -1 )}, -- MUSS IMMER GLEICH BLEIBEN

			male = {
				tshirt_1 = 15,  tshirt_2 = 0,
				torso_1 = 134,   torso_2 = 1,
				arms = 4,
				pants_1 = 42,   pants_2 = 4,
				shoes_1 = 6,   shoes_2 = 0,
				chain_1 = 0,    chain_2 = 0,
				bproof_1 = 0,	bproof_2 = 0,
				mask_1 = 111,     mask_2 = 9,
				helmet_1 = -1, helmet_2 = 0,
				ears_1 = -1, ears_2 = 0
			  },
			  
			  
			  female = {
				tshirt_1 = 15,  tshirt_2 = 0,
				torso_1 = 103,   torso_2 = 3,
				arms = 36,
				pants_1 = 134,   pants_2 = 25,
				shoes_1 = 3,   shoes_2 = 0,
				chain_1 = 0,    chain_2 = 0,
				bproof_1 = 17,	bproof_2 = 2,
				mask_1 = 51,     mask_2 = 8,
				helmet_1 = -1, helmet_2 = 0,
				ears_1 = -1, ears_2 = 0
			  }


        },


		Eingang = {

			{x = -348.35, y = 178.51, z = (87.92 -1)}, -- EINGANG ZUM LAGER IMMER Z EIN NIDRIEGER MACHEN (MUSS GLEICH SEIN WIE AUSGANG UNTEN)
		
			Lager = {x = 1720.23, y = 4765.55, z = 13.21}, -- DAS MUSS IMMER BEI JEDER FRAK GLEICH BLEIBEN
			Ausgang = {x = -348.35, y = 178.51, z = 87.92 }, --WIE OBEN GLEICH

		},

		Ausgang = {
		
			{x = 1719.87, y = 4765.54, z = 13.21 }, --DAS MUSS IMMER BEI JEDER FRAK GLEICH BLEIBEN
	
		},

		VehicleDeleters = {
            {x = 000.000, y = 000.000, z = 000.000},
        }, 

		Armories = {
            { x = 1706.43, y = 4774.8, z= ( 14.21 -1 )},
        },    

        AuthorizedBossmenu = {
            "boss" 
        },

		EnableBuyWeapons = false,
        AuthorizedWeapons = {
            { weapon = 'WEAPON_BULLPUPRIFLE_MK2', price = 450000 },
		},

        EnableBuyItems = true,
        AuthorizedItems = {
            { label = 'Kriegsvertag', name = 'kriegsvertrag', price = 50000 },
		},

			Vehicles = {
				{
					Spawner    = { x= -310.29, y= 222.44, z= 87.93},
					InsideShop = vector3(228.5, -993.5, -99.5),
					Heading    = 325.51,
					SpawnPoints = {
						{coords = vector3(-293.58, 233.04, 88.32), heading = 6.07, radius = 6.0}
					},
			AuthorizedVehicles = {
					car = {
						rang1 = {
							{model = 'drafter', price = 25000},
							{model = 'schafter3', price = 25000},
							{model = 'm6gc', price = 25000}
						},
					
						rang2 = {
							{model = 'drafter', price = 25000},
							{model = 'schafter3', price = 25000},
							{model = 'm6gc', price = 25000}
						},
					
						rang3 = {
							{model = 'drafter', price = 25000},
							{model = 'schafter3', price = 25000},
							{model = 'm6gc', price = 25000}
						},
					
						rang4 = {
							{model = 'drafter', price = 25000},
							{model = 'schafter3', price = 25000},
							{model = 'm6gc', price = 25000}
						},
					
						rang5 = {
							{model = 'drafter', price = 25000},
							{model = 'schafter3', price = 25000},
							{model = 'm6gc', price = 25000}
						},
					
						rang6 = {
							{model = 'drafter', price = 25000},
							{model = 'schafter3', price = 25000},
							{model = 'm6gc', price = 25000}
						},
					
						rang7 = {
							{model = 'drafter', price = 25000},
							{model = 'schafter3', price = 25000},
							{model = 'm6gc', price = 25000}
						},
					
						rang8 = {
							{model = 'drafter', price = 25000},
							{model = 'schafter3', price = 25000},
							{model = 'm6gc', price = 25000}
						},
					
						rang9 = {
							{model = 'drafter', price = 25000},
							{model = 'schafter3', price = 25000},
							{model = 'm6gc', price = 25000}
						},
					
						rang10 = {
							{model = 'drafter', price = 25000},
							{model = 'schafter3', price = 25000},
							{model = 'm6gc', price = 25000}
						},
					
						rang11 = {
							{model = 'drafter', price = 25000},
							{model = 'schafter3', price = 25000},
							{model = 'm6gc', price = 25000}
						},
					
						boss = {
							{model = 'schafter5', price = 25000},
							{model = 'drafter', price = 25000},
							{model = 'schafter3', price = 25000},
							{model = 'm6gc', price = 25000}
						}
					}
				}
            }        
        }
    },

	Chugulu = {
		JobName = "chugulu",
	
		-- Blip = {
		--   Pos     = { x = 904.74, y = -156.57, z = 74.61 },
		--   Sprite  = 198,
		--   Display = 4,
		--   Scale   = 0.9,
		--   Colour  = 5,
		--   Name = "Vagos",
		-- },
	
		GetArmories = 9,
		GetWeaponBuy = 10,
		EnableArmoryManagement = true,
		EnablePlayerManagement = true,
		EnableLager = true,
		EnableF6Menu = true,
		EnableIdentity = true,
		EnableBodyInter = true,
		EnablePersonVeh = true,
		EnableBilling = false, 
		EnableMechanic = false,
		EnableCloakroom = true,
        VehicleType = 'gang',
	
		BossActions = {
			{x = -940.45, y = 202.41, z = 67.96 },
		},
	
		Lager = {
			{ x = 1706.54, y = 4769.44, z= ( 14.21 -1 ) }, -- MUSS IMMER GLEICH BLEIBEN -1 Ist dafür das der Marker auf dem Boden ist
		},
	
		Dimension = 28,
	
		Kleiderschrank = {
			{x = -2635.33, y = -5985.16, z = ( -107.0 -1 )}, -- MUSS IMMER GLEICH BLEIBEN
	
			male = {
				tshirt_1 = 15,  tshirt_2 = 0,
				torso_1 = 134,   torso_2 = 1,
				arms = 4,
				pants_1 = 42,   pants_2 = 4,
				shoes_1 = 6,   shoes_2 = 0,
				chain_1 = 0,    chain_2 = 0,
				bproof_1 = 0,	bproof_2 = 0,
				mask_1 = 111,     mask_2 = 9,
				helmet_1 = -1, helmet_2 = 0,
				ears_1 = -1, ears_2 = 0
			  },
			  
			  
			  female = {
				tshirt_1 = 15,  tshirt_2 = 0,
				torso_1 = 103,   torso_2 = 3,
				arms = 36,
				pants_1 = 134,   pants_2 = 25,
				shoes_1 = 3,   shoes_2 = 0,
				chain_1 = 0,    chain_2 = 0,
				bproof_1 = 17,	bproof_2 = 2,
				mask_1 = 51,     mask_2 = 8,
				helmet_1 = -1, helmet_2 = 0,
				ears_1 = -1, ears_2 = 0
			  }
	
	
		},
	
	
		Eingang = {
	
			{x = -949.3, y = 196.29, z = ( 67.39 -1 )}, -- EINGANG ZUM LAGER IMMER Z EIN NIDRIEGER MACHEN (MUSS GLEICH SEIN WIE AUSGANG UNTEN)
		
			Lager = {x = 1720.23, y = 4765.55, z = 13.21}, -- DAS MUSS IMMER BEI JEDER FRAK GLEICH BLEIBEN
			Ausgang = {x = -949.3, y = 196.29, z = 67.39 }, --WIE OBEN GLEICH
	
		},
	
		Ausgang = {
		
			{x = 1719.87, y = 4765.54, z = 13.21 }, --DAS MUSS IMMER BEI JEDER FRAK GLEICH BLEIBEN
	
		},
	
		VehicleDeleters = {
			{x = 000.000, y = 000.000, z = 000.000},
		}, 
	
		Armories = {
			{ x = 1706.43, y = 4774.8, z= ( 14.21 -1 )},
		},    
	
		AuthorizedBossmenu = {
			"boss"
		},
	
		EnableBuyWeapons = false,
		AuthorizedWeapons = {
			{ weapon = 'WEAPON_GUSENBERG', price = 450000 },
		},
	
		EnableBuyItems = true,
		AuthorizedItems = {
			{ label = 'Kriegsvertag', name = 'kriegsvertrag', price = 50000 },
		},
	
		Vehicles = {
			{
				Spawner    = { x = -926.07, y = 213.4, z = 67.46 },
				InsideShop = vector3(228.5, -993.5, -99.5),
				Heading    = 325.51,
				SpawnPoints = {
					{coords = vector3(-933.54, 210.51, 67.04), heading = 164.92, radius = 6.0} 
				},
				AuthorizedVehicles = {
					car = {
						rang1 = {
							{model = 'drafter', price = 25000},
							{model = 'jugular', price = 25000}
						},
				
						rang2 = {
							{model = 'drafter', price = 25000},
							{model = 'jugular', price = 25000}
						},
				
						rang3 = {
							{model = 'drafter', price = 25000},
							{model = 'jugular', price = 25000}
						},
				
						rang4 = {
							{model = 'drafter', price = 25000},
							{model = 'jugular', price = 25000}
						},
				
						rang5 = {
							{model = 'drafter', price = 25000},
							{model = 'jugular', price = 25000}
						},
				
						rang6 = {
							{model = 'drafter', price = 25000},
							{model = 'jugular', price = 25000}
						},
				
						rang7 = {
							{model = 'drafter', price = 25000},
							{model = 'jugular', price = 25000}
						},
				
						rang8 = {
							{model = 'drafter', price = 25000},
							{model = 'jugular', price = 25000}
						},
				
						rang9 = {
							{model = 'drafter', price = 25000},
							{model = 'jugular', price = 25000}
						},
				
						rang10 = {
							{model = 'drafter', price = 25000},
							{model = 'jugular', price = 25000}
						},
				
						rang11 = {
							{model = 'drafter', price = 25000},
							{model = 'jugular', price = 25000}
						},
				
						boss = {
							{model = 'schafter5', price = 25000},
							{model = 'drafter', price = 25000},
							{model = 'jugular', price = 25000}
				
						}
					}
				}
			}        
		}
	},

	Phantoms = {
        JobName = "phantoms",

		-- Blip = {
        --   Pos     = { x = 904.74, y = -156.57, z = 74.61 },
        --   Sprite  = 198,
        --   Display = 4,
        --   Scale   = 0.9,
        --   Colour  = 5,
        --   Name = "Vagos",
        -- },

		GetArmories = 9,
		GetWeaponBuy = 10,
		EnableArmoryManagement = true,
        EnablePlayerManagement = true,
		EnableLager = true,
		EnableF6Menu = true,
        EnableIdentity = true,
        EnableBodyInter = true,
        EnablePersonVeh = true,
        EnableBilling = false, 
        EnableMechanic = false,
        EnableCloakroom = true,
        VehicleType = 'gang',

		BossActions = { 
            {x = -1795.93, y = 452.01, z = 128.51 },
        },
		Lager = {
            { x = 1706.54, y = 4769.44, z= ( 14.21 -1 ) }, -- MUSS IMMER GLEICH BLEIBEN -1 Ist dafür das der Marker auf dem Boden ist
        },

		Dimension = 6,

		Kleiderschrank = {
            {x = -2635.33, y = -5985.16, z = ( -107.0 -1 )}, -- MUSS IMMER GLEICH BLEIBEN

			male = {
				tshirt_1 = 15,  tshirt_2 = 0,
				torso_1 = 134,   torso_2 = 1,
				arms = 4,
				pants_1 = 42,   pants_2 = 4,
				shoes_1 = 6,   shoes_2 = 0,
				chain_1 = 0,    chain_2 = 0,
				bproof_1 = 0,	bproof_2 = 0,
				mask_1 = 111,     mask_2 = 9,
				helmet_1 = -1, helmet_2 = 0,
				ears_1 = -1, ears_2 = 0
			  },
			  
			  
			  female = {
				tshirt_1 = 15,  tshirt_2 = 0,
				torso_1 = 103,   torso_2 = 3,
				arms = 36,
				pants_1 = 134,   pants_2 = 25,
				shoes_1 = 3,   shoes_2 = 0,
				chain_1 = 0,    chain_2 = 0,
				bproof_1 = 17,	bproof_2 = 2,
				mask_1 = 51,     mask_2 = 8,
				helmet_1 = -1, helmet_2 = 0,
				ears_1 = -1, ears_2 = 0
			  }


        },


		Eingang = {

			{x = -1794.55, y = 428.81, z = (125.69 -1)}, -- EINGANG ZUM LAGER IMMER Z EIN NIDRIEGER MACHEN (MUSS GLEICH SEIN WIE AUSGANG UNTEN)
		
			Lager = {x = 1720.23, y = 4765.55, z = 13.21}, -- DAS MUSS IMMER BEI JEDER FRAK GLEICH BLEIBEN
			Ausgang = {x = -1794.55, y = 428.81, z = 125.69 }, --WIE OBEN GLEICH

		},

		Ausgang = {
		
			{x = 1719.87, y = 4765.54, z = 13.21 }, --DAS MUSS IMMER BEI JEDER FRAK GLEICH BLEIBEN
	
		},

		VehicleDeleters = {
            {x = 000.000, y = 000.000, z = 000.000},
        }, 

		Armories = {
            { x = 1706.43, y = 4774.8, z= ( 14.21 -1 )},
        },    

        AuthorizedBossmenu = {
            "boss"
        },

		EnableBuyWeapons = false,
        AuthorizedWeapons = {
            { weapon = 'WEAPON_SWITCHBLADE', price = 450000 },
		},

        EnableBuyItems = true,
        AuthorizedItems = {
            { label = 'Kriegsvertag', name = 'kriegsvertrag', price = 50000 },
		},

			Vehicles = {
				{
					Spawner = { x= -1786.27, y= 459.82, z= 128.31},
					InsideShop = vector3(228.5, -993.5, -99.5),
					Heading    = 325.51,
					SpawnPoints = {
						{coords = vector3(-1796.06, 457.57, 127.88), heading = 90.65, radius = 6.0}
					},
			
				AuthorizedVehicles = {
					car = {
						rang1 = {
							{model = 'schafter3', price = 25000},
							{model = 'q820', price = 25000},
							{model = 's500', price = 25000},
							{model = 'drafter', price = 25000}
						},
				
						rang2 = {
							{model = 'schafter3', price = 25000},
							{model = 'q820', price = 25000},
							{model = 's500', price = 25000},
							{model = 'drafter', price = 25000}
						},
				
						rang3 = {
							{model = 'schafter3', price = 25000},
							{model = 'q820', price = 25000},
							{model = 's500', price = 25000},
							{model = 'drafter', price = 25000}
						},
				
						rang4 = {
							{model = 'schafter3', price = 25000},
							{model = 'q820', price = 25000},
							{model = 's500', price = 25000},
							{model = 'drafter', price = 25000}
						},
				
						rang5 = {
							{model = 'schafter3', price = 25000},
							{model = 'q820', price = 25000},
							{model = 's500', price = 25000},
							{model = 'drafter', price = 25000}
						},
				
						rang6 = {
							{model = 'schafter3', price = 25000},
							{model = 'q820', price = 25000},
							{model = 's500', price = 25000},
							{model = 'drafter', price = 25000}
						},
				
						rang7 = {
							{model = 'schafter3', price = 25000},
							{model = 'q820', price = 25000},
							{model = 's500', price = 25000},
							{model = 'drafter', price = 25000}
						},
				
						rang8 = {
							{model = 'schafter3', price = 25000},
							{model = 'q820', price = 25000},
							{model = 's500', price = 25000},
							{model = 'drafter', price = 25000}
						},
				
						rang9 = {
							{model = 'schafter3', price = 25000},
							{model = 'q820', price = 25000},
							{model = 's500', price = 25000},
							{model = 'drafter', price = 25000}
						},
				
						rang10 = {
							{model = 'schafter3', price = 25000},
							{model = 'q820', price = 25000},
							{model = 's500', price = 25000},
							{model = 'drafter', price = 25000}
						},
				
						rang11 = {
							{model = 'schafter3', price = 25000},
							{model = 'q820', price = 25000},
							{model = 's500', price = 25000},
							{model = 'drafter', price = 25000}
						},
				
						boss = {
							{model = 'schafter3', price = 25000},
							{model = 'q820', price = 25000},
							{model = 's500', price = 25000},
							{model = 'drafter', price = 25000}
				
						}
					}
				}
            }        
        }
    },

	gullydeckel = {
        JobName = "gullydeckel",

		-- Blip = {
        --   Pos     = { x = 904.74, y = -156.57, z = 74.61 },
        --   Sprite  = 198,
        --   Display = 4,
        --   Scale   = 0.9,
        --   Colour  = 5,
        --   Name = "Vagos",
        -- },

		GetArmories = 8,
		GetWeaponBuy = 10,
		EnableArmoryManagement = true,
        EnablePlayerManagement = true,
		EnableLager = true,
		EnableF6Menu = true,
        EnableIdentity = true,
        EnableBodyInter = true,
        EnablePersonVeh = true,
        EnableBilling = false, 
        EnableMechanic = false,
        EnableCloakroom = true,
        VehicleType = 'gang',

		BossActions = { 
            {x = -1617.67, y = -3012.94, z = -75.21 },
        },

		Lager = {
            {x = -1611.22, y = -2996.66, z = -78.01 },
        },

		VehicleDeleters = {
            {x = 000.000, y = 000.000, z = 000.000},
        },    
        
        Armories = {
            {x = -1619.85, y = -3019.96, z = -75.21 },
        },

        AuthorizedBossmenu = {
            "boss"
        },

		EnableBuyWeapons = false,
        AuthorizedWeapons = {
            { weapon = 'WEAPON_SWITCHBLADE', price = 450000 },
		},

        EnableBuyItems = true,
        AuthorizedItems = {
            { label = 'Kriegsvertag', name = 'kriegsvertrag', price = 50000 },
		},

			Vehicles = {
				{
					Spawner    = { x= 373.35, y= -737.81, z= 29.27},
					InsideShop = vector3(228.5, -993.5, -99.5),
					Heading    = 325.51,
					SpawnPoints = {
						{coords = vector3(-1642.58, -2989.63, -76.94), heading = 89.01, radius = 6.0}
					},
			
				AuthorizedVehicles = {
					car = {
						rang1 = {
							{model = 'bati', price = 25000},
							{model = 'jugular', price = 25000}
						},
				
						rang2 = {
							{model = 'bati', price = 25000},
							{model = 'jugular', price = 25000}
						},
				
						rang3 = {
							{model = 'bati', price = 25000},
							{model = 'jugular', price = 25000}
						},
				
						rang4 = {
							{model = 'bati', price = 25000},
							{model = 'jugular', price = 25000}
						},
				
						rang5 = {
							{model = 'bati', price = 25000},
							{model = 'jugular', price = 25000}
						},
				
						rang6 = {
							{model = 'bati', price = 25000},
							{model = 'jugular', price = 25000}
						},
				
						rang7 = {
							{model = 'bati', price = 25000},
							{model = 'jugular', price = 25000}
						},
				
						rang8 = {
							{model = 'bati', price = 25000},
							{model = 'jugular', price = 25000}
						},
				
						rang9 = {
							{model = 'bati', price = 25000},
							{model = 'jugular', price = 25000}
						},
				
						rang10 = {
							{model = 'bati', price = 25000},
							{model = 'jugular', price = 25000}
						},
				
						rang11 = {
							{model = 'bati', price = 25000},
							{model = 'jugular', price = 25000}
						},
				
						boss = {
							{model = 'schafter5', price = 25000},
							{model = 'bati', price = 25000},
							{model = 'jugular', price = 25000}
				
						}
					}
				}
            }        
        }
	},

	Bahama = {
        JobName = "bahama",

		-- Blip = {
        --   Pos     = { x = 904.74, y = -156.57, z = 74.61 },
        --   Sprite  = 198,
        --   Display = 4,
        --   Scale   = 0.9,
        --   Colour  = 5,
        --   Name = "Vagos",
        -- },

		GetArmories = 1,
		GetWeaponBuy = 10,
		EnableArmoryManagement = true,
        EnablePlayerManagement = true,
		EnableLager = true,
		EnableF6Menu = true,
        EnableIdentity = true,
        EnableBodyInter = true,
        EnablePersonVeh = true,
        EnableBilling = false, 
        EnableMechanic = false,
        EnableCloakroom = true,
        VehicleType = 'gang',

		BossActions = { 
            {x = -1393.07, y = -640.7, z = 28.67 },
        },

		Lager = {
            {x = -1422.15, y = -641.74, z = 28.67 }, 
        },

		VehicleDeleters = {
            {x = 000.000, y = 000.000, z = 000.000},
        },    
        
        Armories = {
            {x = 1395.45, y = 1152.66, z = 114.36 },
        },

        AuthorizedBossmenu = {
            "boss"
        },

		EnableBuyWeapons = false,
        AuthorizedWeapons = {
            { weapon = 'WEAPON_SWITCHBLADE', price = 450000 },
		},

        EnableBuyItems = true,
        AuthorizedItems = {
            { label = 'Kriegsvertag', name = 'kriegsvertrag', price = 50000 },
		},

			Vehicles = {
				{
					Spawner = { x= -1413.51, y= -636.18, z= 28.67},
					InsideShop = vector3(228.5, -993.5, -99.5),
					Heading    = 325.51,
					SpawnPoints = {
						{coords = vector3(-1396.53, -654.32, 28.67), heading = 325.55, radius = 6.0}
					},
			
				AuthorizedVehicles = {
					car = {
						rang1 = {
							{model = 'stretch', price = 25000},
							{model = 'schafter3', price = 25000}
						},
				
						rang2 = {
							{model = 'stretch', price = 25000},
							{model = 'schafter3', price = 25000}
						},
				
						rang3 = {
							{model = 'stretch', price = 25000},
							{model = 'schafter3', price = 25000}
						},
				
						rang4 = {
							{model = 'stretch', price = 25000},
							{model = 'schafter3', price = 25000}
						},
				
						rang5 = {
							{model = 'stretch', price = 25000},
							{model = 'schafter3', price = 25000}
						},
				
						rang6 = {
							{model = 'stretch', price = 25000},
							{model = 'schafter3', price = 25000}
						},
				
						rang7 = {
							{model = 'stretch', price = 25000},
							{model = 'schafter3', price = 25000}
						},
				
						rang8 = {
							{model = 'stretch', price = 25000},
							{model = 'schafter3', price = 25000}
						},
				
						rang9 = {
							{model = 'stretch', price = 25000},
							{model = 'schafter3', price = 25000}
						},
				
						rang10 = {
							{model = 'stretch', price = 25000},
							{model = 'schafter3', price = 25000}
						},
				
						rang11 = {
							{model = 'stretch', price = 25000},
							{model = 'schafter3', price = 25000}
						},
				
						boss = {
							{model = 'schafter5', price = 25000},
							{model = 'stretch', price = 25000},
							{model = 'schafter3', price = 25000}
				
						}
					}
				}
            }        
        }
    },

	Strassenbande = {
        JobName = "straßenbande",

		-- Blip = {
        --   Pos     = { x = 904.74, y = -156.57, z = 74.61 },
        --   Sprite  = 198,
        --   Display = 4,
        --   Scale   = 0.9,
        --   Colour  = 5,
        --   Name = "Vagos",
        -- },

		GetArmories = 1,
		GetWeaponBuy = 10,
		EnableArmoryManagement = true,
        EnablePlayerManagement = true,
		EnableLager = true,
		EnableF6Menu = true,
        EnableIdentity = true,
        EnableBodyInter = true,
        EnablePersonVeh = true,
        EnableBilling = false, 
        EnableMechanic = false,
        EnableCloakroom = true,
        VehicleType = 'gang',

		BossActions = { 
            {x = -1862.33, y = -329.83, z = 57.08 },
        },

		Lager = {
            {x = -1859.8, y = -316.97, z = 57.17 }, 
        },

		VehicleDeleters = {
            {x = 000.000, y = 000.000, z = 000.000},
        },    
        
        Armories = {
            {x = 1395.45, y = 1152.66, z = 114.36 },
        },

        AuthorizedBossmenu = {
            "boss"
        },

		EnableBuyWeapons = false,
        AuthorizedWeapons = {
            { weapon = 'WEAPON_SWITCHBLADE', price = 450000 },
		},

        EnableBuyItems = true,
        AuthorizedItems = {
            { label = 'Kriegsvertag', name = 'kriegsvertrag', price = 50000 },
		},

			Vehicles = {
				{
					Spawner = { x= -1892.16, y= -342.17, z= 49.25},
					InsideShop = vector3(228.5, -993.5, -99.5),
					Heading    = 325.51,
					SpawnPoints = {
						{coords = vector3(-1895.49, -339.95, 49.24), heading = 322.64, radius = 6.0}
					},
			
				AuthorizedVehicles = {
					car = {
						rang1 = {
							{model = 'schafter3', price = 25000},
							{model = 'revolter', price = 25000}
						},
				
						rang2 = {
							{model = 'schafter3', price = 25000},
							{model = 'revolter', price = 25000}
						},
				
						rang3 = {
							{model = 'schafter3', price = 25000},
							{model = 'revolter', price = 25000}
						},
				
						rang4 = {
							{model = 'schafter3', price = 25000},
							{model = 'revolter', price = 25000}
						},
				
						rang5 = {
							{model = 'schafter3', price = 25000},
							{model = 'revolter', price = 25000}
						},
				
						rang6 = {
							{model = 'schafter3', price = 25000},
							{model = 'revolter', price = 25000}
						},
				
						rang7 = {
							{model = 'schafter3', price = 25000},
							{model = 'revolter', price = 25000}
						},
				
						rang8 = {
							{model = 'schafter3', price = 25000},
							{model = 'revolter', price = 25000}
						},
				
						rang9 = {
							{model = 'schafter3', price = 25000},
							{model = 'revolter', price = 25000}
						},
				
						rang10 = {
							{model = 'schafter3', price = 25000},
							{model = 'revolter', price = 25000}
						},
				
						rang11 = {
							{model = 'schafter3', price = 25000},
							{model = 'revolter', price = 25000}
						},
				
						boss = {
							{model = 'schafter5', price = 25000},
							{model = 'schafter3', price = 25000},
							{model = 'revolter', price = 25000}
				
						}
					}
				}
            }        
        }
    },

	LCN = {
        JobName = "lcn",

		-- Blip = {
        --   Pos     = { x = 904.74, y = -156.57, z = 74.61 },
        --   Sprite  = 198,
        --   Display = 4,
        --   Scale   = 0.9,
        --   Colour  = 5,
        --   Name = "Vagos",
        -- },

		GetArmories = 1,
		GetWeaponBuy = 10,
		EnableArmoryManagement = true,
        EnablePlayerManagement = true,
		EnableLager = true,
		EnableF6Menu = true,
        EnableIdentity = true,
        EnableBodyInter = true,
        EnablePersonVeh = true,
        EnableBilling = false, 
        EnableMechanic = false,
        EnableCloakroom = true,
        VehicleType = 'mafia',

		BossActions = {
            {x = -1496.68, y = 125.41, z = 54.67 },
        },

		Lager = {
            { x = 1706.54, y = 4769.44, z= ( 14.21 -1 ) }, -- MUSS IMMER GLEICH BLEIBEN -1 Ist dafür das der Marker auf dem Boden ist
        },

		Dimension = 7,

		Kleiderschrank = {
            {x = -2635.33, y = -5985.16, z = ( -107.0 -1 )}, -- MUSS IMMER GLEICH BLEIBEN

			male = {
				tshirt_1 = 15,  tshirt_2 = 0,
				torso_1 = 134,   torso_2 = 1,
				arms = 4,
				pants_1 = 42,   pants_2 = 4,
				shoes_1 = 6,   shoes_2 = 0,
				chain_1 = 0,    chain_2 = 0,
				bproof_1 = 0,	bproof_2 = 0,
				mask_1 = 111,     mask_2 = 9,
				helmet_1 = -1, helmet_2 = 0,
				ears_1 = -1, ears_2 = 0
			  },
			  
			  
			  female = {
				tshirt_1 = 15,  tshirt_2 = 0,
				torso_1 = 103,   torso_2 = 3,
				arms = 36,
				pants_1 = 134,   pants_2 = 25,
				shoes_1 = 3,   shoes_2 = 0,
				chain_1 = 0,    chain_2 = 0,
				bproof_1 = 17,	bproof_2 = 2,
				mask_1 = 51,     mask_2 = 8,
				helmet_1 = -1, helmet_2 = 0,
				ears_1 = -1, ears_2 = 0
			  }


        },


		Eingang = {

			{x = -1518.87, y = 114.8, z = (50.05 -1)}, -- EINGANG ZUM LAGER IMMER Z EIN NIDRIEGER MACHEN (MUSS GLEICH SEIN WIE AUSGANG UNTEN)
		
			Lager = {x = 1720.23, y = 4765.55, z = 13.21}, -- DAS MUSS IMMER BEI JEDER FRAK GLEICH BLEIBEN
			Ausgang = {x = -1518.87, y = 114.8, z = 50.05 }, --WIE OBEN GLEICH

		},

		Ausgang = {
		
			{x = 1719.87, y = 4765.54, z = 13.21 }, --DAS MUSS IMMER BEI JEDER FRAK GLEICH BLEIBEN
	
		},

		VehicleDeleters = {
            {x = 000.000, y = 000.000, z = 000.000},
        }, 

		Armories = {
            { x = -1531.59, y = 142.74, z = ( 55.67 -1 )},
        },    

        AuthorizedBossmenu = {
            "boss"
        },

		EnableBuyWeapons = false,
        AuthorizedWeapons = {
            { weapon = 'WEAPON_GUSENBERG', price = 450000 },
		},

        EnableBuyItems = true,
        AuthorizedItems = {
            { label = 'Kriegsvertag', name = 'kriegsvertrag', price = 50000 },
		},

        Vehicles = {
            {
                Spawner    = { x = -1526.35, y = 79.26, z = 55.77 },
                InsideShop = vector3(228.5, -993.5, -99.5),
                Heading    = 325.51,
                SpawnPoints = {
					{coords = vector3(-1525.34, 95.56, 56.63), heading = 233.94, radius = 6.0}
				},
				AuthorizedVehicles = {
					car = {
						rang1 = {
							{model = 'caddy', price = 75000},
							{model = 'schafter3', price = 75000},
							{model = 's500w222', price = 75000}
						},
				
						rang2 = {
							{model = 'caddy', price = 75000},
							{model = 'schafter3', price = 75000},
							{model = 's500w222', price = 75000}
						},
				
						rang3 = {
							{model = 'caddy', price = 75000},
							{model = 'schafter3', price = 75000},
							{model = 's500w222', price = 75000}
						},
				
						rang4 = {
							{model = 'caddy', price = 75000},
							{model = 'schafter3', price = 75000},
							{model = 's500w222', price = 75000}
						},
				
						rang5 = {
							{model = 'caddy', price = 75000},
							{model = 'schafter3', price = 75000},
							{model = 's500w222', price = 75000}
						},
				
						rang6 = {
							{model = 'caddy', price = 75000},
							{model = 'schafter3', price = 75000},
							{model = 's500w222', price = 75000}
						},
				
						rang7 = {
							{model = 'caddy', price = 75000},
							{model = 'schafter3', price = 75000},
							{model = 's500w222', price = 75000}
						},
				
						rang8 = {
							{model = 'caddy', price = 75000},
							{model = 'schafter3', price = 75000},
							{model = 's500w222', price = 75000}
						},
				
						rang9 = {
							{model = 'caddy', price = 75000},
							{model = 'schafter3', price = 75000},
							{model = 's500w222', price = 75000}
						},
				
						rang10 = {
							{model = 'caddy', price = 75000},
							{model = 'schafter3', price = 75000},
							{model = 's500w222', price = 75000}
						},
				
						rang11 = {
							{model = 'caddy', price = 75000},
							{model = 'schafter3', price = 75000},
							{model = 's500w222', price = 75000}
						},
				
						boss = {
							{model = 'schafter5', price = 25000},
							{model = 'caddy', price = 75000},
							{model = 'schafter3', price = 75000},
							{model = 's500w222', price = 75000}
				
						}
					}
				}
            }        
        }
    },

	LostMC = {
		JobName = "lostmc",
	
		-- Blip = {
		--   Pos     = { x = 904.74, y = -156.57, z = 74.61 },
		--   Sprite  = 198,
		--   Display = 4,
		--   Scale   = 0.9,
		--   Colour  = 5,
		--   Name = "Vagos",
		-- },
	
		GetArmories = 1,
		GetWeaponBuy = 10,
		EnableArmoryManagement = true,
		EnablePlayerManagement = true,
		EnableLager = true,
		EnableF6Menu = true,
		EnableIdentity = true,
		EnableBodyInter = true,
		EnablePersonVeh = true,
		EnableBilling = false, 
		EnableMechanic = false,
		EnableCloakroom = true,
        VehicleType = 'gang',
	
		BossActions = { 
			{x = 984.8, y = -89.92, z = 74.85 },
		},
	
		Lager = {
			{ x = 1706.54, y = 4769.44, z= ( 14.21 -1 ) }, -- MUSS IMMER GLEICH BLEIBEN -1 Ist dafür das der Marker auf dem Boden ist
		},
	
		Dimension = 3123,
	
		Kleiderschrank = {
			{x = -2635.33, y = -5985.16, z = ( -107.0 -1 )}, -- MUSS IMMER GLEICH BLEIBEN
	
			male = {
				tshirt_1 = 15,  tshirt_2 = 0,
				torso_1 = 134,   torso_2 = 1,
				arms = 4,
				pants_1 = 42,   pants_2 = 4,
				shoes_1 = 6,   shoes_2 = 0,
				chain_1 = 0,    chain_2 = 0,
				bproof_1 = 0,	bproof_2 = 0,
				mask_1 = 111,     mask_2 = 9,
				helmet_1 = -1, helmet_2 = 0,
				ears_1 = -1, ears_2 = 0
			  },
			  
			  
			  female = {
				tshirt_1 = 15,  tshirt_2 = 0,
				torso_1 = 103,   torso_2 = 3,
				arms = 36,
				pants_1 = 134,   pants_2 = 25,
				shoes_1 = 3,   shoes_2 = 0,
				chain_1 = 0,    chain_2 = 0,
				bproof_1 = 17,	bproof_2 = 2,
				mask_1 = 51,     mask_2 = 8,
				helmet_1 = -1, helmet_2 = 0,
				ears_1 = -1, ears_2 = 0
			  }
	
	
		},
	
	
		Eingang = {
	
			{x = 977.11, y = -104.07, z = (74.85 -1)}, -- EINGANG ZUM LAGER IMMER Z EIN NIDRIEGER MACHEN (MUSS GLEICH SEIN WIE AUSGANG UNTEN)
		
			Lager = {x = 1720.23, y = 4765.55, z = 13.21}, -- DAS MUSS IMMER BEI JEDER FRAK GLEICH BLEIBEN
			Ausgang = {x = 977.11, y = -104.07, z = 74.85 }, --WIE OBEN GLEICH
	
		},
	
		Ausgang = {
		
			{x = 1719.87, y = 4765.54, z = 13.21 }, --DAS MUSS IMMER BEI JEDER FRAK GLEICH BLEIBEN
	
		},
	
		VehicleDeleters = {
			{x = 000.000, y = 000.000, z = 000.000},
		}, 
	
		Armories = {
			{ x = 1706.43, y = 4774.8, z= ( 14.21 -1 )},
		},    
	
		AuthorizedBossmenu = {
			"boss"
		},
	
		EnableBuyWeapons = true,
		AuthorizedWeapons = {
			{ weapon = 'WEAPON_REVOLVER', price = 450000 },
		},
	
		EnableBuyItems = true,
		AuthorizedItems = {
			{ label = 'Kriegsvertag', name = 'kriegsvertrag', price = 50000 },
		},
	
			Vehicles = {
				{
					Spawner = { x= 967.08, y= -115.73, z= 74.35},
					InsideShop = vector3(228.5, -993.5, -99.5),
					Heading    = 325.51,
					SpawnPoints = {
						{coords = vector3(974.45, -118.86, 73.76), heading = 131.09, radius = 6.0}
					},
			
				AuthorizedVehicles = {
					car = {
						rang1 = {
							{model = 'daemon', price = 25000},
							{model = 'jugular', price = 25000},
							{model = 'hdiron883', price = 25000}
						},
				
						rang2 = {
							{model = 'daemon', price = 25000},
							{model = 'jugular', price = 25000},
							{model = 'hdiron883', price = 25000}
						},
				
						rang3 = {
							{model = 'daemon', price = 25000},
							{model = 'jugular', price = 25000},
							{model = 'hdiron883', price = 25000}
						},
				
						rang4 = {
							{model = 'daemon', price = 25000},
							{model = 'jugular', price = 25000},
							{model = 'hdiron883', price = 25000}
						},
				
						rang5 = {
							{model = 'daemon', price = 25000},
							{model = 'jugular', price = 25000},
							{model = 'hdiron883', price = 25000}
						},
				
						rang6 = {
							{model = 'daemon', price = 25000},
							{model = 'jugular', price = 25000},
							{model = 'hdiron883', price = 25000}
						},
				
						rang7 = {
							{model = 'daemon', price = 25000},
							{model = 'jugular', price = 25000},
							{model = 'hdiron883', price = 25000}
						},
				
						rang8 = {
							{model = 'daemon', price = 25000},
							{model = 'jugular', price = 25000},
							{model = 'hdiron883', price = 25000}
						},
				
						rang9 = {
							{model = 'daemon', price = 25000},
							{model = 'jugular', price = 25000},
							{model = 'hdiron883', price = 25000}
						},
				
						rang10 = {
							{model = 'daemon', price = 25000},
							{model = 'jugular', price = 25000},
							{model = 'hdiron883', price = 25000}
						},
				
						rang11 = {
							{model = 'daemon', price = 25000},
							{model = 'jugular', price = 25000},
							{model = 'hdiron883', price = 25000}
						},
				
						boss = {
							{model = 'schafter5', price = 25000},
							{model = 'daemon', price = 25000},
							{model = 'jugular', price = 25000},
							{model = 'hdiron883', price = 25000}
				
						}
					}
				}
			}        
		}
	},

	OsmanenGermania = {
		JobName = "osmanen",
	
		-- Blip = {
		--   Pos     = { x = 904.74, y = -156.57, z = 74.61 },
		--   Sprite  = 198,
		--   Display = 4,
		--   Scale   = 0.9,
		--   Colour  = 5,
		--   Name = "Vagos",
		-- },
	
		GetArmories = 9,
		GetWeaponBuy = 10,
		EnableArmoryManagement = true,
		EnablePlayerManagement = true,
		EnableLager = true,
		EnableF6Menu = true,
		EnableIdentity = true,
		EnableBodyInter = true,
		EnablePersonVeh = true,
		EnableBilling = false, 
		EnableMechanic = false,
		EnableCloakroom = true,
        VehicleType = 'gang',
	
		BossActions = { 
			{x = -60.3, y = 360.14, z = 112.06 },
		},
	
		Lager = {
			{ x = 1706.54, y = 4769.44, z= ( 14.21 -1 ) }, -- MUSS IMMER GLEICH BLEIBEN -1 Ist dafür das der Marker auf dem Boden ist
		},
	
		Dimension = 31123,
	
		Kleiderschrank = {
			{x = -2635.33, y = -5985.16, z = ( -107.0 -1 )}, -- MUSS IMMER GLEICH BLEIBEN
	
			male = {
				tshirt_1 = 15,  tshirt_2 = 0,
				torso_1 = 134,   torso_2 = 1,
				arms = 4,
				pants_1 = 42,   pants_2 = 4,
				shoes_1 = 6,   shoes_2 = 0,
				chain_1 = 0,    chain_2 = 0,
				bproof_1 = 0,	bproof_2 = 0,
				mask_1 = 111,     mask_2 = 9,
				helmet_1 = -1, helmet_2 = 0,
				ears_1 = -1, ears_2 = 0
			  },
			  
			  
			  female = {
				tshirt_1 = 15,  tshirt_2 = 0,
				torso_1 = 103,   torso_2 = 3,
				arms = 36,
				pants_1 = 134,   pants_2 = 25,
				shoes_1 = 3,   shoes_2 = 0,
				chain_1 = 0,    chain_2 = 0,
				bproof_1 = 17,	bproof_2 = 2,
				mask_1 = 51,     mask_2 = 8,
				helmet_1 = -1, helmet_2 = 0,
				ears_1 = -1, ears_2 = 0
			  }
	
	
		},
	
	
		Eingang = {
	
			{x = -34.88, y = 346.99, z = (113.92 -1)}, -- EINGANG ZUM LAGER IMMER Z EIN NIDRIEGER MACHEN (MUSS GLEICH SEIN WIE AUSGANG UNTEN)
		
			Lager = {x = 1720.23, y = 4765.55, z = 13.21}, -- DAS MUSS IMMER BEI JEDER FRAK GLEICH BLEIBEN
			Ausgang = {x = -34.88, y = 346.99, z = 113.92 }, --WIE OBEN GLEICH
	
		},
	
		Ausgang = {
		
			{x = 1719.87, y = 4765.54, z = 13.21 }, --DAS MUSS IMMER BEI JEDER FRAK GLEICH BLEIBEN
	
		},
	
		VehicleDeleters = {
			{x = 000.000, y = 000.000, z = 000.000},
		}, 
	
		Armories = {
			{ x = 1706.43, y = 4774.8, z= ( 14.21 -1 )},
		},    
	
		AuthorizedBossmenu = {
			"boss"
		},
	
		EnableBuyWeapons = false,
		AuthorizedWeapons = {
			{ weapon = 'WEAPON_REVOLVER', price = 450000 },
		},
	
		EnableBuyItems = true,
		AuthorizedItems = {
			{ label = 'Kriegsvertag', name = 'kriegsvertrag', price = 50000 },
		},
	
			Vehicles = {
				{
					Spawner = { x= -77.52, y= 364.16, z= 111.44},
					InsideShop = vector3(228.5, -993.5, -99.5),
					Heading    = 325.51,
					SpawnPoints = {
						{coords = vector3(-90.3, 363.0, 111.86), heading = 245.29, radius = 6.0}
					},
			
				AuthorizedVehicles = {
					car = {
						rang1 = {
							{model = 'revolter', price = 25000},
							{model = 'huntley', price = 25000}
						},
				
						rang2 = {
							{model = 'revolter', price = 25000},
							{model = 'huntley', price = 25000}
						},
				
						rang3 = {
							{model = 'revolter', price = 25000},
							{model = 'huntley', price = 25000}
						},
				
						rang4 = {
							{model = 'revolter', price = 25000},
							{model = 'huntley', price = 25000}
						},
				
						rang5 = {
							{model = 'revolter', price = 25000},
							{model = 'huntley', price = 25000}
						},
				
						rang6 = {
							{model = 'revolter', price = 25000},
							{model = 'huntley', price = 25000}
						},
				
						rang7 = {
							{model = 'revolter', price = 25000},
							{model = 'huntley', price = 25000}
						},
				
						rang8 = {
							{model = 'revolter', price = 25000},
							{model = 'huntley', price = 25000}
						},
				
						rang9 = {
							{model = 'revolter', price = 25000},
							{model = 'huntley', price = 25000}
						},
				
						rang10 = {
							{model = 'revolter', price = 25000},
							{model = 'huntley', price = 25000}
						},
				
						rang11 = {
							{model = 'revolter', price = 25000},
							{model = 'huntley', price = 25000}
						},
				
						boss = {
							{model = 'schafter5', price = 25000},
							{model = 'revolter', price = 25000},
							{model = 'sanctus', price = 25000}
				
						}
					}
				}
			}        
		}
	},

	Ayyildiz = {
        JobName = "ayyildiz",

		-- Blip = {
        --   Pos     = { x = 904.74, y = -156.57, z = 74.61 },
        --   Sprite  = 198,
        --   Display = 4,
        --   Scale   = 0.9,
        --   Colour  = 5,
        --   Name = "Vagos",
        -- },

		GetArmories = 1,
		GetWeaponBuy = 10,
		EnableArmoryManagement = true,
        EnablePlayerManagement = true,
		EnableLager = true,
		EnableF6Menu = true,
        EnableIdentity = true,
        EnableBodyInter = true,
        EnablePersonVeh = true,
        EnableBilling = false, 
        EnableMechanic = false,
        EnableCloakroom = true,
        VehicleType = 'gang',

		BossActions = { 
            {x = 234.18, y = -1698.09, z = 29.29 },
        },

		Lager = {
            { x = 1706.54, y = 4769.44, z= ( 14.21 -1 ) }, -- MUSS IMMER GLEICH BLEIBEN -1 Ist dafür das der Marker auf dem Boden ist
        },

		Dimension = 20,

		Kleiderschrank = {
            {x = -2635.33, y = -5985.16, z = ( -107.0 -1 )}, -- MUSS IMMER GLEICH BLEIBEN

			male = {
				tshirt_1 = 15,  tshirt_2 = 0,
				torso_1 = 134,   torso_2 = 1,
				arms = 4,
				pants_1 = 42,   pants_2 = 4,
				shoes_1 = 6,   shoes_2 = 0,
				chain_1 = 0,    chain_2 = 0,
				bproof_1 = 0,	bproof_2 = 0,
				mask_1 = 111,     mask_2 = 9,
				helmet_1 = -1, helmet_2 = 0,
				ears_1 = -1, ears_2 = 0
			  },
			  
			  
			  female = {
				tshirt_1 = 15,  tshirt_2 = 0,
				torso_1 = 103,   torso_2 = 3,
				arms = 36,
				pants_1 = 134,   pants_2 = 25,
				shoes_1 = 3,   shoes_2 = 0,
				chain_1 = 0,    chain_2 = 0,
				bproof_1 = 17,	bproof_2 = 2,
				mask_1 = 51,     mask_2 = 8,
				helmet_1 = -1, helmet_2 = 0,
				ears_1 = -1, ears_2 = 0
			  }


        },


		Eingang = {

			{x = 216.47, y = -1717.45, z = (30.68 -1)}, -- EINGANG ZUM LAGER IMMER Z EIN NIDRIEGER MACHEN (MUSS GLEICH SEIN WIE AUSGANG UNTEN)
		
			Lager = {x = 1720.23, y = 4765.55, z = 13.21}, -- DAS MUSS IMMER BEI JEDER FRAK GLEICH BLEIBEN
			Ausgang = {x = 216.47, y = -1717.45, z = 30.68 }, --WIE OBEN GLEICH

		},

		Ausgang = {
		
			{x = 1719.87, y = 4765.54, z = 13.21 }, --DAS MUSS IMMER BEI JEDER FRAK GLEICH BLEIBEN
	
		},

		VehicleDeleters = {
            {x = 000.000, y = 000.000, z = 000.000},
        }, 

		Armories = {
            { x = 1706.43, y = 4774.8, z= ( 14.21 -1 )},
        },    

        AuthorizedBossmenu = {
            "boss"
        },

		EnableBuyWeapons = false,
        AuthorizedWeapons = {
            { weapon = 'WEAPON_REVOLVER', price = 450000 },
		},

        EnableBuyItems = true,
        AuthorizedItems = {
            { label = 'Kriegsvertag', name = 'kriegsvertrag', price = 50000 },
		},

			Vehicles = {
				{
					Spawner = { x= 210.62, y= -1689.68, z= 29.59},
					InsideShop = vector3(228.5, -993.5, -99.5),
					Heading    = 325.51,
					SpawnPoints = {
						{coords = vector3(201.2, -1686.22, 29.4), heading = 55.22, radius = 6.0}
					},
			
				AuthorizedVehicles = {
					car = {
						rang1 = {
							{model = 'drafter', price = 25000},
							{model = 'schafter3', price = 25000}
						},
				
						rang2 = {
							{model = 'drafter', price = 25000},
							{model = 'schafter3', price = 25000}
						},
				
						rang3 = {
							{model = 'drafter', price = 25000},
							{model = 'schafter3', price = 25000}
						},
				
						rang4 = {
							{model = 'drafter', price = 25000},
							{model = 'schafter3', price = 25000}
						},
				
						rang5 = {
							{model = 'drafter', price = 25000},
							{model = 'schafter3', price = 25000}
						},
				
						rang6 = {
							{model = 'drafter', price = 25000},
							{model = 'schafter3', price = 25000}
						},
				
						rang7 = {
							{model = 'drafter', price = 25000},
							{model = 'schafter3', price = 25000}
						},
				
						rang8 = {
							{model = 'drafter', price = 25000},
							{model = 'schafter3', price = 25000}
						},
				
						rang9 = {
							{model = 'drafter', price = 25000},
							{model = 'schafter3', price = 25000}
						},
				
						rang10 = {
							{model = 'drafter', price = 25000},
							{model = 'schafter3', price = 25000}
						},
				
						rang11 = {
							{model = 'drafter', price = 25000},
							{model = 'schafter3', price = 25000}
						},
				
						boss = {
							{model = 'schafter5', price = 25000},
							{model = 'drafter', price = 25000},
							{model = 'schafter3', price = 25000}
				
						}
					}
				}
            }        
        }
    },

	Drillas = {
        JobName = "drillas",

		-- Blip = {
        --   Pos     = { x = 904.74, y = -156.57, z = 74.61 },
        --   Sprite  = 198,
        --   Display = 4,
        --   Scale   = 0.9,
        --   Colour  = 5,
        --   Name = "Vagos",
        -- },

		GetArmories = 1,
		GetWeaponBuy = 10,
		EnableArmoryManagement = true,
        EnablePlayerManagement = true,
		EnableLager = true,
		EnableF6Menu = true,
        EnableIdentity = true,
        EnableBodyInter = true,
        EnablePersonVeh = true,
        EnableBilling = false, 
        EnableMechanic = false,
        EnableCloakroom = true,
        VehicleType = 'gang',

		BossActions = {
            {x = -133.69, y = 867.65, z = 232.69 },
        },

		Lager = {
            {x = -135.23, y = 924.24, z = 235.73 },
        },

		VehicleDeleters = {
            {x = 000.000, y = 000.000, z = 000.000},
        },    
        
        Armories = {
            {x = 913.77, y = -156.29, z = 75.18 },
        },

        AuthorizedBossmenu = {
            "boss"
        },

		EnableBuyWeapons = false,
        AuthorizedWeapons = {
            { weapon = 'WEAPON_GUSENBERG', price = 450000 },
		},

        EnableBuyItems = true,
        AuthorizedItems = {
            { label = 'Kriegsvertag', name = 'kriegsvertrag', price = 50000 },
		},

        Vehicles = {
            {
                Spawner    = { x = -140.68, y = 902.7, z = 235.66  },
                InsideShop = vector3(228.5, -993.5, -99.5),
                Heading    = 325.51,
                SpawnPoints = {
					{coords = vector3(-144.43, 913.19, 235.71), heading = 225.29, radius = 6.0}
				},
				AuthorizedVehicles = {
					car = {
						rang1 = {
							{model = 'neon', price = 75000},
							{model = 'baller3', price = 75000}
						},
				
						rang2 = {
							{model = 'neon', price = 75000},
							{model = 'baller3', price = 75000}
						},
				
						rang3 = {
							{model = 'neon', price = 75000},
							{model = 'baller3', price = 75000}
						},
				
						rang4 = {
							{model = 'neon', price = 75000},
							{model = 'baller3', price = 75000}
						},
				
						rang5 = {
							{model = 'neon', price = 75000},
							{model = 'baller3', price = 75000}
						},
				
						rang6 = {
							{model = 'neon', price = 75000},
							{model = 'baller3', price = 75000}
						},
				
						rang7 = {
							{model = 'neon', price = 75000},
							{model = 'baller3', price = 75000}
						},
				
						rang8 = {
							{model = 'neon', price = 75000},
							{model = 'baller3', price = 75000}
						},
				
						rang9 = {
							{model = 'neon', price = 75000},
							{model = 'baller3', price = 75000}
						},
				
						rang10 = {
							{model = 'neon', price = 75000},
							{model = 'baller3', price = 75000}
						},
				
						rang11 = {
							{model = 'neon', price = 75000},
							{model = 'baller3', price = 75000}
						},
				
						boss = {
							{model = 'schafter5', price = 25000},
							{model = 'neon', price = 75000},
							{model = 'baller3', price = 75000}
				
						}
					}
				}
            }        
        }
    },

	LSU = {
        JobName = "lsu",

		-- Blip = {
        --   Pos     = { x = 904.74, y = -156.57, z = 74.61 },
        --   Sprite  = 198,
        --   Display = 4,
        --   Scale   = 0.9,
        --   Colour  = 5,
        --   Name = "Vagos",
        -- },

		GetArmories = 1,
		GetWeaponBuy = 10,
		EnableArmoryManagement = true,
        EnablePlayerManagement = true,
		EnableLager = true,
		EnableF6Menu = true,
        EnableIdentity = true,
        EnableBodyInter = true,
        EnablePersonVeh = true,
        EnableBilling = false, 
        EnableMechanic = true,
        EnableCloakroom = true,
        VehicleType = 'gang',

		BossActions = {
            {x = -206.82, y = -1341.68, z = 34.89 },
        },

		Lager = {
            {x = -227.83, y = -1327.34, z = 30.89 },
        },

		VehicleDeleters = {
            {x = 000.000, y = 000.000, z = 000.000},
        },    
        
        Armories = {
            {x = -200.92, y = -1317.98, z = 31.09 },
        },

        AuthorizedBossmenu = {
            "boss"
        },

		EnableBuyWeapons = false,
        AuthorizedWeapons = {
            { weapon = 'WEAPON_CROWBAR', price = 250000 },
		},

        EnableBuyItems = true,
        AuthorizedItems = {
            { label = 'Kriegsvertag', name = 'kriegsvertrag', price = 50000 },
		},

        Vehicles = {
            {
                Spawner    = { x = -213.93, y = -1333.93, z = 30.89  },
                InsideShop = vector3(228.5, -993.5, -99.5),
                Heading    = 325.51,
                SpawnPoints = {
					{coords = vector3(-222.04, -1291.85, 31.3), heading = 236.28, radius = 6.0}
				},
				AuthorizedVehicles = {
					car = {
						rang1 = {
							{model = 'sultan', price = 75000},
							{model = 'tampa2', price = 75000}
						},
				
						rang2 = {
							{model = 'sultan', price = 75000},
							{model = 'tampa2', price = 75000}
						},
				
						rang3 = {
							{model = 'sultan', price = 75000},
							{model = 'tampa2', price = 75000}
						},
				
						rang4 = {
							{model = 'sultan', price = 75000},
							{model = 'tampa2', price = 75000}
						},
				
						rang5 = {
							{model = 'sultan', price = 75000},
							{model = 'tampa2', price = 75000}
						},
				
						rang6 = {
							{model = 'sultan', price = 75000},
							{model = 'tampa2', price = 75000}
						},
				
						rang7 = {
							{model = 'sultan', price = 75000},
							{model = 'tampa2', price = 75000}
						},
				
						rang8 = {
							{model = 'sultan', price = 75000},
							{model = 'tampa2', price = 75000}
						},
				
						rang9 = {
							{model = 'sultan', price = 75000},
							{model = 'tampa2', price = 75000}
						},
				
						rang10 = {
							{model = 'sultan', price = 75000},
							{model = 'tampa2', price = 75000}
						},
				
						rang11 = {
							{model = 'sultan', price = 75000},
							{model = 'tampa2', price = 75000}
						},
				
						boss = {
							{model = 'schafter5', price = 25000},
							{model = 'sultan', price = 75000},
							{model = 'tampa2', price = 75000}
				
						}
					}
				}
            }        
        }
    },

	Angos = {
        JobName = "angos",

		-- Blip = {
        --   Pos     = { x = 904.74, y = -156.57, z = 74.61 },
        --   Sprite  = 198,
        --   Display = 4,
        --   Scale   = 0.9,
        --   Colour  = 5,
        --   Name = "Vagos",
        -- },

		GetArmories = 10,
		GetWeaponBuy = 10,
		EnableArmoryManagement = true,
        EnablePlayerManagement = true,
		EnableLager = true,
		EnableF6Menu = true,
        EnableIdentity = true,
        EnableBodyInter = true,
        EnablePersonVeh = true,
        EnableBilling = false, 
        EnableMechanic = false,
        EnableCloakroom = true,
        VehicleType = 'gang',

		BossActions = {
            {x = -57.8, y = 979.1, z = 232.87},
        },

		Lager = {
			{ x = 1706.54, y = 4769.44, z= ( 14.21 -1 ) }, -- MUSS IMMER GLEICH BLEIBEN -1 Ist dafür das der Marker auf dem Boden ist
		},
	
		Dimension = 1212867123,
	
		Kleiderschrank = {
			{x = -2635.33, y = -5985.16, z = ( -107.0 -1 )}, -- MUSS IMMER GLEICH BLEIBEN
	
			male = {
				tshirt_1 = 15,  tshirt_2 = 0,
				torso_1 = 134,   torso_2 = 1,
				arms = 4,
				pants_1 = 42,   pants_2 = 4,
				shoes_1 = 6,   shoes_2 = 0,
				chain_1 = 0,    chain_2 = 0,
				bproof_1 = 0,	bproof_2 = 0,
				mask_1 = 111,     mask_2 = 9,
				helmet_1 = -1, helmet_2 = 0,
				ears_1 = -1, ears_2 = 0
			  },
			  
			  
			  female = {
				tshirt_1 = 15,  tshirt_2 = 0,
				torso_1 = 103,   torso_2 = 3,
				arms = 36,
				pants_1 = 134,   pants_2 = 25,
				shoes_1 = 3,   shoes_2 = 0,
				chain_1 = 0,    chain_2 = 0,
				bproof_1 = 17,	bproof_2 = 2,
				mask_1 = 51,     mask_2 = 8,
				helmet_1 = -1, helmet_2 = 0,
				ears_1 = -1, ears_2 = 0
			  }
	
	
		},
	
	
		Eingang = {
	
			{x = -97.32, y = 988.14, z = 234.76}, -- EINGANG ZUM LAGER IMMER Z EIN NIDRIEGER MACHEN (MUSS GLEICH SEIN WIE AUSGANG UNTEN)
		
			Lager = {x = 1720.23, y = 4765.55, z = 13.21}, -- DAS MUSS IMMER BEI JEDER FRAK GLEICH BLEIBEN
			Ausgang = {x = -97.32, y = 988.14, z = 234.76}, --WIE OBEN GLEICH
	
		},
	
		Ausgang = {
		
			{x = 1719.87, y = 4765.54, z = 13.21 }, --DAS MUSS IMMER BEI JEDER FRAK GLEICH BLEIBEN
	
		},
	
		VehicleDeleters = {
			{x = 000.000, y = 000.000, z = 000.000},
		}, 
	
		Armories = {
			{ x = 1706.43, y = 4774.8, z= ( 14.21 -1 )},
		},    

        AuthorizedBossmenu = {
            "boss"
        },

		EnableBuyWeapons = false,
        AuthorizedWeapons = {
            { weapon = 'WEAPON_GUSENBERG', price = 450000 },
		},

        EnableBuyItems = true,
        AuthorizedItems = {
			{ label = 'Kriegsvertag', name = 'kriegsvertrag', price = 50000 },
		},

        Vehicles = {
            {
                Spawner    = { x = -121.08, y = 1014.38, z = 235.77 },
                InsideShop = vector3(228.5, -993.5, -99.5),
                Heading    = 325.51,
                SpawnPoints = {
					{coords = vector3(-123.12, 1006.74, 235.73), heading = 196.64, radius = 6.0} 
				},
				AuthorizedVehicles = {
					car = {
						rang1 = {
							{model = 'schafter3', price = 25000},
							{model = 'jugular', price = 25000}
						},
				
						rang2 = {
							{model = 'schafter3', price = 25000},
							{model = 'jugular', price = 25000}
						},
				
						rang3 = {
							{model = 'schafter3', price = 25000},
							{model = 'jugular', price = 25000}
						},
				
						rang4 = {
							{model = 'schafter3', price = 25000},
							{model = 'jugular', price = 25000}
						},
				
						rang5 = {
							{model = 'schafter3', price = 25000},
							{model = 'jugular', price = 25000}
						},
				
						rang6 = {
							{model = 'schafter3', price = 25000},
							{model = 'jugular', price = 25000}
						},
				
						rang7 = {
							{model = 'schafter3', price = 25000},
							{model = 'jugular', price = 25000}
						},
				
						rang8 = {
							{model = 'schafter3', price = 25000},
							{model = 'jugular', price = 25000}
						},
				
						rang9 = {
							{model = 'schafter3', price = 25000},
							{model = 'jugular', price = 25000}
						},
				
						rang10 = {
							{model = 'schafter3', price = 25000},
							{model = 'jugular', price = 25000}
						},
				
						rang11 = {
							{model = 'schafter3', price = 25000},
							{model = 'jugular', price = 25000}
						},
				
						boss = {
							{model = 'schafter5', price = 25000},
							{model = 'schafter3', price = 25000},
							{model = 'jugular', price = 25000}
				
						}
					}
				}
            }        
        }
    },

	westsidelocos = {
        JobName = "westsidelocos",

		-- Blip = {
        --   Pos     = { x = 904.74, y = -156.57, z = 74.61 },
        --   Sprite  = 198,
        --   Display = 4,
        --   Scale   = 0.9,
        --   Colour  = 5,
        --   Name = "Vagos",
        -- },

		GetArmories = 10,
		GetWeaponBuy = 10,
		EnableArmoryManagement = true,
        EnablePlayerManagement = true,
		EnableLager = true,
		EnableF6Menu = true,
        EnableIdentity = true,
        EnableBodyInter = true,
        EnablePersonVeh = true,
        EnableBilling = false, 
        EnableMechanic = false,
        EnableCloakroom = true,
        VehicleType = 'gang',

		BossActions = {
            {x = -32.91, y = -1446.44, z = 30.89},
        },

		Lager = {
			{ x = 1706.54, y = 4769.44, z= ( 14.21 -1 ) }, -- MUSS IMMER GLEICH BLEIBEN -1 Ist dafür das der Marker auf dem Boden ist
		},
	
		Dimension = 1212,
	
		Kleiderschrank = {
			{x = -2635.33, y = -5985.16, z = ( -107.0 -1 )}, -- MUSS IMMER GLEICH BLEIBEN
	
			male = {
				tshirt_1 = 15,  tshirt_2 = 0,
				torso_1 = 134,   torso_2 = 1,
				arms = 4,
				pants_1 = 42,   pants_2 = 4,
				shoes_1 = 6,   shoes_2 = 0,
				chain_1 = 0,    chain_2 = 0,
				bproof_1 = 0,	bproof_2 = 0,
				mask_1 = 111,     mask_2 = 9,
				helmet_1 = -1, helmet_2 = 0,
				ears_1 = -1, ears_2 = 0
			  },
			  
			  
			  female = {
				tshirt_1 = 15,  tshirt_2 = 0,
				torso_1 = 103,   torso_2 = 3,
				arms = 36,
				pants_1 = 134,   pants_2 = 25,
				shoes_1 = 3,   shoes_2 = 0,
				chain_1 = 0,    chain_2 = 0,
				bproof_1 = 17,	bproof_2 = 2,
				mask_1 = 51,     mask_2 = 8,
				helmet_1 = -1, helmet_2 = 0,
				ears_1 = -1, ears_2 = 0
			  }
	
	
		},
	
	
		Eingang = {
	
			{x = -25.08, y = -1490.95, z = 30.36}, -- EINGANG ZUM LAGER IMMER Z EIN NIDRIEGER MACHEN (MUSS GLEICH SEIN WIE AUSGANG UNTEN)
		
			Lager = {x = 1720.23, y = 4765.55, z = 13.21}, -- DAS MUSS IMMER BEI JEDER FRAK GLEICH BLEIBEN
			Ausgang = {x = -25.08, y = -1490.95, z = 30.36}, --WIE OBEN GLEICH
	
		},
	
		Ausgang = {
		
			{x = 1719.87, y = 4765.54, z = 13.21 }, --DAS MUSS IMMER BEI JEDER FRAK GLEICH BLEIBEN
	
		},
	
		VehicleDeleters = {
			{x = 000.000, y = 000.000, z = 000.000},
		}, 
	
		Armories = {
			{ x = 1706.43, y = 4774.8, z= ( 14.21 -1 )},
		},    

        AuthorizedBossmenu = {
            "boss"
        },

		EnableBuyWeapons = false,
        AuthorizedWeapons = {
            { weapon = 'WEAPON_GUSENBERG', price = 450000 },
		},

        EnableBuyItems = false,
        AuthorizedItems = {
            { label = 'Werkzeugkasten', name = 'repairkit', price = 500 },
		},

        Vehicles = {
            {
                Spawner    = { x = -25.3, y = -1433.47, z = 30.65 },
                InsideShop = vector3(228.5, -993.5, -99.5),
                Heading    = 325.51,
                SpawnPoints = {
					{coords = vector3(-24.82, -1439.63, 30.65), heading = 185.56, radius = 6.0} 
				},
				AuthorizedVehicles = {
					car = {
						rang1 = {
							{model = 'schafter3', price = 25000},
							{model = 'jugular', price = 25000}
						},
				
						rang2 = {
							{model = 'schafter3', price = 25000},
							{model = 'jugular', price = 25000}
						},
				
						rang3 = {
							{model = 'schafter3', price = 25000},
							{model = 'jugular', price = 25000}
						},
				
						rang4 = {
							{model = 'schafter3', price = 25000},
							{model = 'jugular', price = 25000}
						},
				
						rang5 = {
							{model = 'schafter3', price = 25000},
							{model = 'jugular', price = 25000}
						},
				
						rang6 = {
							{model = 'schafter3', price = 25000},
							{model = 'jugular', price = 25000}
						},
				
						rang7 = {
							{model = 'schafter3', price = 25000},
							{model = 'jugular', price = 25000}
						},
				
						rang8 = {
							{model = 'schafter3', price = 25000},
							{model = 'jugular', price = 25000}
						},
				
						rang9 = {
							{model = 'schafter3', price = 25000},
							{model = 'jugular', price = 25000}
						},
				
						rang10 = {
							{model = 'schafter3', price = 25000},
							{model = 'jugular', price = 25000}
						},
				
						rang11 = {
							{model = 'schafter3', price = 25000},
							{model = 'jugular', price = 25000}
						},
				
						boss = {
							{model = 'schafter5', price = 25000},
							{model = 'schafter3', price = 25000},
							{model = 'jugular', price = 25000}
				
						}
					}
				}
            }        
        }
    },
	LosCompaneros = {
		JobName = "loscompaneros",
	
		-- Blip = {
		--   Pos     = { x = 904.74, y = -156.57, z = 74.61 },
		--   Sprite  = 198,
		--   Display = 4,
		--   Scale   = 0.9,
		--   Colour  = 5,
		--   Name = "Vagos",
		-- },
	
		GetArmories = 8,
		GetWeaponBuy = 10,
		EnableArmoryManagement = true,
		EnablePlayerManagement = true,
		EnableLager = true,
		EnableF6Menu = true,
		EnableIdentity = true,
		EnableBodyInter = true,
		EnablePersonVeh = true,
		EnableBilling = false, 
		EnableMechanic = false,
		EnableCloakroom = true,
        VehicleType = 'gang',
	
		BossActions = { 
			{x = -59.42, y = 880.26, z = 231.42 },
		},
	
		Lager = {
			{ x = 1706.54, y = 4769.44, z= ( 14.21 -1 ) }, -- MUSS IMMER GLEICH BLEIBEN -1 Ist dafür das der Marker auf dem Boden ist
		},
	
		Dimension = 365746645747267321,
	
		Kleiderschrank = {
			{x = -2635.33, y = -5985.16, z = ( -107.0 -1 )}, -- MUSS IMMER GLEICH BLEIBEN
	
			male = {
				tshirt_1 = 15,  tshirt_2 = 0,
				torso_1 = 134,   torso_2 = 1,
				arms = 4,
				pants_1 = 42,   pants_2 = 4,
				shoes_1 = 6,   shoes_2 = 0,
				chain_1 = 0,    chain_2 = 0,
				bproof_1 = 0,	bproof_2 = 0,
				mask_1 = 111,     mask_2 = 9,
				helmet_1 = -1, helmet_2 = 0,
				ears_1 = -1, ears_2 = 0
			  },
			  
			  
			  female = {
				tshirt_1 = 15,  tshirt_2 = 0,
				torso_1 = 103,   torso_2 = 3,
				arms = 36,
				pants_1 = 134,   pants_2 = 25,
				shoes_1 = 3,   shoes_2 = 0,
				chain_1 = 0,    chain_2 = 0,
				bproof_1 = 17,	bproof_2 = 2,
				mask_1 = 51,     mask_2 = 8,
				helmet_1 = -1, helmet_2 = 0,
				ears_1 = -1, ears_2 = 0
			  }
	
	
		},
	
	
		Eingang = {
	
			{x = -66.93, y = 826.72, z = 230.33 }, -- EINGANG ZUM LAGER IMMER Z EIN NIDRIEGER MACHEN (MUSS GLEICH SEIN WIE AUSGANG UNTEN)
		
			Lager = {x = 1720.23, y = 4765.55, z = 13.21}, -- DAS MUSS IMMER BEI JEDER FRAK GLEICH BLEIBEN
			Ausgang = {x = -66.93, y = 826.72, z = 230.33 }, --WIE OBEN GLEICH
	
		},
	
		Ausgang = {
		
			{x = 1719.87, y = 4765.54, z = 13.21 }, --DAS MUSS IMMER BEI JEDER FRAK GLEICH BLEIBEN
	
		},
	
		VehicleDeleters = {
			{x = 000.000, y = 000.000, z = 000.000},
		}, 
	
		Armories = {
			{ x = 1706.43, y = 4774.8, z= ( 14.21 -1 )},
		},    
	
		AuthorizedBossmenu = {
			"boss"
		},
	
		EnableBuyWeapons = true,
		AuthorizedWeapons = {
			{ weapon = 'WEAPON_REVOLVER', price = 450000 },
		},
	
		EnableBuyItems = true,
		AuthorizedItems = {
			{ label = 'Kriegsvertag', name = 'kriegsvertrag', price = 50000 },
		},
	
			Vehicles = {
				{
					Spawner = { x= -102.35, y= 829.03 , z= 235.66 },
					InsideShop = vector3(228.5, -993.5, -99.5),
					Heading    = 325.51,
					SpawnPoints = {
						{coords = vector3(-105.76, 834.39, 235.71), heading = 347.95, radius = 6.0}
					},
			
				AuthorizedVehicles = {
					car = {
						rang1 = {
							{model = 'schafter3', price = 25000},
							{model = 'drafter', price = 25000}
						},
				
						rang2 = {
							{model = 'schafter3', price = 25000},
							{model = 'drafter', price = 25000}
						},
				
						rang3 = {
							{model = 'schafter3', price = 25000},
							{model = 'drafter', price = 25000}
						},
				
						rang4 = {
							{model = 'schafter3', price = 25000},
							{model = 'drafter', price = 25000}
						},
				
						rang5 = {
							{model = 'schafter3', price = 25000},
							{model = 'drafter', price = 25000}
						},
				
						rang6 = {
							{model = 'schafter3', price = 25000},
							{model = 'drafter', price = 25000}
						},
				
						rang7 = {
							{model = 'schafter3', price = 25000},
							{model = 'drafter', price = 25000}
						},
				
						rang8 = {
							{model = 'schafter3', price = 25000},
							{model = 'drafter', price = 25000}
						},
				
						rang9 = {
							{model = 'schafter3', price = 25000},
							{model = 'drafter', price = 25000}
						},
				
						rang10 = {
							{model = 'schafter3', price = 25000},
							{model = 'drafter', price = 25000}
						},
				
						rang11 = {
							{model = 'schafter3', price = 25000},
							{model = 'drafter', price = 25000}
						},
				
						boss = {
							{model = 'schafter3', price = 25000},
							{model = 'schafter5', price = 25000},
							{model = 'drafter', price = 25000}
				
						}
					}
				}
			}        
		}
	},

	UGCRIPS = {
        JobName = "neigborhoodcrips",

		-- Blip = {
        --   Pos     = { x = 904.74, y = -156.57, z = 74.61 },
        --   Sprite  = 198,
        --   Display = 4,
        --   Scale   = 0.9,
        --   Colour  = 5,
        --   Name = "Vagos",
        -- },

		GetArmories = 9,
		GetWeaponBuy = 10,
		EnableArmoryManagement = true,
        EnablePlayerManagement = true,
		EnableLager = true,
		EnableF6Menu = true,
        EnableIdentity = true,
        EnableBodyInter = true,
        EnablePersonVeh = true,
        EnableBilling = false, 
        EnableMechanic = false,
        EnableCloakroom = true,
        VehicleType = 'gang',

		BossActions = { 
            {x = -16.64, y = -1434.84, z = 31.1 },
        },

		Lager = {
            { x = 1706.54, y = 4769.44, z= ( 14.21 -1 ) }, -- MUSS IMMER GLEICH BLEIBEN -1 Ist dafür das der Marker auf dem Boden ist
        },

		Dimension = 19,

		Kleiderschrank = {
            {x = -2635.33, y = -5985.16, z = ( -107.0 -1 )}, -- MUSS IMMER GLEICH BLEIBEN

			male = {
				tshirt_1 = 15,  tshirt_2 = 0,
				torso_1 = 134,   torso_2 = 1,
				arms = 4,
				pants_1 = 42,   pants_2 = 4,
				shoes_1 = 6,   shoes_2 = 0,
				chain_1 = 0,    chain_2 = 0,
				bproof_1 = 0,	bproof_2 = 0,
				mask_1 = 111,     mask_2 = 9,
				helmet_1 = -1, helmet_2 = 0,
				ears_1 = -1, ears_2 = 0
			  },
			  
			  
			  female = {
				tshirt_1 = 15,  tshirt_2 = 0,
				torso_1 = 103,   torso_2 = 3,
				arms = 36,
				pants_1 = 134,   pants_2 = 25,
				shoes_1 = 3,   shoes_2 = 0,
				chain_1 = 0,    chain_2 = 0,
				bproof_1 = 17,	bproof_2 = 2,
				mask_1 = 51,     mask_2 = 8,
				helmet_1 = -1, helmet_2 = 0,
				ears_1 = -1, ears_2 = 0
			  }


        },


		Eingang = {

			{x = -18.43, y = -1438.82, z = 30.1 }, -- EINGANG ZUM LAGER IMMER Z EIN NIDRIEGER MACHEN (MUSS GLEICH SEIN WIE AUSGANG UNTEN)
		
			Lager = {x = 1720.23, y = 4765.55, z = 13.21}, -- DAS MUSS IMMER BEI JEDER FRAK GLEICH BLEIBEN
			Ausgang = {x = -18.43, y = -1438.82, z = 30.1 }, --WIE OBEN GLEICH

		},

		Ausgang = {
		
			{x = 1719.87, y = 4765.54, z = 13.21 }, --DAS MUSS IMMER BEI JEDER FRAK GLEICH BLEIBEN
	
		},

		VehicleDeleters = {
            {x = 000.000, y = 000.000, z = 000.000},
        }, 

		Armories = {
            { x = 1706.43, y = 4774.8, z= ( 14.21 -1 )},
        },    
        AuthorizedBossmenu = {
            "boss"
        },

		EnableBuyWeapons = false,
        AuthorizedWeapons = {
            { weapon = 'WEAPON_SWITCHBLADE', price = 450000 },
		},

        EnableBuyItems = true,
        AuthorizedItems = {
            { label = 'Kriegsvertag', name = 'kriegsvertrag', price = 50000 },
		},

			Vehicles = {
				{
					Spawner = { x= -22.85, y= -1431.92, z= 30.66},
					InsideShop = vector3(228.5, -993.5, -99.5),
					Heading    = 50.42,
					SpawnPoints = {
						{coords = vector3(-24.81, -1437.02, 30.65), heading = 176.85, radius = 6.0}
					},
			
				AuthorizedVehicles = {
					car = {
						rang1 = {
							{model = 'chino', price = 25000},
							{model = 'drafter', price = 25000} 
						},
				
						rang2 = {
							{model = 'chino', price = 25000},
							{model = 'drafter', price = 25000}
						},
				
						rang3 = {
							{model = 'chino', price = 25000},
							{model = 'drafter', price = 25000}
						},
				
						rang4 = {
							{model = 'chino', price = 25000},
							{model = 'drafter', price = 25000}
						},
				
						rang5 = {
							{model = 'chino', price = 25000},
							{model = 'drafter', price = 25000}
						},
				
						rang6 = {
							{model = 'chino', price = 25000},
							{model = 'drafter', price = 25000}
						},
				
						rang7 = {
							{model = 'chino', price = 25000},
							{model = 'drafter', price = 25000}
						},
				
						rang8 = {
							{model = 'chino', price = 25000},
							{model = 'drafter', price = 25000}
						},
				
						rang9 = {
							{model = 'chino', price = 25000},
							{model = 'drafter', price = 25000}
						},
				
						rang10 = {
							{model = 'chino', price = 25000},
							{model = 'drafter', price = 25000}
						},
				
						rang11 = {
							{model = 'chino', price = 25000},
							{model = 'drafter', price = 25000}
						},
				
						boss = {
							{model = 'schafter5', price = 25000},
							{model = 'chino', price = 25000},
							{model = 'drafter', price = 25000}
						
						}
					}
				}
            }        
        }
    },
	ElMando = {
        JobName = "elmando",

		-- Blip = {
        --   Pos     = { x = 904.74, y = -156.57, z = 74.61 },
        --   Sprite  = 198,
        --   Display = 4,
        --   Scale   = 0.9,
        --   Colour  = 5,
        --   Name = "Vagos",
        -- },

		GetArmories = 10,
		GetWeaponBuy = 10,
		EnableArmoryManagement = true,
        EnablePlayerManagement = true,
		EnableLager = true,
		EnableF6Menu = true,
        EnableIdentity = true,
        EnableBodyInter = true,
        EnablePersonVeh = true,
        EnableBilling = false, 
        EnableMechanic = false,
        EnableCloakroom = true,
        VehicleType = 'gang',

		BossActions = {
            {x = -991.51, y = -1518.17, z = 4.9},
        },

		Lager = {
			{ x = 1706.54, y = 4769.44, z= ( 14.21 -1 ) }, -- MUSS IMMER GLEICH BLEIBEN -1 Ist dafür das der Marker auf dem Boden ist
		},
	
		Dimension = 1212012398481,
	
		Kleiderschrank = {
			{x = -2635.33, y = -5985.16, z = ( -107.0 -1 )}, -- MUSS IMMER GLEICH BLEIBEN
	
			male = {
				tshirt_1 = 15,  tshirt_2 = 0,
				torso_1 = 134,   torso_2 = 1,
				arms = 4,
				pants_1 = 42,   pants_2 = 4,
				shoes_1 = 6,   shoes_2 = 0,
				chain_1 = 0,    chain_2 = 0,
				bproof_1 = 0,	bproof_2 = 0,
				mask_1 = 111,     mask_2 = 9,
				helmet_1 = -1, helmet_2 = 0,
				ears_1 = -1, ears_2 = 0
			  },
			  
			  
			  female = {
				tshirt_1 = 15,  tshirt_2 = 0,
				torso_1 = 103,   torso_2 = 3,
				arms = 36,
				pants_1 = 134,   pants_2 = 25,
				shoes_1 = 3,   shoes_2 = 0,
				chain_1 = 0,    chain_2 = 0,
				bproof_1 = 17,	bproof_2 = 2,
				mask_1 = 51,     mask_2 = 8,
				helmet_1 = -1, helmet_2 = 0,
				ears_1 = -1, ears_2 = 0
			  }
	
	
		},
	
	
		Eingang = {
	
			{x = -1010.31, y = -1491.25, z = 3.9}, -- EINGANG ZUM LAGER IMMER Z EIN NIDRIEGER MACHEN (MUSS GLEICH SEIN WIE AUSGANG UNTEN)
		
			Lager = {x = 1720.23, y = 4765.55, z = 13.21}, -- DAS MUSS IMMER BEI JEDER FRAK GLEICH BLEIBEN
			Ausgang = {x = -1010.31, y = -1491.25, z = 3.9}, --WIE OBEN GLEICH
	
		},
	
		Ausgang = {
		
			{x = 1719.87, y = 4765.54, z = 13.21 }, --DAS MUSS IMMER BEI JEDER FRAK GLEICH BLEIBEN
	
		},
	
		VehicleDeleters = {
			{x = 000.000, y = 000.000, z = 000.000},
		}, 
	
		Armories = {
			{ x = 1706.43, y = 4774.8, z= ( 14.21 -1 )},
		},    

        AuthorizedBossmenu = {
            "boss"
        },

		EnableBuyWeapons = false,
        AuthorizedWeapons = {
            { weapon = 'WEAPON_GUSENBERG', price = 450000 },
		},

        EnableBuyItems = true,
        AuthorizedItems = {
			{ label = 'Kriegsvertag', name = 'kriegsvertrag', price = 50000 },
		},

        Vehicles = {
            {
                Spawner    = { x = -961.66, y = -1510.91, z = 5.18 },
                InsideShop = vector3(228.5, -993.5, -99.5),
                Heading    = 325.51,
                SpawnPoints = {
					{coords = vector3( -965.44, -1501.87, 5.01), heading = 304.4, radius = 6.0} 
				},
				AuthorizedVehicles = {
					car = {
						rang1 = {
							{model = 'schafter3', price = 25000},
							{model = 'drafter', price = 25000}
						},
				
						rang2 = {
							{model = 'schafter3', price = 25000},
							{model = 'drafter', price = 25000}
						},
				
						rang3 = {
							{model = 'schafter3', price = 25000},
							{model = 'drafter', price = 25000}
						},
				
						rang4 = {
							{model = 'schafter3', price = 25000},
							{model = 'drafter', price = 25000}
						},
				
						rang5 = {
							{model = 'schafter3', price = 25000},
							{model = 'drafter', price = 25000}
						},
				
						rang6 = {
							{model = 'schafter3', price = 25000},
							{model = 'drafter', price = 25000}
						},
				
						rang7 = {
							{model = 'schafter3', price = 25000},
							{model = 'drafter', price = 25000}
						},
				
						rang8 = {
							{model = 'schafter3', price = 25000},
							{model = 'drafter', price = 25000}
						},
				
						rang9 = {
							{model = 'schafter3', price = 25000},
							{model = 'drafter', price = 25000}
						},
				
						rang10 = {
							{model = 'schafter3', price = 25000},
							{model = 'drafter', price = 25000}
						},
				
						rang11 = {
							{model = 'schafter3', price = 25000},
							{model = 'drafter', price = 25000}
						},
				
						boss = {
							{model = 'schafter5', price = 25000},
							{model = 'schafter3', price = 25000},
							{model = 'drafter', price = 25000}
				
						}
					}
				}
            }        
        }
    },
	Peckhamboys = {
        JobName = "peckhamboys",

		-- Blip = {
        --   Pos     = { x = 904.74, y = -156.57, z = 74.61 },
        --   Sprite  = 198,
        --   Display = 4,
        --   Scale   = 0.9,
        --   Colour  = 5,
        --   Name = "Vagos",
        -- },

		GetArmories = 1,
		GetWeaponBuy = 10,
		EnableArmoryManagement = true,
        EnablePlayerManagement = true,
		EnableLager = true,
		EnableF6Menu = true,
        EnableIdentity = true,
        EnableBodyInter = true,
        EnablePersonVeh = true,
        EnableBilling = false, 
        EnableMechanic = false,
        EnableCloakroom = true,
        VehicleType = 'gang',

		BossActions = {
            {x = -616.52, y = -1623.1, z = 33.01 },
        },

		Lager = {
            {x = -580.5, y = -1589.64, z = 26.75 },
        },

		VehicleDeleters = {
            {x = 000.000, y = 000.000, z = 000.000},
        },    
        
        Armories = {
            {x = -600.84, y = -1618.84, z = 33.01 },
        },

        AuthorizedBossmenu = {
            "boss"
        },

		EnableBuyWeapons = false,
        AuthorizedWeapons = {
            { weapon = 'WEAPON_GUSENBERG', price = 450000 },
		},

        EnableBuyItems = true,
        AuthorizedItems = {
            { label = 'Kriegsvertag', name = 'kriegsvertrag', price = 50000 },
		},

        Vehicles = {
            {
                Spawner    = { x = -608.54, y = -1605.0, z = 26.75  },
                InsideShop = vector3(228.5, -993.5, -99.5),
                Heading    = 325.51,
                SpawnPoints = {
					{coords = vector3(-610.2, -1597.63, 26.75), heading = 85.24, radius = 6.0}
				},
				AuthorizedVehicles = {
					car = {
						rang1 = {
							{model = 'drafter', price = 25000},
							{model = 'schafter3', price = 25000},
							{model = 'brabus800', price = 25000}
						},
				
						rang2 = {
							{model = 'drafter', price = 25000},
							{model = 'schafter3', price = 25000},
							{model = 'brabus800', price = 25000}
						},
				
						rang3 = {
							{model = 'drafter', price = 25000},
							{model = 'schafter3', price = 25000},
							{model = 'brabus800', price = 25000}
						},
				
						rang4 = {
							{model = 'drafter', price = 25000},
							{model = 'schafter3', price = 25000},
							{model = 'brabus800', price = 25000}
						},
				
						rang5 = {
							{model = 'drafter', price = 25000},
							{model = 'schafter3', price = 25000},
							{model = 'brabus800', price = 25000}
						},
				
						rang6 = {
							{model = 'drafter', price = 25000},
							{model = 'schafter3', price = 25000},
							{model = 'brabus800', price = 25000}
						},
				
						rang7 = {
							{model = 'drafter', price = 25000},
							{model = 'schafter3', price = 25000},
							{model = 'brabus800', price = 25000}
						},
				
						rang8 = {
							{model = 'drafter', price = 25000},
							{model = 'schafter3', price = 25000},
							{model = 'brabus800', price = 25000}
						},
				
						rang9 = {
							{model = 'drafter', price = 25000},
							{model = 'schafter3', price = 25000},
							{model = 'brabus800', price = 25000}
						},
				
						rang10 = {
							{model = 'drafter', price = 25000},
							{model = 'schafter3', price = 25000},
							{model = 'brabus800', price = 25000}
						},
				
						rang11 = {
							{model = 'drafter', price = 25000},
							{model = 'schafter3', price = 25000},
							{model = 'brabus800', price = 25000}
						},
				
						boss = {
							{model = 'schafter5', price = 25000},
							{model = 'drafter', price = 25000},
							{model = 'schafter3', price = 25000},
							{model = 'brabus800', price = 25000}
				
						}
					}
				}
            }        
        }
    },

	Grove = {
		JobName = "grove",
	
		-- Blip = {
		--   Pos     = { x = 904.74, y = -156.57, z = 74.61 },
		--   Sprite  = 198,
		--   Display = 4,
		--   Scale   = 0.9,
		--   Colour  = 5,
		--   Name = "Vagos",
		-- },
	
		GetArmories = 9,
		GetWeaponBuy = 10,
		EnableArmoryManagement = true,
		EnablePlayerManagement = true,
		EnableLager = true,
		EnableF6Menu = true,
		EnableIdentity = true,
		EnableBodyInter = true,
		EnablePersonVeh = true,
		EnableBilling = false, 
		EnableMechanic = false,
		EnableCloakroom = true,
        VehicleType = 'gang',
	
		BossActions = { 
			{x = 1373.12, y = -555.24, z = 73.96 },
		},
	
		Lager = {
			{ x = 1706.54, y = 4769.44, z= ( 14.21 -1 ) }, -- MUSS IMMER GLEICH BLEIBEN -1 Ist dafür das der Marker auf dem Boden ist
		},
	
		Dimension = 32,
	
		Kleiderschrank = {
			{x = -2635.33, y = -5985.16, z = ( -107.0 -1 )}, -- MUSS IMMER GLEICH BLEIBEN
	
			male = {
				tshirt_1 = 15,  tshirt_2 = 0,
				torso_1 = 134,   torso_2 = 1,
				arms = 4,
				pants_1 = 42,   pants_2 = 4,
				shoes_1 = 6,   shoes_2 = 0,
				chain_1 = 0,    chain_2 = 0,
				bproof_1 = 0,	bproof_2 = 0,
				mask_1 = 111,     mask_2 = 9,
				helmet_1 = -1, helmet_2 = 0,
				ears_1 = -1, ears_2 = 0
			  },
			  
			  
			  female = {
				tshirt_1 = 15,  tshirt_2 = 0,
				torso_1 = 103,   torso_2 = 3,
				arms = 36,
				pants_1 = 134,   pants_2 = 25,
				shoes_1 = 3,   shoes_2 = 0,
				chain_1 = 0,    chain_2 = 0,
				bproof_1 = 17,	bproof_2 = 2,
				mask_1 = 51,     mask_2 = 8,
				helmet_1 = -1, helmet_2 = 0,
				ears_1 = -1, ears_2 = 0
			  }
	
	
		},
	
	
		Eingang = {
	
			{x = 1385.88, y = -593.25, z = (74.49 -1)}, -- EINGANG ZUM LAGER IMMER Z EIN NIDRIEGER MACHEN (MUSS GLEICH SEIN WIE AUSGANG UNTEN)
		
			Lager = {x = 1720.23, y = 4765.55, z = 13.21}, -- DAS MUSS IMMER BEI JEDER FRAK GLEICH BLEIBEN
			Ausgang = {x = 1385.88, y = -593.25, z = 74.49 }, --WIE OBEN GLEICH
	
		},
	
		Ausgang = {
		
			{x = 1719.87, y = 4765.54, z = 13.21 }, --DAS MUSS IMMER BEI JEDER FRAK GLEICH BLEIBEN
	
		},
	
		VehicleDeleters = {
			{x = 000.000, y = 000.000, z = 000.000},
		}, 
	
		Armories = {
			{ x = 1706.43, y = 4774.8, z= ( 14.21 -1 )},
		},    
	
		AuthorizedBossmenu = {
			"boss"
		},
	
		EnableBuyWeapons = false,
		AuthorizedWeapons = {
			{ weapon = 'WEAPON_REVOLVER', price = 450000 },
		},
	
		EnableBuyItems = true,
		AuthorizedItems = {
			{ label = 'Kriegsvertag', name = 'kriegsvertrag', price = 50000 },
		},
	
			Vehicles = {
				{
					Spawner = { x= 1392.26, y= -607.28, z= 73.34},
					InsideShop = vector3(228.5, -993.5, -99.5),
					Heading    = 325.51,
					SpawnPoints = {
						{coords = vector3(1390.01, -605.32, 73.74), heading = 51.54, radius = 6.0}
					},
			
				AuthorizedVehicles = {
					car = {
						rang1 = {
							{model = 'schafter3', price = 25000},
							{model = 'drafter', price = 25000}
						},
				
						rang2 = {
							{model = 'schafter3', price = 25000},
							{model = 'drafter', price = 25000}
						},
				
						rang3 = {
							{model = 'schafter3', price = 25000},
							{model = 'drafter', price = 25000}
						},
				
						rang4 = {
							{model = 'schafter3', price = 25000},
							{model = 'drafter', price = 25000}
						},
				
						rang5 = {
							{model = 'schafter3', price = 25000},
							{model = 'drafter', price = 25000}
						},
				
						rang6 = {
							{model = 'schafter3', price = 25000},
							{model = 'drafter', price = 25000}
						},
				
						rang7 = {
							{model = 'schafter3', price = 25000},
							{model = 'drafter', price = 25000}
						},
				
						rang8 = {
							{model = 'schafter3', price = 25000},
							{model = 'drafter', price = 25000}
						},
				
						rang9 = {
							{model = 'schafter3', price = 25000},
							{model = 'drafter', price = 25000}
						},
				
						rang10 = {
							{model = 'schafter3', price = 25000},
							{model = 'drafter', price = 25000}
						},
				
						rang11 = {
							{model = 'schafter3', price = 25000},
							{model = 'drafter', price = 25000}
						},
				
						boss = {
							{model = 'schafter3', price = 25000},
							{model = 'drafter', price = 25000},
							{model = 'schafter5', price = 25000}
						}
					}
				}
			}        
		}
	},

	
	Sopranos = {
        JobName = "sopranos",

		-- Blip = {
        --   Pos     = { x = 904.74, y = -156.57, z = 74.61 },
        --   Sprite  = 198,
        --   Display = 4,
        --   Scale   = 0.9,
        --   Colour  = 5,
        --   Name = "Vagos",
        -- },

		GetArmories = 9,
		GetWeaponBuy = 10,
		EnableArmoryManagement = true,
        EnablePlayerManagement = true,
		EnableLager = true,
		EnableF6Menu = true,
        EnableIdentity = true,
        EnableBodyInter = true,
        EnablePersonVeh = true,
        EnableBilling = false, 
        EnableMechanic = false,
        EnableCloakroom = true,
        VehicleType = 'gang',

		BossActions = { 
            {x = -95.96, y = 815.87, z = 235.73 },
        },

		Lager = {
            { x = 1706.54, y = 4769.44, z= ( 14.21 -1 ) }, -- MUSS IMMER GLEICH BLEIBEN -1 Ist dafür das der Marker auf dem Boden ist
        },

		Dimension = 1255225236529,

		Kleiderschrank = {
            {x = -2635.33, y = -5985.16, z = ( -107.0 -1 )}, -- MUSS IMMER GLEICH BLEIBEN

			male = {
				tshirt_1 = 15,  tshirt_2 = 0,
				torso_1 = 134,   torso_2 = 1,
				arms = 4,
				pants_1 = 42,   pants_2 = 4,
				shoes_1 = 6,   shoes_2 = 0,
				chain_1 = 0,    chain_2 = 0,
				bproof_1 = 0,	bproof_2 = 0,
				mask_1 = 111,     mask_2 = 9,
				helmet_1 = -1, helmet_2 = 0,
				ears_1 = -1, ears_2 = 0
			  },
			  
			  
			  female = {
				tshirt_1 = 15,  tshirt_2 = 0,
				torso_1 = 103,   torso_2 = 3,
				arms = 36,
				pants_1 = 134,   pants_2 = 25,
				shoes_1 = 3,   shoes_2 = 0,
				chain_1 = 0,    chain_2 = 0,
				bproof_1 = 17,	bproof_2 = 2,
				mask_1 = 51,     mask_2 = 8,
				helmet_1 = -1, helmet_2 = 0,
				ears_1 = -1, ears_2 = 0
			  }


        },


		Eingang = {

			{x = -83.58, y = 838.18, z = 234.72}, -- EINGANG ZUM LAGER IMMER Z EIN NIDRIEGER MACHEN (MUSS GLEICH SEIN WIE AUSGANG UNTEN)
		
			Lager = {x = 1720.23, y = 4765.55, z = 13.21}, -- DAS MUSS IMMER BEI JEDER FRAK GLEICH BLEIBEN
			Ausgang = {x = -83.58, y = 838.18, z = 234.72 }, --WIE OBEN GLEICH

		},

		Ausgang = {
		
			{x = 1719.87, y = 4765.54, z = 13.21 }, --DAS MUSS IMMER BEI JEDER FRAK GLEICH BLEIBEN
	
		},

		VehicleDeleters = {
            {x = 000.000, y = 000.000, z = 000.000},
        }, 

		Armories = {
            { x = 1706.43, y = 4774.8, z= ( 14.21 -1 )},
        },    

        AuthorizedBossmenu = {
            "boss"
        },

		EnableBuyWeapons = false,
        AuthorizedWeapons = {
            { weapon = 'WEAPON_SWITCHBLADE', price = 450000 },
		},

        EnableBuyItems = true,
        AuthorizedItems = {
            { label = 'Kriegsvertag', name = 'kriegsvertrag', price = 50000 },
		},

			Vehicles = {
				{
					Spawner = { x= -102.22, y= 829.06, z= 235.66},
					InsideShop = vector3(228.5, -993.5, -99.5),
					Heading    = 325.51,
					SpawnPoints = {
						{coords = vector3(-102.22,  829.06, 235.72), heading = 16.5, radius = 6.0}
					},
			
				AuthorizedVehicles = {
					car = {
						rang1 = {
							{model = 'schafter3', price = 25000},
							{model = 'toros', price = 25000}
						},
				
						rang2 = {
							{model = 'schafter3', price = 25000},
							{model = 'toros', price = 25000}
						},
				
						rang3 = {
							{model = 'schafter3', price = 25000},
							{model = 'toros', price = 25000}
						},
				
						rang4 = {
							{model = 'schafter3', price = 25000},
							{model = 'toros', price = 25000}
						},
				
						rang5 = {
							{model = 'schafter3', price = 25000},
							{model = 'toros', price = 25000}
						},
				
						rang6 = {
							{model = 'schafter3', price = 25000},
							{model = 'toros', price = 25000}
						},
				
						rang7 = {
							{model = 'schafter3', price = 25000},
							{model = 'toros', price = 25000}
						},
				
						rang8 = {
							{model = 'schafter3', price = 25000},
							{model = 'toros', price = 25000}
						},
				
						rang9 = {
							{model = 'schafter3', price = 25000},
							{model = 'toros', price = 25000}
						},
				
						rang10 = {
							{model = 'schafter3', price = 25000},
							{model = 'toros', price = 25000}
						},
				
						rang11 = {
							{model = 'schafter3', price = 25000},
							{model = 'toros', price = 25000}
						},
				
						boss = {
							{model = 'schafter5', price = 25000},
							{model = 'schafter3', price = 25000},
							{model = 'toros', price = 25000}
				
						}
					}
				}
            }        
        }
    },
	
	VatosLocos = {
		JobName = "vatoslocos",
	
		-- Blip = {
		--   Pos     = { x = 904.74, y = -156.57, z = 74.61 },
		--   Sprite  = 198,
		--   Display = 4,
		--   Scale   = 0.9,
		--   Colour  = 5,
		--   Name = "Vagos",
		-- },
	
		GetArmories = 8,
		GetWeaponBuy = 10,
		EnableArmoryManagement = true,
		EnablePlayerManagement = true,
		EnableLager = true,
		EnableF6Menu = true,
		EnableIdentity = true,
		EnableBodyInter = true,
		EnablePersonVeh = true,
		EnableBilling = false, 
		EnableMechanic = false,
		EnableCloakroom = true,
        VehicleType = 'gang',
	
		BossActions = { 
			{x = 102.1, y = 175.31, z = 104.6 },
		},
	
		Lager = {
			{ x = 1706.54, y = 4769.44, z= ( 14.21 -1 ) }, -- MUSS IMMER GLEICH BLEIBEN -1 Ist dafür das der Marker auf dem Boden ist
		},
	
		Dimension = 1406759372,
	
		Kleiderschrank = {
			{x = -2635.33, y = -5985.16, z = ( -107.0 -1 )}, -- MUSS IMMER GLEICH BLEIBEN
	
			male = {
				tshirt_1 = 15,  tshirt_2 = 0,
				torso_1 = 134,   torso_2 = 1,
				arms = 4,
				pants_1 = 42,   pants_2 = 4,
				shoes_1 = 6,   shoes_2 = 0,
				chain_1 = 0,    chain_2 = 0,
				bproof_1 = 0,	bproof_2 = 0,
				mask_1 = 111,     mask_2 = 9,
				helmet_1 = -1, helmet_2 = 0,
				ears_1 = -1, ears_2 = 0
			  },
			  
			  
			  female = {
				tshirt_1 = 15,  tshirt_2 = 0,
				torso_1 = 103,   torso_2 = 3,
				arms = 36,
				pants_1 = 134,   pants_2 = 25,
				shoes_1 = 3,   shoes_2 = 0,
				chain_1 = 0,    chain_2 = 0,
				bproof_1 = 17,	bproof_2 = 2,
				mask_1 = 51,     mask_2 = 8,
				helmet_1 = -1, helmet_2 = 0,
				ears_1 = -1, ears_2 = 0
			  }
	
	
		},
	
	
		Eingang = {
	
			{x = 53.67, y = 160.56, z = 103.7}, -- EINGANG ZUM LAGER IMMER Z EIN NIDRIEGER MACHEN (MUSS GLEICH SEIN WIE AUSGANG UNTEN)
		
			Lager = {x = 1720.23, y = 4765.55, z = 13.21}, -- DAS MUSS IMMER BEI JEDER FRAK GLEICH BLEIBEN
			Ausgang = {x = 53.67, y = 160.56, z = 103.7 }, --WIE OBEN GLEICH
	
		},
	
		Ausgang = {
		
			{x = 1719.87, y = 4765.54, z = 13.21 }, --DAS MUSS IMMER BEI JEDER FRAK GLEICH BLEIBEN
	
		},
	
		VehicleDeleters = {
			{x = 000.000, y = 000.000, z = 000.000},
		}, 
	
		Armories = {
			{ x = 1706.43, y = 4774.8, z= ( 14.21 -1 )},
		},    
	
		AuthorizedBossmenu = {
			"boss"
		},
	
		EnableBuyWeapons = false,
		AuthorizedWeapons = {
			{ weapon = 'WEAPON_SWITCHBLADE', price = 450000 },
		},
	
		EnableBuyItems = true,
		AuthorizedItems = {
			{ label = 'Kriegsvertag', name = 'kriegsvertrag', price = 50000 },
		},
	
			Vehicles = {
				{
					Spawner = { x= 78.39, y = 181.06, z= 104.68},
					InsideShop = vector3(228.5, -993.5, -99.5),
					Heading    = 325.51,
					SpawnPoints = {
						{coords = vector3(87.15, 157.3, 104.76), heading = 342.3, radius = 6.0}
					},
			
				AuthorizedVehicles = {
					car = {
						rang1 = {
							{model = 'drafter', price = 25000},
							{model = 'schafter3', price = 25000}
						},
				
						rang2 = {
							{model = 'drafter', price = 25000},
							{model = 'schafter3', price = 25000}
						},
				
						rang3 = {
							{model = 'drafter', price = 25000},
							{model = 'schafter3', price = 25000}
						},
				
						rang4 = {
							{model = 'drafter', price = 25000},
							{model = 'schafter3', price = 25000}
						},
				
						rang5 = {
							{model = 'drafter', price = 25000},
							{model = 'schafter3', price = 25000}
						},
				
						rang6 = {
							{model = 'drafter', price = 25000},
							{model = 'schafter3', price = 25000}
						},
				
						rang7 = {
							{model = 'drafter', price = 25000},
							{model = 'schafter3', price = 25000}
						},
				
						rang8 = {
							{model = 'drafter', price = 25000},
							{model = 'schafter3', price = 25000}
						},
				
						rang9 = {
							{model = 'drafter', price = 25000},
							{model = 'schafter3', price = 25000}
						},
				
						rang10 = {
							{model = 'drafter', price = 25000},
							{model = 'schafter3', price = 25000}
						},
				
						rang11 = {
							{model = 'drafter', price = 25000},
							{model = 'schafter3', price = 25000}
						},
				
						boss = {
							{model = 'schafter5', price = 25000},
							{model = 'drafter', price = 25000},
							{model = 'schafter3', price = 25000}
				
						}
					}
				}
			}        
		}
	},
	Mocro = {
        JobName = "mocro",

		-- Blip = {
        --   Pos     = { x = 904.74, y = -156.57, z = 74.61 },
        --   Sprite  = 198,
        --   Display = 4,
        --   Scale   = 0.9,
        --   Colour  = 5,
        --   Name = "Vagos",
        -- },

		GetArmories = 1,
		GetWeaponBuy = 10,
		EnableArmoryManagement = true,
        EnablePlayerManagement = true,
		EnableLager = true,
		EnableF6Menu = true,
        EnableIdentity = true,
        EnableBodyInter = true,
        EnablePersonVeh = true,
        EnableBilling = false, 
        EnableMechanic = false,
        EnableCloakroom = true,
        VehicleType = 'gang',

		BossActions = { 
            {x = -25.37, y = 367.84, z = 114.73 },
        },

		Lager = {
            {x = -42.45, y = 310.95, z = 112.7 }, 
        },

		VehicleDeleters = {
            {x = 000.000, y = 000.000, z = 000.000},
        },    
        
        Armories = {
            {x = 1395.45, y = 1152.66, z = 114.36 },
        },

        AuthorizedBossmenu = {
            "boss"
        },

		EnableBuyWeapons = false,
        AuthorizedWeapons = {
            { weapon = 'WEAPON_SWITCHBLADE', price = 450000 },
		},

        EnableBuyItems = true,
        AuthorizedItems = {
            { label = 'Kriegsvertag', name = 'kriegsvertrag', price = 50000 },
		},

			Vehicles = {
				{
					Spawner = { x= -70.448, y= 359.05, z= 112.44},
					InsideShop = vector3(228.5, -993.5, -99.5),
					Heading    = 325.51,
					SpawnPoints = {
						{coords = vector3(-78.738, 347.98, 112.12), heading = 155.70, radius = 6.0}
					},
			
				AuthorizedVehicles = {
					car = {
						rang1 = {
							{model = 'schafter3', price = 25000},
							{model = 'revolter', price = 25000}
						},
				
						rang2 = {
							{model = 'schafter3', price = 25000},
							{model = 'revolter', price = 25000}
						},
				
						rang3 = {
							{model = 'schafter3', price = 25000},
							{model = 'revolter', price = 25000}
						},
				
						rang4 = {
							{model = 'schafter3', price = 25000},
							{model = 'revolter', price = 25000}
						},
				
						rang5 = {
							{model = 'schafter3', price = 25000},
							{model = 'revolter', price = 25000}
						},
				
						rang6 = {
							{model = 'schafter3', price = 25000},
							{model = 'revolter', price = 25000}
						},
				
						rang7 = {
							{model = 'schafter3', price = 25000},
							{model = 'revolter', price = 25000}
						},
				
						rang8 = {
							{model = 'schafter3', price = 25000},
							{model = 'revolter', price = 25000}
						},
				
						rang9 = {
							{model = 'schafter3', price = 25000},
							{model = 'revolter', price = 25000}
						},
				
						rang10 = {
							{model = 'schafter3', price = 25000},
							{model = 'revolter', price = 25000}
						},
				
						rang11 = {
							{model = 'schafter3', price = 25000},
							{model = 'revolter', price = 25000}
						},
				
						boss = {
							{model = 'schafter5', price = 25000},
							{model = 'schafter3', price = 25000},
							{model = 'revolter', price = 25000}
				
						}
					}
				}
            }        
        }
    },

	LosLobosDeLaRifa = {
		JobName = "lldlr",
	
		-- Blip = {
		--   Pos     = { x = 904.74, y = -156.57, z = 74.61 },
		--   Sprite  = 198,
		--   Display = 4,
		--   Scale   = 0.9,
		--   Colour  = 5,
		--   Name = "Vagos",
		-- },
	
		GetArmories = 1,
		GetWeaponBuy = 10,
		EnableArmoryManagement = true,
		EnablePlayerManagement = true,
		EnableLager = true,
		EnableF6Menu = true,
		EnableIdentity = true,
		EnableBodyInter = true,
		EnablePersonVeh = true,
		EnableBilling = false, 
		EnableMechanic = false,
		EnableCloakroom = true,
        VehicleType = 'gang',
	
		BossActions = { 
			{x = -1845.24, y = -1195.64, z = 19.18 },
		},
	
		Lager = {
			{ x = 1706.54, y = 4769.44, z= ( 14.21 -1 ) }, -- MUSS IMMER GLEICH BLEIBEN -1 Ist dafür das der Marker auf dem Boden ist
		},
	
		Dimension = 38,
	
		Kleiderschrank = {
			{x = -2635.33, y = -5985.16, z = ( -107.0 -1 )}, -- MUSS IMMER GLEICH BLEIBEN
	
			male = {
				tshirt_1 = 15,  tshirt_2 = 0,
				torso_1 = 134,   torso_2 = 1,
				arms = 4,
				pants_1 = 42,   pants_2 = 4,
				shoes_1 = 6,   shoes_2 = 0,
				chain_1 = 0,    chain_2 = 0,
				bproof_1 = 0,	bproof_2 = 0,
				mask_1 = 111,     mask_2 = 9,
				helmet_1 = -1, helmet_2 = 0,
				ears_1 = -1, ears_2 = 0
			  },
			  
			  
			  female = {
				tshirt_1 = 15,  tshirt_2 = 0,
				torso_1 = 103,   torso_2 = 3,
				arms = 36,
				pants_1 = 134,   pants_2 = 25,
				shoes_1 = 3,   shoes_2 = 0,
				chain_1 = 0,    chain_2 = 0,
				bproof_1 = 17,	bproof_2 = 2,
				mask_1 = 51,     mask_2 = 8,
				helmet_1 = -1, helmet_2 = 0,
				ears_1 = -1, ears_2 = 0
			  }
	
	
		},
	
	
		Eingang = {
	
			{x = -1812.09, y = -1205.3, z = (19.17 -1)}, -- EINGANG ZUM LAGER IMMER Z EIN NIDRIEGER MACHEN (MUSS GLEICH SEIN WIE AUSGANG UNTEN)
		
			Lager = {x = 1720.23, y = 4765.55, z = 13.21}, -- DAS MUSS IMMER BEI JEDER FRAK GLEICH BLEIBEN
			Ausgang = {x = -1812.09, y = -1205.3, z = 19.17 }, --WIE OBEN GLEICH
	
		},
	
		Ausgang = {
		
			{x = 1719.87, y = 4765.54, z = 13.21 }, --DAS MUSS IMMER BEI JEDER FRAK GLEICH BLEIBEN
	
		},
	
		VehicleDeleters = {
			{x = 000.000, y = 000.000, z = 000.000},
		}, 
	
		Armories = {
			{ x = 1706.43, y = 4774.8, z= ( 14.21 -1 )},
		},    
	
		AuthorizedBossmenu = {
			"boss"
		},
	
		EnableBuyWeapons = true,
		AuthorizedWeapons = {
			{ weapon = 'WEAPON_REVOLVER', price = 450000 },
		},
	
		EnableBuyItems = true,
		AuthorizedItems = {
			{ label = 'Kriegsvertag', name = 'kriegsvertrag', price = 50000 },
		},
	
			Vehicles = {
				{
					Spawner = { x= -1803.76, y= -1198.11, z= 13.02},
					InsideShop = vector3(228.5, -993.5, -99.5),
					Heading    = 325.51,
					SpawnPoints = {
						{coords = vector3(-1804.82, -1191.89, 13.02), heading = 320.16, radius = 6.0}
					},
			
				AuthorizedVehicles = {
					car = {
						rang1 = {
							{model = 'schafter3', price = 25000},
							{model = 'drafter', price = 25000}
						},
				
						rang2 = {
							{model = 'schafter3', price = 25000},
							{model = 'drafter', price = 25000}
						},
				
						rang3 = {
							{model = 'schafter3', price = 25000},
							{model = 'drafter', price = 25000}
						},
				
						rang4 = {
							{model = 'schafter3', price = 25000},
							{model = 'drafter', price = 25000}
						},
				
						rang5 = {
							{model = 'schafter3', price = 25000},
							{model = 'drafter', price = 25000}
						},
				
						rang6 = {
							{model = 'schafter3', price = 25000},
							{model = 'drafter', price = 25000}
						},
				
						rang7 = {
							{model = 'schafter3', price = 25000},
							{model = 'drafter', price = 25000}
						},
				
						rang8 = {
							{model = 'schafter3', price = 25000},
							{model = 'drafter', price = 25000}
						},
				
						rang9 = {
							{model = 'schafter3', price = 25000},
							{model = 'drafter', price = 25000}
						},
				
						rang10 = {
							{model = 'schafter3', price = 25000},
							{model = 'drafter', price = 25000}
						},
				
						rang11 = {
							{model = 'schafter3', price = 25000},
							{model = 'drafter', price = 25000}
						},
				
						boss = {
							{model = 'schafter3', price = 25000},
							{model = 'drafter', price = 25000},
							{model = 'schafter5', price = 25000}
						}
					}
				}
			}        
		}
	},

	HellsAngels = {
		JobName = "hellsangels",
	
		-- Blip = {
		--   Pos     = { x = 904.74, y = -156.57, z = 74.61 },
		--   Sprite  = 198,
		--   Display = 4,
		--   Scale   = 0.9,
		--   Colour  = 5,
		--   Name = "Vagos",
		-- },
	
		GetArmories = 8,
		GetWeaponBuy = 10,
		EnableArmoryManagement = true,
		EnablePlayerManagement = true,
		EnableLager = true,
		EnableF6Menu = true,
		EnableIdentity = true,
		EnableBodyInter = true,
		EnablePersonVeh = true,
		EnableBilling = false, 
		EnableMechanic = false,
		EnableCloakroom = true,
        VehicleType = 'gang',
	
		BossActions = { 
			{x = -576.33, y = 286.93, z = 79.18 },
		},
	
		Lager = {
			{ x = 1706.54, y = 4769.44, z= ( 14.21 -1 ) }, -- MUSS IMMER GLEICH BLEIBEN -1 Ist dafür das der Marker auf dem Boden ist
		},
	
		Dimension = 25,
	
		Kleiderschrank = {
			{x = -2635.33, y = -5985.16, z = ( -107.0 -1 )}, -- MUSS IMMER GLEICH BLEIBEN
	
			male = {
				tshirt_1 = 15,  tshirt_2 = 0,
				torso_1 = 134,   torso_2 = 1,
				arms = 4,
				pants_1 = 42,   pants_2 = 4,
				shoes_1 = 6,   shoes_2 = 0,
				chain_1 = 0,    chain_2 = 0,
				bproof_1 = 0,	bproof_2 = 0,
				mask_1 = 111,     mask_2 = 9,
				helmet_1 = -1, helmet_2 = 0,
				ears_1 = -1, ears_2 = 0
			  },
			  
			  
			  female = {
				tshirt_1 = 15,  tshirt_2 = 0,
				torso_1 = 103,   torso_2 = 3,
				arms = 36,
				pants_1 = 134,   pants_2 = 25,
				shoes_1 = 3,   shoes_2 = 0,
				chain_1 = 0,    chain_2 = 0,
				bproof_1 = 17,	bproof_2 = 2,
				mask_1 = 51,     mask_2 = 8,
				helmet_1 = -1, helmet_2 = 0,
				ears_1 = -1, ears_2 = 0
			  }
	
	
		},
	
	
		Eingang = {
	
			{x = -568.59, y = 291.08, z = (79.18 -1)}, -- EINGANG ZUM LAGER IMMER Z EIN NIDRIEGER MACHEN (MUSS GLEICH SEIN WIE AUSGANG UNTEN)
		
			Lager = {x = 1720.23, y = 4765.55, z = 13.21}, -- DAS MUSS IMMER BEI JEDER FRAK GLEICH BLEIBEN
			Ausgang = {x = -568.59, y = 291.08, z = 79.18 }, --WIE OBEN GLEICH
	
		},
	
		Ausgang = {
		
			{x = 1719.87, y = 4765.54, z = 13.21 }, --DAS MUSS IMMER BEI JEDER FRAK GLEICH BLEIBEN
	
		},
	
		VehicleDeleters = {
			{x = 000.000, y = 000.000, z = 000.000},
		}, 
	
		Armories = {
			{ x = 1706.43, y = 4774.8, z= ( 14.21 -1 )},
		},    
	
		AuthorizedBossmenu = {
			"boss"
		},
	
		EnableBuyWeapons = false,
		AuthorizedWeapons = {
			{ weapon = 'WEAPON_SWITCHBLADE', price = 450000 },
		},
	
		EnableBuyItems = true,
		AuthorizedItems = {
			{ label = 'Kriegsvertag', name = 'kriegsvertrag', price = 50000 },
		},
	
			Vehicles = {
				{
					Spawner = { x= -567.02, y= 302.62, z= 82.13},
					InsideShop = vector3(228.5, -993.5, -99.5),
					Heading    = 325.51,
					SpawnPoints = {
						{coords = vector3(-553.85, 304.52, 83.3), heading = 263.16, radius = 6.0}
					},
			
				AuthorizedVehicles = {
					car = {
						rang1 = {
							{model = 'sanctus', price = 25000},
							{model = 'jugular', price = 25000}
						},
				
						rang2 = {
							{model = 'sanctus', price = 25000},
							{model = 'jugular', price = 25000}
						},
				
						rang3 = {
							{model = 'sanctus', price = 25000},
							{model = 'jugular', price = 25000}
						},
				
						rang4 = {
							{model = 'sanctus', price = 25000},
							{model = 'jugular', price = 25000}
						},
				
						rang5 = {
							{model = 'sanctus', price = 25000},
							{model = 'jugular', price = 25000}
						},
				
						rang6 = {
							{model = 'sanctus', price = 25000},
							{model = 'jugular', price = 25000}
						},
				
						rang7 = {
							{model = 'sanctus', price = 25000},
							{model = 'jugular', price = 25000}
						},
				
						rang8 = {
							{model = 'sanctus', price = 25000},
							{model = 'jugular', price = 25000}
						},
				
						rang9 = {
							{model = 'sanctus', price = 25000},
							{model = 'jugular', price = 25000}
						},
				
						rang10 = {
							{model = 'sanctus', price = 25000},
							{model = 'jugular', price = 25000}
						},
				
						rang11 = {
							{model = 'sanctus', price = 25000},
							{model = 'jugular', price = 25000}
						},
				
						boss = {
							{model = 'schafter5', price = 25000},
							{model = 'sanctus', price = 25000}
				
						}
					}
				}
			}        
		}
	},
	
	MG13 = {
		JobName = "mg13",
	
		-- Blip = {
		--   Pos     = { x = 904.74, y = -156.57, z = 74.61 },
		--   Sprite  = 198,
		--   Display = 4,
		--   Scale   = 0.9,
		--   Colour  = 5,
		--   Name = "Vagos",
		-- },
	
		GetArmories = 8,
		GetWeaponBuy = 10,
		EnableArmoryManagement = true,
		EnablePlayerManagement = true,
		EnableLager = true,
		EnableF6Menu = true,
		EnableIdentity = true,
		EnableBodyInter = true,
		EnablePersonVeh = true,
		EnableBilling = false, 
		EnableMechanic = false,
		EnableCloakroom = true,
        VehicleType = 'gang',
	
		BossActions = { 
			{x = 1231.72, y = -1592.49, z = 53.37 },
		},
	
		Lager = {
			{ x = 1706.54, y = 4769.44, z= ( 14.21 -1 ) }, -- MUSS IMMER GLEICH BLEIBEN -1 Ist dafür das der Marker auf dem Boden ist
		},
	
		Dimension = 12,
	
		Kleiderschrank = {
			{x = -2635.33, y = -5985.16, z = ( -107.0 -1 )}, -- MUSS IMMER GLEICH BLEIBEN
	
			male = {
				tshirt_1 = 15,  tshirt_2 = 0,
				torso_1 = 134,   torso_2 = 1,
				arms = 4,
				pants_1 = 42,   pants_2 = 4,
				shoes_1 = 6,   shoes_2 = 0,
				chain_1 = 0,    chain_2 = 0,
				bproof_1 = 0,	bproof_2 = 0,
				mask_1 = 111,     mask_2 = 9,
				helmet_1 = -1, helmet_2 = 0,
				ears_1 = -1, ears_2 = 0
			  },
			  
			  
			  female = {
				tshirt_1 = 15,  tshirt_2 = 0,
				torso_1 = 103,   torso_2 = 3,
				arms = 36,
				pants_1 = 134,   pants_2 = 25,
				shoes_1 = 3,   shoes_2 = 0,
				chain_1 = 0,    chain_2 = 0,
				bproof_1 = 17,	bproof_2 = 2,
				mask_1 = 51,     mask_2 = 8,
				helmet_1 = -1, helmet_2 = 0,
				ears_1 = -1, ears_2 = 0
			  }
	
	
		},
	
	
		Eingang = {
	
			{x = 1261.35, y = -1616.29, z = (54.74 -1)}, -- EINGANG ZUM LAGER IMMER Z EIN NIDRIEGER MACHEN (MUSS GLEICH SEIN WIE AUSGANG UNTEN)
		
			Lager = {x = 1720.23, y = 4765.55, z = 13.21}, -- DAS MUSS IMMER BEI JEDER FRAK GLEICH BLEIBEN
			Ausgang = {x = 1261.35, y = -1616.29, z = 54.74 }, --WIE OBEN GLEICH
	
		},
	
		Ausgang = {
		
			{x = 1719.87, y = 4765.54, z = 13.21 }, --DAS MUSS IMMER BEI JEDER FRAK GLEICH BLEIBEN
	
		},
	
		VehicleDeleters = {
			{x = 000.000, y = 000.000, z = 000.000},
		}, 
	
		Armories = {
			{ x = 1706.43, y = 4774.8, z= ( 14.21 -1 )},
		},    
	
		AuthorizedBossmenu = {
			"boss"
		},
	
		EnableBuyWeapons = false,
		AuthorizedWeapons = {
			{ weapon = 'WEAPON_SWITCHBLADE', price = 450000 },
		},
	
		EnableBuyItems = true,
		AuthorizedItems = {
			{ label = 'GPS Gerät', name = 'frakgps', price = 50000 },
		},
	
			Vehicles = {
				{
					Spawner = { x= 1169.08, y= -1641.19, z= 35.93},
					InsideShop = vector3(228.5, -993.5, -99.5),
					Heading    = 325.51,
					SpawnPoints = {
						{coords = vector3(1161.58, -1649.76, 36.25), heading = 201.59, radius = 6.0}
					},
			
				AuthorizedVehicles = {
					car = {
						rang1 = {
							{model = 'drafter', price = 25000},
							{model = 'schafter3', price = 25000}
						},
				
						rang2 = {
							{model = 'drafter', price = 25000},
							{model = 'schafter3', price = 25000}
						},
				
						rang3 = {
							{model = 'drafter', price = 25000},
							{model = 'schafter3', price = 25000}
						},
				
						rang4 = {
							{model = 'drafter', price = 25000},
							{model = 'schafter3', price = 25000}
						},
				
						rang5 = {
							{model = 'drafter', price = 25000},
							{model = 'schafter3', price = 25000}
						},
				
						rang6 = {
							{model = 'drafter', price = 25000},
							{model = 'schafter3', price = 25000}
						},
				
						rang7 = {
							{model = 'drafter', price = 25000},
							{model = 'schafter3', price = 25000}
						},
				
						rang8 = {
							{model = 'drafter', price = 25000},
							{model = 'schafter3', price = 25000}
						},
				
						rang9 = {
							{model = 'drafter', price = 25000},
							{model = 'schafter3', price = 25000}
						},
				
						rang10 = {
							{model = 'drafter', price = 25000},
							{model = 'schafter3', price = 25000}
						},
				
						rang11 = {
							{model = 'drafter', price = 25000},
							{model = 'schafter3', price = 25000}
						},
				
						boss = {
							{model = 'schafter5', price = 25000},
							{model = 'drafter', price = 25000},
							{model = 'schafter3', price = 25000}
				
						}
					}
				}
			}        
		}
	},

	Gangsterdesciples = {
        JobName = "gangsterdesciples",

		-- Blip = {
        --   Pos     = { x = 904.74, y = -156.57, z = 74.61 },
        --   Sprite  = 198,
        --   Display = 4,
        --   Scale   = 0.9,
        --   Colour  = 5,
        --   Name = "Vagos",
        -- },

		GetArmories = 1,
		GetWeaponBuy = 10,
		EnableArmoryManagement = true,
        EnablePlayerManagement = true,
		EnableLager = true,
		EnableF6Menu = true,
        EnableIdentity = true,
        EnableBodyInter = true,
        EnablePersonVeh = true,
        EnableBilling = false, 
        EnableMechanic = false,
        EnableCloakroom = true,
        VehicleType = 'gang',

		BossActions = { 
            {x = -32.98, y = -1446.45, z = 31.89 },
        },

		Lager = {
            {x = 184.03, y = -1513.26, z = 29.14 },
        },

		VehicleDeleters = {
            {x = 000.000, y = 000.000, z = 000.000},
        },    
        
        Armories = {
            {x = 1395.45, y = 1152.66, z = 114.36 },
        },

        AuthorizedBossmenu = {
            "boss"
        },

		EnableBuyWeapons = false,
        AuthorizedWeapons = {
            { weapon = 'WEAPON_GUSENBERG', price = 450000 },
		},

        EnableBuyItems = true,
        AuthorizedItems = {
            { label = 'Kriegsvertag', name = 'kriegsvertrag', price = 50000 },
		},

		Vehicles = {
			{
				Spawner = { x= -21.13, y= -1431.22, z= 30.66},
				InsideShop = vector3(228.5, -993.5, -99.5),
				SpawnPoints = {
					{coords = vector3(-24.22, -1434.22, 30.65), heading = 63.48, radius = 6.0}
				},
				
				AuthorizedVehicles = {
					car = {
						rang1 = {
							{model = 'blade', price = 75000},
							{model = 'schafter3', price = 75000}
						},
				
						rang2 = {
							{model = 'blade', price = 75000},
							{model = 'schafter3', price = 75000}
						},
				
						rang3 = {
							{model = 'blade', price = 75000},
							{model = 'schafter3', price = 75000}
						},
				
						rang4 = {
							{model = 'blade', price = 75000},
							{model = 'schafter3', price = 75000}
						},
				
						rang5 = {
							{model = 'blade', price = 75000},
							{model = 'schafter3', price = 75000}
						},
				
						rang6 = {
							{model = 'blade', price = 75000},
							{model = 'schafter3', price = 75000}
						},
				
						rang7 = {
							{model = 'blade', price = 75000},
							{model = 'schafter3', price = 75000}
						},
				
						rang8 = {
							{model = 'blade', price = 75000},
							{model = 'schafter3', price = 75000}
						},
				
						rang9 = {
							{model = 'blade', price = 75000},
							{model = 'schafter3', price = 75000}
						},
				
						rang10 = {
							{model = 'blade', price = 75000},
							{model = 'schafter3', price = 75000}
						},
				
						rang11 = {
							{model = 'blade', price = 75000},
							{model = 'schafter3', price = 75000}
						},
				
						boss = {
							{model = 'schafter5', price = 25000},
							{model = 'blade', price = 75000},
							{model = 'schafter3', price = 75000}
				
						}
					}
				}
            }        
        }
    },

	Merryweather = {
		JobName = "merryweather",
	
		-- Blip = {
		--   Pos     = { x = 904.74, y = -156.57, z = 74.61 },
		--   Sprite  = 198,
		--   Display = 4,
		--   Scale   = 0.9,
		--   Colour  = 5,
		--   Name = "Vagos",
		-- },
	
		GetArmories = 10,
		GetWeaponBuy = 10,
		EnableArmoryManagement = true,
		EnablePlayerManagement = true,
		EnableLager = true,
		EnableF6Menu = true,
		EnableIdentity = true,
		EnableBodyInter = true,
		EnablePersonVeh = true,
		EnableBilling = false, 
		EnableMechanic = false,
		EnableCloakroom = true,
        VehicleType = 'gang',
	
		BossActions = { 
			{x = -564.57, y = -3126.71, z = 18.77 },
		},
	
		Lager = {
			{ x = 1706.54, y = 4769.44, z= ( 14.21 -1 ) }, -- MUSS IMMER GLEICH BLEIBEN -1 Ist dafür das der Marker auf dem Boden ist
		},
	
		Dimension = 220,
	
		Kleiderschrank = {
			{x = -2635.33, y = -5985.16, z = ( -107.0 -1 )}, -- MUSS IMMER GLEICH BLEIBEN
	
			male = {
				tshirt_1 = 15,  tshirt_2 = 0,
				torso_1 = 134,   torso_2 = 1,
				arms = 4,
				pants_1 = 42,   pants_2 = 4,
				shoes_1 = 6,   shoes_2 = 0,
				chain_1 = 0,    chain_2 = 0,
				bproof_1 = 0,	bproof_2 = 0,
				mask_1 = 111,     mask_2 = 9,
				helmet_1 = -1, helmet_2 = 0,
				ears_1 = -1, ears_2 = 0
			  },
			  
			  
			  female = {
				tshirt_1 = 15,  tshirt_2 = 0,
				torso_1 = 103,   torso_2 = 3,
				arms = 36,
				pants_1 = 134,   pants_2 = 25,
				shoes_1 = 3,   shoes_2 = 0,
				chain_1 = 0,    chain_2 = 0,
				bproof_1 = 17,	bproof_2 = 2,
				mask_1 = 51,     mask_2 = 8,
				helmet_1 = -1, helmet_2 = 0,
				ears_1 = -1, ears_2 = 0
			  }
	
	
		},
	
	
		Eingang = {
	
			{x = 485.35, y = -3383.2, z = (6.07 -1)}, -- EINGANG ZUM LAGER IMMER Z EIN NIDRIEGER MACHEN (MUSS GLEICH SEIN WIE AUSGANG UNTEN)
		
			Lager = {x = 1720.23, y = 4765.55, z = 13.21}, -- DAS MUSS IMMER BEI JEDER FRAK GLEICH BLEIBEN
			Ausgang = {x = 485.35, y = -3383.2, z = 6.07 }, --WIE OBEN GLEICH
	
		},
	
		Ausgang = {
		
			{x = 1719.87, y = 4765.54, z = 13.21 }, --DAS MUSS IMMER BEI JEDER FRAK GLEICH BLEIBEN
	
		},
	
		VehicleDeleters = {
			{x = 000.000, y = 000.000, z = 000.000},
		}, 
	
		Armories = {
			{ x = 1706.43, y = 4774.8, z= ( 14.21 -1 )},
		},    
	
		AuthorizedBossmenu = {
			"boss"
		},
	
		EnableBuyWeapons = false,
		AuthorizedWeapons = {
			{ weapon = 'WEAPON_SWITCHBLADE', price = 450000 },
		},
	
		EnableBuyItems = true,
		AuthorizedItems = {
			{ label = 'Kriegsvertag', name = 'kriegsvertrag', price = 50000 },
		},
	
			Vehicles = {
				{
					Spawner = { x= 479.47, y= -3383.57, z= 6.07},
					InsideShop = vector3(228.5, -993.5, -99.5),
					Heading    = 325.51,
					SpawnPoints = {
						{coords = vector3(504.08, -3367.53, 5.75), heading = 358.77, radius = 6.0}
					},
			
				AuthorizedVehicles = {
					car = {
						rang1 = {
							{model = 'schafter3', price = 25000},
							{model = 'ganger', price = 25000}
						},
				
						rang2 = {
							{model = 'schafter3', price = 25000},
							{model = 'ganger', price = 25000}
						},
				
						rang3 = {
							{model = 'schafter3', price = 25000},
							{model = 'ganger', price = 25000}
						},
				
						rang4 = {
							{model = 'schafter3', price = 25000},
							{model = 'ganger', price = 25000}
						},
				
						rang5 = {
							{model = 'schafter3', price = 25000},
							{model = 'ganger', price = 25000}
						},
				
						rang6 = {
							{model = 'schafter3', price = 25000},
							{model = 'ganger', price = 25000}
						},
				
						rang7 = {
							{model = 'schafter3', price = 25000},
							{model = 'ganger', price = 25000}
						},
				
						rang8 = {
							{model = 'schafter3', price = 25000},
							{model = 'ganger', price = 25000}
						},
				
						rang9 = {
							{model = 'schafter3', price = 25000},
							{model = 'ganger', price = 25000}
						},
				
						rang10 = {
							{model = 'schafter3', price = 25000},
							{model = 'ganger', price = 25000}
						},
				
						rang11 = {
							{model = 'schafter3', price = 25000},
							{model = 'ganger', price = 25000}
						},
				
						boss = {
							{model = 'schafter5', price = 25000},
							{model = 'schafter3', price = 25000},
							{model = 'ganger', price = 25000}
				
						}
					}
				}
			}        
		}
	},

	Triaden = {
		JobName = "triaden",
	
		-- Blip = {
		--   Pos     = { x = 904.74, y = -156.57, z = 74.61 },
		--   Sprite  = 198,
		--   Display = 4,
		--   Scale   = 0.9,
		--   Colour  = 5,
		--   Name = "Vagos",
		-- },
	
		GetArmories = 10,
		GetWeaponBuy = 10,
		EnableArmoryManagement = true,
		EnablePlayerManagement = true,
		EnableLager = true,
		EnableF6Menu = true,
		EnableIdentity = true,
		EnableBodyInter = true,
		EnablePersonVeh = true,
		EnableBilling = false, 
		EnableMechanic = false,
		EnableCloakroom = true,
        VehicleType = 'mafia',
	
		BossActions = { 
			{x = 1487.82, y = 1128.39, z = 114.34 },
		},
	
		Lager = {
			{ x = 1706.54, y = 4769.44, z= ( 14.21 -1 ) }, -- MUSS IMMER GLEICH BLEIBEN -1 Ist dafür das der Marker auf dem Boden ist
		},
	
		Dimension = 27,
	
		Kleiderschrank = {
			{x = -2635.33, y = -5985.16, z = ( -107.0 -1 )}, -- MUSS IMMER GLEICH BLEIBEN
	
			male = {
				tshirt_1 = 15,  tshirt_2 = 0,
				torso_1 = 134,   torso_2 = 1,
				arms = 4,
				pants_1 = 42,   pants_2 = 4,
				shoes_1 = 6,   shoes_2 = 0,
				chain_1 = 0,    chain_2 = 0,
				bproof_1 = 0,	bproof_2 = 0,
				mask_1 = 111,     mask_2 = 9,
				helmet_1 = -1, helmet_2 = 0,
				ears_1 = -1, ears_2 = 0
			  },
			  
			  
			  female = {
				tshirt_1 = 15,  tshirt_2 = 0,
				torso_1 = 103,   torso_2 = 3,
				arms = 36,
				pants_1 = 134,   pants_2 = 25,
				shoes_1 = 3,   shoes_2 = 0,
				chain_1 = 0,    chain_2 = 0,
				bproof_1 = 17,	bproof_2 = 2,
				mask_1 = 51,     mask_2 = 8,
				helmet_1 = -1, helmet_2 = 0,
				ears_1 = -1, ears_2 = 0
			  }
	
	
		},
	
	
		Eingang = {
	
			{x = 1441.36, y = 1141.96, z = (114.33 -1)}, -- EINGANG ZUM LAGER IMMER Z EIN NIDRIEGER MACHEN (MUSS GLEICH SEIN WIE AUSGANG UNTEN)
		
			Lager = {x = 1720.23, y = 4765.55, z = 13.21}, -- DAS MUSS IMMER BEI JEDER FRAK GLEICH BLEIBEN
			Ausgang = {x = 1441.36, y = 1141.96, z = 114.33 }, --WIE OBEN GLEICH
	
		},
	
		Ausgang = {
		
			{x = 1719.87, y = 4765.54, z = 13.21 }, --DAS MUSS IMMER BEI JEDER FRAK GLEICH BLEIBEN
	
		},
	
		VehicleDeleters = {
			{x = 000.000, y = 000.000, z = 000.000},
		}, 
	
		Armories = {
			{ x = 1706.43, y = 4774.8, z= ( 14.21 -1 )},
		},    
	
		AuthorizedBossmenu = {
			"boss"
		},
	
		EnableBuyWeapons = false,
		AuthorizedWeapons = {
			{ weapon = 'WEAPON_SWITCHBLADE', price = 450000 },
		},
	
		EnableBuyItems = true,
		AuthorizedItems = {
			{ label = 'Kriegsvertag', name = 'kriegsvertrag', price = 50000 },
		},
	
			Vehicles = {
				{
					Spawner = { x= 1401.54, y= 1116.48, z= 114.84},
					InsideShop = vector3(228.5, -993.5, -99.5),
					Heading    = 325.51,
					SpawnPoints = {
						{coords = vector3(1402.79, 1119.01, 114.84), heading = 89.81, radius = 6.0}
					},
			
					AuthorizedVehicles = {
						car = {
							rang1 = {
								{model = 'drafter', price = 25000},
								{model = 'schafter3', price = 25000}
							},
					
							rang2 = {
								{model = 'drafter', price = 25000},
								{model = 'schafter3', price = 25000}
							},
					
							rang3 = {
								{model = 'drafter', price = 25000},
								{model = 'schafter3', price = 25000}
							},
					
							rang4 = {
								{model = 'drafter', price = 25000},
								{model = 'schafter3', price = 25000}
							},
					
							rang5 = {
								{model = 'drafter', price = 25000},
								{model = 'schafter3', price = 25000}
							},
					
							rang6 = {
								{model = 'drafter', price = 25000},
								{model = 'schafter3', price = 25000}
							},
					
							rang7 = {
								{model = 'drafter', price = 25000},
								{model = 'schafter3', price = 25000}
							},
					
							rang8 = {
								{model = 'drafter', price = 25000},
								{model = 'schafter3', price = 25000}
							},
					
							rang9 = {
								{model = 'drafter', price = 25000},
								{model = 'schafter3', price = 25000}
							},
					
							rang10 = {
								{model = 'drafter', price = 25000},
								{model = 'schafter3', price = 25000}
							},
					
							rang11 = {
								{model = 'drafter', price = 25000},
								{model = 'schafter3', price = 25000}
							},
					
							boss = {
								{model = 'schafter5', price = 25000},
								{model = 'drafter', price = 25000},
								{model = 'schafter3', price = 25000}
					
							}
						}
				}
			}        
		}
	},

	Bandidos = {
        JobName = "bandidos",

		-- Blip = {
        --   Pos     = { x = 904.74, y = -156.57, z = 74.61 },
        --   Sprite  = 198,
        --   Display = 4,
        --   Scale   = 0.9,
        --   Colour  = 5,
        --   Name = "Vagos",
        -- },

		GetArmories = 1,
		GetWeaponBuy = 10,
		EnableArmoryManagement = true,
        EnablePlayerManagement = true,
		EnableLager = true,
		EnableF6Menu = true,
        EnableIdentity = true,
        EnableBodyInter = true,
        EnablePersonVeh = true,
        EnableBilling = false, 
        EnableMechanic = false,
        EnableCloakroom = true,
        VehicleType = 'gang',

		BossActions = { 
            {x = 1981.5, y = 3051.28, z = 47.22 },
        },

		Lager = {
            {x = 1992.39, y = 3044.26, z = 47.22 }, 
        },

		VehicleDeleters = {
            {x = 000.000, y = 000.000, z = 000.000},
        },    
        
        Armories = {
            {x = 1992.7, y = 3050.28, z = 47.22 },
        },

        AuthorizedBossmenu = {
            "boss"
        },

		EnableBuyWeapons = false,
        AuthorizedWeapons = {
            { weapon = 'WEAPON_SWITCHBLADE', price = 450000 },
		},

        EnableBuyItems = true,
        AuthorizedItems = {
            { label = 'Kriegsvertag', name = 'kriegsvertrag', price = 50000 },
		},

			Vehicles = {
				{
					Spawner = { x= 2001.92, y= 3050.01, z= 47.21},
					InsideShop = vector3(228.5, -993.5, -99.5),
					Heading    = 325.51,
					SpawnPoints = {
						{coords = vector3(2007.63, 3057.14, 46.62), heading = 59.4, radius = 6.0}
					},
			
				AuthorizedVehicles = {
					car = {
						rang1 = {
							{model = 'sanctus', price = 25000},
							{model = 'jugular', price = 25000}
						},
				
						rang2 = {
							{model = 'sanctus', price = 25000},
							{model = 'jugular', price = 25000}
						},
				
						rang3 = {
							{model = 'sanctus', price = 25000},
							{model = 'jugular', price = 25000}
						},
				
						rang4 = {
							{model = 'sanctus', price = 25000},
							{model = 'jugular', price = 25000}
						},
				
						rang5 = {
							{model = 'sanctus', price = 25000},
							{model = 'jugular', price = 25000}
						},
				
						rang6 = {
							{model = 'sanctus', price = 25000},
							{model = 'jugular', price = 25000}
						},
				
						rang7 = {
							{model = 'sanctus', price = 25000},
							{model = 'jugular', price = 25000}
						},
				
						rang8 = {
							{model = 'sanctus', price = 25000},
							{model = 'jugular', price = 25000}
						},
				
						rang9 = {
							{model = 'sanctus', price = 25000},
							{model = 'jugular', price = 25000}
						},
				
						rang10 = {
							{model = 'sanctus', price = 25000},
							{model = 'jugular', price = 25000}
						},
				
						rang11 = {
							{model = 'sanctus', price = 25000},
							{model = 'jugular', price = 25000}
						},
				
						boss = {
							{model = 'schafter5', price = 25000},
							{model = 'sanctus', price = 25000},
							{model = 'jugular', price = 25000}
				
						}
					}
				}
            }        
        }
    },

	Westsideangos = {
        JobName = "westsideangos",

		-- Blip = {
        --   Pos     = { x = 904.74, y = -156.57, z = 74.61 },
        --   Sprite  = 198,
        --   Display = 4,
        --   Scale   = 0.9,
        --   Colour  = 5,
        --   Name = "Vagos",
        -- },

		GetArmories = 10,
		GetWeaponBuy = 10,
		EnableArmoryManagement = true,
        EnablePlayerManagement = true,
		EnableLager = true,
		EnableF6Menu = true,
        EnableIdentity = true,
        EnableBodyInter = true,
        EnablePersonVeh = true,
        EnableBilling = false, 
        EnableMechanic = false,
        EnableCloakroom = true,
        VehicleType = 'gang',

		BossActions = {
            {x = -189.69, y = 1008.74, z = 232.13},
        },

		Lager = {
			{ x = 1706.54, y = 4769.44, z= ( 14.21 -1 ) }, -- MUSS IMMER GLEICH BLEIBEN -1 Ist dafür das der Marker auf dem Boden ist
		},
	
		Dimension = 12121212124354,
	
		Kleiderschrank = {
			{x = -2635.33, y = -5985.16, z = ( -107.0 -1 )}, -- MUSS IMMER GLEICH BLEIBEN
	
			male = {
				tshirt_1 = 15,  tshirt_2 = 0,
				torso_1 = 134,   torso_2 = 1,
				arms = 4,
				pants_1 = 42,   pants_2 = 4,
				shoes_1 = 6,   shoes_2 = 0,
				chain_1 = 0,    chain_2 = 0,
				bproof_1 = 0,	bproof_2 = 0,
				mask_1 = 111,     mask_2 = 9,
				helmet_1 = -1, helmet_2 = 0,
				ears_1 = -1, ears_2 = 0
			  },
			  
			  
			  female = {
				tshirt_1 = 15,  tshirt_2 = 0,
				torso_1 = 103,   torso_2 = 3,
				arms = 36,
				pants_1 = 134,   pants_2 = 25,
				shoes_1 = 3,   shoes_2 = 0,
				chain_1 = 0,    chain_2 = 0,
				bproof_1 = 17,	bproof_2 = 2,
				mask_1 = 51,     mask_2 = 8,
				helmet_1 = -1, helmet_2 = 0,
				ears_1 = -1, ears_2 = 0
			  }
	
	
		},
	
	
		Eingang = {
	
			{x = -184.24, y = 967.67, z = 231.13}, -- EINGANG ZUM LAGER IMMER Z EIN NIDRIEGER MACHEN (MUSS GLEICH SEIN WIE AUSGANG UNTEN)
		
			Lager = {x = 1720.23, y = 4765.55, z = 13.21}, -- DAS MUSS IMMER BEI JEDER FRAK GLEICH BLEIBEN
			Ausgang = {x = -184.24, y = 967.67, z = 231.13}, --WIE OBEN GLEICH
	
		},
	
		Ausgang = {
		
			{x = 1719.87, y = 4765.54, z = 13.21 }, --DAS MUSS IMMER BEI JEDER FRAK GLEICH BLEIBEN
	
		},
	
		VehicleDeleters = {
			{x = 000.000, y = 000.000, z = 000.000},
		}, 
	
		Armories = {
			{ x = 1706.43, y = 4774.8, z= ( 14.21 -1 )},
		},    

        AuthorizedBossmenu = {
            "boss"
        },

		EnableBuyWeapons = false,
        AuthorizedWeapons = {
            { weapon = 'WEAPON_GUSENBERG', price = 450000 },
		},

        EnableBuyItems = true,
        AuthorizedItems = {
            { label = 'Kriegsvertag', name = 'kriegsvertrag', price = 50000 },
		},

        Vehicles = {
            {
                Spawner    = { x = -172.68, y = 966.17, z = 237.52 },
                InsideShop = vector3(228.5, -993.5, -99.5),
                Heading    = 325.51,
                SpawnPoints = {
					{coords = vector3( -164.58, 975.47, 236.05), heading = 319.45, radius = 6.0} 
				},
				AuthorizedVehicles = {
					car = {
						rang1 = {
							{model = 'schafter3', price = 25000},
							{model = 'jugular', price = 25000}
						},
				
						rang2 = {
							{model = 'schafter3', price = 25000},
							{model = 'jugular', price = 25000}
						},
				
						rang3 = {
							{model = 'schafter3', price = 25000},
							{model = 'jugular', price = 25000}
						},
				
						rang4 = {
							{model = 'schafter3', price = 25000},
							{model = 'jugular', price = 25000}
						},
				
						rang5 = {
							{model = 'schafter3', price = 25000},
							{model = 'jugular', price = 25000}
						},
				
						rang6 = {
							{model = 'schafter3', price = 25000},
							{model = 'jugular', price = 25000}
						},
				
						rang7 = {
							{model = 'schafter3', price = 25000},
							{model = 'jugular', price = 25000}
						},
				
						rang8 = {
							{model = 'schafter3', price = 25000},
							{model = 'jugular', price = 25000}
						},
				
						rang9 = {
							{model = 'schafter3', price = 25000},
							{model = 'jugular', price = 25000}
						},
				
						rang10 = {
							{model = 'schafter3', price = 25000},
							{model = 'jugular', price = 25000}
						},
				
						rang11 = {
							{model = 'schafter3', price = 25000},
							{model = 'jugular', price = 25000}
						},
				
						boss = {
							{model = 'schafter5', price = 25000},
							{model = 'schafter3', price = 25000},
							{model = 'jugular', price = 25000}
				
						}
					}
				}
            }        
        }
    },

	EighteenStreetGang = {
		JobName = "eighteenstreetgang",
	
		-- Blip = {
		--   Pos     = { x = 904.74, y = -156.57, z = 74.61 },
		--   Sprite  = 198,
		--   Display = 4,
		--   Scale   = 0.9,
		--   Colour  = 5,
		--   Name = "Vagos",
		-- },
	
		GetArmories = 9,
		GetWeaponBuy = 10,
		EnableArmoryManagement = true,
		EnablePlayerManagement = true,
		EnableLager = true,
		EnableF6Menu = true,
		EnableIdentity = true,
		EnableBodyInter = true,
		EnablePersonVeh = true,
		EnableBilling = false, 
		EnableMechanic = false,
		EnableCloakroom = true,
        VehicleType = 'gang',
	
		BossActions = {
			{x = 512.55, y = -1781.05 , z = 28.5 },
		},
	
		Lager = {
			{ x = 1706.54, y = 4769.44, z= ( 14.21 -1 ) }, -- MUSS IMMER GLEICH BLEIBEN -1 Ist dafür das der Marker auf dem Boden ist
		},
	
		Dimension = 3069349322,
	
		Kleiderschrank = {
			{x = -2635.33, y = -5985.16, z = ( -107.0 -1 )}, -- MUSS IMMER GLEICH BLEIBEN
	
			male = {
				tshirt_1 = 15,  tshirt_2 = 0,
				torso_1 = 134,   torso_2 = 1,
				arms = 4,
				pants_1 = 42,   pants_2 = 4,
				shoes_1 = 6,   shoes_2 = 0,
				chain_1 = 0,    chain_2 = 0,
				bproof_1 = 0,	bproof_2 = 0,
				mask_1 = 111,     mask_2 = 9,
				helmet_1 = -1, helmet_2 = 0,
				ears_1 = -1, ears_2 = 0
			  },
			  
			  
			  female = {
				tshirt_1 = 15,  tshirt_2 = 0,
				torso_1 = 103,   torso_2 = 3,
				arms = 36,
				pants_1 = 134,   pants_2 = 25,
				shoes_1 = 3,   shoes_2 = 0,
				chain_1 = 0,    chain_2 = 0,
				bproof_1 = 17,	bproof_2 = 2,
				mask_1 = 51,     mask_2 = 8,
				helmet_1 = -1, helmet_2 = 0,
				ears_1 = -1, ears_2 = 0
			  }
	
	
		},
	
	
		Eingang = {
	
			{x = 512.22, y = -1790.67, z = 28.92 }, -- EINGANG ZUM LAGER IMMER Z EIN NIDRIEGER MACHEN (MUSS GLEICH SEIN WIE AUSGANG UNTEN)
		
			Lager = {x = 1720.23, y = 4765.55, z = 13.21}, -- DAS MUSS IMMER BEI JEDER FRAK GLEICH BLEIBEN
			Ausgang = {x = 512.22, y = -1790.67, z = 28.92 }, --WIE OBEN GLEICH
	
		},
	
		Ausgang = {
		
			{x = 1719.87, y = 4765.54, z = 13.21 }, --DAS MUSS IMMER BEI JEDER FRAK GLEICH BLEIBEN
	
		},
	
		VehicleDeleters = {
			{x = 000.000, y = 000.000, z = 000.000},
		}, 
	
		Armories = {
			{ x = 1706.43, y = 4774.8, z= ( 14.21 -1 )},
		},    
	
		AuthorizedBossmenu = {
			"boss"
		},
	
		EnableBuyWeapons = false,
		AuthorizedWeapons = {
			{ weapon = 'WEAPON_GUSENBERG', price = 450000 },
		},
	
		EnableBuyItems = true,
		AuthorizedItems = {
			{ label = 'Kriegsvertag', name = 'kriegsvertrag', price = 50000 },
		},
	
		Vehicles = {
			{
				Spawner    = { x = 528.22, y = -1750.62, z = 28.5 },
				InsideShop = vector3(228.5, -993.5, -99.5),
				Heading    = 325.51,
				SpawnPoints = {
					{coords = vector3(523.18, -1758.17, 29.16), heading = 92.97, radius = 6.0} 
				},
				AuthorizedVehicles = {
					car = {
						rang1 = {
							{model = 'drafter', price = 25000},
							{model = 'schafter3', price = 25000},
							{model = 'rmodrs6', price = 25000}
						},
				
						rang2 = {
							{model = 'drafter', price = 25000},
							{model = 'schafter3', price = 25000},
							{model = 'rmodrs6', price = 25000}
						},
				
						rang3 = {
							{model = 'drafter', price = 25000},
							{model = 'schafter3', price = 25000},
							{model = 'rmodrs6', price = 25000}
						},
				
						rang4 = {
							{model = 'drafter', price = 25000},
							{model = 'schafter3', price = 25000},
							{model = 'rmodrs6', price = 25000}
						},
				
						rang5 = {
							{model = 'drafter', price = 25000},
							{model = 'schafter3', price = 25000},
							{model = 'rmodrs6', price = 25000}
						},
				
						rang6 = {
							{model = 'drafter', price = 25000},
							{model = 'schafter3', price = 25000},
							{model = 'rmodrs6', price = 25000}
						},
				
						rang7 = {
							{model = 'drafter', price = 25000},
							{model = 'schafter3', price = 25000},
							{model = 'rmodrs6', price = 25000}
						},
				
						rang8 = {
							{model = 'drafter', price = 25000},
							{model = 'schafter3', price = 25000},
							{model = 'rmodrs6', price = 25000}
						},
				
						rang9 = {
							{model = 'drafter', price = 25000},
							{model = 'schafter3', price = 25000},
							{model = 'rmodrs6', price = 25000}
						},
				
						rang10 = {
							{model = 'drafter', price = 25000},
							{model = 'schafter3', price = 25000},
							{model = 'rmodrs6', price = 25000}
						},
				
						rang11 = {
							{model = 'drafter', price = 25000},
							{model = 'schafter3', price = 25000},
							{model = 'rmodrs6', price = 25000}
						},
				
						boss = {
							{model = 'schafter5', price = 25000},
							{model = 'drafter', price = 25000},
							{model = 'schafter3', price = 25000},
							{model = 'rmodrs6', price = 25000}
				
						}
					}
				}
			}        
		}
	},

	SOA = {
        JobName = "soa",

		-- Blip = {
        --   Pos     = { x = 904.74, y = -156.57, z = 74.61 },
        --   Sprite  = 198,
        --   Display = 4,
        --   Scale   = 0.9,
        --   Colour  = 5,
        --   Name = "Vagos",
        -- },

		GetArmories = 1,
		GetWeaponBuy = 10,
		EnableArmoryManagement = true,
        EnablePlayerManagement = true,
		EnableLager = true,
		EnableF6Menu = true,
        EnableIdentity = true,
        EnableBodyInter = true,
        EnablePersonVeh = true,
        EnableBilling = false, 
        EnableMechanic = false,
        EnableCloakroom = true,
        VehicleType = 'biker',

		BossActions = { 
            {x = 976.99, y = -104.01, z = 73.85 },
        },

		Lager = {
            { x = 1706.54, y = 4769.44, z= ( 14.21 -1 ) }, -- MUSS IMMER GLEICH BLEIBEN -1 Ist dafür das der Marker auf dem Boden ist
        },

		Dimension = 21,

		Kleiderschrank = {
            {x = -2635.33, y = -5985.16, z = ( -107.0 -1 )}, -- MUSS IMMER GLEICH BLEIBEN

			male = {
				tshirt_1 = 15,  tshirt_2 = 0,
				torso_1 = 134,   torso_2 = 1,
				arms = 4,
				pants_1 = 42,   pants_2 = 4,
				shoes_1 = 6,   shoes_2 = 0,
				chain_1 = 0,    chain_2 = 0,
				bproof_1 = 0,	bproof_2 = 0,
				mask_1 = 111,     mask_2 = 9,
				helmet_1 = -1, helmet_2 = 0,
				ears_1 = -1, ears_2 = 0
			  },
			  
			  
			  female = {
				tshirt_1 = 15,  tshirt_2 = 0,
				torso_1 = 103,   torso_2 = 3,
				arms = 36,
				pants_1 = 134,   pants_2 = 25,
				shoes_1 = 3,   shoes_2 = 0,
				chain_1 = 0,    chain_2 = 0,
				bproof_1 = 17,	bproof_2 = 2,
				mask_1 = 51,     mask_2 = 8,
				helmet_1 = -1, helmet_2 = 0,
				ears_1 = -1, ears_2 = 0
			  }


        },


		Eingang = {

			{x = 983.55, y = -140.21, z = 73.06 }, -- EINGANG ZUM LAGER IMMER Z EIN NIDRIEGER MACHEN (MUSS GLEICH SEIN WIE AUSGANG UNTEN)
		
			Lager = {x = 1720.23, y = 4765.55, z = 13.21}, -- DAS MUSS IMMER BEI JEDER FRAK GLEICH BLEIBEN
			Ausgang = {x = 983.55, y = -140.21, z = 74.06 }, --WIE OBEN GLEICH

		},

		Ausgang = {
		
			{x = 1719.87, y = 4765.54, z = 13.21 }, --DAS MUSS IMMER BEI JEDER FRAK GLEICH BLEIBEN
	
		},

		VehicleDeleters = {
            {x = 000.000, y = 000.000, z = 000.000},
        }, 

		Armories = {
            { x = 1706.43, y = 4774.8, z= ( 14.21 -1 )},
        },    

        AuthorizedBossmenu = {
            "boss"
        },

		EnableBuyWeapons = false,
        AuthorizedWeapons = {
            { weapon = 'WEAPON_GUSENBERG', price = 450000 },
		},

        EnableBuyItems = true,
        AuthorizedItems = {
            { label = 'Kriegsvertag', name = 'kriegsvertrag', price = 50000 },
		},

			Vehicles = {
				{
					Spawner = { x = 967.29, y = -116.0, z = 73.35},
					InsideShop = vector3(228.5, -993.5, -99.5), 
					Heading    = 325.51,
					SpawnPoints = {
						{coords = vector3(970.17, -122.76, 74.35), heading = 147.63, radius = 6.0}
					},
						
				AuthorizedVehicles = {
					car = {
						rang1 = {
							{model = 'schafter3', price = 25000},
							{model = 'zombieb', price = 25000}
						},
				
						rang2 = {
							{model = 'schafter3', price = 25000},
							{model = 'zombieb', price = 25000}
						},
				
						rang3 = {
							{model = 'schafter3', price = 25000},
							{model = 'zombieb', price = 25000}
						},
				
						rang4 = {
							{model = 'schafter3', price = 25000},
							{model = 'zombieb', price = 25000}
						},
				
						rang5 = {
							{model = 'schafter3', price = 25000},
							{model = 'zombieb', price = 25000}
						},
				
						rang6 = {
							{model = 'schafter3', price = 25000},
							{model = 'zombieb', price = 25000}
						},
				
						rang7 = {
							{model = 'schafter3', price = 25000},
							{model = 'zombieb', price = 25000}
						},
				
						rang8 = {
							{model = 'schafter3', price = 25000},
							{model = 'zombieb', price = 25000}
						},
				
						rang9 = {
							{model = 'schafter3', price = 25000},
							{model = 'zombieb', price = 25000}
						},
				
						rang10 = {
							{model = 'schafter3', price = 25000},
							{model = 'zombieb', price = 25000}
						},
				
						rang11 = {
							{model = 'schafter3', price = 25000},
							{model = 'zombieb', price = 25000}
						},
				
						boss = {
							{model = 'schafter5', price = 25000},
							{model = 'schafter3', price = 25000},
							{model = 'zombieb', price = 25000}
						}
					}
				}
            }        
        }
    },

	Brigada = {
        JobName = "brigada",

		-- Blip = {
        --   Pos     = { x = 904.74, y = -156.57, z = 74.61 },
        --   Sprite  = 198,
        --   Display = 4,
        --   Scale   = 0.9,
        --   Colour  = 5,
        --   Name = "Vagos",
        -- },

		GetArmories = 1,
		GetWeaponBuy = 10,
		EnableArmoryManagement = true,
        EnablePlayerManagement = true,
		EnableLager = true,
		EnableF6Menu = true,
        EnableIdentity = true,
        EnableBodyInter = true,
        EnablePersonVeh = true,
        EnableBilling = false, 
        EnableMechanic = false,
        EnableCloakroom = true,
        VehicleType = 'gang',

		BossActions = { 
            {x = -332.44, y = 184.81, z = 87.92 },
        },

		Lager = {
            { x = 1706.54, y = 4769.44, z= ( 14.21 -1 ) }, -- MUSS IMMER GLEICH BLEIBEN -1 Ist dafür das der Marker auf dem Boden ist
        },

		Dimension = 10,

		Kleiderschrank = {
            {x = -2635.33, y = -5985.16, z = ( -107.0 -1 )}, -- MUSS IMMER GLEICH BLEIBEN

			male = {
				tshirt_1 = 15,  tshirt_2 = 0,
				torso_1 = 134,   torso_2 = 1,
				arms = 4,
				pants_1 = 42,   pants_2 = 4,
				shoes_1 = 6,   shoes_2 = 0,
				chain_1 = 0,    chain_2 = 0,
				bproof_1 = 0,	bproof_2 = 0,
				mask_1 = 111,     mask_2 = 9,
				helmet_1 = -1, helmet_2 = 0,
				ears_1 = -1, ears_2 = 0
			  },
			  
			  
			  female = {
				tshirt_1 = 15,  tshirt_2 = 0,
				torso_1 = 103,   torso_2 = 3,
				arms = 36,
				pants_1 = 134,   pants_2 = 25,
				shoes_1 = 3,   shoes_2 = 0,
				chain_1 = 0,    chain_2 = 0,
				bproof_1 = 17,	bproof_2 = 2,
				mask_1 = 51,     mask_2 = 8,
				helmet_1 = -1, helmet_2 = 0,
				ears_1 = -1, ears_2 = 0
			  }


        },


		Eingang = {

			{x = -348.27, y = 179.18, z = (87.92 -1)}, -- EINGANG ZUM LAGER IMMER Z EIN NIDRIEGER MACHEN (MUSS GLEICH SEIN WIE AUSGANG UNTEN)
		
			Lager = {x = 1720.23, y = 4765.55, z = 13.21}, -- DAS MUSS IMMER BEI JEDER FRAK GLEICH BLEIBEN
			Ausgang = {x = -348.27, y = 179.18, z = 87.92 }, --WIE OBEN GLEICH

		},

		Ausgang = {
		
			{x = 1719.87, y = 4765.54, z = 13.21 }, --DAS MUSS IMMER BEI JEDER FRAK GLEICH BLEIBEN
	
		},

		VehicleDeleters = {
            {x = 000.000, y = 000.000, z = 000.000},
        }, 

		Armories = {
            { x = 1706.43, y = 4774.8, z= ( 14.21 -1 )},
        },    

        AuthorizedBossmenu = {
            "boss"
        },

		EnableBuyWeapons = false,
        AuthorizedWeapons = {
            { weapon = 'WEAPON_GUSENBERG', price = 450000 },
		},

        EnableBuyItems = true,
        AuthorizedItems = {
            { label = 'Kriegsvertag', name = 'kriegsvertrag', price = 50000 },
		},

			Vehicles = {
				{
					Spawner = { x= -310.16, y= 221.64, z= 87.93},
					InsideShop = vector3(228.5, -993.5, -99.5),
					Heading    = 325.51,
					SpawnPoints = {
						{coords = vector3(-311.53, 227.69, 87.86), heading = 4.3, radius = 6.0}
					},
			
				AuthorizedVehicles = {
					car = {
						rang1 = {
							{model = 'schafter3', price = 25000},
							{model = 'drafter', price = 25000}
						},
				
						rang2 = {
							{model = 'schafter3', price = 25000},
							{model = 'drafter', price = 25000}
						},
				
						rang3 = {
							{model = 'schafter3', price = 25000},
							{model = 'drafter', price = 25000}
						},
				
						rang4 = {
							{model = 'schafter3', price = 25000},
							{model = 'drafter', price = 25000}
						},
				
						rang5 = {
							{model = 'schafter3', price = 25000},
							{model = 'drafter', price = 25000}
						},
				
						rang6 = {
							{model = 'schafter3', price = 25000},
							{model = 'drafter', price = 25000}
						},
				
						rang7 = {
							{model = 'schafter3', price = 25000},
							{model = 'drafter', price = 25000}
						},
				
						rang8 = {
							{model = 'schafter3', price = 25000},
							{model = 'drafter', price = 25000}
						},
				
						rang9 = {
							{model = 'schafter3', price = 25000},
							{model = 'drafter', price = 25000}
						},
				
						rang10 = {
							{model = 'schafter3', price = 25000},
							{model = 'drafter', price = 25000}
						},
				
						rang11 = {
							{model = 'schafter3', price = 25000},
							{model = 'drafter', price = 25000}
						},
				
						boss = {
							{model = 'schafter5', price = 25000},
							{model = 'schafter3', price = 25000},
							{model = 'drafter', price = 25000}
				
						}
					}
				}
            }        
        }
    },

	DeLaCosta = {
        JobName = "delacosta",

		-- Blip = {
        --   Pos     = { x = 904.74, y = -156.57, z = 74.61 },
        --   Sprite  = 198,
        --   Display = 4,
        --   Scale   = 0.9,
        --   Colour  = 5,
        --   Name = "Vagos",
        -- },

		GetArmories = 9,
		GetWeaponBuy = 10,
		EnableArmoryManagement = true,
        EnablePlayerManagement = true,
		EnableLager = true,
		EnableF6Menu = true,
        EnableIdentity = true,
        EnableBodyInter = true,
        EnablePersonVeh = true,
        EnableBilling = false, 
        EnableMechanic = false,
        EnableCloakroom = true,
        VehicleType = 'gang',

		BossActions = { 
            {x = -100.38 , y = 836.09 , z = 227.79  },
        },

		Lager = {
            { x = 1706.54, y = 4769.44, z= ( 14.21 -1 ) }, -- MUSS IMMER GLEICH BLEIBEN -1 Ist dafür das der Marker auf dem Boden ist
        },

		Dimension = 107480274662,

		Kleiderschrank = {
            {x = -2635.33, y = -5985.16, z = ( -107.0 -1 )}, -- MUSS IMMER GLEICH BLEIBEN

			male = {
				tshirt_1 = 15,  tshirt_2 = 0,
				torso_1 = 134,   torso_2 = 1,
				arms = 4,
				pants_1 = 42,   pants_2 = 4,
				shoes_1 = 6,   shoes_2 = 0,
				chain_1 = 0,    chain_2 = 0,
				bproof_1 = 0,	bproof_2 = 0,
				mask_1 = 111,     mask_2 = 9,
				helmet_1 = -1, helmet_2 = 0,
				ears_1 = -1, ears_2 = 0
			  },
			  
			  
			  female = {
				tshirt_1 = 15,  tshirt_2 = 0,
				torso_1 = 103,   torso_2 = 3,
				arms = 36,
				pants_1 = 134,   pants_2 = 25,
				shoes_1 = 3,   shoes_2 = 0,
				chain_1 = 0,    chain_2 = 0,
				bproof_1 = 17,	bproof_2 = 2,
				mask_1 = 51,     mask_2 = 8,
				helmet_1 = -1, helmet_2 = 0,
				ears_1 = -1, ears_2 = 0
			  }


        },


		Eingang = {

			{x = -83.44, y = 832.34, z = (235.75 -1)}, -- EINGANG ZUM LAGER IMMER Z EIN NIDRIEGER MACHEN (MUSS GLEICH SEIN WIE AUSGANG UNTEN)
		
			Lager = {x = 1720.23, y = 4765.55, z = 13.21}, -- DAS MUSS IMMER BEI JEDER FRAK GLEICH BLEIBEN
			Ausgang = {x = -83.44, y = 832.34, z = 235.75 }, --WIE OBEN GLEICH

		},

		Ausgang = {
		
			{x = 1719.87, y = 4765.54, z = 13.21 }, --DAS MUSS IMMER BEI JEDER FRAK GLEICH BLEIBEN
	
		},

		VehicleDeleters = {
            {x = 000.000, y = 000.000, z = 000.000},
        }, 

		Armories = {
            { x = 1706.43, y = 4774.8, z= ( 14.21 -1 )},
        },    

        AuthorizedBossmenu = {
            "boss"
        },

		EnableBuyWeapons = false,
        AuthorizedWeapons = {
            { weapon = 'WEAPON_GUSENBERG', price = 450000 },
		},

        EnableBuyItems = true,
        AuthorizedItems = {
            { label = 'Kriegsvertag', name = 'kriegsvertrag', price = 50000 },
		},

			Vehicles = {
				{
					Spawner = { x= -106.21 , y= 819.27 , z= 235.73},
					InsideShop = vector3(228.5, -993.5, -99.5),
					Heading    = 325.51,
					SpawnPoints = {
						{coords = vector3(-106.19 , 835.29, 235.27), heading = 317.18, radius = 6.0}
					},
			
				AuthorizedVehicles = {
					car = {
						rang1 = {
							{model = 'schafter3', price = 25000},
							{model = 'drafter', price = 25000}
						},
				
						rang2 = {
							{model = 'schafter3', price = 25000},
							{model = 'drafter', price = 25000}
						},
				
						rang3 = {
							{model = 'schafter3', price = 25000},
							{model = 'drafter', price = 25000}
						},
				
						rang4 = {
							{model = 'schafter3', price = 25000},
							{model = 'drafter', price = 25000}
						},
				
						rang5 = {
							{model = 'schafter3', price = 25000},
							{model = 'drafter', price = 25000}
						},
				
						rang6 = {
							{model = 'schafter3', price = 25000},
							{model = 'drafter', price = 25000}
						},
				
						rang7 = {
							{model = 'schafter3', price = 25000},
							{model = 'drafter', price = 25000}
						},
				
						rang8 = {
							{model = 'schafter3', price = 25000},
							{model = 'drafter', price = 25000}
						},
				
						rang9 = {
							{model = 'schafter3', price = 25000},
							{model = 'drafter', price = 25000}
						},
				
						rang10 = {
							{model = 'schafter3', price = 25000},
							{model = 'drafter', price = 25000}
						},
				
						rang11 = {
							{model = 'schafter3', price = 25000},
							{model = 'drafter', price = 25000}
						},
				
						boss = {
							{model = 'schafter5', price = 25000},
							{model = 'schafter3', price = 25000},
							{model = 'drafter', price = 25000}
				
						}
					}
				}
            }        
        }
    },

	Salvatore = {
        JobName = "salvatore",

		-- Blip = {
        --   Pos     = { x = 904.74, y = -156.57, z = 74.61 },
        --   Sprite  = 198,
        --   Display = 4,
        --   Scale   = 0.9,
        --   Colour  = 5,
        --   Name = "Vagos",
        -- },

		GetArmories = 7,
		GetWeaponBuy = 10,
		EnableArmoryManagement = true,
        EnablePlayerManagement = true,
		EnableLager = true,
		EnableF6Menu = true,
        EnableIdentity = true,
        EnableBodyInter = true,
        EnablePersonVeh = true,
        EnableBilling = false, 
        EnableMechanic = false,
        EnableCloakroom = true,
        VehicleType = 'gang',

		BossActions = { 
            {x = -1301.88 , y = -1264.75 , z = 4.33  },
        },

		Lager = {
            { x = 1706.54, y = 4769.44, z= ( 14.21 -1 ) }, -- MUSS IMMER GLEICH BLEIBEN -1 Ist dafür das der Marker auf dem Boden ist
        },

		Dimension = 10,

		Kleiderschrank = {
            {x = -2635.33, y = -5985.16, z = ( -107.0 -1 )}, -- MUSS IMMER GLEICH BLEIBEN

			male = {
				tshirt_1 = 15,  tshirt_2 = 0,
				torso_1 = 134,   torso_2 = 1,
				arms = 4,
				pants_1 = 42,   pants_2 = 4,
				shoes_1 = 6,   shoes_2 = 0,
				chain_1 = 0,    chain_2 = 0,
				bproof_1 = 0,	bproof_2 = 0,
				mask_1 = 111,     mask_2 = 9,
				helmet_1 = -1, helmet_2 = 0,
				ears_1 = -1, ears_2 = 0
			  },
			  
			  
			  female = {
				tshirt_1 = 15,  tshirt_2 = 0,
				torso_1 = 103,   torso_2 = 3,
				arms = 36,
				pants_1 = 134,   pants_2 = 25,
				shoes_1 = 3,   shoes_2 = 0,
				chain_1 = 0,    chain_2 = 0,
				bproof_1 = 17,	bproof_2 = 2,
				mask_1 = 51,     mask_2 = 8,
				helmet_1 = -1, helmet_2 = 0,
				ears_1 = -1, ears_2 = 0
			  }


        },


		Eingang = {

			{x = -1324.01, y = -1236.29, z = (4.62 -1)}, -- EINGANG ZUM LAGER IMMER Z EIN NIDRIEGER MACHEN (MUSS GLEICH SEIN WIE AUSGANG UNTEN)
		
			Lager = {x = 1720.23, y = 4765.55, z = 13.21}, -- DAS MUSS IMMER BEI JEDER FRAK GLEICH BLEIBEN
			Ausgang = {x = -1324.01, y = -1236.29, z = 4.62 }, --WIE OBEN GLEICH

		},

		Ausgang = {
		
			{x = 1719.87, y = 4765.54, z = 13.21 }, --DAS MUSS IMMER BEI JEDER FRAK GLEICH BLEIBEN
	
		},

		VehicleDeleters = {
            {x = 000.000, y = 000.000, z = 000.000},
        }, 

		Armories = {
            { x = 1706.43, y = 4774.8, z= ( 14.21 -1 )},
        },    

        AuthorizedBossmenu = {
            "boss"
        },

		EnableBuyWeapons = false,
        AuthorizedWeapons = {
            { weapon = 'WEAPON_GUSENBERG', price = 450000 },
		},

        EnableBuyItems = true,
        AuthorizedItems = {
            { label = 'Kriegsvertag', name = 'kriegsvertrag', price = 50000 },
		},

			Vehicles = {
				{
					Spawner = { x= -1322.44 , y= -1251.02 , z= 4.6},
					InsideShop = vector3(228.5, -993.5, -99.5),
					Heading    = 325.51,
					SpawnPoints = {
						{coords = vector3(-1315.24, -1255.33, 4.57), heading = 10.77, radius = 6.0}
					},
			
				AuthorizedVehicles = {
					car = {
						rang1 = {
							{model = 'schafter3', price = 25000},
							{model = 'drafter', price = 25000}
						},
				
						rang2 = {
							{model = 'schafter3', price = 25000},
							{model = 'drafter', price = 25000}
						},
				
						rang3 = {
							{model = 'schafter3', price = 25000},
							{model = 'drafter', price = 25000}
						},
				
						rang4 = {
							{model = 'schafter3', price = 25000},
							{model = 'drafter', price = 25000}
						},
				
						rang5 = {
							{model = 'schafter3', price = 25000},
							{model = 'drafter', price = 25000}
						},
				
						rang6 = {
							{model = 'schafter3', price = 25000},
							{model = 'drafter', price = 25000}
						},
				
						rang7 = {
							{model = 'schafter3', price = 25000},
							{model = 'drafter', price = 25000}
						},
				
						rang8 = {
							{model = 'schafter3', price = 25000},
							{model = 'drafter', price = 25000}
						},
				
						rang9 = {
							{model = 'schafter3', price = 25000},
							{model = 'drafter', price = 25000}
						},
				
						rang10 = {
							{model = 'schafter3', price = 25000},
							{model = 'drafter', price = 25000}
						},
				
						rang11 = {
							{model = 'schafter3', price = 25000},
							{model = 'drafter', price = 25000}
						},
				
						boss = {
							{model = 'schafter5', price = 25000},
							{model = 'schafter3', price = 25000},
							{model = 'drafter', price = 25000}
				
						}
					}
				}
            }        
        }
    },

	GTown = {
		JobName = "gtown",
	
		-- Blip = {
		--   Pos     = { x = 904.74, y = -156.57, z = 74.61 },
		--   Sprite  = 198,
		--   Display = 4,
		--   Scale   = 0.9,
		--   Colour  = 5,
		--   Name = "Vagos",
		-- },
	
		GetArmories = 9,
		GetWeaponBuy = 10,
		EnableArmoryManagement = true,
		EnablePlayerManagement = true,
		EnableLager = true,
		EnableF6Menu = true,
		EnableIdentity = true,
		EnableBodyInter = true,
		EnablePersonVeh = true,
		EnableBilling = false, 
		EnableMechanic = false,
		EnableCloakroom = true,
        VehicleType = 'gang',
	
		BossActions = { 
			{x = -804.7, y = 168.94, z = 72.84 },
		},
	
		Lager = {
			{ x = 1706.54, y = 4769.44, z= ( 14.21 -1 ) }, -- MUSS IMMER GLEICH BLEIBEN -1 Ist dafür das der Marker auf dem Boden ist
		},
	
		Dimension = 17,
	
		Kleiderschrank = {
			{x = -2635.33, y = -5985.16, z = ( -107.0 -1 )}, -- MUSS IMMER GLEICH BLEIBEN
	
			male = {
				tshirt_1 = 15,  tshirt_2 = 0,
				torso_1 = 134,   torso_2 = 1,
				arms = 4,
				pants_1 = 42,   pants_2 = 4,
				shoes_1 = 6,   shoes_2 = 0,
				chain_1 = 0,    chain_2 = 0,
				bproof_1 = 0,	bproof_2 = 0,
				mask_1 = 111,     mask_2 = 9,
				helmet_1 = -1, helmet_2 = 0,
				ears_1 = -1, ears_2 = 0
			  },
			  
			  
			  female = {
				tshirt_1 = 15,  tshirt_2 = 0,
				torso_1 = 103,   torso_2 = 3,
				arms = 36,
				pants_1 = 134,   pants_2 = 25,
				shoes_1 = 3,   shoes_2 = 0,
				chain_1 = 0,    chain_2 = 0,
				bproof_1 = 17,	bproof_2 = 2,
				mask_1 = 51,     mask_2 = 8,
				helmet_1 = -1, helmet_2 = 0,
				ears_1 = -1, ears_2 = 0
			  }
	
	
		},
	
	
		Eingang = {
	
			{x = -801.49, y = 178.69, z = (76.74 -1)}, -- EINGANG ZUM LAGER IMMER Z EIN NIDRIEGER MACHEN (MUSS GLEICH SEIN WIE AUSGANG UNTEN)
		
			Lager = {x = 1720.23, y = 4765.55, z = 13.21}, -- DAS MUSS IMMER BEI JEDER FRAK GLEICH BLEIBEN
			Ausgang = {x = -801.49, y = 178.69, z = 76.74 }, --WIE OBEN GLEICH
	
		},
	
		Ausgang = {
		
			{x = 1719.87, y = 4765.54, z = 13.21 }, --DAS MUSS IMMER BEI JEDER FRAK GLEICH BLEIBEN
	
		},
	
		VehicleDeleters = {
			{x = 000.000, y = 000.000, z = 000.000},
		}, 
	
		Armories = {
			{ x = 1706.43, y = 4774.8, z= ( 14.21 -1 )},
		},  
	
		AuthorizedBossmenu = {
			"boss"
		},
	
		EnableBuyWeapons = false,
		AuthorizedWeapons = {
			{ weapon = 'WEAPON_GUSENBERG', price = 450000 },
		},
	
		EnableBuyItems = true,
		AuthorizedItems = {
			{ label = 'Kriegsvertag', name = 'kriegsvertrag', price = 50000 },
		},
	
			Vehicles = {
				{
					Spawner = { x= -812.38, y= 163.08, z= 70.54},
					InsideShop = vector3(228.5, -993.5, -99.5),
					Heading    = 325.51,
					SpawnPoints = {
						{coords = vector3(-814.81, 159.72, 71.21), heading = 105.6, radius = 6.0}
					},
			
				AuthorizedVehicles = {
					car = {
						rang1 = {
							{model = 'jugular', price = 25000},
							{model = 'e63s', price = 25000},
							{model = 'chino2', price = 25000}
						},
				
						rang2 = {
							{model = 'jugular', price = 25000},
							{model = 'e63s', price = 25000},
							{model = 'chino2', price = 25000}
						},
				
						rang3 = {
							{model = 'jugular', price = 25000},
							{model = 'e63s', price = 25000},
							{model = 'chino2', price = 25000}
						},
				
						rang4 = {
							{model = 'jugular', price = 25000},
							{model = 'e63s', price = 25000},
							{model = 'chino2', price = 25000}
						},
				
						rang5 = {
							{model = 'jugular', price = 25000},
							{model = 'e63s', price = 25000},
							{model = 'chino2', price = 25000}
						},
				
						rang6 = {
							{model = 'jugular', price = 25000},
							{model = 'e63s', price = 25000},
							{model = 'chino2', price = 25000}
						},
				
						rang7 = {
							{model = 'jugular', price = 25000},
							{model = 'e63s', price = 25000},
							{model = 'chino2', price = 25000}
						},
				
						rang8 = {
							{model = 'jugular', price = 25000},
							{model = 'e63s', price = 25000},
							{model = 'chino2', price = 25000}
						},
				
						rang9 = {
							{model = 'jugular', price = 25000},
							{model = 'e63s', price = 25000},
							{model = 'chino2', price = 25000}
						},
				
						rang10 = {
							{model = 'jugular', price = 25000},
							{model = 'e63s', price = 25000},
							{model = 'chino2', price = 25000}
						},
				
						rang11 = {
							{model = 'jugular', price = 25000},
							{model = 'e63s', price = 25000},
							{model = 'chino2', price = 25000}
						},
				
						boss = {
							{model = 'schafter5', price = 25000},
							{model = 'jugular', price = 25000},
							{model = 'e63s', price = 25000},
							{model = 'chino2', price = 25000}
				
						}
					}
				}
			}        
		}
	},

	Ndrangheta = {
        JobName = "ndrangheta",

		-- Blip = {
        --   Pos     = { x = 904.74, y = -156.57, z = 74.61 },
        --   Sprite  = 198,
        --   Display = 4,
        --   Scale   = 0.9,
        --   Colour  = 5,
        --   Name = "Vagos",
        -- },

		GetArmories = 7,
		GetWeaponBuy = 10,
		EnableArmoryManagement = true,
        EnablePlayerManagement = true,
		EnableLager = true,
		EnableF6Menu = true,
        EnableIdentity = true,
        EnableBodyInter = true,
        EnablePersonVeh = true,
        EnableBilling = false, 
        EnableMechanic = false,
        EnableCloakroom = true,
        VehicleType = 'gang',

		BossActions = { 
            {x = -1526.78, y = 834.23, z = 181.59 }, -- -1 Ist dafür das der Marker auf dem Boden ist
        },

		Lager = {
            { x = 1706.54, y = 4769.44, z= ( 14.21 -1 ) }, -- MUSS IMMER GLEICH BLEIBEN -1 Ist dafür das der Marker auf dem Boden ist
        },

		Dimension = 5123888566,

		Kleiderschrank = {
            {x = -2635.33, y = -5985.16, z = ( -107.0 -1 )}, -- MUSS IMMER GLEICH BLEIBEN

			male = {
				tshirt_1 = 15,  tshirt_2 = 0,
				torso_1 = 134,   torso_2 = 1,
				arms = 4,
				pants_1 = 42,   pants_2 = 4,
				shoes_1 = 6,   shoes_2 = 0,
				chain_1 = 0,    chain_2 = 0,
				bproof_1 = 0,	bproof_2 = 0,
				mask_1 = 111,     mask_2 = 9,
				helmet_1 = -1, helmet_2 = 0,
				ears_1 = -1, ears_2 = 0
			  },
			  
			  
			  female = {
				tshirt_1 = 15,  tshirt_2 = 0,
				torso_1 = 103,   torso_2 = 3,
				arms = 36,
				pants_1 = 134,   pants_2 = 25,
				shoes_1 = 3,   shoes_2 = 0,
				chain_1 = 0,    chain_2 = 0,
				bproof_1 = 17,	bproof_2 = 2,
				mask_1 = 51,     mask_2 = 8,
				helmet_1 = -1, helmet_2 = 0,
				ears_1 = -1, ears_2 = 0
			  }


        },


		Eingang = {

			{x = -1532.4, y = 835.92, z = 180.59 }, -- EINGANG ZUM LAGER IMMER Z EIN NIDRIEGER MACHEN (MUSS GLEICH SEIN WIE AUSGANG UNTEN)
		
			Lager = {x = 1720.23, y = 4765.55, z = 13.21}, -- DAS MUSS IMMER BEI JEDER FRAK GLEICH BLEIBEN
			Ausgang = {x = -1532.4, y = 835.92, z = 180.59 }, --WIE OBEN GLEICH

		},

		Ausgang = {
		
			{x = 1719.87, y = 4765.54, z = 13.21 }, --DAS MUSS IMMER BEI JEDER FRAK GLEICH BLEIBEN
	
		},

		VehicleDeleters = {
            {x = 000.000, y = 000.000, z = 000.000},
        }, 

		Armories = {
            { x = 1706.43, y = 4774.8, z= ( 14.21 -1 )},
        },    
    

        AuthorizedBossmenu = {
            "boss", "rang11"
        },

		EnableBuyWeapons = false,
        AuthorizedWeapons = {
            { weapon = 'WEAPON_SWITCHBLADE', price = 450000 },
		},

        EnableBuyItems = true,
        AuthorizedItems = {
            { label = 'Kriegsvertag', name = 'kriegsvertrag', price = 50000 },
		},

			Vehicles = {
				{
					Spawner = { x= -1528.3, y= 891.28, z= 181.9},
					InsideShop = vector3(228.5, -993.5, -99.5),
					Heading    = 325.51,
					SpawnPoints = {
						{coords = vector3(-1524.36, 881.48, 181.74), heading = 270.17, radius = 6.0}
					},
			
				AuthorizedVehicles = {
					car = {
						rang1 = {
							{model = 'btype', price = 25000},
							
							{model = 'jugular', price = 25000}
						},
				
						rang2 = {
							{model = 'btype', price = 25000},
							
							{model = 'jugular', price = 25000}
						},
				
						rang3 = {
							{model = 'btype', price = 25000},
							
							{model = 'jugular', price = 25000}
						},
				
						rang4 = {
							{model = 'btype', price = 25000},
							
							{model = 'jugular', price = 25000}
						},
				
						rang5 = {
							{model = 'btype', price = 25000},
							
							{model = 'jugular', price = 25000}
						},
				
						rang6 = {
							{model = 'btype', price = 25000},
							
							{model = 'jugular', price = 25000}
						},
				
						rang7 = {
							{model = 'btype', price = 25000},
							
							{model = 'jugular', price = 25000}
						},
				
						rang8 = {
							{model = 'btype', price = 25000},
							
							{model = 'jugular', price = 25000}
						},
				
						rang9 = {
							{model = 'btype', price = 25000},
							
							{model = 'jugular', price = 25000}
						},
				
						rang10 = {
							{model = 'btype', price = 25000},
							
							{model = 'jugular', price = 25000}
						},
				
						rang11 = {
							{model = 'btype', price = 25000},
							
							{model = 'jugular', price = 25000}
						},
				
						boss = {
							{model = 'schafter5', price = 25000},
							{model = 'btype', price = 25000},
							
							{model = 'jugular', price = 25000}
				
						}
					}
				}
            }        
        }
    },

	Elgrande = {
        JobName = "elgrande",

		-- Blip = {
        --   Pos     = { x = 904.74, y = -156.57, z = 74.61 },
        --   Sprite  = 198,
        --   Display = 4,
        --   Scale   = 0.9,
        --   Colour  = 5,
        --   Name = "Vagos",
        -- },

		GetArmories = 7,
		GetWeaponBuy = 10,
		EnableArmoryManagement = true,
        EnablePlayerManagement = true,
		EnableLager = true,
		EnableF6Menu = true,
        EnableIdentity = true,
        EnableBodyInter = true,
        EnablePersonVeh = true,
        EnableBilling = false, 
        EnableMechanic = false,
        EnableCloakroom = true,
        VehicleType = 'gang',

		BossActions = { 
            {x =  -60.3, y = 360.04, z = 113.06 }, -- -1 Ist dafür das der Marker auf dem Boden ist
        },

		Lager = {
            { x = 1706.54, y = 4769.44, z= ( 14.21 -1 ) }, -- MUSS IMMER GLEICH BLEIBEN -1 Ist dafür das der Marker auf dem Boden ist
        },

		Dimension = 5123888566,

		Kleiderschrank = {
            {x = -2635.33, y = -5985.16, z = ( -107.0 -1 )}, -- MUSS IMMER GLEICH BLEIBEN

			male = {
				tshirt_1 = 15,  tshirt_2 = 0,
				torso_1 = 134,   torso_2 = 1,
				arms = 4,
				pants_1 = 42,   pants_2 = 4,
				shoes_1 = 6,   shoes_2 = 0,
				chain_1 = 0,    chain_2 = 0,
				bproof_1 = 0,	bproof_2 = 0,
				mask_1 = 111,     mask_2 = 9,
				helmet_1 = -1, helmet_2 = 0,
				ears_1 = -1, ears_2 = 0
			  },
			  
			  
			  female = {
				tshirt_1 = 15,  tshirt_2 = 0,
				torso_1 = 103,   torso_2 = 3,
				arms = 36,
				pants_1 = 134,   pants_2 = 25,
				shoes_1 = 3,   shoes_2 = 0,
				chain_1 = 0,    chain_2 = 0,
				bproof_1 = 17,	bproof_2 = 2,
				mask_1 = 51,     mask_2 = 8,
				helmet_1 = -1, helmet_2 = 0,
				ears_1 = -1, ears_2 = 0
			  }


        },


		Eingang = {

			{x = -34.46, y = 347.34, z = 113.92 }, -- EINGANG ZUM LAGER IMMER Z EIN NIDRIEGER MACHEN (MUSS GLEICH SEIN WIE AUSGANG UNTEN)
		
			Lager = {x = 1720.23, y = 4765.55, z = 13.21}, -- DAS MUSS IMMER BEI JEDER FRAK GLEICH BLEIBEN
			Ausgang = {x = -34.46, y = 347.34, z = 113.92 }, --WIE OBEN GLEICH

		},

		Ausgang = {
		
			{x = 1719.87, y = 4765.54, z = 13.21 }, --DAS MUSS IMMER BEI JEDER FRAK GLEICH BLEIBEN
	
		},

		VehicleDeleters = {
            {x = 000.000, y = 000.000, z = 000.000},
        }, 

		Armories = {
            { x = 1706.43, y = 4774.8, z= ( 14.21 -1 )},
        },    
    

        AuthorizedBossmenu = {
            "boss", "rang11"
        },

		EnableBuyWeapons = false,
        AuthorizedWeapons = {
            { weapon = 'WEAPON_SWITCHBLADE', price = 450000 },
		},

        EnableBuyItems = true,
        AuthorizedItems = {
            { label = 'Kriegsvertag', name = 'kriegsvertrag', price = 50000 },
		},

			Vehicles = {
				{
					Spawner = { x= -85.63, y= 357.04, z= 112.44},
					InsideShop = vector3(228.5, -993.5, -99.5),
					Heading    = 325.51,
					SpawnPoints = {
						{coords = vector3(-85.55, 351.43, 112.0), heading = 335.37, radius = 6.0}
					},
			
				AuthorizedVehicles = {
					car = {
						rang1 = {
							{model = 'drafter', price = 25000},
							{model = 'schafter3', price = 25000}
						},
				
						rang2 = {
							{model = 'drafter', price = 25000},
							{model = 'schafter3', price = 25000}
						},
				
						rang3 = {
							{model = 'drafter', price = 25000},
							{model = 'schafter3', price = 25000}
						},
				
						rang4 = {
							{model = 'drafter', price = 25000},
							{model = 'schafter3', price = 25000}
						},
				
						rang5 = {
							{model = 'drafter', price = 25000},
							{model = 'schafter3', price = 25000}
						},
				
						rang6 = {
							{model = 'drafter', price = 25000},
							{model = 'schafter3', price = 25000}
						},
				
						rang7 = {
							{model = 'drafter', price = 25000},
							{model = 'schafter3', price = 25000}
						},
				
						rang8 = {
							{model = 'drafter', price = 25000},
							{model = 'schafter3', price = 25000}
						},
				
						rang9 = {
							{model = 'drafter', price = 25000},
							{model = 'schafter3', price = 25000}
						},
				
						rang10 = {
							{model = 'drafter', price = 25000},
							{model = 'schafter3', price = 25000}
						},
				
						rang11 = {
							{model = 'drafter', price = 25000},
							{model = 'schafter3', price = 25000}
						},
				
						boss = {
							{model = 'schafter5', price = 25000},
							{model = 'drafter', price = 25000},
							{model = 'schafter3', price = 25000}
				
						}
					}
				}
            }        
        }
    },
	
	Yakuza = {
        JobName = "yakuza",

		-- Blip = {
        --   Pos     = { x = 904.74, y = -156.57, z = 74.61 },
        --   Sprite  = 198,
        --   Display = 4,
        --   Scale   = 0.9,
        --   Colour  = 5,
        --   Name = "Vagos",
        -- },

		GetArmories = 9,
		GetWeaponBuy = 10,
		EnableArmoryManagement = true,
        EnablePlayerManagement = true,
		EnableLager = true,
		EnableF6Menu = true,
        EnableIdentity = true,
        EnableBodyInter = true,
        EnablePersonVeh = true,
        EnableBilling = false, 
        EnableMechanic = false,
		EnableCloakroom = true,
        VehicleType = 'mafia',
		
		BossActions = { 
            {x = -1516.79, y = 851.96, z = 180.59 }, -- -1 Ist dafür das der Marker auf dem Boden ist
        },

		Dimension = 4092315421,

		Lager = {
            { x = 1706.54, y = 4769.44, z= ( 14.21 -1 ) }, -- MUSS IMMER GLEICH BLEIBEN -1 Ist dafür das der Marker auf dem Boden ist
        },

		Kleiderschrank = {
            {x = -2635.33, y = -5985.16, z = ( -107.0 -1 )}, -- MUSS IMMER GLEICH BLEIBEN

			male = {
				tshirt_1 = 15,  tshirt_2 = 0,
				torso_1 = 134,   torso_2 = 1,
				arms = 4,
				pants_1 = 42,   pants_2 = 4,
				shoes_1 = 6,   shoes_2 = 0,
				chain_1 = 0,    chain_2 = 0,
				bproof_1 = 0,	bproof_2 = 0,
				mask_1 = 111,     mask_2 = 9,
				helmet_1 = -1, helmet_2 = 0,
				ears_1 = -1, ears_2 = 0
			  },
			  
			  
			  female = {
				tshirt_1 = 15,  tshirt_2 = 0,
				torso_1 = 103,   torso_2 = 3,
				arms = 36,
				pants_1 = 134,   pants_2 = 25,
				shoes_1 = 3,   shoes_2 = 0,
				chain_1 = 0,    chain_2 = 0,
				bproof_1 = 17,	bproof_2 = 2,
				mask_1 = 51,     mask_2 = 8,
				helmet_1 = -1, helmet_2 = 0,
				ears_1 = -1, ears_2 = 0
			  }


        },


		Eingang = {

			{x = -1501.57, y = 857.41, z = 180.59}, -- EINGANG ZUM LAGER IMMER Z EIN NIDRIEGER MACHEN (MUSS GLEICH SEIN WIE AUSGANG UNTEN)
		
			Lager = {x = 1720.23, y = 4765.55, z = 13.21}, -- DAS MUSS IMMER BEI JEDER FRAK GLEICH BLEIBEN
			Ausgang = {x = -1501.57, y = 857.41, z = 181.59 }, --WIE OBEN GLEICH

		},

		Ausgang = {
		
			{x = 1719.87, y = 4765.54, z = 13.21 }, --DAS MUSS IMMER BEI JEDER FRAK GLEICH BLEIBEN
	
		},

		VehicleDeleters = {
            {x = 000.000, y = 000.000, z = 000.000},
        }, 

		Armories = {
            { x = 1706.43, y = 4774.8, z= ( 14.21 -1 )},
        },    
    

        AuthorizedBossmenu = {
            "boss" 
        },

		EnableBuyWeapons = false,
        AuthorizedWeapons = {
            { weapon = 'WEAPON_BULLPUPRIFLE_MK2', price = 450000 },
		},

        EnableBuyItems = true,
        AuthorizedItems = {
			{ label = 'Kriegsvertag', name = 'kriegsvertrag', price = 50000 },
		},

			Vehicles = {
				{
					Spawner    = { x= -1526.51, y= 888.08, z= 180.8},
					InsideShop = vector3(228.5, -993.5, -99.5),
					Heading    = 325.51,
					SpawnPoints = {
						{coords = vector3(-1538.62, 889.39, 181.96), heading = 185.98, radius = 6.0}
					},
			AuthorizedVehicles = {
					car = {
						rang1 = {
							{model = 'schafter3', price = 25000},
							{model = 'drafter', price = 25000}
						},
					
						rang2 = {
							{model = 'schafter3', price = 25000},
							{model = 'drafter', price = 25000}
						},
					
						rang3 = {
							{model = 'schafter3', price = 25000},
							{model = 'drafter', price = 25000}
						},
					
						rang4 = {
							{model = 'schafter3', price = 25000},
							{model = 'drafter', price = 25000}
						},
					
						rang5 = {
							{model = 'schafter3', price = 25000},
							{model = 'drafter', price = 25000}
						},
					
						rang6 = {
							{model = 'schafter3', price = 25000},
							{model = 'drafter', price = 25000}
						},
					
						rang7 = {
							{model = 'schafter3', price = 25000},
							{model = 'drafter', price = 25000}
						},
					
						rang8 = {
							{model = 'schafter3', price = 25000},
							{model = 'drafter', price = 25000}
						},	
					
						rang9 = {
							{model = 'schafter3', price = 25000},
							{model = 'drafter', price = 25000}
						},
					
						rang10 = {
							{model = 'schafter3', price = 25000},
							{model = 'drafter', price = 25000}
						},
					
						rang11 = {
							{model = 'schafter3', price = 25000},
							{model = 'drafter', price = 25000}
						},
					
						boss = {
							{model = 'schafter5', price = 25000},
							{model = 'schafter3', price = 25000},
							{model = 'drafter', price = 25000}
						}
					}
				}
            }        
        }
    },
	
	Crips = {
        JobName = "crips",

		-- Blip = {
        --   Pos     = { x = 904.74, y = -156.57, z = 74.61 },
        --   Sprite  = 198,
        --   Display = 4,
        --   Scale   = 0.9,
        --   Colour  = 5,
        --   Name = "Vagos",
        -- },

		GetArmories = 8,
		GetWeaponBuy = 10,
		EnableArmoryManagement = true,
        EnablePlayerManagement = true,
		EnableLager = true,
		EnableF6Menu = true,
        EnableIdentity = true,
        EnableBodyInter = true,
        EnablePersonVeh = true,
        EnableBilling = false, 
        EnableMechanic = false,
        EnableCloakroom = true,
        VehicleType = 'gang',

		BossActions = { 
            {x = -157.93, y = -1679.27, z = 36.97 },
        },

		Lager = {
            { x = 1706.54, y = 4769.44, z= ( 14.21 -1 ) }, -- MUSS IMMER GLEICH BLEIBEN -1 Ist dafür das der Marker auf dem Boden ist
        },

		Dimension = 19,

		Kleiderschrank = {
            {x = -2635.33, y = -5985.16, z = ( -107.0 -1 )}, -- MUSS IMMER GLEICH BLEIBEN

			male = {
				tshirt_1 = 15,  tshirt_2 = 0,
				torso_1 = 134,   torso_2 = 1,
				arms = 4,
				pants_1 = 42,   pants_2 = 4,
				shoes_1 = 6,   shoes_2 = 0,
				chain_1 = 0,    chain_2 = 0,
				bproof_1 = 0,	bproof_2 = 0,
				mask_1 = 111,     mask_2 = 9,
				helmet_1 = -1, helmet_2 = 0,
				ears_1 = -1, ears_2 = 0
			  },
			  
			  
			  female = {
				tshirt_1 = 15,  tshirt_2 = 0,
				torso_1 = 103,   torso_2 = 3,
				arms = 36,
				pants_1 = 134,   pants_2 = 25,
				shoes_1 = 3,   shoes_2 = 0,
				chain_1 = 0,    chain_2 = 0,
				bproof_1 = 17,	bproof_2 = 2,
				mask_1 = 51,     mask_2 = 8,
				helmet_1 = -1, helmet_2 = 0,
				ears_1 = -1, ears_2 = 0
			  }


        },


		Eingang = {

			{x = -141.98, y = -1693.49, z = (36.17 -1)}, -- EINGANG ZUM LAGER IMMER Z EIN NIDRIEGER MACHEN (MUSS GLEICH SEIN WIE AUSGANG UNTEN)
		
			Lager = {x = 1720.23, y = 4765.55, z = 13.21}, -- DAS MUSS IMMER BEI JEDER FRAK GLEICH BLEIBEN
			Ausgang = {x = -141.98, y = -1693.49, z = 36.17 }, --WIE OBEN GLEICH

		},

		Ausgang = {
		
			{x = 1719.87, y = 4765.54, z = 13.21 }, --DAS MUSS IMMER BEI JEDER FRAK GLEICH BLEIBEN
	
		},

		VehicleDeleters = {
            {x = 000.000, y = 000.000, z = 000.000},
        }, 

		Armories = {
            { x = 1706.43, y = 4774.8, z= ( 14.21 -1 )},
        },    
        AuthorizedBossmenu = {
            "boss"
        },

		EnableBuyWeapons = false,
        AuthorizedWeapons = {
            { weapon = 'WEAPON_SWITCHBLADE', price = 450000 },
		},

        EnableBuyItems = true,
        AuthorizedItems = {
            { label = 'Kriegsvertag', name = 'kriegsvertrag', price = 50000 },
		},

			Vehicles = {
				{
					Spawner = { x= -163.71, y= -1675.4, z= 32.23},
					InsideShop = vector3(228.5, -993.5, -99.5),
					Heading    = 50.42,
					SpawnPoints = {
						{coords = vector3(-166.34, -1667.1, 32.99), heading = 90.61, radius = 6.0}
					},
			
				AuthorizedVehicles = {
					car = {
						rang1 = {
							{model = 'schafter3', price = 25000},
							{model = 'drafter', price = 25000},
							{model = 'benze55', price = 25000}
						},
				
						rang2 = {
							{model = 'schafter3', price = 25000},
							{model = 'drafter', price = 25000},
							{model = 'benze55', price = 25000}
						},
				
						rang3 = {
							{model = 'schafter3', price = 25000},
							{model = 'drafter', price = 25000},
							{model = 'benze55', price = 25000}
						},
				
						rang4 = {
							{model = 'schafter3', price = 25000},
							{model = 'drafter', price = 25000},
							{model = 'benze55', price = 25000}
						},
				
						rang5 = {
							{model = 'schafter3', price = 25000},
							{model = 'drafter', price = 25000},
							{model = 'benze55', price = 25000}
						},
				
						rang6 = {
							{model = 'schafter3', price = 25000},
							{model = 'drafter', price = 25000},
							{model = 'benze55', price = 25000}
						},
				
						rang7 = {
							{model = 'schafter3', price = 25000},
							{model = 'drafter', price = 25000},
							{model = 'benze55', price = 25000}
						},
				
						rang8 = {
							{model = 'schafter3', price = 25000},
							{model = 'drafter', price = 25000},
							{model = 'benze55', price = 25000}
						},
				
						rang9 = {
							{model = 'schafter3', price = 25000},
							{model = 'drafter', price = 25000},
							{model = 'benze55', price = 25000}
						},
				
						rang10 = {
							{model = 'schafter3', price = 25000},
							{model = 'drafter', price = 25000},
							{model = 'benze55', price = 25000}
						},
				
						rang11 = {
							{model = 'schafter3', price = 25000},
							{model = 'drafter', price = 25000},
							{model = 'benze55', price = 25000}
						},
				
						boss = {
							{model = 'schafter5', price = 25000},
							{model = 'schafter3', price = 25000},
							{model = 'drafter', price = 25000},
							{model = 'benze55', price = 25000}
				
						}
					}
				}
            }        
        }
    },
	kingsmankartell  = {
        JobName = "kingsman",

		-- Blip = {
        --   Pos     = { x = 904.74, y = -156.57, z = 74.61 },
        --   Sprite  = 198,
        --   Display = 4,
        --   Scale   = 0.9,
        --   Colour  = 5,
        --   Name = "Vagos",
        -- },

		GetArmories = 7,
		GetWeaponBuy = 10,
		EnableArmoryManagement = true,
        EnablePlayerManagement = true,
		EnableLager = true,
		EnableF6Menu = true,
        EnableIdentity = true,
        EnableBodyInter = true,
        EnablePersonVeh = true,
        EnableBilling = false, 
        EnableMechanic = false,
        EnableCloakroom = true,
        VehicleType = 'gang',

		BossActions = { 
            {x = -949.24, y = 214.81, z = 67.35 }, -- -1 Ist dafür das der Marker auf dem Boden ist
        },

		Lager = {
            { x = 1706.54, y = 4769.44, z= ( 14.21 -1 ) }, -- MUSS IMMER GLEICH BLEIBEN -1 Ist dafür das der Marker auf dem Boden ist
        },

		Dimension = 52565902811,

		Kleiderschrank = {
            {x = -2635.33, y = -5985.16, z = ( -107.0 -1 )}, -- MUSS IMMER GLEICH BLEIBEN

			male = {
				tshirt_1 = 15,  tshirt_2 = 0,
				torso_1 = 134,   torso_2 = 1,
				arms = 4,
				pants_1 = 42,   pants_2 = 4,
				shoes_1 = 6,   shoes_2 = 0,
				chain_1 = 0,    chain_2 = 0,
				bproof_1 = 0,	bproof_2 = 0,
				mask_1 = 111,     mask_2 = 9,
				helmet_1 = -1, helmet_2 = 0,
				ears_1 = -1, ears_2 = 0
			  },
			  
			  
			  female = {
				tshirt_1 = 15,  tshirt_2 = 0,
				torso_1 = 103,   torso_2 = 3,
				arms = 36,
				pants_1 = 134,   pants_2 = 25,
				shoes_1 = 3,   shoes_2 = 0,
				chain_1 = 0,    chain_2 = 0,
				bproof_1 = 17,	bproof_2 = 2,
				mask_1 = 51,     mask_2 = 8,
				helmet_1 = -1, helmet_2 = 0,
				ears_1 = -1, ears_2 = 0
			  }


        },


		Eingang = {

			{x = -939.86, y = 202.26, z = 66.86}, -- EINGANG ZUM LAGER IMMER Z EIN NIDRIEGER MACHEN (MUSS GLEICH SEIN WIE AUSGANG UNTEN)
		
			Lager = {x = 1720.23, y = 4765.55, z = 13.21}, -- DAS MUSS IMMER BEI JEDER FRAK GLEICH BLEIBEN
			Ausgang = {x = -939.86, y = 202.26, z = 66.86}, --WIE OBEN GLEICH

		},

		Ausgang = {
		
			{x = 1719.87, y = 4765.54, z = 13.21 }, --DAS MUSS IMMER BEI JEDER FRAK GLEICH BLEIBEN
	
		},

		VehicleDeleters = {
            {x = 000.000, y = 000.000, z = 000.000},
        }, 

		Armories = {
            { x = 1706.43, y = 4774.8, z= ( 14.21 -1 )},
        },    
    

        AuthorizedBossmenu = {
            "boss", "rang11"
        },

		EnableBuyWeapons = false,
        AuthorizedWeapons = {
            { weapon = 'WEAPON_SWITCHBLADE', price = 450000 },
		},

        EnableBuyItems = true,
        AuthorizedItems = {
            { label = 'Kriegsvertag', name = 'kriegsvertrag', price = 50000 },
		},

			Vehicles = {
				{
					Spawner = { x= -924.05, y= 212.86, z= 67.46},
					InsideShop = vector3(228.5, -993.5, -99.5),
					Heading    = 325.51,
					SpawnPoints = {
						{coords = vector3(-927.12, 209.92, 67.47), heading = 80.11 , radius = 6.0}
					},
			
				AuthorizedVehicles = {
					car = {
						rang1 = {
							{model = 'btype', price = 25000},
							{model = 'schafter3', price = 25000}
						},
				
						rang2 = {
							{model = 'btype', price = 25000},
							{model = 'schafter3', price = 25000}
						},
				
						rang3 = {
							{model = 'btype', price = 25000},
							{model = 'schafter3', price = 25000}
						},
				
						rang4 = {
							{model = 'btype', price = 25000},
							{model = 'schafter3', price = 25000}
						},
				
						rang5 = {
							{model = 'btype', price = 25000},
							{model = 'schafter3', price = 25000}
						},
				
						rang6 = {
							{model = 'btype', price = 25000},
							{model = 'schafter3', price = 25000}
						},
				
						rang7 = {
							{model = 'btype', price = 25000},
							{model = 'schafter3', price = 25000}
						},
				
						rang8 = {
							{model = 'btype', price = 25000},
							{model = 'schafter3', price = 25000}
						},
				
						rang9 = {
							{model = 'btype', price = 25000},
							{model = 'schafter3', price = 25000}
						},
				
						rang10 = {
							{model = 'btype', price = 25000},
							{model = 'schafter3', price = 25000}
						},
				
						rang11 = {
							{model = 'btype', price = 25000},
							{model = 'schafter3', price = 25000}
						},
				
						boss = {
							{model = 'schafter5', price = 25000},
							{model = 'btype', price = 25000},
							{model = 'schafter3', price = 25000}
				
						}
					}
				}
            }        
        }
    },

	Gents = {
        JobName = "gents",

		-- Blip = {
        --   Pos     = { x = 904.74, y = -156.57, z = 74.61 },
        --   Sprite  = 198,
        --   Display = 4,
        --   Scale   = 0.9,
        --   Colour  = 5,
        --   Name = "Vagos",
        -- },

		GetArmories = 8,
		GetWeaponBuy = 10,
		EnableArmoryManagement = true,
        EnablePlayerManagement = true,
		EnableLager = true,
		EnableF6Menu = true,
        EnableIdentity = true,
        EnableBodyInter = true,
        EnablePersonVeh = true,
        EnableBilling = false, 
        EnableMechanic = false,
        EnableCloakroom = true,
        VehicleType = 'gang',

		BossActions = { 
            {x = -811.98, y = 174.95, z = 75.75 },
        },

		Lager = {
            { x = 1706.54, y = 4769.44, z= ( 14.21 -1 ) }, -- MUSS IMMER GLEICH BLEIBEN -1 Ist dafür das der Marker auf dem Boden ist
        },

		Dimension = 231231321312,

		Kleiderschrank = {
            {x = -2635.33, y = -5985.16, z = ( -107.0 -1 )}, -- MUSS IMMER GLEICH BLEIBEN

			male = {
				tshirt_1 = 15,  tshirt_2 = 0,
				torso_1 = 134,   torso_2 = 1,
				arms = 4,
				pants_1 = 42,   pants_2 = 4,
				shoes_1 = 6,   shoes_2 = 0,
				chain_1 = 0,    chain_2 = 0,
				bproof_1 = 0,	bproof_2 = 0,
				mask_1 = 111,     mask_2 = 9,
				helmet_1 = -1, helmet_2 = 0,
				ears_1 = -1, ears_2 = 0
			  },
			  
			  
			  female = {
				tshirt_1 = 15,  tshirt_2 = 0,
				torso_1 = 103,   torso_2 = 3,
				arms = 36,
				pants_1 = 134,   pants_2 = 25,
				shoes_1 = 3,   shoes_2 = 0,
				chain_1 = 0,    chain_2 = 0,
				bproof_1 = 17,	bproof_2 = 2,
				mask_1 = 51,     mask_2 = 8,
				helmet_1 = -1, helmet_2 = 0,
				ears_1 = -1, ears_2 = 0
			  }


        },


		Eingang = {

			{x = -808.08, y = 189.51, z = (72.48 -1)}, -- EINGANG ZUM LAGER IMMER Z EIN NIDRIEGER MACHEN (MUSS GLEICH SEIN WIE AUSGANG UNTEN)
		
			Lager = {x = 1720.23, y = 4765.55, z = 13.21}, -- DAS MUSS IMMER BEI JEDER FRAK GLEICH BLEIBEN
			Ausgang = {x = -808.08, y = 189.51, z = (72.48 -1)}, --WIE OBEN GLEICH

		},

		Ausgang = {
		
			{x = 1719.87, y = 4765.54, z = 13.21 }, --DAS MUSS IMMER BEI JEDER FRAK GLEICH BLEIBEN
	
		},

		VehicleDeleters = {
            {x = 000.000, y = 000.000, z = 000.000},
        }, 

		Armories = {
            { x = 1706.43, y = 4774.8, z= ( 14.21 -1 )},
        },    
        AuthorizedBossmenu = {
            "boss"
        },

		EnableBuyWeapons = false,
        AuthorizedWeapons = {
            { weapon = 'WEAPON_SWITCHBLADE', price = 450000 },
		},

        EnableBuyItems = true,
        AuthorizedItems = {
            { label = 'Kriegsvertag', name = 'kriegsvertrag', price = 50000 },
		},

			Vehicles = {
				{
					Spawner = { x= -811.77, y= 168.0, z= 71.23},
					InsideShop = vector3(228.5, -993.5, -99.5),
					Heading    = 50.42,
					SpawnPoints = {
						{coords = vector3(-706.45, 162.48, 66.99), heading = 112.01, radius = 6.0}
					},
			
				AuthorizedVehicles = {
					car = {
						rang1 = {
							{model = 'schafter3', price = 25000},
							{model = 'drafter', price = 25000}
						},
				
						rang2 = {
							{model = 'schafter3', price = 25000},
							{model = 'drafter', price = 25000}
						},
				
						rang3 = {
							{model = 'schafter3', price = 25000},
							{model = 'drafter', price = 25000}
						},
				
						rang4 = {
							{model = 'schafter3', price = 25000},
							{model = 'drafter', price = 25000}
						},
				
						rang5 = {
							{model = 'schafter3', price = 25000},
							{model = 'drafter', price = 25000}
						},
				
						rang6 = {
							{model = 'schafter3', price = 25000},
							{model = 'drafter', price = 25000}
						},
				
						rang7 = {
							{model = 'schafter3', price = 25000},
							{model = 'drafter', price = 25000}
						},
				
						rang8 = {
							{model = 'schafter3', price = 25000},
							{model = 'drafter', price = 25000}
						},
				
						rang9 = {
							{model = 'schafter3', price = 25000},
							{model = 'drafter', price = 25000}
						},
				
						rang10 = {
							{model = 'schafter3', price = 25000},
							{model = 'drafter', price = 25000}
						},
				
						rang11 = {
							{model = 'schafter3', price = 25000},
							{model = 'drafter', price = 25000}
						},
				
						boss = {
							{model = 'schafter5', price = 25000},
							{model = 'schafter3', price = 25000},
							{model = 'drafter', price = 25000}
				
						}
					}
				}
            }        
        }
    },

	Cali = {
        JobName = "cali",

		-- Blip = {
        --   Pos     = { x = 904.74, y = -156.57, z = 74.61 },
        --   Sprite  = 198,
        --   Display = 4,
        --   Scale   = 0.9,
        --   Colour  = 5,
        --   Name = "Vagos",
        -- },

		GetArmories = 9,
		GetWeaponBuy = 10,
		EnableArmoryManagement = true,
        EnablePlayerManagement = true,
		EnableLager = true,
		EnableF6Menu = true,
        EnableIdentity = true,
        EnableBodyInter = true,
        EnablePersonVeh = true,
        EnableBilling = false, 
        EnableMechanic = false,
		EnableCloakroom = true,
        VehicleType = 'mafia',
		
		BossActions = { 
            {x = -331.04, y = 184.818,  z = 86.917},
        },

		Lager = {
            { x = 1706.54, y = 4769.44, z= ( 14.21 -1 ) }, -- MUSS IMMER GLEICH BLEIBEN -1 Ist dafür das der Marker auf dem Boden ist
        },

		Dimension = 22,

		Kleiderschrank = {
            {x = -2635.33, y = -5985.16, z = ( -107.0 -1 )}, -- MUSS IMMER GLEICH BLEIBEN

			male = {
				tshirt_1 = 15,  tshirt_2 = 0,
				torso_1 = 134,   torso_2 = 1,
				arms = 4,
				pants_1 = 42,   pants_2 = 4,
				shoes_1 = 6,   shoes_2 = 0,
				chain_1 = 0,    chain_2 = 0,
				bproof_1 = 0,	bproof_2 = 0,
				mask_1 = 111,     mask_2 = 9,
				helmet_1 = -1, helmet_2 = 0,
				ears_1 = -1, ears_2 = 0
			  },
			  
			  
			  female = {
				tshirt_1 = 15,  tshirt_2 = 0,
				torso_1 = 103,   torso_2 = 3,
				arms = 36,
				pants_1 = 134,   pants_2 = 25,
				shoes_1 = 3,   shoes_2 = 0,
				chain_1 = 0,    chain_2 = 0,
				bproof_1 = 17,	bproof_2 = 2,
				mask_1 = 51,     mask_2 = 8,
				helmet_1 = -1, helmet_2 = 0,
				ears_1 = -1, ears_2 = 0
			  }


        },


		Eingang = {

			{x = -348.29 , y = 179.040, z = 86.917}, -- EINGANG ZUM LAGER IMMER Z EIN NIDRIEGER MACHEN (MUSS GLEICH SEIN WIE AUSGANG UNTEN)
		
			Lager = {x = 1720.23, y = 4765.55, z = 13.21}, -- DAS MUSS IMMER BEI JEDER FRAK GLEICH BLEIBEN
			Ausgang = {x = -348.29 , y = 179.040, z = 86.917 }, --WIE OBEN GLEICH

		},

		Ausgang = {
		
			{x = 1719.87, y = 4765.54, z = 13.21 }, --DAS MUSS IMMER BEI JEDER FRAK GLEICH BLEIBEN
	
		},

		VehicleDeleters = {
            {x = 000.000, y = 000.000, z = 000.000},
        }, 

		Armories = {
            { x = 1706.43, y = 4774.8, z= ( 14.21 -1 )},
        },    

        AuthorizedBossmenu = {
            "boss" 
        },

		EnableBuyWeapons = false,
        AuthorizedWeapons = {
            { weapon = 'WEAPON_BULLPUPRIFLE_MK2', price = 450000 },
		},

        EnableBuyItems = true,
        AuthorizedItems = {
            { label = 'Kriegsvertag', name = 'kriegsvertrag', price = 50000 },
		},

			Vehicles = {
				{
					Spawner    = { x= -310.101, y= 221.544, z= 86.93},
					InsideShop = vector3(228.5, -993.5, -99.5),
					Heading    = 325.51,
					SpawnPoints = {
						{coords = vector3(-294.97, 234.16, 88.43), heading = 353.14, radius = 6.0}
					},
			AuthorizedVehicles = {
					car = {
						rang1 = {
							{model = 'dubsta2', price = 25000},
							{model = 'schafter3', price = 25000}
							
						},
					
						rang2 = {
							{model = 'dubsta2', price = 25000},
							{model = 'schafter3', price = 25000}
							
						},
					
						rang3 = {
							{model = 'dubsta2', price = 25000},
							{model = 'schafter3', price = 25000}
							
						},
					
						rang4 = {
							{model = 'dubsta2', price = 25000},
							{model = 'schafter3', price = 25000}
							
						},
					
						rang5 = {
							{model = 'dubsta2', price = 25000},
							{model = 'schafter3', price = 25000}
							
						},
					
						rang6 = {
							{model = 'dubsta2', price = 25000},
							{model = 'schafter3', price = 25000}
							
						},
					
						rang7 = {
							{model = 'dubsta2', price = 25000},
							{model = 'schafter3', price = 25000}
							
						},
					
						rang8 = {
							{model = 'dubsta2', price = 25000},
							{model = 'schafter3', price = 25000}
							
						},
					
						rang9 = {
							{model = 'dubsta2', price = 25000},
							{model = 'schafter3', price = 25000}
							
						},
					
						rang10 = {
							{model = 'dubsta2', price = 25000},
							{model = 'schafter3', price = 25000}
							
						},
					
						rang11 = {
							{model = 'dubsta2', price = 25000},
							{model = 'schafter3', price = 25000}
							
						},
					
						boss = {
							{model = 'schafter5', price = 25000},
							{model = 'dubsta2', price = 25000},
							{model = 'schafter3', price = 25000}
							
						}
					}
				}
            }        
        }
    },

	Ballas = {
        JobName = "ballas",

		-- Blip = {
        --   Pos     = { x = 904.74, y = -156.57, z = 74.61 },
        --   Sprite  = 198,
        --   Display = 4,
        --   Scale   = 0.9,
        --   Colour  = 5,
        --   Name = "Vagos",
        -- },

		GetArmories = 1,
		GetWeaponBuy = 10,
		EnableArmoryManagement = true,
        EnablePlayerManagement = true,
		EnableLager = true,
		EnableF6Menu = true,
        EnableIdentity = true,
        EnableBodyInter = true,
        EnablePersonVeh = true,
        EnableBilling = false, 
        EnableMechanic = false,
        EnableCloakroom = true,
        VehicleType = 'gang',

		BossActions = { 
            {x = 950.56, y = -201.51, z = 73.21 },
        },

		Dimension = 18767673344,

		Lager = {
            { x = 1706.54, y = 4769.44, z= ( 14.21 -1 ) }, -- MUSS IMMER GLEICH BLEIBEN -1 Ist dafür das der Marker auf dem Boden ist
        },

		Kleiderschrank = {
            {x = -2635.33, y = -5985.16, z = ( -107.0 -1 )}, -- MUSS IMMER GLEICH BLEIBEN

			male = {
				tshirt_1 = 15,  tshirt_2 = 0,
				torso_1 = 134,   torso_2 = 1,
				arms = 4,
				pants_1 = 42,   pants_2 = 4,
				shoes_1 = 6,   shoes_2 = 0,
				chain_1 = 0,    chain_2 = 0,
				bproof_1 = 0,	bproof_2 = 0,
				mask_1 = 111,     mask_2 = 9,
				helmet_1 = -1, helmet_2 = 0,
				ears_1 = -1, ears_2 = 0
			  },
			  
			  
			  female = {
				tshirt_1 = 15,  tshirt_2 = 0,
				torso_1 = 103,   torso_2 = 3,
				arms = 36,
				pants_1 = 134,   pants_2 = 25,
				shoes_1 = 3,   shoes_2 = 0,
				chain_1 = 0,    chain_2 = 0,
				bproof_1 = 17,	bproof_2 = 2,
				mask_1 = 51,     mask_2 = 8,
				helmet_1 = -1, helmet_2 = 0,
				ears_1 = -1, ears_2 = 0
			  }


        },


		Eingang = {

			{x = 951.99, y = -210.39, z = 72.21 }, -- EINGANG ZUM LAGER IMMER Z EIN NIDRIEGER MACHEN (MUSS GLEICH SEIN WIE AUSGANG UNTEN)
		
			Lager = {x = 1720.23, y = 4765.55, z = 13.21}, -- DAS MUSS IMMER BEI JEDER FRAK GLEICH BLEIBEN
			Ausgang = {x = 951.99, y = -210.39, z = 72.21 }, --WIE OBEN GLEICH

		},

		Ausgang = {
		
			{x = 1719.87, y = 4765.54, z = 13.21 }, --DAS MUSS IMMER BEI JEDER FRAK GLEICH BLEIBEN
	
		},

		VehicleDeleters = {
            {x = 000.000, y = 000.000, z = 000.000},
        }, 

		Armories = {
            { x = 1706.43, y = 4774.8, z= ( 14.21 -1 )},
        },    
        AuthorizedBossmenu = {
            "boss"
        },

		EnableBuyWeapons = false,
        AuthorizedWeapons = {
            { weapon = 'WEAPON_SWITCHBLADE', price = 450000 },
		},

        EnableBuyItems = true,
        AuthorizedItems = {
            { label = 'Kriegsvertag', name = 'kriegsvertrag', price = 50000 },
		},

			Vehicles = {
				{
					Spawner = { x= 984.36, y = -206.32, z = 21.07},
					InsideShop = vector3(228.5, -993.5, -99.5),
					Heading    = 325.51,
					SpawnPoints = {
						{coords = vector3(980.83, -216.13, 70.56), heading = 326.73, radius = 6.0}
					},
			
					AuthorizedVehicles = {
						car = {
							rang1 = {
								{model = 'drafter', price = 25000},
								{model = 'schafter3', price = 25000}
							},
					
							rang2 = {
								{model = 'drafter', price = 25000},
								{model = 'schafter3', price = 25000}
							},
					
							rang3 = {
								{model = 'drafter', price = 25000},
								{model = 'schafter3', price = 25000}
							},
					
							rang4 = {
								{model = 'drafter', price = 25000},
								{model = 'schafter3', price = 25000}
							},
					
							rang5 = {
								{model = 'drafter', price = 25000},
								{model = 'schafter3', price = 25000}
							},
					
							rang6 = {
								{model = 'drafter', price = 25000},
								{model = 'schafter3', price = 25000}
							},
					
							rang7 = {
								{model = 'drafter', price = 25000},
								{model = 'schafter3', price = 25000}
							},
					
							rang8 = {
								{model = 'drafter', price = 25000},
								{model = 'schafter3', price = 25000}
							},
					
							rang9 = {
								{model = 'drafter', price = 25000},
								{model = 'schafter3', price = 25000}
							},
					
							rang10 = {
								{model = 'drafter', price = 25000},
								{model = 'schafter3', price = 25000}
							},
					
							rang11 = {
								{model = 'drafter', price = 25000},
								{model = 'schafter3', price = 25000}
							},
					
							boss = {
							{model = 'schafter5', price = 25000},
								{model = 'drafter', price = 25000},
								{model = 'schafter3', price = 25000}
					
							}
						}
					}
            }        
        }
    },
	
	Taxi = {
        JobName = "taxi",

		Blip = {
          Pos     = { x = 904.74, y = -156.57, z = 74.61 },
          Sprite  = 198,
          Display = 4,
          Scale   = 0.9,
          Colour  = 5,
          Name = "Downtown-Taxi",
        },

		GetArmories = 1,
		GetWeaponBuy = 10,
		EnableArmoryManagement = true,
        EnablePlayerManagement = true,
		EnableLager = false,
		EnableF6Menu = false,
        EnableIdentity = true,
        EnableBodyInter = true,
        EnablePersonVeh = true,
        EnableBilling = false, 
        EnableMechanic = false,
        EnableCloakroom = true,
        VehicleType = 'taxi',

		BossActions = { 
            {x = 896.14, y = -144.76, z = 76.79 },
        },

		Lager = {
            {x = 900.08, y = -147.69, z = 76.55 }, 
        },

		VehicleDeleters = {
            {x = 000.000, y = 000.000, z = 000.000},
        },    
        
        Armories = {
            {x = 906.53, y = -163.71, z = 73.12 },
        },

        AuthorizedBossmenu = {
            "boss"
        },

		EnableBuyWeapons = false,
        AuthorizedWeapons = {
            { weapon = 'WEAPON_SWITCHBLADE', price = 450000 },
		},

        EnableBuyItems = false,
        AuthorizedItems = {
            { label = 'Kriegsvertag', name = 'kriegsvertrag', price = 50000 },
		},

			Vehicles = {
				{
					Spawner = { x= 895.08, y= -179.31, z= 73.7},
					InsideShop = vector3(228.5, -993.5, -99.5),
					Heading    = 325.51,
					SpawnPoints = {
						{coords = vector3(900.46, -181.28, 73.89), heading = 232.38, radius = 6.0}
					},
			
				AuthorizedVehicles = {
					car = {
						rang1 = {
							{model = 'taxi', price = 25000},
							{model = 'rentalbus', price = 25000}
						},
				
						rang2 = {
							{model = 'taxi', price = 25000},
							{model = 'rentalbus', price = 25000}
						},
				
						rang3 = {
							{model = 'taxi', price = 25000},
							{model = 'rentalbus', price = 25000}
						},
				
						rang4 = {
							{model = 'taxi', price = 25000},
							{model = 'rentalbus', price = 25000}
						},
				
						rang5 = {
							{model = 'taxi', price = 25000},
							{model = 'rentalbus', price = 25000}
						},
				
						rang6 = {
							{model = 'taxi', price = 25000},
							{model = 'rentalbus', price = 25000}
						},
				
						rang7 = {
							{model = 'taxi', price = 25000},
							{model = 'rentalbus', price = 25000}
						},
				
						rang8 = {
							{model = 'taxi', price = 25000},
							{model = 'rentalbus', price = 25000}
						},
				
						rang9 = {
							{model = 'taxi', price = 25000},
							{model = 'rentalbus', price = 25000}
						},
				
						rang10 = {
							{model = 'taxi', price = 25000},
							{model = 'rentalbus', price = 25000}
						},
				
						rang11 = {
							{model = 'taxi', price = 25000},
							{model = 'rentalbus', price = 25000}
						},
				
						boss = {
							{model = 'schafter5', price = 25000},
							{model = 'taxi', price = 25000},
							{model = 'rentalbus', price = 25000}
				
						}
					}
				}
            }        
        }
    },
	
	Syndikat = {
        JobName = "syndikat",

		-- Blip = {
        --   Pos     = { x = 904.74, y = -156.57, z = 74.61 },
        --   Sprite  = 198,
        --   Display = 4,
        --   Scale   = 0.9,
        --   Colour  = 5,
        --   Name = "Vagos",
        -- },

		GetArmories = 1,
		GetWeaponBuy = 10,
		EnableArmoryManagement = true,
        EnablePlayerManagement = true,
		EnableLager = true,
		EnableF6Menu = true,
        EnableIdentity = true,
        EnableBodyInter = true,
        EnablePersonVeh = true,
        EnableBilling = false, 
        EnableMechanic = false,
        EnableCloakroom = true,
        VehicleType = 'gang',

		BossActions = { 
            {x = -60.97, y = 360.26, z = 113.06 },
        },

		Lager = {
            {x = -34.16, y = 347.93, z = 114.0 }, 
        },

		VehicleDeleters = {
            {x = 000.000, y = 000.000, z = 000.000},
        },    
        
        Armories = {
            {x = 1395.45, y = 1152.66, z = 114.36 },
        },

        AuthorizedBossmenu = {
            "boss"
        },

		EnableBuyWeapons = false,
        AuthorizedWeapons = {
            { weapon = 'WEAPON_SWITCHBLADE', price = 450000 },
		},

        EnableBuyItems = true,
        AuthorizedItems = {
            { label = 'Kriegsvertag', name = 'kriegsvertrag', price = 50000 },
		},

			Vehicles = {
				{
					Spawner = { x= -70.48, y= 359.49, z= 112.55},
					InsideShop = vector3(228.5, -993.5, -99.5),
					Heading    = 325.51,
					SpawnPoints = {
						{coords = vector3(-53.94, 348.23, 112.35), heading = 152.78, radius = 6.0}
					},
			
				AuthorizedVehicles = {
					car = {
						rang1 = {
							{model = 'schafter3', price = 25000},
							{model = 'jugular', price = 25000}
						},
				
						rang2 = {
							{model = 'schafter3', price = 25000},
							{model = 'jugular', price = 25000}
						},
				
						rang3 = {
							{model = 'schafter3', price = 25000},
							{model = 'jugular', price = 25000}
						},
				
						rang4 = {
							{model = 'schafter3', price = 25000},
							{model = 'jugular', price = 25000}
						},
				
						rang5 = {
							{model = 'schafter3', price = 25000},
							{model = 'jugular', price = 25000}
						},
				
						rang6 = {
							{model = 'schafter3', price = 25000},
							{model = 'jugular', price = 25000}
						},
				
						rang7 = {
							{model = 'schafter3', price = 25000},
							{model = 'jugular', price = 25000}
						},
				
						rang8 = {
							{model = 'schafter3', price = 25000},
							{model = 'jugular', price = 25000}
						},
				
						rang9 = {
							{model = 'schafter3', price = 25000},
							{model = 'jugular', price = 25000}
						},
				
						rang10 = {
							{model = 'schafter3', price = 25000},
							{model = 'jugular', price = 25000}
						},
				
						rang11 = {
							{model = 'schafter3', price = 25000},
							{model = 'jugular', price = 25000}
						},
				
						boss = {
							{model = 'schafter5', price = 25000},
							{model = 'schafter3', price = 25000},
							{model = 'jugular', price = 25000}
				
						}
					}
				}
            }        
        }
    },

	Sinaloa = {
        JobName = "sinaloa",

		-- Blip = {
        --   Pos     = { x = 904.74, y = -156.57, z = 74.61 },
        --   Sprite  = 198,
        --   Display = 4,
        --   Scale   = 0.9,
        --   Colour  = 5,
        --   Name = "Vagos",
        -- },

		GetArmories = 10,
		GetWeaponBuy = 10,
		EnableArmoryManagement = true,
        EnablePlayerManagement = true,
		EnableLager = true,
		EnableF6Menu = true,
        EnableIdentity = true,
        EnableBodyInter = true,
        EnablePersonVeh = true,
        EnableBilling = false, 
        EnableMechanic = false,
        EnableCloakroom = true,
        VehicleType = 'gang',

		BossActions = { 
            {x = -3212.36, y = 799.87, z = 9.61 },
        },

		Lager = {
            { x = 1706.54, y = 4769.44, z= ( 14.21 -1 ) }, -- MUSS IMMER GLEICH BLEIBEN -1 Ist dafür das der Marker auf dem Boden ist
        },

		Dimension = 23,

		Kleiderschrank = {
            {x = -2635.33, y = -5985.16, z = ( -107.0 -1 )}, -- MUSS IMMER GLEICH BLEIBEN

			male = {
				tshirt_1 = 15,  tshirt_2 = 0,
				torso_1 = 134,   torso_2 = 1,
				arms = 4,
				pants_1 = 42,   pants_2 = 4,
				shoes_1 = 6,   shoes_2 = 0,
				chain_1 = 0,    chain_2 = 0,
				bproof_1 = 0,	bproof_2 = 0,
				mask_1 = 111,     mask_2 = 9,
				helmet_1 = -1, helmet_2 = 0,
				ears_1 = -1, ears_2 = 0
			  },
			  
			  
			  female = {
				tshirt_1 = 15,  tshirt_2 = 0,
				torso_1 = 103,   torso_2 = 3,
				arms = 36,
				pants_1 = 134,   pants_2 = 25,
				shoes_1 = 3,   shoes_2 = 0,
				chain_1 = 0,    chain_2 = 0,
				bproof_1 = 17,	bproof_2 = 2,
				mask_1 = 51,     mask_2 = 8,
				helmet_1 = -1, helmet_2 = 0,
				ears_1 = -1, ears_2 = 0
			  }


        },


		Eingang = {

			{x = -3224.21, y = 841.52, z = (2.85 -1)}, -- EINGANG ZUM LAGER IMMER Z EIN NIDRIEGER MACHEN (MUSS GLEICH SEIN WIE AUSGANG UNTEN)
		
			Lager = {x = 1720.23, y = 4765.55, z = 13.21}, -- DAS MUSS IMMER BEI JEDER FRAK GLEICH BLEIBEN
			Ausgang = {x = -3224.21, y = 841.52, z = 2.85 }, --WIE OBEN GLEICH

		},

		Ausgang = {
		
			{x = 1719.87, y = 4765.54, z = 13.21 }, --DAS MUSS IMMER BEI JEDER FRAK GLEICH BLEIBEN
	
		},

        AuthorizedBossmenu = {
            "boss"
        },

		EnableBuyWeapons = false,
        AuthorizedWeapons = {
            { weapon = 'WEAPON_SWITCHBLADE', price = 450000 },
		},

        EnableBuyItems = true,
        AuthorizedItems = {
            { label = 'Kriegsvertag', name = 'kriegsvertrag', price = 50000 },
		},

			Vehicles = {
				{
					Spawner = { x= -3190.0, y= 825.8, z= 8.93},
					InsideShop = vector3(228.5, -993.5, -99.5),
					Heading    = 325.51,
					SpawnPoints = {
						{coords = vector3(-3200.88, 813.07, 8.39), heading = 211.27, radius = 6.0}
					},
			
				AuthorizedVehicles = {
					car = {
						rang1 = {
							{model = 'jugular', price = 25000},
							{model = 'bentaygam', price = 25000},
							{model = 'schafter3', price = 25000}
						},
				
						rang2 = {
							{model = 'jugular', price = 25000},
							{model = 'bentaygam', price = 25000},
							{model = 'schafter3', price = 25000}
						},
				
						rang3 = {
							{model = 'jugular', price = 25000},
							{model = 'bentaygam', price = 25000},
							{model = 'schafter3', price = 25000}
						},
				
						rang4 = {
							{model = 'jugular', price = 25000},
							{model = 'bentaygam', price = 25000},
							{model = 'schafter3', price = 25000}
						},
				
						rang5 = {
							{model = 'jugular', price = 25000},
							{model = 'bentaygam', price = 25000},
							{model = 'schafter3', price = 25000}
						},
				
						rang6 = {
							{model = 'jugular', price = 25000},
							{model = 'bentaygam', price = 25000},
							{model = 'schafter3', price = 25000}
						},
				
						rang7 = {
							{model = 'jugular', price = 25000},
							{model = 'bentaygam', price = 25000},
							{model = 'schafter3', price = 25000}
						},
				
						rang8 = {
							{model = 'jugular', price = 25000},
							{model = 'bentaygam', price = 25000},
							{model = 'schafter3', price = 25000}
						},
				
						rang9 = {
							{model = 'jugular', price = 25000},
							{model = 'bentaygam', price = 25000},
							{model = 'schafter3', price = 25000}
						},
				
						rang10 = {
							{model = 'jugular', price = 25000},
							{model = 'bentaygam', price = 25000},
							{model = 'schafter3', price = 25000}
						},
				
						rang11 = {
							{model = 'jugular', price = 25000},
							{model = 'bentaygam', price = 25000},
							{model = 'schafter3', price = 25000}
						},
				
						boss = {
							{model = 'schafter5', price = 25000},
							{model = 'jugular', price = 25000},
							{model = 'bentaygam', price = 25000},
							{model = 'schafter3', price = 25000}
				
						}
					}
				}
            }        
        }
    },
	
	DerPakt = {
        JobName = "derpakt",

		-- Blip = {
        --   Pos     = { x = 904.74, y = -156.57, z = 74.61 },
        --   Sprite  = 198,
        --   Display = 4,
        --   Scale   = 0.9,
        --   Colour  = 5,
        --   Name = "Vagos",
        -- },

		GetArmories = 9,
		GetWeaponBuy = 10,
		EnableArmoryManagement = true,
        EnablePlayerManagement = true,
		EnableLager = true,
		EnableF6Menu = true,
        EnableIdentity = true,
        EnableBodyInter = true,
        EnablePersonVeh = true,
        EnableBilling = false, 
        EnableMechanic = false,
        EnableCloakroom = true,
        VehicleType = 'gang',

		BossActions = { 
            {x = -1579.17, y = 13.42, z = 60.08 }, -- -1 Ist dafür das der Marker auf dem Boden ist
        },

		Lager = {
            { x = 1706.54, y = 4769.44, z= ( 14.21 -1 ) }, -- MUSS IMMER GLEICH BLEIBEN -1 Ist dafür das der Marker auf dem Boden ist
        },

		Dimension = 5123546842548,

		Kleiderschrank = {
            {x = -2635.33, y = -5985.16, z = ( -107.0 -1 )}, -- MUSS IMMER GLEICH BLEIBEN

			male = {
				tshirt_1 = 15,  tshirt_2 = 0,
				torso_1 = 134,   torso_2 = 1,
				arms = 4,
				pants_1 = 42,   pants_2 = 4,
				shoes_1 = 6,   shoes_2 = 0,
				chain_1 = 0,    chain_2 = 0,
				bproof_1 = 0,	bproof_2 = 0,
				mask_1 = 111,     mask_2 = 9,
				helmet_1 = -1, helmet_2 = 0,
				ears_1 = -1, ears_2 = 0
			  },
			  
			  
			  female = {
				tshirt_1 = 15,  tshirt_2 = 0,
				torso_1 = 103,   torso_2 = 3,
				arms = 36,
				pants_1 = 134,   pants_2 = 25,
				shoes_1 = 3,   shoes_2 = 0,
				chain_1 = 0,    chain_2 = 0,
				bproof_1 = 17,	bproof_2 = 2,
				mask_1 = 51,     mask_2 = 8,
				helmet_1 = -1, helmet_2 = 0,
				ears_1 = -1, ears_2 = 0
			  }


        },


		Eingang = {

			{x = -1557.89, y = 18.56, z = 57.8 }, -- EINGANG ZUM LAGER IMMER Z EIN NIDRIEGER MACHEN (MUSS GLEICH SEIN WIE AUSGANG UNTEN)
		
			Lager = {x = 1720.23, y = 4765.55, z = 13.21}, -- DAS MUSS IMMER BEI JEDER FRAK GLEICH BLEIBEN
			Ausgang = {x = -1557.89, y = 18.56, z = 58.8  }, --WIE OBEN GLEICH

		},

		Ausgang = {
		
			{x = 1719.87, y = 4765.54, z = 13.21 }, --DAS MUSS IMMER BEI JEDER FRAK GLEICH BLEIBEN
	
		},

		VehicleDeleters = {
            {x = 000.000, y = 000.000, z = 000.000},
        }, 

		Armories = {
            { x = 1706.43, y = 4774.8, z= ( 14.21 -1 )},
        },    
    

        AuthorizedBossmenu = {
            "boss", "rang11"
        },

		EnableBuyWeapons = false,
        AuthorizedWeapons = {
            { weapon = 'WEAPON_SWITCHBLADE', price = 450000 },
		},

        EnableBuyItems = true,
        AuthorizedItems = {
            { label = 'Kriegsvertag', name = 'kriegsvertrag', price = 50000 },
		},

			Vehicles = {
				{
					Spawner = { x= -1552.78, y=  17.47, z= 58.8},
					InsideShop = vector3(228.5, -993.5, -99.5),
					Heading    = 325.51,
					SpawnPoints = {
						{coords = vector3(-1552.43, 24.6, 58.53), heading = 344.1, radius = 6.0}
					},
			
				AuthorizedVehicles = {
					car = {
						rang1 = {
							{model = 'schafter3', price = 25000},							
							{model = 'stafford', price = 25000},
							{model = 'silverspur', price = 25000}
						},
				
						rang2 = {
							{model = 'schafter3', price = 25000},							
							{model = 'stafford', price = 25000},
							{model = 'silverspur', price = 25000}
						},
				
						rang3 = {
							{model = 'schafter3', price = 25000},							
							{model = 'stafford', price = 25000},
							{model = 'silverspur', price = 25000}
						},
				
						rang4 = {
							{model = 'schafter3', price = 25000},							
							{model = 'stafford', price = 25000},
							{model = 'silverspur', price = 25000}
						},
				
						rang5 = {
							{model = 'schafter3', price = 25000},							
							{model = 'stafford', price = 25000},
							{model = 'silverspur', price = 25000}
						},
				
						rang6 = {
							{model = 'schafter3', price = 25000},							
							{model = 'stafford', price = 25000},
							{model = 'silverspur', price = 25000}
						},
				
						rang7 = {
							{model = 'schafter3', price = 25000},							
							{model = 'stafford', price = 25000},
							{model = 'silverspur', price = 25000}
						},
				
						rang8 = {
							{model = 'schafter3', price = 25000},							
							{model = 'stafford', price = 25000},
							{model = 'silverspur', price = 25000}
						},
				
						rang9 = {
							{model = 'schafter3', price = 25000},							
							{model = 'stafford', price = 25000},
							{model = 'silverspur', price = 25000}
						},
				
						rang10 = {
							{model = 'schafter3', price = 25000},							
							{model = 'stafford', price = 25000},
							{model = 'silverspur', price = 25000}
						},
				
						rang11 = {
							{model = 'schafter3', price = 25000},							
							{model = 'stafford', price = 25000},
							{model = 'silverspur', price = 25000}
						},
				
						boss = {
							{model = 'schafter3', price = 25000},							
							{model = 'stafford', price = 25000},
							{model = 'schafter5', price = 25000},
							{model = 'silverspur', price = 25000}
				
						}
					}
				}
            }        
        }
    },

	Hustler = {
        JobName = "hustler",

		-- Blip = {
        --   Pos     = { x = 904.74, y = -156.57, z = 74.61 },
        --   Sprite  = 198,
        --   Display = 4,
        --   Scale   = 0.9,
        --   Colour  = 5,
        --   Name = "Vagos",
        -- },

		GetArmories = 8,
		GetWeaponBuy = 10,
		EnableArmoryManagement = true,
        EnablePlayerManagement = true,
		EnableLager = true,
		EnableF6Menu = true,
        EnableIdentity = true,
        EnableBodyInter = true,
        EnablePersonVeh = true,
        EnableBilling = false, 
        EnableMechanic = false,
		EnableCloakroom = true,
        VehicleType = 'gang',
		
		BossActions = { 
            {x =-1797.3, y = 451.11,  z = 127.31},
        },

		Lager = {
            { x = 1706.54, y = 4769.44, z= ( 14.21 -1 ) }, -- MUSS IMMER GLEICH BLEIBEN -1 Ist dafür das der Marker auf dem Boden ist
        },

		Dimension = 96980613754,

		Kleiderschrank = {
            {x = -2635.33, y = -5985.16, z = ( -107.0 -1 )}, -- MUSS IMMER GLEICH BLEIBEN

			male = {
				tshirt_1 = 15,  tshirt_2 = 0,
				torso_1 = 134,   torso_2 = 1,
				arms = 4,
				pants_1 = 42,   pants_2 = 4,
				shoes_1 = 6,   shoes_2 = 0,
				chain_1 = 0,    chain_2 = 0,
				bproof_1 = 0,	bproof_2 = 0,
				mask_1 = 111,     mask_2 = 9,
				helmet_1 = -1, helmet_2 = 0,
				ears_1 = -1, ears_2 = 0
			  },
			  
			  
			  female = {
				tshirt_1 = 15,  tshirt_2 = 0,
				torso_1 = 103,   torso_2 = 3,
				arms = 36,
				pants_1 = 134,   pants_2 = 25,
				shoes_1 = 3,   shoes_2 = 0,
				chain_1 = 0,    chain_2 = 0,
				bproof_1 = 17,	bproof_2 = 2,
				mask_1 = 51,     mask_2 = 8,
				helmet_1 = -1, helmet_2 = 0,
				ears_1 = -1, ears_2 = 0
			  }


        },


		Eingang = {

			{x = -1794.45, y = 428.47, z = 124.69}, -- EINGANG ZUM LAGER IMMER Z EIN NIDRIEGER MACHEN (MUSS GLEICH SEIN WIE AUSGANG UNTEN)
		
			Lager = {x = 1720.23, y = 4765.55, z = 13.21}, -- DAS MUSS IMMER BEI JEDER FRAK GLEICH BLEIBEN
			Ausgang = {x = -1794.45, y = 428.47, z = 124.69 }, --WIE OBEN GLEICH

		},

		Ausgang = {
		
			{x = 1719.87, y = 4765.54, z = 13.21 }, --DAS MUSS IMMER BEI JEDER FRAK GLEICH BLEIBEN
	
		},

		VehicleDeleters = {
            {x = 000.000, y = 000.000, z = 000.000},
        }, 

		Armories = {
            { x = 1706.43, y = 4774.8, z= ( 14.21 -1 )},
        },    

        AuthorizedBossmenu = {
            "boss" 
        },

		EnableBuyWeapons = false,
        AuthorizedWeapons = {
            { weapon = 'WEAPON_BULLPUPRIFLE_MK2', price = 450000 },
		},

        EnableBuyItems = true,
        AuthorizedItems = {
            { label = 'Kriegsvertag', name = 'kriegsvertrag', price = 50000 },
		},

			Vehicles = {
				{
					Spawner    = { x= -1786.98, y= 459.66, z= 127.31},
					InsideShop = vector3(228.5, -993.5, -99.5),
					Heading    = 325.51,
					SpawnPoints = {
						{coords = vector3(-1791.05, 461.16, 127.71), heading = 111.84, radius = 6.0}
					},
			AuthorizedVehicles = {
					car = {
						rang1 = {
							{model = 'schafter3', price = 25000},
							{model = 'q820', price = 25000},
							{model = 's500', price = 25000},
							{model = 'drafter', price = 25000}
						},
				
						rang2 = {
							{model = 'schafter3', price = 25000},
							{model = 'q820', price = 25000},
							{model = 's500', price = 25000},
							{model = 'drafter', price = 25000}
						},
				
						rang3 = {
							{model = 'schafter3', price = 25000},
							{model = 'q820', price = 25000},
							{model = 's500', price = 25000},
							{model = 'drafter', price = 25000}
						},
				
						rang4 = {
							{model = 'schafter3', price = 25000},
							{model = 'q820', price = 25000},
							{model = 's500', price = 25000},
							{model = 'drafter', price = 25000}
						},
				
						rang5 = {
							{model = 'schafter3', price = 25000},
							{model = 'q820', price = 25000},
							{model = 's500', price = 25000},
							{model = 'drafter', price = 25000}
						},
				
						rang6 = {
							{model = 'schafter3', price = 25000},
							{model = 'q820', price = 25000},
							{model = 's500', price = 25000},
							{model = 'drafter', price = 25000}
						},
				
						rang7 = {
							{model = 'schafter3', price = 25000},
							{model = 'q820', price = 25000},
							{model = 's500', price = 25000},
							{model = 'drafter', price = 25000}
						},
				
						rang8 = {
							{model = 'schafter3', price = 25000},
							{model = 'q820', price = 25000},
							{model = 's500', price = 25000},
							{model = 'drafter', price = 25000}
						},
				
						rang9 = {
							{model = 'schafter3', price = 25000},
							{model = 'q820', price = 25000},
							{model = 's500', price = 25000},
							{model = 'drafter', price = 25000}
						},
				
						rang10 = {
							{model = 'schafter3', price = 25000},
							{model = 'q820', price = 25000},
							{model = 's500', price = 25000},
							{model = 'drafter', price = 25000}
						},
				
						rang11 = {
							{model = 'schafter3', price = 25000},
							{model = 'q820', price = 25000},
							{model = 's500', price = 25000},
							{model = 'drafter', price = 25000}
						},
				
						boss = {
							{model = 'schafter3', price = 25000},
							{model = 'q820', price = 25000},
							{model = 's500', price = 25000},
							{model = 'drafter', price = 25000},
							{model = 'schafter5', price = 25000}
						}
					}
				}
            }        
        }
    },



	LMM = { --Le Milieu Marseillias
        JobName = "lmm",

		-- Blip = {
        --   Pos     = { x = 904.74, y = -156.57, z = 74.61 },
        --   Sprite  = 198,
        --   Display = 4,
        --   Scale   = 0.9,
        --   Colour  = 5,
        --   Name = "Vagos",
        -- },

		GetArmories = 1,
		GetWeaponBuy = 10,
		EnableArmoryManagement = true,
        EnablePlayerManagement = true,
		EnableLager = true,
		EnableF6Menu = true,
        EnableIdentity = true,
        EnableBodyInter = true,
        EnablePersonVeh = true,
        EnableBilling = false, 
        EnableMechanic = false,
        EnableCloakroom = true,
        VehicleType = 'gang',

		BossActions = { 
            {x = -681.42, y = 78.48, z = 69.69 },
        },

		Lager = {
            {x = -711.47, y = 56.67, z = 69.69 }, 
        },

		VehicleDeleters = {
            {x = 000.000, y = 000.000, z = 000.000},
        },    
        
        Armories = {
            {x = -726.77, y = 40.86, z = 44.91 },
        },

        AuthorizedBossmenu = {
            "boss"
        },

		EnableBuyWeapons = false,
        AuthorizedWeapons = {
            { weapon = 'WEAPON_SWITCHBLADE', price = 450000 },
		},

        EnableBuyItems = true,
        AuthorizedItems = {
            { label = 'Kriegsvertag', name = 'kriegsvertrag', price = 50000 },
		},

			Vehicles = {
				    {
					Spawner = { x= -723.76, y= 73.26, z= 55.86},
					InsideShop = vector3(228.5, -993.5, -99.5),
					Heading    = 325.51,
					SpawnPoints = {
						{coords = vector3(-719.05, 79.11, 55.86), heading = 30.1, radius = 6.0}
					},
			
				AuthorizedVehicles = {
					car = {
						rang1 = {
							{model = 'btype3', price = 25000},
							{model = 'schafter3', price = 25000}
						},
				
						rang2 = {
							{model = 'btype3', price = 25000},
							{model = 'schafter3', price = 25000}
						},
				
						rang3 = {
							{model = 'btype3', price = 25000},
							{model = 'schafter3', price = 25000}
						},
				
						rang4 = {
							{model = 'btype3', price = 25000},
							{model = 'schafter3', price = 25000}
						},
				
						rang5 = {
							{model = 'btype3', price = 25000},
							{model = 'schafter3', price = 25000}
						},
				
						rang6 = {
							{model = 'btype3', price = 25000},
							{model = 'schafter3', price = 25000}
						},
				
						rang7 = {
							{model = 'btype3', price = 25000},
							{model = 'schafter3', price = 25000}
						},
				
						rang8 = {
							{model = 'btype3', price = 25000},
							{model = 'schafter3', price = 25000}
						},
				
						rang9 = {
							{model = 'btype3', price = 25000},
							{model = 'schafter3', price = 25000}
						},
				
						rang10 = {
							{model = 'btype3', price = 25000},
							{model = 'schafter3', price = 25000}
						},
				
						rang11 = {
							{model = 'btype3', price = 25000},
							{model = 'schafter3', price = 25000}
						},
				
						boss = {
							{model = 'schafter5', price = 25000},
							{model = 'btype3', price = 25000},
							{model = 'schafter3', price = 25000}
				
						}
					}
				}
            }        
        }
    },


	davinci = {
        JobName = "davinci",

		-- Blip = {
        --   Pos     = { x = 904.74, y = -156.57, z = 74.61 },
        --   Sprite  = 198,
        --   Display = 4,
        --   Scale   = 0.9,
        --   Colour  = 5,
        --   Name = "Vagos",
        -- },

		GetArmories = 7,
		GetWeaponBuy = 10,
		EnableArmoryManagement = true,
        EnablePlayerManagement = true,
		EnableLager = true,
		EnableF6Menu = true,
        EnableIdentity = true,
        EnableBodyInter = true,
        EnablePersonVeh = true,
        EnableBilling = false, 
        EnableMechanic = false,
        EnableCloakroom = true,
        VehicleType = 'gang',

		BossActions = { 
            {x = -61.83, y = 999.11, z = ( 234.4 -1 ) },
        },

		Lager = {
            { x = 1706.54, y = 4769.44, z= ( 14.21 -1 ) },
        },

		Dimension = 512353525,

		Kleiderschrank = {
            {x = -2635.33, y = -5985.16, z = ( -107.0 -1 )},

			male = {
				tshirt_1 = 15,  tshirt_2 = 0,
				torso_1 = 134,   torso_2 = 1,
				arms = 4,
				pants_1 = 42,   pants_2 = 4,
				shoes_1 = 6,   shoes_2 = 0,
				chain_1 = 0,    chain_2 = 0,
				bproof_1 = 0,	bproof_2 = 0,
				mask_1 = 111,     mask_2 = 9,
				helmet_1 = -1, helmet_2 = 0,
				ears_1 = -1, ears_2 = 0
			  },
			  
			  
			  female = {
				tshirt_1 = 15,  tshirt_2 = 0,
				torso_1 = 103,   torso_2 = 3,
				arms = 36,
				pants_1 = 134,   pants_2 = 25,
				shoes_1 = 3,   shoes_2 = 0,
				chain_1 = 0,    chain_2 = 0,
				bproof_1 = 17,	bproof_2 = 2,
				mask_1 = 51,     mask_2 = 8,
				helmet_1 = -1, helmet_2 = 0,
				ears_1 = -1, ears_2 = 0
			  }


        },


		Eingang = {

			{x = -70.31, y = 1009.14, z = 233.4 }, -- EINGANG ZUM LAGER IMMER Z EIN NIDRIEGER MACHEN (MUSS GLEICH SEIN WIE AUSGANG UNTEN)
		
			Lager = {x = 1720.23, y = 4765.55, z = 13.21}, -- DAS MUSS IMMER BEI JEDER FRAK GLEICH BLEIBEN
			Ausgang = {x = -70.31, y = 1009.14, z = 233.4 }, --WIE OBEN GLEICH

		},

		Ausgang = {
		
			{x = 1719.87, y = 4765.54, z = 13.21 }, --DAS MUSS IMMER BEI JEDER FRAK GLEICH BLEIBEN
	
		},

		VehicleDeleters = {
            {x = 000.000, y = 000.000, z = 000.000},
        }, 

		Armories = {
            { x = 1706.43, y = 4774.8, z= ( 14.21 -1 )},
        },    
    

        AuthorizedBossmenu = {
            "boss", "rang11"
        },

		EnableBuyWeapons = false,
        AuthorizedWeapons = {
            { weapon = 'WEAPON_SWITCHBLADE', price = 450000 },
		},

        EnableBuyItems = true,
        AuthorizedItems = {
            { label = 'Kriegsvertag', name = 'kriegsvertrag', price = 50000 },
		},

			Vehicles = {
				{
					Spawner = { x= -128.47, y= 1009.56, z= 234.73},
					InsideShop = vector3(228.5, -993.5, -99.5),
					Heading    = 325.51,
					SpawnPoints = {
						{coords = vector3(-126.58, 1004.33, 235.73), heading = 194.47, radius = 6.0}
					},
			
				AuthorizedVehicles = {
					car = {
						rang1 = {
							{model = 'drafter', price = 25000},
							
							{model = 'baller3', price = 25000}
						},
				
						rang2 = {
							{model = 'drafter', price = 25000},
							
							{model = 'baller3', price = 25000}
						},
				
						rang3 = {
							{model = 'drafter', price = 25000},
							
							{model = 'baller3', price = 25000}
						},
				
						rang4 = {
							{model = 'drafter', price = 25000},
							
							{model = 'baller3', price = 25000}
						},
				
						rang5 = {
							{model = 'drafter', price = 25000},
							
							{model = 'baller3', price = 25000}
						},
				
						rang6 = {
							{model = 'drafter', price = 25000},
							
							{model = 'baller3', price = 25000}
						},
				
						rang7 = {
							{model = 'drafter', price = 25000},
							
							{model = 'baller3', price = 25000}
						},
				
						rang8 = {
							{model = 'drafter', price = 25000},
							
							{model = 'baller3', price = 25000}
						},
				
						rang9 = {
							{model = 'drafter', price = 25000},
							
							{model = 'baller3', price = 25000}
						},
				
						rang10 = {
							{model = 'drafter', price = 25000},
							
							{model = 'baller3', price = 25000}
						},
				
						rang11 = {
							{model = 'drafter', price = 25000},
							
							{model = 'baller3', price = 25000}
						},
				
						boss = {
							{model = 'schafter5', price = 25000},
							{model = 'drafter', price = 25000},
							
							{model = 'baller3', price = 25000}
				
						}
					}
				}
            }        
        }
    },

	Rednecks = {
		JobName = "rednecks",
	
		-- Blip = {
		--   Pos     = { x = 904.74, y = -156.57, z = 74.61 },
		--   Sprite  = 198,
		--   Display = 4,
		--   Scale   = 0.9,
		--   Colour  = 5,
		--   Name = "Vagos",
		-- },
	
		GetArmories = 8,
		GetWeaponBuy = 10,
		EnableArmoryManagement = true,
		EnablePlayerManagement = true,
		EnableLager = true,
		EnableF6Menu = true,
		EnableIdentity = true,
		EnableBodyInter = true,
		EnablePersonVeh = true,
		EnableBilling = false, 
		EnableMechanic = false,
		EnableCloakroom = true,
        VehicleType = 'gang',
	
		BossActions = { 
			{x = 2434.46, y = 4977.26, z = 46.57 },
		},
	
		Lager = {
			{ x = 1706.54, y = 4769.44, z= ( 14.21 -1 ) }, -- MUSS IMMER GLEICH BLEIBEN -1 Ist dafür das der Marker auf dem Boden ist
		},
	
		Dimension = 27,
	
		Kleiderschrank = {
			{x = -2635.33, y = -5985.16, z = ( -107.0 -1 )}, -- MUSS IMMER GLEICH BLEIBEN
	
			male = {
				tshirt_1 = 15,  tshirt_2 = 0,
				torso_1 = 134,   torso_2 = 1,
				arms = 4,
				pants_1 = 42,   pants_2 = 4,
				shoes_1 = 6,   shoes_2 = 0,
				chain_1 = 0,    chain_2 = 0,
				bproof_1 = 0,	bproof_2 = 0,
				mask_1 = 111,     mask_2 = 9,
				helmet_1 = -1, helmet_2 = 0,
				ears_1 = -1, ears_2 = 0
			  },
			  
			  
			  female = {
				tshirt_1 = 15,  tshirt_2 = 0,
				torso_1 = 103,   torso_2 = 3,
				arms = 36,
				pants_1 = 134,   pants_2 = 25,
				shoes_1 = 3,   shoes_2 = 0,
				chain_1 = 0,    chain_2 = 0,
				bproof_1 = 17,	bproof_2 = 2,
				mask_1 = 51,     mask_2 = 8,
				helmet_1 = -1, helmet_2 = 0,
				ears_1 = -1, ears_2 = 0
			  }
	
	
		},
	
	
		Eingang = {
	
			{x = 2452.01, y = 4968.91, z = 45.57 }, -- EINGANG ZUM LAGER IMMER Z EIN NIDRIEGER MACHEN (MUSS GLEICH SEIN WIE AUSGANG UNTEN)
		
			Lager = {x = 1720.23, y = 4765.55, z = 13.21}, -- DAS MUSS IMMER BEI JEDER FRAK GLEICH BLEIBEN
			Ausgang = {x = 2452.01, y = 4968.91, z = 45.57 }, --WIE OBEN GLEICH
	
		},
	
		Ausgang = {
		
			{x = 1719.87, y = 4765.54, z = 13.21 }, --DAS MUSS IMMER BEI JEDER FRAK GLEICH BLEIBEN
	
		},
	
		VehicleDeleters = {
			{x = 000.000, y = 000.000, z = 000.000},
		}, 
	
		Armories = {
			{ x = 1706.43, y = 4774.8, z= ( 14.21 -1 )},
		},    
	
		AuthorizedBossmenu = {
			"boss"
		},
	
		EnableBuyWeapons = false,
		AuthorizedWeapons = {
			{ weapon = 'WEAPON_SWITCHBLADE', price = 450000 },
		},
	
		EnableBuyItems = true,
		AuthorizedItems = {
			{ label = 'Kriegsvertag', name = 'kriegsvertrag', price = 50000 },
		},
	
			Vehicles = {
				{
					Spawner = { x= 2421.27, y= 4988.83, z= 45.22},
					InsideShop = vector3(228.5, -993.5, -99.5),
					Heading    = 325.51,
					SpawnPoints = {
						{coords = vector3(2406.61, 4983.93, 46.09), heading = 133.7, radius = 6.0}
					},
			
				AuthorizedVehicles = {
					car = {
						rang1 = {
							{model = 'schafter3', price = 25000},
							{model = 'drafter', price = 25000},
						},
				
						rang2 = {
							{model = 'schafter3', price = 25000},
							{model = 'drafter', price = 25000},
						},
				
						rang3 = {
							{model = 'schafter3', price = 25000},
							{model = 'drafter', price = 25000},
						},
				
						rang4 = {
							{model = 'schafter3', price = 25000},
							{model = 'drafter', price = 25000},
						},
				
						rang5 = {
							{model = 'schafter3', price = 25000},
							{model = 'drafter', price = 25000},
						},
				
						rang6 = {
							{model = 'schafter3', price = 25000},
							{model = 'drafter', price = 25000},
						},
				
						rang7 = {
							{model = 'schafter3', price = 25000},
							{model = 'drafter', price = 25000},
						},
				
						rang8 = {
							{model = 'schafter3', price = 25000},
							{model = 'drafter', price = 25000},
						},
				
						rang9 = {
							{model = 'schafter3', price = 25000},
							{model = 'drafter', price = 25000},
						},
				
						rang10 = {
							{model = 'schafter3', price = 25000},
							{model = 'drafter', price = 25000},
						},
				
						rang11 = {
							{model = 'schafter3', price = 25000},
							{model = 'drafter', price = 25000},
						},
				
						boss = {
							{model = 'schafter5', price = 25000},
							{model = 'schafter3', price = 25000},
							{model = 'drafter', price = 25000},
						
						}
					}
				}
			}        
		}
	},

	PunisherZ = {
        JobName = "punisherz",

		-- Blip = {
        --   Pos     = { x = 904.74, y = -156.57, z = 74.61 },
        --   Sprite  = 198,
        --   Display = 4,
        --   Scale   = 0.9,
        --   Colour  = 5,
        --   Name = "Vagos",
        -- },

		GetArmories = 10,
		GetWeaponBuy = 10,
		EnableArmoryManagement = true,
        EnablePlayerManagement = true,
		EnableLager = true,
		EnableF6Menu = true,
        EnableIdentity = true,
        EnableBodyInter = true,
        EnablePersonVeh = true,
        EnableBilling = false, 
        EnableMechanic = false,
        EnableCloakroom = true,
        VehicleType = 'gang',

		BossActions = { 
            {x = -1845.24, y = -1195.64, z = 19.18 },
        },

		Lager = {
            { x = 1706.54, y = 4769.44, z= ( 14.21 -1 ) }, -- MUSS IMMER GLEICH BLEIBEN -1 Ist dafür das der Marker auf dem Boden ist
        },


		Dimension = 1136875643,

		Kleiderschrank = {
            {x = -2635.33, y = -5985.16, z = ( -107.0 -1 )}, -- MUSS IMMER GLEICH BLEIBEN

			male = {
				tshirt_1 = 15,  tshirt_2 = 0,
				torso_1 = 134,   torso_2 = 1,
				arms = 4,
				pants_1 = 42,   pants_2 = 4,
				shoes_1 = 6,   shoes_2 = 0,
				chain_1 = 0,    chain_2 = 0,
				bproof_1 = 0,	bproof_2 = 0,
				mask_1 = 111,     mask_2 = 9,
				helmet_1 = -1, helmet_2 = 0,
				ears_1 = -1, ears_2 = 0
			  },
			  
			  
			  female = {
				tshirt_1 = 15,  tshirt_2 = 0,
				torso_1 = 103,   torso_2 = 3,
				arms = 36,
				pants_1 = 134,   pants_2 = 25,
				shoes_1 = 3,   shoes_2 = 0,
				chain_1 = 0,    chain_2 = 0,
				bproof_1 = 17,	bproof_2 = 2,
				mask_1 = 51,     mask_2 = 8,
				helmet_1 = -1, helmet_2 = 0,
				ears_1 = -1, ears_2 = 0
			  }


        },


		Eingang = {

			{x = -1812.09, y = -1205.3, z = 18.17 }, -- EINGANG ZUM LAGER IMMER Z EIN NIDRIEGER MACHEN (MUSS GLEICH SEIN WIE AUSGANG UNTEN)
		
			Lager = {x = 1720.23, y = 4765.55, z = 13.21}, -- DAS MUSS IMMER BEI JEDER FRAK GLEICH BLEIBEN
			Ausgang = {x = -1812.09, y = -1205.3, z = 18.17 }, --WIE OBEN GLEICH

		},

		Ausgang = {
		
			{x = 1719.87, y = 4765.54, z = 13.21 }, --DAS MUSS IMMER BEI JEDER FRAK GLEICH BLEIBEN
	
		},

		VehicleDeleters = {
            {x = 000.000, y = 000.000, z = 000.000},
        }, 

		Armories = {
            { x = 1706.43, y = 4774.8, z= ( 14.21 -1 )},
        },   

        AuthorizedBossmenu = {
            "boss"
        },

		EnableBuyWeapons = false,
        AuthorizedWeapons = {
            { weapon = 'WEAPON_SWITCHBLADE', price = 450000 },
		},

        EnableBuyItems = true,
        AuthorizedItems = {
            { label = 'Kriegsvertag', name = 'kriegsvertrag', price = 50000 },
		},

			Vehicles = {
				{
					Spawner = { x= -1803.76, y=  -1198.11, z= 13.02},
					InsideShop = vector3(228.5, -993.5, -99.5),
					Heading    = 325.51,
					SpawnPoints = {
						{coords = vector3(-1804.82, -1191.89, 13.02), heading = 320.16, radius = 6.0}
					},
			
				AuthorizedVehicles = {
					car = {
						rang1 = {
							{model = 'sultan2', price = 25000},
							
							{model = 'drafter', price = 25000}
						},
				
						rang2 = {
							{model = 'sultan2', price = 25000},
							
							{model = 'drafter', price = 25000}
						},
				
						rang3 = {
							{model = 'sultan2', price = 25000},
							
							{model = 'drafter', price = 25000}
						},
				
						rang4 = {
							{model = 'sultan2', price = 25000},
							
							{model = 'drafter', price = 25000}
						},
				
						rang5 = {
							{model = 'sultan2', price = 25000},
							
							{model = 'drafter', price = 25000}
						},
				
						rang6 = {
							{model = 'sultan2', price = 25000},
							
							{model = 'drafter', price = 25000}
						},
				
						rang7 = {
							{model = 'sultan2', price = 25000},
							
							{model = 'drafter', price = 25000}
						},
				
						rang8 = {
							{model = 'sultan2', price = 25000},
							
							{model = 'drafter', price = 25000}
						},
				
						rang9 = {
							{model = 'sultan2', price = 25000},
							
							{model = 'drafter', price = 25000}
						},
				
						rang10 = {
							{model = 'sultan2', price = 25000},
							
							{model = 'drafter', price = 25000}
						},
				
						rang11 = {
							{model = 'sultan2', price = 25000},
							
							{model = 'drafter', price = 25000}
						},
				
						boss = {
							{model = 'schafter5', price = 25000},
							{model = 'sultan2', price = 25000},
							
							{model = 'drafter', price = 25000}
				
						}
					}
				}
            }        
        }
    },

	Florencia13 = {
		JobName = "florencia13",
	
		-- Blip = {
		--   Pos     = { x = 904.74, y = -156.57, z = 74.61 },
		--   Sprite  = 198,
		--   Display = 4,
		--   Scale   = 0.9,
		--   Colour  = 5,
		--   Name = "Vagos",
		-- },
	
		GetArmories = 8,
		GetWeaponBuy = 10,
		EnableArmoryManagement = true,
		EnablePlayerManagement = true,
		EnableLager = true,
		EnableF6Menu = true,
		EnableIdentity = true,
		EnableBodyInter = true,
		EnablePersonVeh = true,
		EnableBilling = false, 
		EnableMechanic = false,
		EnableCloakroom = true,
        VehicleType = 'gang',
	
		BossActions = { 
			{x = 1437.49, y = -1492.39, z = 63.62 },
		},
	
		Lager = {
			{ x = 1706.54, y = 4769.44, z= ( 14.21 -1 ) }, -- MUSS IMMER GLEICH BLEIBEN -1 Ist dafür das der Marker auf dem Boden ist
		},
	
		Dimension = 1367862122,
	
		Kleiderschrank = {
			{x = -2635.33, y = -5985.16, z = ( -107.0 -1 )}, -- MUSS IMMER GLEICH BLEIBEN
	
			male = {
				tshirt_1 = 15,  tshirt_2 = 0,
				torso_1 = 134,   torso_2 = 1,
				arms = 4,
				pants_1 = 42,   pants_2 = 4,
				shoes_1 = 6,   shoes_2 = 0,
				chain_1 = 0,    chain_2 = 0,
				bproof_1 = 0,	bproof_2 = 0,
				mask_1 = 111,     mask_2 = 9,
				helmet_1 = -1, helmet_2 = 0,
				ears_1 = -1, ears_2 = 0
			  },
			  
			  
			  female = {
				tshirt_1 = 15,  tshirt_2 = 0,
				torso_1 = 103,   torso_2 = 3,
				arms = 36,
				pants_1 = 134,   pants_2 = 25,
				shoes_1 = 3,   shoes_2 = 0,
				chain_1 = 0,    chain_2 = 0,
				bproof_1 = 17,	bproof_2 = 2,
				mask_1 = 51,     mask_2 = 8,
				helmet_1 = -1, helmet_2 = 0,
				ears_1 = -1, ears_2 = 0
			  }
	
	
		},
	
	
		Eingang = {
	
			{x = 1403.92, y = -1496.39, z = 58.96 }, -- EINGANG ZUM LAGER IMMER Z EIN NIDRIEGER MACHEN (MUSS GLEICH SEIN WIE AUSGANG UNTEN)
		
			Lager = {x = 1720.23, y = 4765.55, z = 13.21}, -- DAS MUSS IMMER BEI JEDER FRAK GLEICH BLEIBEN
			Ausgang = {x = 1403.92, y = -1496.39, z = 58.96 }, --WIE OBEN GLEICH
	
		},
	
		Ausgang = {
		
			{x = 1719.87, y = 4765.54, z = 13.21 }, --DAS MUSS IMMER BEI JEDER FRAK GLEICH BLEIBEN
	
		},
	
		VehicleDeleters = {
			{x = 000.000, y = 000.000, z = 000.000},
		}, 
	
		Armories = {
			{ x = 1706.43, y = 4774.8, z= ( 14.21 -1 )},
		},    
	
		AuthorizedBossmenu = {
			"boss"
		},
	
		EnableBuyWeapons = false,
		AuthorizedWeapons = {
			{ weapon = 'WEAPON_SWITCHBLADE', price = 450000 },
		},
	
		EnableBuyItems = true,
		AuthorizedItems = {
			{ label = 'Kriegsvertag', name = 'kriegsvertrag', price = 50000 },
		},
	
			Vehicles = {
				{
					Spawner = { x= 1423.41, y= -1901.59, z=  60.95},
					InsideShop = vector3(228.5, -993.5, -99.5),
					Heading    = 325.51,
					SpawnPoints = {
						{coords = vector3(1421.33, -1512.3, 60.63 ), heading = 117.8, radius = 6.0}
					},
			
				AuthorizedVehicles = {
					car = {
						rang1 = {
							{model = 'drafter', price = 25000},
							{model = 'schafter3', price = 25000}
						},
				
						rang2 = {
							{model = 'drafter', price = 25000},
							{model = 'schafter3', price = 25000}
						},
				
						rang3 = {
							{model = 'drafter', price = 25000},
							{model = 'schafter3', price = 25000}
						},
				
						rang4 = {
							{model = 'drafter', price = 25000},
							{model = 'schafter3', price = 25000}
						},
				
						rang5 = {
							{model = 'drafter', price = 25000},
							{model = 'schafter3', price = 25000}
						},
				
						rang6 = {
							{model = 'drafter', price = 25000},
							{model = 'schafter3', price = 25000}
						},
				
						rang7 = {
							{model = 'drafter', price = 25000},
							{model = 'schafter3', price = 25000}
						},
				
						rang8 = {
							{model = 'drafter', price = 25000},
							{model = 'schafter3', price = 25000}
						},
				
						rang9 = {
							{model = 'drafter', price = 25000},
							{model = 'schafter3', price = 25000}
						},
				
						rang10 = {
							{model = 'drafter', price = 25000},
							{model = 'schafter3', price = 25000}
						},
				
						rang11 = {
							{model = 'drafter', price = 25000},
							{model = 'schafter3', price = 25000}
						},
				
						boss = {
							{model = 'schafter5', price = 25000},
							{model = 'drafter', price = 25000},
							{model = 'schafter3', price = 25000}
				
						}
					}
				}
			}        
		}
	},

	SECURITYPERTEUG = {
		JobName = "security-per",
	
		-- Blip = {
		--   Pos     = { x = 904.74, y = -156.57, z = 74.61 },
		--   Sprite  = 198,
		--   Display = 4,
		--   Scale   = 0.9,
		--   Colour  = 5,
		--   Name = "Vagos",
		-- },
	
		GetArmories = 8,
		GetWeaponBuy = 10,
		EnableArmoryManagement = true,
		EnablePlayerManagement = true,
		EnableLager = true,
		EnableF6Menu = true,
		EnableIdentity = true,
		EnableBodyInter = true,
		EnablePersonVeh = true,
		EnableBilling = false, 
		EnableMechanic = false,
		EnableCloakroom = true,
        VehicleType = 'gang',
	
		BossActions = { 
			{x = -1587.9, y = 15.97, z =  61.25 },
		},
	
		Lager = {
			{ x = 1706.54, y = 4769.44, z= ( 14.21 -1 ) }, -- MUSS IMMER GLEICH BLEIBEN -1 Ist dafür das der Marker auf dem Boden ist
		},
	
		Dimension = 1885711892,
	
		Kleiderschrank = {
			{x = -2635.33, y = -5985.16, z = ( -107.0 -1 )}, -- MUSS IMMER GLEICH BLEIBEN
	
			male = {
				tshirt_1 = 15,  tshirt_2 = 0,
				torso_1 = 134,   torso_2 = 1,
				arms = 4,
				pants_1 = 42,   pants_2 = 4,
				shoes_1 = 6,   shoes_2 = 0,
				chain_1 = 0,    chain_2 = 0,
				bproof_1 = 0,	bproof_2 = 0,
				mask_1 = 111,     mask_2 = 9,
				helmet_1 = -1, helmet_2 = 0,
				ears_1 = -1, ears_2 = 0
			  },
			  
			  
			  female = {
				tshirt_1 = 15,  tshirt_2 = 0,
				torso_1 = 103,   torso_2 = 3,
				arms = 36,
				pants_1 = 134,   pants_2 = 25,
				shoes_1 = 3,   shoes_2 = 0,
				chain_1 = 0,    chain_2 = 0,
				bproof_1 = 17,	bproof_2 = 2,
				mask_1 = 51,     mask_2 = 8,
				helmet_1 = -1, helmet_2 = 0,
				ears_1 = -1, ears_2 = 0
			  }
	
	
		},
	
	
		Eingang = {
	
			{x = -1570.77, y = 22.41, z =  58.55 }, -- EINGANG ZUM LAGER IMMER Z EIN NIDRIEGER MACHEN (MUSS GLEICH SEIN WIE AUSGANG UNTEN)
		
			Lager = {x = 1720.23, y = 4765.55, z = 13.21}, -- DAS MUSS IMMER BEI JEDER FRAK GLEICH BLEIBEN
			Ausgang = {x = -1570.77, y = 22.41, z = 58.55 }, --WIE OBEN GLEICH
	
		},
	
		Ausgang = {
		
			{x = 1719.87, y = 4765.54, z = 13.21 }, --DAS MUSS IMMER BEI JEDER FRAK GLEICH BLEIBEN
	
		},
	
		VehicleDeleters = {
			{x = 000.000, y = 000.000, z = 000.000},
		}, 
	
		Armories = {
			{ x = 1706.43, y = 4774.8, z= ( 14.21 -1 )},
		},    
	
		AuthorizedBossmenu = {
			"boss"
		},
	
		EnableBuyWeapons = false,
		AuthorizedWeapons = {
			{ weapon = 'WEAPON_SWITCHBLADE', price = 450000 },
		},
	
		EnableBuyItems = true,
		AuthorizedItems = {
			{ label = 'Kriegsvertag', name = 'kriegsvertrag', price = 50000 },
		},
	
			Vehicles = {
				{
					Spawner = { x= -1556.15, y= 17.41, z=  58.84},
					InsideShop = vector3(228.5, -993.5, -99.5),
					Heading    = 325.51,
					SpawnPoints = {
						{coords = vector3(-1554.28, 22.51, 58.58 ), heading = 340.99, radius = 6.0}
					},
			
				AuthorizedVehicles = {
					car = {
						rang1 = {
							{model = 'drafter', price = 25000},
							{model = 'schafter3', price = 25000}
						},
				
						rang2 = {
							{model = 'drafter', price = 25000},
							{model = 'schafter3', price = 25000}
						},
				
						rang3 = {
							{model = 'drafter', price = 25000},
							{model = 'schafter3', price = 25000}
						},
				
						rang4 = {
							{model = 'drafter', price = 25000},
							{model = 'schafter3', price = 25000}
						},
				
						rang5 = {
							{model = 'drafter', price = 25000},
							{model = 'schafter3', price = 25000}
						},
				
						rang6 = {
							{model = 'drafter', price = 25000},
							{model = 'schafter3', price = 25000}
						},
				
						rang7 = {
							{model = 'drafter', price = 25000},
							{model = 'schafter3', price = 25000}
						},
				
						rang8 = {
							{model = 'drafter', price = 25000},
							{model = 'schafter3', price = 25000}
						},
				
						rang9 = {
							{model = 'drafter', price = 25000},
							{model = 'schafter3', price = 25000}
						},
				
						rang10 = {
							{model = 'drafter', price = 25000},
							{model = 'schafter3', price = 25000}
						},
				
						rang11 = {
							{model = 'drafter', price = 25000},
							{model = 'schafter3', price = 25000}
						},
				
						boss = {
							{model = 'schafter5', price = 25000},
							{model = 'drafter', price = 25000},
							{model = 'schafter3', price = 25000}
				
						}
					}
				}
			}        
		}
	},
	
	LaCamorra = {
		JobName = "camorra",
	
		-- Blip = {
		--   Pos     = { x = 904.74, y = -156.57, z = 74.61 },
		--   Sprite  = 198,
		--   Display = 4,
		--   Scale   = 0.9,
		--   Colour  = 5,
		--   Name = "Vagos",
		-- },
	
		GetArmories = 8,
		GetWeaponBuy = 10,
		EnableArmoryManagement = true,
		EnablePlayerManagement = true,
		EnableLager = true,
		EnableF6Menu = true,
		EnableIdentity = true,
		EnableBodyInter = true,
		EnablePersonVeh = true,
		EnableBilling = false, 
		EnableMechanic = false,
		EnableCloakroom = true,
        VehicleType = 'gang',
	
		BossActions = { 
            {x = -2588.28, y = 1911.39, z = 166.49 }, -- -1 Ist dafür das der Marker auf dem Boden ist
        },

		Lager = {
            { x = 1706.54, y = 4769.44, z= ( 14.21 -1 ) }, -- MUSS IMMER GLEICH BLEIBEN -1 Ist dafür das der Marker auf dem Boden ist
        },

		Dimension = 5346565732467,

		Kleiderschrank = {
            {x = -2635.33, y = -5985.16, z = ( -107.0 -1 )}, -- MUSS IMMER GLEICH BLEIBEN

			male = {
				tshirt_1 = 15,  tshirt_2 = 0,
				torso_1 = 134,   torso_2 = 1,
				arms = 4,
				pants_1 = 42,   pants_2 = 4,
				shoes_1 = 6,   shoes_2 = 0,
				chain_1 = 0,    chain_2 = 0,
				bproof_1 = 0,	bproof_2 = 0,
				mask_1 = 111,     mask_2 = 9,
				helmet_1 = -1, helmet_2 = 0,
				ears_1 = -1, ears_2 = 0
			  },
			  
			  
			  female = {
				tshirt_1 = 15,  tshirt_2 = 0,
				torso_1 = 103,   torso_2 = 3,
				arms = 36,
				pants_1 = 134,   pants_2 = 25,
				shoes_1 = 3,   shoes_2 = 0,
				chain_1 = 0,    chain_2 = 0,
				bproof_1 = 17,	bproof_2 = 2,
				mask_1 = 51,     mask_2 = 8,
				helmet_1 = -1, helmet_2 = 0,
				ears_1 = -1, ears_2 = 0
			  }


        },


		Eingang = {

			{x = -2600.41, y = 1927.51, z = 166.31 }, -- EINGANG ZUM LAGER IMMER Z EIN NIDRIEGER MACHEN (MUSS GLEICH SEIN WIE AUSGANG UNTEN)
		
			Lager = {x = 1720.23, y = 4765.55, z = 13.21}, -- DAS MUSS IMMER BEI JEDER FRAK GLEICH BLEIBEN
			Ausgang = {x = -2600.41, y = 1927.51, z = 166.31 }, --WIE OBEN GLEICH

		},

		Ausgang = {
		
			{x = 1719.87, y = 4765.54, z = 13.21 }, --DAS MUSS IMMER BEI JEDER FRAK GLEICH BLEIBEN
	
		},

		VehicleDeleters = {
            {x = 000.000, y = 000.000, z = 000.000},
        }, 

		Armories = {
            { x = 1706.43, y = 4774.8, z= ( 14.21 -1 )},
        },    
    

        AuthorizedBossmenu = {
            "boss", "rang11"
        },

		EnableBuyWeapons = false,
        AuthorizedWeapons = {
            { weapon = 'WEAPON_SWITCHBLADE', price = 450000 },
		},
	
		EnableBuyItems = true,
		AuthorizedItems = {
			{ label = 'Kriegsvertag', name = 'kriegsvertrag', price = 50000 },
		},
	
			Vehicles = {
				{
					Spawner = { x= -2594.39, y= 1928.20, z= 166.30},
					InsideShop = vector3(228.5, -993.5, -99.5),
					Heading    = 325.51,
					SpawnPoints = {
						{coords = vector3(-2595.28, 1930.39, 167.49), heading = 276.10 , radius = 6.0}
					},
			
				AuthorizedVehicles = {
					car = {
						rang1 = {
							{model = 'rebla', price = 25000},
							{model = 'schafter3', price = 25000}
						},
				
						rang2 = {
							{model = 'rebla', price = 25000},
							{model = 'schafter3', price = 25000}
						},
				
						rang3 = {
							{model = 'rebla', price = 25000},
							{model = 'schafter3', price = 25000}
						},
				
						rang4 = {
							{model = 'rebla', price = 25000},
							{model = 'schafter3', price = 25000}
						},
				
						rang5 = {
							{model = 'rebla', price = 25000},
							{model = 'schafter3', price = 25000}
						},
				
						rang6 = {
							{model = 'rebla', price = 25000},
							{model = 'schafter3', price = 25000}
						},
				
						rang7 = {
							{model = 'rebla', price = 25000},
							{model = 'schafter3', price = 25000}
						},
				
						rang8 = {
							{model = 'rebla', price = 25000},
							{model = 'schafter3', price = 25000}
						},
				
						rang9 = {
							{model = 'rebla', price = 25000},
							{model = 'schafter3', price = 25000}
						},
				
						rang10 = {
							{model = 'rebla', price = 25000},
							{model = 'schafter3', price = 25000}
						},
				
						rang11 = {
							{model = 'rebla', price = 25000},
							{model = 'schafter3', price = 25000}
						},
				
						boss = {
							{model = 'schafter5', price = 25000},
							{model = 'rebla', price = 25000},
							{model = 'schafter3', price = 25000}
				
						}
					}
				}
			}        
		}
	},

	Cukur = {
		JobName = "cukur",
	
		-- Blip = {
		--   Pos     = { x = 904.74, y = -156.57, z = 74.61 },
		--   Sprite  = 198,
		--   Display = 4,
		--   Scale   = 0.9,
		--   Colour  = 5,
		--   Name = "Vagos",
		-- },
	
		GetArmories = 9,
		GetWeaponBuy = 10,
		EnableArmoryManagement = true,
		EnablePlayerManagement = true,
		EnableLager = true,
		EnableF6Menu = true,
		EnableIdentity = true,
		EnableBodyInter = true,
		EnablePersonVeh = true,
		EnableBilling = false, 
		EnableMechanic = false,
		EnableCloakroom = true,
        VehicleType = 'gang',
	
		BossActions = { 
			{x = -1580.97, y = -17.88, z = 56.87 },
		},
	
		Lager = {
			{ x = 1706.54, y = 4769.44, z= ( 14.21 -1 ) }, -- MUSS IMMER GLEICH BLEIBEN -1 Ist dafür das der Marker auf dem Boden ist
		},
	
		Dimension = 34,
	
		Kleiderschrank = {
			{x = -2635.33, y = -5985.16, z = ( -107.0 -1 )}, -- MUSS IMMER GLEICH BLEIBEN
	
			male = {
				tshirt_1 = 15,  tshirt_2 = 0,
				torso_1 = 134,   torso_2 = 1,
				arms = 4,
				pants_1 = 42,   pants_2 = 4,
				shoes_1 = 6,   shoes_2 = 0,
				chain_1 = 0,    chain_2 = 0,
				bproof_1 = 0,	bproof_2 = 0,
				mask_1 = 111,     mask_2 = 9,
				helmet_1 = -1, helmet_2 = 0,
				ears_1 = -1, ears_2 = 0
			  },
			  
			  
			  female = {
				tshirt_1 = 15,  tshirt_2 = 0,
				torso_1 = 103,   torso_2 = 3,
				arms = 36,
				pants_1 = 134,   pants_2 = 25,
				shoes_1 = 3,   shoes_2 = 0,
				chain_1 = 0,    chain_2 = 0,
				bproof_1 = 17,	bproof_2 = 2,
				mask_1 = 51,     mask_2 = 8,
				helmet_1 = -1, helmet_2 = 0,
				ears_1 = -1, ears_2 = 0
			  }
	
	
		},
	
	
		Eingang = {
	
			{x = -1579.92, y = -33.98, z = (57.57 -1)}, -- EINGANG ZUM LAGER IMMER Z EIN NIDRIEGER MACHEN (MUSS GLEICH SEIN WIE AUSGANG UNTEN)
		
			Lager = {x = 1720.23, y = 4765.55, z = 13.21}, -- DAS MUSS IMMER BEI JEDER FRAK GLEICH BLEIBEN
			Ausgang = {x = -1579.92, y = -33.98, z = 57.57 }, --WIE OBEN GLEICH
	
		},
	
		Ausgang = {
		
			{x = 1719.87, y = 4765.54, z = 13.21 }, --DAS MUSS IMMER BEI JEDER FRAK GLEICH BLEIBEN
	
		},
	
		VehicleDeleters = {
			{x = 000.000, y = 000.000, z = 000.000},
		}, 
	
		Armories = {
			{ x = 1706.43, y = 4774.8, z= ( 14.21 -1 )},
		},    
	
		AuthorizedBossmenu = {
			"boss"
		},
	
		EnableBuyWeapons = false,
		AuthorizedWeapons = {
			{ weapon = 'WEAPON_REVOLVER', price = 450000 },
		},
	
		EnableBuyItems = true,
		AuthorizedItems = {
			{ label = 'Kriegsvertag', name = 'kriegsvertrag', price = 50000 },
		},
	
			Vehicles = {
				{
					Spawner = { x= -1586.19, y= -62.64, z= 56.48},
					InsideShop = vector3(228.5, -993.5, -99.5),
					Heading    = 325.51,
					SpawnPoints = {
						{coords = vector3(-1579.8, -60.44, 55.93), heading = 270.49, radius = 6.0}
					},
			
				AuthorizedVehicles = {
					car = {
						rang1 = {
							{model = 'schafter3', price = 25000},
							{model = 'jugular', price = 25000}
						},
				
						rang2 = {
							{model = 'schafter3', price = 25000},
							{model = 'jugular', price = 25000}
						},
				
						rang3 = {
							{model = 'schafter3', price = 25000},
							{model = 'jugular', price = 25000}
						},
				
						rang4 = {
							{model = 'schafter3', price = 25000},
							{model = 'jugular', price = 25000}
						},
				
						rang5 = {
							{model = 'schafter3', price = 25000},
							{model = 'jugular', price = 25000}
						},
				
						rang6 = {
							{model = 'schafter3', price = 25000},
							{model = 'jugular', price = 25000}
						},
				
						rang7 = {
							{model = 'schafter3', price = 25000},
							{model = 'jugular', price = 25000}
						},
				
						rang8 = {
							{model = 'schafter3', price = 25000},
							{model = 'jugular', price = 25000}
						},
				
						rang9 = {
							{model = 'schafter3', price = 25000},
							{model = 'jugular', price = 25000}
						},
				
						rang10 = {
							{model = 'schafter3', price = 25000},
							{model = 'jugular', price = 25000}
						},
				
						rang11 = {
							{model = 'schafter3', price = 25000},
							{model = 'jugular', price = 25000}
						},
				
						boss = {
							{model = 'schafter5', price = 25000},
							{model = 'schafter3', price = 25000},
							{model = 'jugular', price = 25000}
				
						}
					}
				}
			}        
		}
	},
	
	Cukur = {
		JobName = "cukur",
	
		-- Blip = {
		--   Pos     = { x = 904.74, y = -156.57, z = 74.61 },
		--   Sprite  = 198,
		--   Display = 4,
		--   Scale   = 0.9,
		--   Colour  = 5,
		--   Name = "Vagos",
		-- },
	
		GetArmories = 9,
		GetWeaponBuy = 10,
		EnableArmoryManagement = true,
		EnablePlayerManagement = true,
		EnableLager = true,
		EnableF6Menu = true,
		EnableIdentity = true,
		EnableBodyInter = true,
		EnablePersonVeh = true,
		EnableBilling = false, 
		EnableMechanic = false,
		EnableCloakroom = true,
        VehicleType = 'gang',
	
		BossActions = { 
			{x = -1580.97, y = -17.88, z = 56.87 },
		},
	
		Lager = {
			{ x = 1706.54, y = 4769.44, z= ( 14.21 -1 ) }, -- MUSS IMMER GLEICH BLEIBEN -1 Ist dafür das der Marker auf dem Boden ist
		},
	
		Dimension = 34,
	
		Kleiderschrank = {
			{x = -2635.33, y = -5985.16, z = ( -107.0 -1 )}, -- MUSS IMMER GLEICH BLEIBEN
	
			male = {
				tshirt_1 = 15,  tshirt_2 = 0,
				torso_1 = 134,   torso_2 = 1,
				arms = 4,
				pants_1 = 42,   pants_2 = 4,
				shoes_1 = 6,   shoes_2 = 0,
				chain_1 = 0,    chain_2 = 0,
				bproof_1 = 0,	bproof_2 = 0,
				mask_1 = 111,     mask_2 = 9,
				helmet_1 = -1, helmet_2 = 0,
				ears_1 = -1, ears_2 = 0
			  },
			  
			  
			  female = {
				tshirt_1 = 15,  tshirt_2 = 0,
				torso_1 = 103,   torso_2 = 3,
				arms = 36,
				pants_1 = 134,   pants_2 = 25,
				shoes_1 = 3,   shoes_2 = 0,
				chain_1 = 0,    chain_2 = 0,
				bproof_1 = 17,	bproof_2 = 2,
				mask_1 = 51,     mask_2 = 8,
				helmet_1 = -1, helmet_2 = 0,
				ears_1 = -1, ears_2 = 0
			  }
	
	
		},
	
	
		Eingang = {
	
			{x = -1579.92, y = -33.98, z = (57.57 -1)}, -- EINGANG ZUM LAGER IMMER Z EIN NIDRIEGER MACHEN (MUSS GLEICH SEIN WIE AUSGANG UNTEN)
		
			Lager = {x = 1720.23, y = 4765.55, z = 13.21}, -- DAS MUSS IMMER BEI JEDER FRAK GLEICH BLEIBEN
			Ausgang = {x = -1579.92, y = -33.98, z = 57.57 }, --WIE OBEN GLEICH
	
		},
	
		Ausgang = {
		
			{x = 1719.87, y = 4765.54, z = 13.21 }, --DAS MUSS IMMER BEI JEDER FRAK GLEICH BLEIBEN
	
		},
	
		VehicleDeleters = {
			{x = 000.000, y = 000.000, z = 000.000},
		}, 
	
		Armories = {
			{ x = 1706.43, y = 4774.8, z= ( 14.21 -1 )},
		},    
	
		AuthorizedBossmenu = {
			"boss"
		},
	
		EnableBuyWeapons = false,
		AuthorizedWeapons = {
			{ weapon = 'WEAPON_REVOLVER', price = 450000 },
		},
	
		EnableBuyItems = true,
		AuthorizedItems = {
			{ label = 'Kriegsvertag', name = 'kriegsvertrag', price = 50000 },
		},
	
			Vehicles = {
				{
					Spawner = { x= -1586.19, y= -62.64, z= 56.48},
					InsideShop = vector3(228.5, -993.5, -99.5),
					Heading    = 325.51,
					SpawnPoints = {
						{coords = vector3(-1579.8, -60.44, 55.93), heading = 270.49, radius = 6.0}
					},
			
				AuthorizedVehicles = {
					car = {
						rang1 = {
							{model = 'schafter3', price = 25000},
							{model = 'jugular', price = 25000}
						},
				
						rang2 = {
							{model = 'schafter3', price = 25000},
							{model = 'jugular', price = 25000}
						},
				
						rang3 = {
							{model = 'schafter3', price = 25000},
							{model = 'jugular', price = 25000}
						},
				
						rang4 = {
							{model = 'schafter3', price = 25000},
							{model = 'jugular', price = 25000}
						},
				
						rang5 = {
							{model = 'schafter3', price = 25000},
							{model = 'jugular', price = 25000}
						},
				
						rang6 = {
							{model = 'schafter3', price = 25000},
							{model = 'jugular', price = 25000}
						},
				
						rang7 = {
							{model = 'schafter3', price = 25000},
							{model = 'jugular', price = 25000}
						},
				
						rang8 = {
							{model = 'schafter3', price = 25000},
							{model = 'jugular', price = 25000}
						},
				
						rang9 = {
							{model = 'schafter3', price = 25000},
							{model = 'jugular', price = 25000}
						},
				
						rang10 = {
							{model = 'schafter3', price = 25000},
							{model = 'jugular', price = 25000}
						},
				
						rang11 = {
							{model = 'schafter3', price = 25000},
							{model = 'jugular', price = 25000}
						},
				
						boss = {
							{model = 'schafter5', price = 25000},
							{model = 'schafter3', price = 25000},
							{model = 'jugular', price = 25000}
				
						}
					}
				}
			}        
		}
	},

	Loco = {
		JobName = "loco",
	
		-- Blip = {
		--   Pos     = { x = 904.74, y = -156.57, z = 74.61 },
		--   Sprite  = 198,
		--   Display = 4,
		--   Scale   = 0.9,
		--   Colour  = 5,
		--   Name = "Vagos",
		-- },
	
		GetArmories = 1,
		GetWeaponBuy = 10,
		EnableArmoryManagement = true,
		EnablePlayerManagement = true,
		EnableLager = true,
		EnableF6Menu = true,
		EnableIdentity = true,
		EnableBodyInter = true,
		EnablePersonVeh = true,
		EnableBilling = false, 
		EnableMechanic = false,
		EnableCloakroom = true,
        VehicleType = 'gang',
	
		BossActions = { 
			{x = -1531.56, y = -94.6, z = 54.53 },
		},
	
		Lager = {
			{ x = 1706.54, y = 4769.44, z= ( 14.21 -1 ) }, -- MUSS IMMER GLEICH BLEIBEN -1 Ist dafür das der Marker auf dem Boden ist
		},
	
		Dimension = 33,
	
		Kleiderschrank = {
			{x = -2635.33, y = -5985.16, z = ( -107.0 -1 )}, -- MUSS IMMER GLEICH BLEIBEN
	
			male = {
				tshirt_1 = 15,  tshirt_2 = 0,
				torso_1 = 134,   torso_2 = 1,
				arms = 4,
				pants_1 = 42,   pants_2 = 4,
				shoes_1 = 6,   shoes_2 = 0,
				chain_1 = 0,    chain_2 = 0,
				bproof_1 = 0,	bproof_2 = 0,
				mask_1 = 111,     mask_2 = 9,
				helmet_1 = -1, helmet_2 = 0,
				ears_1 = -1, ears_2 = 0
			  },
			  
			  
			  female = {
				tshirt_1 = 15,  tshirt_2 = 0,
				torso_1 = 103,   torso_2 = 3,
				arms = 36,
				pants_1 = 134,   pants_2 = 25,
				shoes_1 = 3,   shoes_2 = 0,
				chain_1 = 0,    chain_2 = 0,
				bproof_1 = 17,	bproof_2 = 2,
				mask_1 = 51,     mask_2 = 8,
				helmet_1 = -1, helmet_2 = 0,
				ears_1 = -1, ears_2 = 0
			  }
	
	
		},
	
	
		Eingang = {
	
			{x = -1549.45, y = -90.27, z = (54.93 -1)}, -- EINGANG ZUM LAGER IMMER Z EIN NIDRIEGER MACHEN (MUSS GLEICH SEIN WIE AUSGANG UNTEN)
		
			Lager = {x = 1720.23, y = 4765.55, z = 13.21}, -- DAS MUSS IMMER BEI JEDER FRAK GLEICH BLEIBEN
			Ausgang = {x = -1549.45, y = -90.27, z = 54.93 }, --WIE OBEN GLEICH
	
		},
	
		Ausgang = {
		
			{x = 1719.87, y = 4765.54, z = 13.21 }, --DAS MUSS IMMER BEI JEDER FRAK GLEICH BLEIBEN
	
		},
	
		VehicleDeleters = {
			{x = 000.000, y = 000.000, z = 000.000},
		}, 
	
		Armories = {
			{ x = 1706.43, y = 4774.8, z= ( 14.21 -1 )},
		},    
	
		AuthorizedBossmenu = {
			"boss"
		},
	
		EnableBuyWeapons = false,
		AuthorizedWeapons = {
			{ weapon = 'WEAPON_REVOLVER', price = 450000 },
		},
	
		EnableBuyItems = true,
		AuthorizedItems = {
			{ label = 'Kriegsvertag', name = 'kriegsvertrag', price = 50000 },
		},
	
			Vehicles = {
				{
					Spawner = { x= -1581.4, y= -83.64, z= 54.19},
					InsideShop = vector3(228.5, -993.5, -99.5),
					Heading    = 325.51,
					SpawnPoints = {
						{coords = vector3(-1570.98, -80.06, 53.57), heading = 270.57, radius = 6.0}
					},
			
				AuthorizedVehicles = {
					car = {
						rang1 = {
							{model = 'drafter', price = 25000},
							{model = 'jugular', price = 25000},
							{model = 'venatus', price = 25000}
						},
				
						rang2 = {
							{model = 'drafter', price = 25000},
							{model = 'jugular', price = 25000},
							{model = 'venatus', price = 25000}
						},
				
						rang3 = {
							{model = 'drafter', price = 25000},
							{model = 'jugular', price = 25000},
							{model = 'venatus', price = 25000}
						},
				
						rang4 = {
							{model = 'drafter', price = 25000},
							{model = 'jugular', price = 25000},
							{model = 'venatus', price = 25000}
						},
				
						rang5 = {
							{model = 'drafter', price = 25000},
							{model = 'jugular', price = 25000},
							{model = 'venatus', price = 25000}
						},
				
						rang6 = {
							{model = 'drafter', price = 25000},
							{model = 'jugular', price = 25000},
							{model = 'venatus', price = 25000}
						},
				
						rang7 = {
							{model = 'drafter', price = 25000},
							{model = 'jugular', price = 25000},
							{model = 'venatus', price = 25000}
						},
				
						rang8 = {
							{model = 'drafter', price = 25000},
							{model = 'jugular', price = 25000},
							{model = 'venatus', price = 25000}
						},
				
						rang9 = {
							{model = 'drafter', price = 25000},
							{model = 'jugular', price = 25000},
							{model = 'venatus', price = 25000}
						},
				
						rang10 = {
							{model = 'drafter', price = 25000},
							{model = 'jugular', price = 25000},
							{model = 'venatus', price = 25000}
						},
				
						rang11 = {
							{model = 'drafter', price = 25000},
							{model = 'jugular', price = 25000},
							{model = 'venatus', price = 25000}
						},
				
						boss = {
							{model = 'schafter5', price = 25000},
							{model = 'drafter', price = 25000},
							{model = 'jugular', price = 25000},
							{model = 'venatus', price = 25000}
				
						}
					}
				}
			}        
		}
	},

	Vagos = {
        JobName = "vagos",

		-- Blip = {
        --   Pos     = { x = 904.74, y = -156.57, z = 74.61 },
        --   Sprite  = 198,
        --   Display = 4,
        --   Scale   = 0.9,
        --   Colour  = 5,
        --   Name = "Vagos",
        -- },

		GetArmories = 8,
		GetWeaponBuy = 10,
		EnableArmoryManagement = true,
        EnablePlayerManagement = true,
		EnableLager = true,
		EnableF6Menu = true,
        EnableIdentity = true,
        EnableBodyInter = true,
        EnablePersonVeh = true,
        EnableBilling = false, 
        EnableMechanic = false,
        EnableCloakroom = true,
        VehicleType = 'gang',

		BossActions = { 
            {x = -1088.48, y = -1671.98, z = 3.7 },
        },

		Lager = {
            { x = 1706.54, y = 4769.44, z= ( 14.21 -1 ) }, -- MUSS IMMER GLEICH BLEIBEN -1 Ist dafür das der Marker auf dem Boden ist
        },

		Kleiderschrank = {
            {x = -2635.33, y = -5985.16, z = ( -107.0 -1 )}, -- MUSS IMMER GLEICH BLEIBEN

			male = {
				tshirt_1 = 15,  tshirt_2 = 0,
				torso_1 = 134,   torso_2 = 1,
				arms = 4,
				pants_1 = 42,   pants_2 = 4,
				shoes_1 = 6,   shoes_2 = 0,
				chain_1 = 0,    chain_2 = 0,
				bproof_1 = 0,	bproof_2 = 0,
				mask_1 = 111,     mask_2 = 9,
				helmet_1 = -1, helmet_2 = 0,
				ears_1 = -1, ears_2 = 0
			  },
			  
			  
			  female = {
				tshirt_1 = 15,  tshirt_2 = 0,
				torso_1 = 103,   torso_2 = 3,
				arms = 36,
				pants_1 = 134,   pants_2 = 25,
				shoes_1 = 3,   shoes_2 = 0,
				chain_1 = 0,    chain_2 = 0,
				bproof_1 = 17,	bproof_2 = 2,
				mask_1 = 51,     mask_2 = 8,
				helmet_1 = -1, helmet_2 = 0,
				ears_1 = -1, ears_2 = 0
			  }


        },


		Eingang = {

			{x = -1117.97, y = -1619.62, z = 3.4}, -- EINGANG ZUM LAGER IMMER Z EIN NIDRIEGER MACHEN (MUSS GLEICH SEIN WIE AUSGANG UNTEN)
		
			Lager = {x = 1720.23, y = 4765.55, z = 13.21}, -- DAS MUSS IMMER BEI JEDER FRAK GLEICH BLEIBEN
			Ausgang = {x = -1117.97, y = -1619.62, z = 3.4 }, --WIE OBEN GLEICH

		},

		Ausgang = {
		
			{x = 1719.87, y = 4765.54, z = 13.21 }, --DAS MUSS IMMER BEI JEDER FRAK GLEICH BLEIBEN
	
		},

		VehicleDeleters = {
            {x = 000.000, y = 000.000, z = 000.000},
        }, 

		Armories = {
            { x = 1706.43, y = 4774.8, z= ( 14.21 -1 )},
        },    

        AuthorizedBossmenu = {
            "boss"
        },

		EnableBuyWeapons = false,
        AuthorizedWeapons = {
            { weapon = 'WEAPON_SWITCHBLADE', price = 450000 },
		},

        EnableBuyItems = true,
        AuthorizedItems = {
            { label = 'Kriegsvertag', name = 'kriegsvertrag', price = 50000 },
		},

			Vehicles = {
				{
					Spawner = vector3(-1129.42, -1604.88, 3.4),
					InsideShop = vector3(228.5, -993.5, -99.5),
					SpawnPoints = {
						{coords = vector3(-1125.4, -1610.76, 4.4), heading = 305.28, radius = 6.0}
					},
			
				AuthorizedVehicles = {
					car = {
						rang1 = {
							{model = 'schafter3', price = 25000},
							{model = 'drafter', price = 25000},
							{model = 'rmodrs6', price = 25000}
						},
				
						rang2 = {
							{model = 'schafter3', price = 25000},
							{model = 'drafter', price = 25000},
							{model = 'rmodrs6', price = 25000}
						},
				
						rang3 = {
							{model = 'schafter3', price = 25000},
							{model = 'drafter', price = 25000},
							{model = 'rmodrs6', price = 25000}
						},
				
						rang4 = {
							{model = 'schafter3', price = 25000},
							{model = 'drafter', price = 25000},
							{model = 'rmodrs6', price = 25000}
						},
				
						rang5 = {
							{model = 'schafter3', price = 25000},
							{model = 'drafter', price = 25000},
							{model = 'rmodrs6', price = 25000}
						},
				
						rang6 = {
							{model = 'schafter3', price = 25000},
							{model = 'drafter', price = 25000},
							{model = 'rmodrs6', price = 25000}
						},
				
						rang7 = {
							{model = 'schafter3', price = 25000},
							{model = 'drafter', price = 25000},
							{model = 'rmodrs6', price = 25000}
						},
				
						rang8 = {
							{model = 'schafter3', price = 25000},
							{model = 'drafter', price = 25000},
							{model = 'rmodrs6', price = 25000}
						},
				
						rang9 = {
							{model = 'schafter3', price = 25000},
							{model = 'drafter', price = 25000},
							{model = 'rmodrs6', price = 25000}
						},
				
						rang10 = {
							{model = 'schafter3', price = 25000},
							{model = 'drafter', price = 25000},
							{model = 'rmodrs6', price = 25000}
						},
				
						rang11 = {
							{model = 'schafter3', price = 25000},
							{model = 'drafter', price = 25000},
							{model = 'rmodrs6', price = 25000}
						},
				
						boss = {
							{model = 'schafter5', price = 25000},
							{model = 'schafter3', price = 25000},
							{model = 'rmodrs6', price = 25000},
							{model = 'drafter', price = 25000}
				
						}
					}
				}
            }        
        }
	},

	Mechaniker = {
		JobName = "mechanic",
	
		Blip = {
		  Pos     = { x = 946.49, y = -989.98, z = 39.21 },
		  Sprite  = 446,
		  Display = 4,
		  Scale   = 0.9,
		  Colour  = 5,
		  Name = "Los Santos Customs",
		},
	
		GetArmories = 1,
		GetWeaponBuy = 10,
		EnableArmoryManagement = true,
		EnablePlayerManagement = true,
		EnableLager = true,
		EnableF6Menu = true,
		EnableIdentity = true,
		EnableBodyInter = true,
		EnablePersonVeh = false,
		EnableBilling = true, 
		EnableMechanic = true,
		EnableCloakroom = true,
        VehicleType = 'mechanic',
	
		BossActions = { 
			{x = 951.14, y = -968.53, z = 39.51 },
		},
	
		Lager = {
			{x = 962.79, y = -975.31, z = 39.5 }, 
		},
	
		VehicleDeleters = {
			{x = 000.000, y = 000.000, z = 000.000},
		},    
		
		Armories = {
			{x = 955.94, y = -966.31, z = 39.51 },
		},
	
		AuthorizedBossmenu = {
			"boss"
		},
	
		EnableBuyWeapons = true,
		AuthorizedWeapons = {
			rang5 = {
				{ weapon = 'WEAPON_FLASHLIGHT', price = 250 },
				{ weapon = 'WEAPON_STUNGUN', price = 500 }

			},
			
			rang7 = {
				{ weapon = 'WEAPON_FLASHLIGHT', price = 250 },
				{ weapon = 'WEAPON_STUNGUN', price = 500 }
			},

			rang8 = {
				{ weapon = 'WEAPON_FLASHLIGHT', price = 250 },
				{ weapon = 'WEAPON_STUNGUN', price = 500 }
			},

			rang9 = {
				{ weapon = 'WEAPON_FLASHLIGHT', price = 250 },
				{ weapon = 'WEAPON_STUNGUN', price = 500 }
			},

			rang10 = {
				{ weapon = 'WEAPON_FLASHLIGHT', price = 250 },
				{ weapon = 'WEAPON_STUNGUN', price = 500 }
			},

			rang11 = {
				{ weapon = 'WEAPON_FLASHLIGHT', price = 250 },
				{ weapon = 'WEAPON_STUNGUN', price = 500 }
			},

			boss = {
				{ weapon = 'WEAPON_FLASHLIGHT', price = 250 },
				{ weapon = 'WEAPON_STUNGUN', price = 500 }
			},
		},
	
		EnableBuyItems = true,
		AuthorizedItems = {
			{ label = 'Repairkit', name = 'repairkit', price = 150 },
			{ label = 'Seife', weapon = 'Waschkit', price = 250 },
		},
	
		Vehicles = {
				{
					Spawner = vector3(963.84, -1016.93, 40.85),
					InsideShop = vector3(228.5, -993.5, -99.5),
					SpawnPoints = {
						{coords = vector3(967.71, -1031.09, 40.84), heading = 266.64, radius = 6.0}
					},
			
				AuthorizedVehicles = {
					car = {
						rang1 = {
	
							{model = 'towtruck', price = 25000},
							{model = 'towtruck2', price = 25000}
						},
				
						rang2 = {
	
							{model = 'towtruck', price = 25000},
							{model = 'towtruck2', price = 25000}
						},
				
						rang3 = {
	
							{model = 'towtruck', price = 25000},
							{model = 'towtruck2', price = 25000}
						},
				
						rang4 = {
	
							{model = 'towtruck', price = 25000},
							{model = 'towtruck2', price = 25000}
						},
				
						rang5 = {
	
							{model = 'towtruck', price = 25000},
							{model = 'towtruck2', price = 25000}
						},
				
						rang6 = {
	
							{model = 'towtruck', price = 25000},
							{model = 'towtruck2', price = 25000}
						},
				
						rang7 = {
							{model = 'towtruck', price = 25000},
							{model = 'towtruck2', price = 25000}
						},
				
						rang8 = {
							{model = 'towtruck', price = 25000},
							{model = 'towtruck2', price = 25000}
						},
				
						rang9 = {
							{model = 'towtruck', price = 25000},
							{model = 'towtruck2', price = 25000}
						},
				
						rang10 = {
							{model = 'towtruck', price = 25000},
							{model = 'towtruck2', price = 25000}
						},
				
						rang11 = {
							{model = 'towtruck', price = 25000},
							{model = 'towtruck2', price = 25000}
						},
				
						boss = {
							{model = 'towtruck', price = 25000},
							{model = 'towtruck2', price = 25000}
				
						}
					}
				}
			}        
		}
	},

	lspa = {
		JobName = "lspa",
	
		Blip = {
		  Pos     = { x = -205.85, y = -1305.74, z = 31.36 },
		  Sprite  = 446,
		  Display = 4,
		  Scale   = 0.9,
		  Colour  = 61,
		  Name = "Los Santos Paint Apes",
		},
	
		GetArmories = 1,
		GetWeaponBuy = 10,
		EnableArmoryManagement = true,
		EnablePlayerManagement = true,
		EnableLager = true,
		EnableF6Menu = true,
		EnableIdentity = true,
		EnableBodyInter = true,
		EnablePersonVeh = false,
		EnableBilling = true, 
		EnableMechanic = true,
		EnableCloakroom = true,
        VehicleType = 'lspa',
	
		BossActions = { 
			{x = -203.79, y = -1328.38, z = 33.89 },
		},
	
		Lager = {
			{x = -215.16, y = -1313.72, z = 33.7 }, 
		},
	
		VehicleDeleters = {
			{x = 000.000, y = 000.000, z = 000.000},
		},    
		
		Armories = {
			{x = -223.71, y = -1321.06, z = 29.89 },
		},
	
		AuthorizedBossmenu = {
			"boss"
		},
	
		EnableBuyWeapons = true,
		AuthorizedWeapons = {
			rang5 = {
				{ weapon = 'WEAPON_FLASHLIGHT', price = 250 },
				{ weapon = 'WEAPON_STUNGUN', price = 500 }

			},
			
			rang7 = {
				{ weapon = 'WEAPON_FLASHLIGHT', price = 250 },
				{ weapon = 'WEAPON_STUNGUN', price = 500 }
			},

			rang8 = {
				{ weapon = 'WEAPON_FLASHLIGHT', price = 250 },
				{ weapon = 'WEAPON_STUNGUN', price = 500 }
			},

			rang9 = {
				{ weapon = 'WEAPON_FLASHLIGHT', price = 250 },
				{ weapon = 'WEAPON_STUNGUN', price = 500 }
			},

			rang10 = {
				{ weapon = 'WEAPON_FLASHLIGHT', price = 250 },
				{ weapon = 'WEAPON_STUNGUN', price = 500 }
			},

			rang11 = {
				{ weapon = 'WEAPON_FLASHLIGHT', price = 250 },
				{ weapon = 'WEAPON_STUNGUN', price = 500 }
			},

			boss = {
				{ weapon = 'WEAPON_FLASHLIGHT', price = 250 },
				{ weapon = 'WEAPON_STUNGUN', price = 500 }
			},
		},
	
		EnableBuyItems = true,
		AuthorizedItems = {
			{ label = 'Repairkit', name = 'repairkit', price = 150 },
			{ label = 'Seife', weapon = 'Waschkit', price = 250 },
		},
	
		Vehicles = {
				{
					Spawner = vector3(-228.83, -1295.12, 30.33),
					InsideShop = vector3(228.5, -993.5, -99.5),
					SpawnPoints = {
						{coords = vector3(-230.74, -1285.05, 31.33), heading = 213.15, radius = 6.0}
					},
			
				AuthorizedVehicles = {
					car = {
						rang1 = {
	
							{model = 'towtruck', price = 25000},
							{model = 'towtruck2', price = 25000}
						},
				
						rang2 = {
	
							{model = 'towtruck', price = 25000},
							{model = 'towtruck2', price = 25000}
						},
				
						rang3 = {
	
							{model = 'towtruck', price = 25000},
							{model = 'towtruck2', price = 25000}
						},
				
						rang4 = {
	
							{model = 'towtruck', price = 25000},
							{model = 'towtruck2', price = 25000}
						},
				
						rang5 = {
	
							{model = 'towtruck', price = 25000},
							{model = 'towtruck2', price = 25000}
						},
				
						rang6 = {
	
							{model = 'towtruck', price = 25000},
							{model = 'towtruck2', price = 25000}
						},
				
						rang7 = {
							{model = 'towtruck', price = 25000},
							{model = 'towtruck2', price = 25000}
						},
				
						rang8 = {
							{model = 'towtruck', price = 25000},
							{model = 'towtruck2', price = 25000}
						},
				
						rang9 = {
							{model = 'towtruck', price = 25000},
							{model = 'towtruck2', price = 25000}
						},
				
						rang10 = {
							{model = 'towtruck', price = 25000},
							{model = 'towtruck2', price = 25000}
						},
				
						rang11 = {
							{model = 'towtruck', price = 25000},
							{model = 'towtruck2', price = 25000}
						},
				
						boss = {
							{model = 'towtruck', price = 25000},
							{model = 'towtruck2', price = 25000}
				
						}
					}
				}
			}        
		}
	},

	Medics = {
		JobName = "ambulance",
	
		-- Blip = {
		--   Pos     = { x = 955.98, y = -970.37, z = 39.51 },
		--   Sprite  = 446,
		--   Display = 4,
		--   Scale   = 1.4,
		--   Colour  = 5,
		--   Name = "Mechaniker",
		-- },
	
		GetArmories = 1,
		GetWeaponBuy = 10,
		EnableArmoryManagement = true,
		EnablePlayerManagement = false,
		EnableLager = false,
		EnableF6Menu = false,
		EnableIdentity = true,
		EnableBodyInter = false,
		EnablePersonVeh = false,
		EnableBilling = true, 
		EnableMechanic = false,
		EnableCloakroom = true,
        VehicleType = 'gang',
	
		BossActions = { 
			{x = -951.35, y = -968.42, z = 39.51 },
		},
	
		Lager = {
			{x = -963.0, y = -975.24, z = 39.5 }, 
		},
	
		VehicleDeleters = {
			{x = 000.000, y = 000.000, z = 000.000},
		},    
		
		Armories = {
			{x = -437.9, y = -308.25, z = 34.91 },
			{x = -826.22, y = -1237.12, z = 6.34 },
		},
	
		AuthorizedBossmenu = {
			"boss"
		},
	
		EnableBuyWeapons = true,
		AuthorizedWeapons = {
			{ weapon = 'WEAPON_STUNGUN', price = 0 },
		},

		AuthorizedWeapons = {
						
			rang1 = {
				{ weapon = 'WEAPON_FLASHLIGHT', price = 250 },
				{ weapon = 'WEAPON_STUNGUN', price = 500 },
				{ weapon = 'GADGET_PARACHUTE', price = 250 },
			},
	
			rang2 = {
				{ weapon = 'WEAPON_FLASHLIGHT', price = 250 },
				{ weapon = 'WEAPON_STUNGUN', price = 500 },
				{ weapon = 'GADGET_PARACHUTE', price = 250 },
			},

			rang3 = {
				{ weapon = 'WEAPON_FLASHLIGHT', price = 250 },
				{ weapon = 'WEAPON_STUNGUN', price = 500 },
				{ weapon = 'GADGET_PARACHUTE', price = 250 },
			},

			rang4 = {
				{ weapon = 'WEAPON_FLASHLIGHT', price = 250 },
				{ weapon = 'WEAPON_STUNGUN', price = 500 },
				{ weapon = 'GADGET_PARACHUTE', price = 250 },
			},

			rang5 = {
				{ weapon = 'WEAPON_FLASHLIGHT', price = 250 },
				{ weapon = 'WEAPON_STUNGUN', price = 500 },
				{ weapon = 'GADGET_PARACHUTE', price = 250 },
			},

			rang7 = {
				{ weapon = 'WEAPON_FLASHLIGHT', price = 250 },
				{ weapon = 'WEAPON_STUNGUN', price = 500 },
				{ weapon = 'GADGET_PARACHUTE', price = 250 },
			},

			rang8 = {
				{ weapon = 'WEAPON_FLASHLIGHT', price = 250 },
				{ weapon = 'WEAPON_STUNGUN', price = 500 },
				{ weapon = 'GADGET_PARACHUTE', price = 250 },
			},

			rang9 = {
				{ weapon = 'WEAPON_FLASHLIGHT', price = 250 },
				{ weapon = 'WEAPON_STUNGUN', price = 500 },
				{ weapon = 'GADGET_PARACHUTE', price = 250 },
			},

			rang10 = {
				{ weapon = 'WEAPON_FLASHLIGHT', price = 250 },
				{ weapon = 'WEAPON_STUNGUN', price = 500 },
				{ weapon = 'GADGET_PARACHUTE', price = 250 },
			},

			rang11 = {
				{ weapon = 'WEAPON_FLASHLIGHT', price = 250 },
				{ weapon = 'WEAPON_STUNGUN', price = 500 },
				{ weapon = 'GADGET_PARACHUTE', price = 250 },
			},

			boss = {
				{ weapon = 'WEAPON_FLASHLIGHT', price = 250 },
				{ weapon = 'WEAPON_STUNGUN', price = 500 },
				{ weapon = 'GADGET_PARACHUTE', price = 250 },
			},
		},
	
		EnableBuyItems = true,
		AuthorizedItems = {
			{ label = 'Tebonin', name = 'tebonin', price = 1 },
			{ label = 'Nasenspray', name = 'nasenspray', price = 1 },
			{ label = 'Paracetamol', name = 'paracetamol', price = 1 },
			{ label = 'Ibuprofen', name = 'ibuprofen', price = 1 },
			{ label = 'Morphium', name = 'morphium', price = 1 }
		},
	
		Vehicles = {
			Vehicles = {
				{
					Spawner = vector3(0, 0, 0),
					InsideShop = vector3(228.5, -993.5, -99.5),
					SpawnPoints = {
						{coords = vector3(973.27, -1025.39, 41.03), heading = 331.58, radius = 6.0}
					},
			
				AuthorizedVehicles = {
					car = {
					}
				}
				}
			}        
		}
	},

	Blancos = {
		JobName = "blancos",
	
		-- Blip = {
		--   Pos     = { x = 904.74, y = -156.57, z = 74.61 },
		--   Sprite  = 198,
		--   Display = 4,
		--   Scale   = 0.9,
		--   Colour  = 5,
		--   Name = "Vagos",
		-- },
	
		GetArmories = 8,
		GetWeaponBuy = 10,
		EnableArmoryManagement = true,
		EnablePlayerManagement = true,
		EnableLager = true,
		EnableF6Menu = true,
		EnableIdentity = true,
		EnableBodyInter = true,
		EnablePersonVeh = true,
		EnableBilling = false, 
		EnableMechanic = false,
		EnableCloakroom = true,
        VehicleType = 'gang',
	
		BossActions = { 
			{x = 1487.82, y = 1128.39, z = 114.34 },
		},
	
		Lager = {
			{ x = 1706.54, y = 4769.44, z= ( 14.21 -1 ) }, -- MUSS IMMER GLEICH BLEIBEN -1 Ist dafür das der Marker auf dem Boden ist
		},
	
		Dimension = 27,
	
		Kleiderschrank = {
			{x = -2635.33, y = -5985.16, z = ( -107.0 -1 )}, -- MUSS IMMER GLEICH BLEIBEN
	
			male = {
				tshirt_1 = 15,  tshirt_2 = 0,
				torso_1 = 134,   torso_2 = 1,
				arms = 4,
				pants_1 = 42,   pants_2 = 4,
				shoes_1 = 6,   shoes_2 = 0,
				chain_1 = 0,    chain_2 = 0,
				bproof_1 = 0,	bproof_2 = 0,
				mask_1 = 111,     mask_2 = 9,
				helmet_1 = -1, helmet_2 = 0,
				ears_1 = -1, ears_2 = 0
			  },
			  
			  
			  female = {
				tshirt_1 = 15,  tshirt_2 = 0,
				torso_1 = 103,   torso_2 = 3,
				arms = 36,
				pants_1 = 134,   pants_2 = 25,
				shoes_1 = 3,   shoes_2 = 0,
				chain_1 = 0,    chain_2 = 0,
				bproof_1 = 17,	bproof_2 = 2,
				mask_1 = 51,     mask_2 = 8,
				helmet_1 = -1, helmet_2 = 0,
				ears_1 = -1, ears_2 = 0
			  }
	
	
		},
	
	
		Eingang = {
	
			{x = 1441.36, y = 1141.96, z = (114.33 -1)}, -- EINGANG ZUM LAGER IMMER Z EIN NIDRIEGER MACHEN (MUSS GLEICH SEIN WIE AUSGANG UNTEN)
		
			Lager = {x = 1720.23, y = 4765.55, z = 13.21}, -- DAS MUSS IMMER BEI JEDER FRAK GLEICH BLEIBEN
			Ausgang = {x = 1441.36, y = 1141.96, z = 114.33 }, --WIE OBEN GLEICH
	
		},
	
		Ausgang = {
		
			{x = 1719.87, y = 4765.54, z = 13.21 }, --DAS MUSS IMMER BEI JEDER FRAK GLEICH BLEIBEN
	
		},
	
		VehicleDeleters = {
			{x = 000.000, y = 000.000, z = 000.000},
		}, 
	
		Armories = {
			{ x = 1706.43, y = 4774.8, z= ( 14.21 -1 )},
		},    
	
		AuthorizedBossmenu = {
			"boss"
		},
	
		EnableBuyWeapons = false,
		AuthorizedWeapons = {
			{ weapon = 'WEAPON_SWITCHBLADE', price = 450000 },
		},
	
		EnableBuyItems = true,
		AuthorizedItems = {
			{ label = 'Kriegsvertag', name = 'kriegsvertrag', price = 50000 },
		},
	
			Vehicles = {
				{
					Spawner = { x= 1401.54, y= 1116.48, z= 114.84},
					InsideShop = vector3(228.5, -993.5, -99.5),
					Heading    = 325.51,
					SpawnPoints = {
						{coords = vector3(1402.79, 1119.01, 114.84), heading = 89.81, radius = 6.0}
					},
			
				AuthorizedVehicles = {
					car = {
						rang1 = {
							{model = 'schafter3', price = 25000},
							{model = 'revolter', price = 25000},
							{model = 'benze55', price = 25000},
							{model = 'venatus', price = 25000}
						},
				
						rang2 = {
							{model = 'schafter3', price = 25000},
							{model = 'revolter', price = 25000},
							{model = 'benze55', price = 25000},
							{model = 'venatus', price = 25000}
						},
				
						rang3 = {
							{model = 'schafter3', price = 25000},
							{model = 'revolter', price = 25000},
							{model = 'benze55', price = 25000},
							{model = 'venatus', price = 25000}
						},
				
						rang4 = {
							{model = 'schafter3', price = 25000},
							{model = 'revolter', price = 25000},
							{model = 'benze55', price = 25000},
							{model = 'venatus', price = 25000}
						},
				
						rang5 = {
							{model = 'schafter3', price = 25000},
							{model = 'revolter', price = 25000},
							{model = 'benze55', price = 25000},
							{model = 'venatus', price = 25000}
						},
				
						rang6 = {
							{model = 'schafter3', price = 25000},
							{model = 'revolter', price = 25000},
							{model = 'benze55', price = 25000},
							{model = 'venatus', price = 25000}
						},
				
						rang7 = {
							{model = 'schafter3', price = 25000},
							{model = 'revolter', price = 25000},
							{model = 'benze55', price = 25000},
							{model = 'venatus', price = 25000}
						},
				
						rang8 = {
							{model = 'schafter3', price = 25000},
							{model = 'revolter', price = 25000},
							{model = 'benze55', price = 25000},
							{model = 'venatus', price = 25000}
						},
				
						rang9 = {
							{model = 'schafter3', price = 25000},
							{model = 'revolter', price = 25000},
							{model = 'benze55', price = 25000},
							{model = 'venatus', price = 25000}
						},
				
						rang10 = {
							{model = 'schafter3', price = 25000},
							{model = 'revolter', price = 25000},
							{model = 'benze55', price = 25000},
							{model = 'venatus', price = 25000}
						},
				
						rang11 = {
							{model = 'schafter3', price = 25000},
							{model = 'revolter', price = 25000},
							{model = 'benze55', price = 25000},
							{model = 'venatus', price = 25000}
						},
				
						boss = {
							{model = 'schafter5', price = 25000},
							{model = 'schafter3', price = 25000},
							{model = 'revolter', price = 25000},
							{model = 'benze55', price = 25000},
							{model = 'venatus', price = 25000}
				
						}
					}
				}
			}        
		}
	},
	


	Bruderschaft = {
		JobName = "bruderschaft",
	
		-- Blip = {
		--   Pos     = { x = 904.74, y = -156.57, z = 74.61 },
		--   Sprite  = 198,
		--   Display = 4,
		--   Scale   = 0.9,
		--   Colour  = 5,
		--   Name = "Vagos",
		-- },
	
		GetArmories = 9,
		GetWeaponBuy = 10,
		EnableArmoryManagement = true,
		EnablePlayerManagement = true,
		EnableLager = true,
		EnableF6Menu = true,
		EnableIdentity = true,
		EnableBodyInter = true,
		EnablePersonVeh = true,
		EnableBilling = false, 
		EnableMechanic = false,
		EnableCloakroom = true,
        VehicleType = 'gang',
	
		BossActions = { 
			{x = -1531.5, y = -94.66, z = 53.54 },
		},
	
		Lager = {
			{ x = 1706.54, y = 4769.44, z= ( 14.21 -1 ) }, -- MUSS IMMER GLEICH BLEIBEN -1 Ist dafür das der Marker auf dem Boden ist
		},
	
		Dimension = 27,
	
		Kleiderschrank = {
			{x = -2635.33, y = -5985.16, z = ( -107.0 -1 )}, -- MUSS IMMER GLEICH BLEIBEN
	
			male = {
				tshirt_1 = 15,  tshirt_2 = 0,
				torso_1 = 134,   torso_2 = 1,
				arms = 4,
				pants_1 = 42,   pants_2 = 4,
				shoes_1 = 6,   shoes_2 = 0,
				chain_1 = 0,    chain_2 = 0,
				bproof_1 = 0,	bproof_2 = 0,
				mask_1 = 111,     mask_2 = 9,
				helmet_1 = -1, helmet_2 = 0,
				ears_1 = -1, ears_2 = 0
			  },
			  
			  
			  female = {
				tshirt_1 = 15,  tshirt_2 = 0,
				torso_1 = 103,   torso_2 = 3,
				arms = 36,
				pants_1 = 134,   pants_2 = 25,
				shoes_1 = 3,   shoes_2 = 0,
				chain_1 = 0,    chain_2 = 0,
				bproof_1 = 17,	bproof_2 = 2,
				mask_1 = 51,     mask_2 = 8,
				helmet_1 = -1, helmet_2 = 0,
				ears_1 = -1, ears_2 = 0
			  }
	
	
		},
	
	
		Eingang = {
	
			{x = -1549.35, y = -90.36, z = (54.93 -1)}, -- EINGANG ZUM LAGER IMMER Z EIN NIDRIEGER MACHEN (MUSS GLEICH SEIN WIE AUSGANG UNTEN)
		
			Lager = {x = 1720.23, y = 4765.55, z = 13.21}, -- DAS MUSS IMMER BEI JEDER FRAK GLEICH BLEIBEN
			Ausgang = {x = -1549.35, y = -90.36, z = 53.93 }, --WIE OBEN GLEICH
	
		},
	
		Ausgang = {
		
			{x = 1719.87, y = 4765.54, z = 13.21 }, --DAS MUSS IMMER BEI JEDER FRAK GLEICH BLEIBEN
	
		},
	
		VehicleDeleters = {
			{x = 000.000, y = 000.000, z = 000.000},
		}, 
	
		Armories = {
			{ x = 1706.43, y = 4774.8, z= ( 14.21 -1 )},
		},    
	
		AuthorizedBossmenu = {
			"boss"
		},
	
		EnableBuyWeapons = false,
		AuthorizedWeapons = {
			{ weapon = 'WEAPON_SWITCHBLADE', price = 450000 },
		},
	
		EnableBuyItems = true,
		AuthorizedItems = {
			{ label = 'GPS Gerät', name = 'frakgps', price = 50000 },
		},
	
			Vehicles = {
				{
					Spawner = { x= -1581.06, y= -83.60, z= 53.13},
					InsideShop = vector3(228.5, -993.5, -99.5),
					Heading    = 325.51,
					SpawnPoints = {
						{coords = vector3(-1575.58, -86.12, 54.13), heading = 270.05, radius = 6.0}
					},
			
				AuthorizedVehicles = {
					car = {
						rang1 = {
							{model = 'schafter3', price = 25000},
							{model = 'drafter', price = 25000}
						},
				
						rang2 = {
							{model = 'schafter3', price = 25000},
							{model = 'drafter', price = 25000}
						},
				
						rang3 = {
							{model = 'schafter3', price = 25000},
							{model = 'drafter', price = 25000}
						},
				
						rang4 = {
							{model = 'schafter3', price = 25000},
							{model = 'drafter', price = 25000}
						},
				
						rang5 = {
							{model = 'schafter3', price = 25000},
							{model = 'drafter', price = 25000}
						},
				
						rang6 = {
							{model = 'schafter3', price = 25000},
							{model = 'drafter', price = 25000}
						},
				
						rang7 = {
							{model = 'schafter3', price = 25000},
							{model = 'drafter', price = 25000}
						},
				
						rang8 = {
							{model = 'schafter3', price = 25000},
							{model = 'drafter', price = 25000}
						},
				
						rang9 = {
							{model = 'schafter3', price = 25000},
							{model = 'drafter', price = 25000}
						},
				
						rang10 = {
							{model = 'schafter3', price = 25000},
							{model = 'drafter', price = 25000}
						},
				
						rang11 = {
							{model = 'schafter3', price = 25000},
							{model = 'drafter', price = 25000}
						},
				
						boss = {
							{model = 'schafter5', price = 25000},
							{model = 'schafter3', price = 25000},
							{model = 'drafter', price = 25000}
				
						}
					}
				}
			}        
		}
	},

	Hoovercriminals = {
		JobName = "hoovercriminals",
	
		-- Blip = {
		--   Pos     = { x = 904.74, y = -156.57, z = 74.61 },
		--   Sprite  = 198,
		--   Display = 4,
		--   Scale   = 0.9,
		--   Colour  = 5,
		--   Name = "Vagos",
		-- },
	
		GetArmories = 9,
		GetWeaponBuy = 10,
		EnableArmoryManagement = true,
		EnablePlayerManagement = true,
		EnableLager = true,
		EnableF6Menu = true,
		EnableIdentity = true,
		EnableBodyInter = true,
		EnablePersonVeh = true,
		EnableBilling = false, 
		EnableMechanic = false,
		EnableCloakroom = true,
        VehicleType = 'gang',
	
		BossActions = { 
			{x = -1292.62, y = -1040.03, z = 11.47 },
		},
	
		Lager = {
			{ x = 1706.54, y = 4769.44, z= ( 14.21 -1 ) }, -- MUSS IMMER GLEICH BLEIBEN -1 Ist dafür das der Marker auf dem Boden ist
		},
	
		Dimension = 27,
	
		Kleiderschrank = {
			{x = -2635.33, y = -5985.16, z = ( -107.0 -1 )}, -- MUSS IMMER GLEICH BLEIBEN
	
			male = {
				tshirt_1 = 15,  tshirt_2 = 0,
				torso_1 = 134,   torso_2 = 1,
				arms = 4,
				pants_1 = 42,   pants_2 = 4,
				shoes_1 = 6,   shoes_2 = 0,
				chain_1 = 0,    chain_2 = 0,
				bproof_1 = 0,	bproof_2 = 0,
				mask_1 = 111,     mask_2 = 9,
				helmet_1 = -1, helmet_2 = 0,
				ears_1 = -1, ears_2 = 0
			  },
			  
			  
			  female = {
				tshirt_1 = 15,  tshirt_2 = 0,
				torso_1 = 103,   torso_2 = 3,
				arms = 36,
				pants_1 = 134,   pants_2 = 25,
				shoes_1 = 3,   shoes_2 = 0,
				chain_1 = 0,    chain_2 = 0,
				bproof_1 = 17,	bproof_2 = 2,
				mask_1 = 51,     mask_2 = 8,
				helmet_1 = -1, helmet_2 = 0,
				ears_1 = -1, ears_2 = 0
			  }
	
	
		},
	
	
		Eingang = {
	
			{x = -1295.26, y = -1035.58, z = (12.47 -1)}, -- EINGANG ZUM LAGER IMMER Z EIN NIDRIEGER MACHEN (MUSS GLEICH SEIN WIE AUSGANG UNTEN)
		
			Lager = {x = 1720.23, y = 4765.55, z = 13.21}, -- DAS MUSS IMMER BEI JEDER FRAK GLEICH BLEIBEN
			Ausgang = {x = -1295.26, y = -1035.58, z = 13.47 }, --WIE OBEN GLEICH
	
		},
	
		Ausgang = {
		
			{x = 1719.87, y = 4765.54, z = 13.21 }, --DAS MUSS IMMER BEI JEDER FRAK GLEICH BLEIBEN
	
		},
	
		VehicleDeleters = {
			{x = 000.000, y = 000.000, z = 000.000},
		}, 
	
		Armories = {
			{ x = 1706.43, y = 4774.8, z= ( 14.21 -1 )},
		},    
	
		AuthorizedBossmenu = {
			"boss"
		},
	
		EnableBuyWeapons = false,
		AuthorizedWeapons = {
			{ weapon = 'WEAPON_SWITCHBLADE', price = 450000 },
		},
	
		EnableBuyItems = true,
		AuthorizedItems = {
			{ label = 'GPS Gerät', name = 'frakgps', price = 50000 },
		},
	
			Vehicles = {
				{
					Spawner = { x= -1329.23, y= -1088.89, z= 5.98},
					InsideShop = vector3(228.5, -993.5, -99.5),
					Heading    = 325.51,
					SpawnPoints = {
						{coords = vector3(-1333.65, -1093.43, 6.97), heading = 217.75, radius = 6.0}
					},
			
				AuthorizedVehicles = {
					car = {
						rang1 = {
							{model = 'schafter3', price = 25000},
							{model = 'drafter', price = 25000}
						},
				
						rang2 = {
							{model = 'schafter3', price = 25000},
							{model = 'drafter', price = 25000}
						},
				
						rang3 = {
							{model = 'schafter3', price = 25000},
							{model = 'drafter', price = 25000}
						},
				
						rang4 = {
							{model = 'schafter3', price = 25000},
							{model = 'drafter', price = 25000}
						},
				
						rang5 = {
							{model = 'schafter3', price = 25000},
							{model = 'drafter', price = 25000}
						},
				
						rang6 = {
							{model = 'schafter3', price = 25000},
							{model = 'drafter', price = 25000}
						},
				
						rang7 = {
							{model = 'schafter3', price = 25000},
							{model = 'drafter', price = 25000}
						},
				
						rang8 = {
							{model = 'schafter3', price = 25000},
							{model = 'drafter', price = 25000}
						},
				
						rang9 = {
							{model = 'schafter3', price = 25000},
							{model = 'drafter', price = 25000}
						},
				
						rang10 = {
							{model = 'schafter3', price = 25000},
							{model = 'drafter', price = 25000}
						},
				
						rang11 = {
							{model = 'schafter3', price = 25000},
							{model = 'drafter', price = 25000}
						},
				
						boss = {
							{model = 'schafter5', price = 25000},
							{model = 'schafter3', price = 25000},
							{model = 'drafter', price = 25000}
				
						}
					}
				}
			}        
		}
	},

	Bratwa = {
		JobName = "bratwa",
	
		-- Blip = {
		--   Pos     = { x = 904.74, y = -156.57, z = 74.61 },
		--   Sprite  = 198,
		--   Display = 4,
		--   Scale   = 0.9,
		--   Colour  = 5,
		--   Name = "Vagos",
		-- },
	
		GetArmories = 9,
		GetWeaponBuy = 10,
		EnableArmoryManagement = true,
		EnablePlayerManagement = true,
		EnableLager = true,
		EnableF6Menu = true,
		EnableIdentity = true,
		EnableBodyInter = true,
		EnablePersonVeh = true,
		EnableBilling = false, 
		EnableMechanic = false,
		EnableCloakroom = true,
        VehicleType = 'mafia',
	
		BossActions = { 
			{x = -1503.53, y = -40.27, z = 54.54 },
		},
	
		Lager = {
			{ x = 1706.54, y = 4769.44, z= ( 14.21 -1 ) }, -- MUSS IMMER GLEICH BLEIBEN -1 Ist dafür das der Marker auf dem Boden ist
		},
	
		Dimension = 27,
	
		Kleiderschrank = {
			{x = -2635.33, y = -5985.16, z = ( -107.0 -1 )}, -- MUSS IMMER GLEICH BLEIBEN
	
			male = {
				tshirt_1 = 15,  tshirt_2 = 0,
				torso_1 = 134,   torso_2 = 1,
				arms = 4,
				pants_1 = 42,   pants_2 = 4,
				shoes_1 = 6,   shoes_2 = 0,
				chain_1 = 0,    chain_2 = 0,
				bproof_1 = 0,	bproof_2 = 0,
				mask_1 = 111,     mask_2 = 9,
				helmet_1 = -1, helmet_2 = 0,
				ears_1 = -1, ears_2 = 0
			  },
			  
			  
			  female = {
				tshirt_1 = 15,  tshirt_2 = 0,
				torso_1 = 103,   torso_2 = 3,
				arms = 36,
				pants_1 = 134,   pants_2 = 25,
				shoes_1 = 3,   shoes_2 = 0,
				chain_1 = 0,    chain_2 = 0,
				bproof_1 = 17,	bproof_2 = 2,
				mask_1 = 51,     mask_2 = 8,
				helmet_1 = -1, helmet_2 = 0,
				ears_1 = -1, ears_2 = 0
			  }
	
	
		},
	
	
		Eingang = {
	
			{x = -1468.12, y = -60.1, z = (54.65 -1)}, -- EINGANG ZUM LAGER IMMER Z EIN NIDRIEGER MACHEN (MUSS GLEICH SEIN WIE AUSGANG UNTEN)
		
			Lager = {x = 1720.23, y = 4765.55, z = 13.21}, -- DAS MUSS IMMER BEI JEDER FRAK GLEICH BLEIBEN
			Ausgang = {x = -1468.12, y = -60.1, z = 54.65 }, --WIE OBEN GLEICH
	
		},
	
		Ausgang = {
		
			{x = 1719.87, y = 4765.54, z = 13.21 }, --DAS MUSS IMMER BEI JEDER FRAK GLEICH BLEIBEN
	
		},
	
		VehicleDeleters = {
			{x = 000.000, y = 000.000, z = 000.000},
		}, 
	
		Armories = {
			{ x = 1706.43, y = 4774.8, z= ( 14.21 -1 )},
		},    
	
		AuthorizedBossmenu = {
			"boss"
		},
	
		EnableBuyWeapons = false,
		AuthorizedWeapons = {
			{ weapon = 'WEAPON_SWITCHBLADE', price = 450000 },
		},
	
		EnableBuyItems = true,
		AuthorizedItems = {
			{ label = 'GPS Gerät', name = 'frakgps', price = 50000 },
		},
	
			Vehicles = {
				{
					Spawner = { x= -1463.62, y= -38.85, z= 53.65},
					InsideShop = vector3(228.5, -993.5, -99.5),
					Heading    = 325.51,
					SpawnPoints = {
						{coords = vector3(-1462.24, -41.9, 54.66), heading = 314.77, radius = 6.0}
					},
			
				AuthorizedVehicles = {
					car = {
						rang1 = {
							{model = 'schafter3', price = 25000},
							{model = 'drafter', price = 25000},
							{model = 'venatus', price = 25000},
							{model = 'silverspur', price = 25000},
							{model = 'g65amg', price = 25000},
						},
				
						rang2 = {
							{model = 'schafter3', price = 25000},
							{model = 'drafter', price = 25000},
							{model = 'venatus', price = 25000},
							{model = 'silverspur', price = 25000},
							{model = 'g65amg', price = 25000},
						},
				
						rang3 = {
							{model = 'schafter3', price = 25000},
							{model = 'drafter', price = 25000},
							{model = 'venatus', price = 25000},
							{model = 'silverspur', price = 25000},
							{model = 'g65amg', price = 25000},
						},
				
						rang4 = {
							{model = 'schafter3', price = 25000},
							{model = 'drafter', price = 25000},
							{model = 'venatus', price = 25000},
							{model = 'silverspur', price = 25000},
							{model = 'g65amg', price = 25000},
						},
				
						rang5 = {
							{model = 'schafter3', price = 25000},
							{model = 'drafter', price = 25000},
							{model = 'venatus', price = 25000},
							{model = 'silverspur', price = 25000},
							{model = 'g65amg', price = 25000},
						},
				
						rang6 = {
							{model = 'schafter3', price = 25000},
							{model = 'drafter', price = 25000},
							{model = 'venatus', price = 25000},
							{model = 'silverspur', price = 25000},
							{model = 'g65amg', price = 25000},
						},
				
						rang7 = {
							{model = 'schafter3', price = 25000},
							{model = 'drafter', price = 25000},
							{model = 'venatus', price = 25000},
							{model = 'silverspur', price = 25000},
							{model = 'g65amg', price = 25000},
						},
				
						rang8 = {
							{model = 'schafter3', price = 25000},
							{model = 'drafter', price = 25000},
							{model = 'venatus', price = 25000},
							{model = 'silverspur', price = 25000},
							{model = 'g65amg', price = 25000},
						},
				
						rang9 = {
							{model = 'schafter3', price = 25000},
							{model = 'drafter', price = 25000},
							{model = 'venatus', price = 25000},
							{model = 'silverspur', price = 25000},
							{model = 'g65amg', price = 25000},
						},
				
						rang10 = {
							{model = 'schafter3', price = 25000},
							{model = 'drafter', price = 25000},
							{model = 'venatus', price = 25000},
							{model = 'silverspur', price = 25000},
							{model = 'g65amg', price = 25000},
						},
				
						rang11 = {
							{model = 'schafter3', price = 25000},
							{model = 'drafter', price = 25000},
							{model = 'venatus', price = 25000},
							{model = 'silverspur', price = 25000},
							{model = 'g65amg', price = 25000},
						},
				
						boss = {
							{model = 'schafter5', price = 25000},
							{model = 'schafter3', price = 25000},
							{model = 'drafter', price = 25000},
							{model = 'venatus', price = 25000},
							{model = 'silverspur', price = 25000},
							{model = 'g65amg', price = 25000},
				
						}
					}
				}
			}        
		}
	},

	Eskiya = {
		JobName = "eskiya",
	
		-- Blip = {
		--   Pos     = { x = 904.74, y = -156.57, z = 74.61 },
		--   Sprite  = 198,
		--   Display = 4,
		--   Scale   = 0.9,
		--   Colour  = 5,
		--   Name = "Vagos",
		-- },
	
		GetArmories = 7,
		GetWeaponBuy = 10,
		EnableArmoryManagement = true,
		EnablePlayerManagement = true,
		EnableLager = true,
		EnableF6Menu = true,
		EnableIdentity = true,
		EnableBodyInter = true,
		EnablePersonVeh = true,
		EnableBilling = false, 
		EnableMechanic = false,
		EnableCloakroom = true,
        VehicleType = 'gang',
	
		BossActions = { 
			{x = -2606.6, y = 1923.99, z = 167.32 },
		},
	
		Lager = {
			{ x = 1706.54, y = 4769.44, z= ( 14.21 -1 ) }, -- MUSS IMMER GLEICH BLEIBEN -1 Ist dafür das der Marker auf dem Boden ist
		},
	
		Dimension = 27,
	
		Kleiderschrank = {
			{x = -2635.33, y = -5985.16, z = ( -107.0 -1 )}, -- MUSS IMMER GLEICH BLEIBEN
	
			male = {
				tshirt_1 = 15,  tshirt_2 = 0,
				torso_1 = 134,   torso_2 = 1,
				arms = 4,
				pants_1 = 42,   pants_2 = 4,
				shoes_1 = 6,   shoes_2 = 0,
				chain_1 = 0,    chain_2 = 0,
				bproof_1 = 0,	bproof_2 = 0,
				mask_1 = 111,     mask_2 = 9,
				helmet_1 = -1, helmet_2 = 0,
				ears_1 = -1, ears_2 = 0
			  },
			  
			  
			  female = {
				tshirt_1 = 15,  tshirt_2 = 0,
				torso_1 = 103,   torso_2 = 3,
				arms = 36,
				pants_1 = 134,   pants_2 = 25,
				shoes_1 = 3,   shoes_2 = 0,
				chain_1 = 0,    chain_2 = 0,
				bproof_1 = 17,	bproof_2 = 2,
				mask_1 = 51,     mask_2 = 8,
				helmet_1 = -1, helmet_2 = 0,
				ears_1 = -1, ears_2 = 0
			  }
	
	
		},
	
	
		Eingang = {
	
			{x = -2588.05, y = 1911.87, z = (167.5 -1)}, -- EINGANG ZUM LAGER IMMER Z EIN NIDRIEGER MACHEN (MUSS GLEICH SEIN WIE AUSGANG UNTEN)
		
			Lager = {x = 1720.23, y = 4765.55, z = 13.21}, -- DAS MUSS IMMER BEI JEDER FRAK GLEICH BLEIBEN
			Ausgang = {x = -2588.05, y = 1911.87, z = 167.5 }, --WIE OBEN GLEICH
	
		},
	
		Ausgang = {
		
			{x = 1719.87, y = 4765.54, z = 13.21 }, --DAS MUSS IMMER BEI JEDER FRAK GLEICH BLEIBEN
	
		},
	
		VehicleDeleters = {
			{x = 000.000, y = 000.000, z = 000.000},
		}, 
	
		Armories = {
			{ x = 1706.43, y = 4774.8, z= ( 14.21 -1 )},
		},    
	
		AuthorizedBossmenu = {
			"boss"
		},
	
		EnableBuyWeapons = false,
		AuthorizedWeapons = {
			{ weapon = 'WEAPON_SWITCHBLADE', price = 450000 },
		},
	
		EnableBuyItems = true,
		AuthorizedItems = {
			{ label = 'Kriegsvertag', name = 'kriegsvertrag', price = 50000 },
		},
	
			Vehicles = {
				{
					Spawner = { x= -2596.95, y= 1928.16, z= 167.31},
					InsideShop = vector3(228.5, -993.5, -99.5),
					Heading    = 325.51,
					SpawnPoints = {
						{coords = vector3(-2588.92, 1931.2, 167.3), heading = 253.0, radius = 6.0}
					},
			
				AuthorizedVehicles = {
					car = {
						rang1 = {
							{model = 'jugular', price = 25000},
							{model = 'bf400', price = 25000}
						},
				
						rang2 = {
							{model = 'jugular', price = 25000},
							{model = 'bf400', price = 25000}
						},
				
						rang3 = {
							{model = 'jugular', price = 25000},
							{model = 'bf400', price = 25000}
						},
				
						rang4 = {
							{model = 'jugular', price = 25000},
							{model = 'bf400', price = 25000}
						},
				
						rang5 = {
							{model = 'jugular', price = 25000},
							{model = 'bf400', price = 25000}
						},
				
						rang6 = {
							{model = 'jugular', price = 25000},
							{model = 'bf400', price = 25000}
						},
				
						rang7 = {
							{model = 'jugular', price = 25000},
							{model = 'bf400', price = 25000}
						},
				
						rang8 = {
							{model = 'jugular', price = 25000},
							{model = 'bf400', price = 25000}
						},
				
						rang9 = {
							{model = 'jugular', price = 25000},
							{model = 'bf400', price = 25000}
						},
				
						rang10 = {
							{model = 'jugular', price = 25000},
							{model = 'bf400', price = 25000}
						},
				
						rang11 = {
							{model = 'jugular', price = 25000},
							{model = 'bf400', price = 25000}
						},
				
						boss = {
							{model = 'schafter5', price = 25000},
							{model = 'jugular', price = 25000},
							{model = 'bf400', price = 25000}
				
						}
					}
				}
			}        
		}
	},

	orga = {
        JobName = "organisazija",

		-- Blip = {
        --   Pos     = { x = 904.74, y = -156.57, z = 74.61 },
        --   Sprite  = 198,
        --   Display = 4,
        --   Scale   = 0.9,
        --   Colour  = 5,
        --   Name = "Vagos",
        -- },

		GetArmories = 7,
		GetWeaponBuy = 10,
		EnableArmoryManagement = true,
        EnablePlayerManagement = true,
		EnableLager = true,
		EnableF6Menu = true,
        EnableIdentity = true,
        EnableBodyInter = true,
        EnablePersonVeh = true,
        EnableBilling = false, 
        EnableMechanic = false,
        EnableCloakroom = true,
        VehicleType = 'mafia',

		BossActions = { 
            {x = -1146.49, y = 4940.66, z = ( 222.27 ) },
        },

		Lager = {
            { x = 1706.54, y = 4769.44, z = ( 14.21 -1 ) },
        },

		Dimension = 35353453,

		Kleiderschrank = {
            {x = -2635.33, y = -5985.16, z = ( -107.0 -1 )},

			male = {
				tshirt_1 = 15,  tshirt_2 = 0,
				torso_1 = 134,   torso_2 = 1,
				arms = 4,
				pants_1 = 42,   pants_2 = 4,
				shoes_1 = 6,   shoes_2 = 0,
				chain_1 = 0,    chain_2 = 0,
				bproof_1 = 0,	bproof_2 = 0,
				mask_1 = 111,     mask_2 = 9,
				helmet_1 = -1, helmet_2 = 0,
				ears_1 = -1, ears_2 = 0
			  },
			  
			  
			  female = {
				tshirt_1 = 15,  tshirt_2 = 0,
				torso_1 = 103,   torso_2 = 3,
				arms = 36,
				pants_1 = 134,   pants_2 = 25,
				shoes_1 = 3,   shoes_2 = 0,
				chain_1 = 0,    chain_2 = 0,
				bproof_1 = 17,	bproof_2 = 2,
				mask_1 = 51,     mask_2 = 8,
				helmet_1 = -1, helmet_2 = 0,
				ears_1 = -1, ears_2 = 0
			  }


        },


		Eingang = {

			{x = -1134.18, y = 4948.82, z= ( 222.27 -1) },
		
			Lager = {x = 1720.23, y = 4765.55, z = 13.21},
			Ausgang = {x =-1134.18, y = 4948.82, z = ( 222.27 -1) },

		},

		Ausgang = {
		
			{x = 1719.87, y = 4765.54, z = 13.21 },
	
		},

		VehicleDeleters = {
            {x = 000.000, y = 000.000, z = 000.000},
        }, 

		Armories = {
            { x = 1706.43, y = 4774.8, z= ( 14.21 -1 )},
        },    
    

        AuthorizedBossmenu = {
            "boss", "rang11"
        },

		EnableBuyWeapons = false,
        AuthorizedWeapons = {
            { weapon = 'WEAPON_SWITCHBLADE', price = 450000 },
		},

        EnableBuyItems = true,
        AuthorizedItems = {
            { label = 'Kriegsvertag', name = 'kriegsvertrag', price = 50000 },
		},

			Vehicles = {
				{
					Spawner = { x= -1111.63, y= 4936.68, z= 218.38},
					InsideShop = vector3(228.5, -993.5, -99.5),
					Heading    = 325.51,
					SpawnPoints = {
						{coords = vector3(-1118.72, 4926.1, 217.91), heading = 235.8, radius = 6.0}
					},
			
				AuthorizedVehicles = {
					car = {
						rang1 = {
							{model = 'drafter', price = 25000},
							{model = 'schafter3', price = 25000}
						},
				
						rang2 = {
							{model = 'drafter', price = 25000},
							{model = 'schafter3', price = 25000}
						},
				
						rang3 = {
							{model = 'drafter', price = 25000},
							{model = 'schafter3', price = 25000}
						},
				
						rang4 = {
							{model = 'drafter', price = 25000},
							{model = 'schafter3', price = 25000}
						},
				
						rang5 = {
							{model = 'drafter', price = 25000},
							{model = 'schafter3', price = 25000}
						},
				
						rang6 = {
							{model = 'drafter', price = 25000},
							{model = 'schafter3', price = 25000}
						},
				
						rang7 = {
							{model = 'drafter', price = 25000},
							{model = 'schafter3', price = 25000}
						},
				
						rang8 = {
							{model = 'drafter', price = 25000},
							{model = 'schafter3', price = 25000}
						},
				
						rang9 = {
							{model = 'drafter', price = 25000},
							{model = 'schafter3', price = 25000}
						},
				
						rang10 = {
							{model = 'drafter', price = 25000},
							{model = 'schafter3', price = 25000}
						},
				
						rang11 = {
							{model = 'drafter', price = 25000},
							{model = 'schafter3', price = 25000}
						},
				
						boss = {
							{model = 'schafter5', price = 25000},
							{model = 'drafter', price = 25000},
							{model = 'schafter3', price = 25000}
				
						}
					}
				}
            }        
        }
    },

	ugcrips = {
        JobName = "neigborhoodcrips",

		-- Blip = {
        --   Pos     = { x = 904.74, y = -156.57, z = 74.61 },
        --   Sprite  = 198,
        --   Display = 4,
        --   Scale   = 0.9,
        --   Colour  = 5,
        --   Name = "Vagos",
        -- },

		GetArmories = 9,
		GetWeaponBuy = 10,
		EnableArmoryManagement = true,
        EnablePlayerManagement = true,
		EnableLager = true,
		EnableF6Menu = true,
        EnableIdentity = true,
        EnableBodyInter = true,
        EnablePersonVeh = true,
        EnableBilling = false, 
        EnableMechanic = false,
        EnableCloakroom = true,
        VehicleType = 'gang',

		BossActions = { 
            {x = -18.1, y = -1432.87, z = 31.1 },
        },

		Lager = {
            { x = 1706.54, y = 4769.44, z= ( 14.21 -1 ) }, -- MUSS IMMER GLEICH BLEIBEN -1 Ist dafür das der Marker auf dem Boden ist
        },

		Dimension = 19,

		Kleiderschrank = {
            {x = -2635.33, y = -5985.16, z = ( -107.0 -1 )}, -- MUSS IMMER GLEICH BLEIBEN

			male = {
				tshirt_1 = 15,  tshirt_2 = 0,
				torso_1 = 134,   torso_2 = 1,
				arms = 4,
				pants_1 = 42,   pants_2 = 4,
				shoes_1 = 6,   shoes_2 = 0,
				chain_1 = 0,    chain_2 = 0,
				bproof_1 = 0,	bproof_2 = 0,
				mask_1 = 111,     mask_2 = 9,
				helmet_1 = -1, helmet_2 = 0,
				ears_1 = -1, ears_2 = 0
			  },
			  
			  
			  female = {
				tshirt_1 = 15,  tshirt_2 = 0,
				torso_1 = 103,   torso_2 = 3,
				arms = 36,
				pants_1 = 134,   pants_2 = 25,
				shoes_1 = 3,   shoes_2 = 0,
				chain_1 = 0,    chain_2 = 0,
				bproof_1 = 17,	bproof_2 = 2,
				mask_1 = 51,     mask_2 = 8,
				helmet_1 = -1, helmet_2 = 0,
				ears_1 = -1, ears_2 = 0
			  }


        },


		Eingang = {

			{x = -18.43, y = -1438.82, z = 30.1 }, -- EINGANG ZUM LAGER IMMER Z EIN NIDRIEGER MACHEN (MUSS GLEICH SEIN WIE AUSGANG UNTEN)
		
			Lager = {x = 1720.23, y = 4765.55, z = 13.21}, -- DAS MUSS IMMER BEI JEDER FRAK GLEICH BLEIBEN
			Ausgang = {x = -18.43, y = -1438.82, z = 30.1 }, --WIE OBEN GLEICH

		},

		Ausgang = {
		
			{x = 1719.87, y = 4765.54, z = 13.21 }, --DAS MUSS IMMER BEI JEDER FRAK GLEICH BLEIBEN
	
		},

		VehicleDeleters = {
            {x = 000.000, y = 000.000, z = 000.000},
        }, 

		Armories = {
            { x = 1706.43, y = 4774.8, z= ( 14.21 -1 )},
        },    
        AuthorizedBossmenu = {
            "boss"
        },

		EnableBuyWeapons = false,
        AuthorizedWeapons = {
            { weapon = 'WEAPON_SWITCHBLADE', price = 450000 },
		},

        EnableBuyItems = true,
        AuthorizedItems = {
            { label = 'Kriegsvertag', name = 'kriegsvertrag', price = 50000 },
		},

			Vehicles = {
				{
					Spawner = { x= -52.82, y= -1453.87, z= 32.06},
					InsideShop = vector3(228.5, -993.5, -99.5),
					Heading    = 50.42,
					SpawnPoints = {
						{coords = vector3(50.37, -1460.56, 31.88), heading = 275.4, radius = 6.0}
					},
			
				AuthorizedVehicles = {
					car = {
						rang1 = {
							{model = 'schafter3', price = 25000},
							{model = 'blade', price = 25000} 
						},
				
						rang2 = {
							{model = 'schafter3', price = 25000},
							{model = 'blade', price = 25000} 
						},
				
						rang3 = {
							{model = 'schafter3', price = 25000},
							{model = 'blade', price = 25000} 
						},
				
						rang4 = {
							{model = 'schafter3', price = 25000},
							{model = 'blade', price = 25000} 
						},
				
						rang5 = {
							{model = 'schafter3', price = 25000},
							{model = 'blade', price = 25000} 
						},
				
						rang6 = {
							{model = 'schafter3', price = 25000},
							{model = 'blade', price = 25000} 
						},
				
						rang7 = {
							{model = 'schafter3', price = 25000},
							{model = 'blade', price = 25000} 
						},
				
						rang8 = {
							{model = 'schafter3', price = 25000},
							{model = 'blade', price = 25000} 
						},
				
						rang9 = {
							{model = 'schafter3', price = 25000},
							{model = 'blade', price = 25000} 
						},
				
						rang10 = {
							{model = 'schafter3', price = 25000},
							{model = 'blade', price = 25000} 
						},
				
						rang11 = {
							{model = 'schafter3', price = 25000},
							{model = 'blade', price = 25000} 
						},
				
						boss = {
							{model = 'schafter5', price = 25000},
							{model = 'schafter3', price = 25000},
							{model = 'blade', price = 25000} 
						
						}
					}
				}
            }        
        }
    },

	DieOmeirats = {
		JobName = "omeirats",
	
		-- Blip = {
		--   Pos     = { x = 904.74, y = -156.57, z = 74.61 },
		--   Sprite  = 198,
		--   Display = 4,
		--   Scale   = 0.9,
		--   Colour  = 5,
		--   Name = "Vagos",
		-- },
	
		GetArmories = 8,
		GetWeaponBuy = 10,
		EnableArmoryManagement = true,
		EnablePlayerManagement = true,
		EnableLager = true,
		EnableF6Menu = true,
		EnableIdentity = true,
		EnableBodyInter = true,
		EnablePersonVeh = true,
		EnableBilling = false, 
		EnableMechanic = false,
		EnableCloakroom = true,
        VehicleType = 'mafia',
	
		BossActions = { 
			{x = -1910.72, y = 2072.6, z = 140.39 },
		},
	
		Lager = {
			{ x = 1706.54, y = 4769.44, z= ( 14.21 -1 ) }, -- MUSS IMMER GLEICH BLEIBEN -1 Ist dafür das der Marker auf dem Boden ist
		},
	
		Dimension = 14,
	
		Kleiderschrank = {
			{x = -2635.33, y = -5985.16, z = ( -107.0 -1 )}, -- MUSS IMMER GLEICH BLEIBEN
	
			male = {
				tshirt_1 = 15,  tshirt_2 = 0,
				torso_1 = 134,   torso_2 = 1,
				arms = 4,
				pants_1 = 42,   pants_2 = 4,
				shoes_1 = 6,   shoes_2 = 0,
				chain_1 = 0,    chain_2 = 0,
				bproof_1 = 0,	bproof_2 = 0,
				mask_1 = 111,     mask_2 = 9,
				helmet_1 = -1, helmet_2 = 0,
				ears_1 = -1, ears_2 = 0
			  },
			  
			  
			  female = {
				tshirt_1 = 15,  tshirt_2 = 0,
				torso_1 = 103,   torso_2 = 3,
				arms = 36,
				pants_1 = 134,   pants_2 = 25,
				shoes_1 = 3,   shoes_2 = 0,
				chain_1 = 0,    chain_2 = 0,
				bproof_1 = 17,	bproof_2 = 2,
				mask_1 = 51,     mask_2 = 8,
				helmet_1 = -1, helmet_2 = 0,
				ears_1 = -1, ears_2 = 0
			  }
	
	
		},
	
	
		Eingang = {
	
			{x = -1904.29, y = 2048.77, z = 139.72}, -- EINGANG ZUM LAGER IMMER Z EIN NIDRIEGER MACHEN (MUSS GLEICH SEIN WIE AUSGANG UNTEN)
		
			Lager = {x = 1720.23, y = 4765.55, z = 13.21}, -- DAS MUSS IMMER BEI JEDER FRAK GLEICH BLEIBEN
			Ausgang = {x = -1904.29, y = 2048.77, z = 140.72 }, --WIE OBEN GLEICH
	
		},
	
		Ausgang = {
		
			{x = 1719.87, y = 4765.54, z = 13.21 }, --DAS MUSS IMMER BEI JEDER FRAK GLEICH BLEIBEN
	
		},
	
		VehicleDeleters = {
			{x = 000.000, y = 000.000, z = 000.000},
		}, 
	
		Armories = {
			{ x = 1706.43, y = 4774.8, z= ( 14.21 -1 )},
		},    
	
		AuthorizedBossmenu = {
			"boss"
		},
	
		EnableBuyWeapons = false,
		AuthorizedWeapons = {
			{ weapon = 'WEAPON_SWITCHBLADE', price = 450000 },
		},
	
		EnableBuyItems = true,
		AuthorizedItems = {
			{ label = 'Kriegsvertag', name = 'kriegsvertrag', price = 50000 },
		},
	
			Vehicles = {
				{
					Spawner = { x= -1927.06, y= 2039.34, z= 139.83},
					InsideShop = vector3(228.5, -993.5, -99.5),
					Heading    = 325.51,
					SpawnPoints = {
						{coords = vector3(-1923.29, 2036.41, 140.29), heading = 256.88, radius = 6.0}
					},
			
				AuthorizedVehicles = {
					car = {
						rang1 = {
							{model = 'dubsta', price = 25000},
							{model = 'schafter3', price = 25000},
							{model = 'g65amg', price = 25000},
							{model = 'silverspur', price = 25000},
							{model = 's500w222', price = 25000}
						},
				
						rang2 = {
							{model = 'dubsta', price = 25000},
							{model = 'schafter3', price = 25000},
							{model = 'g65amg', price = 25000},
							{model = 'silverspur', price = 25000},
							{model = 's500w222', price = 25000}
						},
				
						rang3 = {
							{model = 'dubsta', price = 25000},
							{model = 'schafter3', price = 25000},
							{model = 'g65amg', price = 25000},
							{model = 'silverspur', price = 25000},
							{model = 's500w222', price = 25000}
						},
				
						rang4 = {
							{model = 'dubsta', price = 25000},
							{model = 'schafter3', price = 25000},
							{model = 'g65amg', price = 25000},
							{model = 'silverspur', price = 25000},
							{model = 's500w222', price = 25000}
						},
				
						rang5 = {
							{model = 'dubsta', price = 25000},
							{model = 'schafter3', price = 25000},
							{model = 'g65amg', price = 25000},
							{model = 'silverspur', price = 25000},
							{model = 's500w222', price = 25000}
						},
				
						rang6 = {
							{model = 'dubsta', price = 25000},
							{model = 'schafter3', price = 25000}
						},
				
						rang7 = {
							{model = 'dubsta', price = 25000},
							{model = 'schafter3', price = 25000},
							{model = 'g65amg', price = 25000},
							{model = 'silverspur', price = 25000},
							{model = 's500w222', price = 25000}
						},
				
						rang8 = {
							{model = 'dubsta', price = 25000},
							{model = 'schafter3', price = 25000},
							{model = 'g65amg', price = 25000},
							{model = 'silverspur', price = 25000},
							{model = 's500w222', price = 25000}
						},
				
						rang9 = {
							{model = 'dubsta', price = 25000},
							{model = 'schafter3', price = 25000},
							{model = 'g65amg', price = 25000},
							{model = 'silverspur', price = 25000},
							{model = 's500w222', price = 25000}
						},
				
						rang10 = {
							{model = 'dubsta', price = 25000},
							{model = 'schafter3', price = 25000},
							{model = 'g65amg', price = 25000},
							{model = 'silverspur', price = 25000},
							{model = 's500w222', price = 25000}
						},
				
						rang11 = {
							{model = 'dubsta', price = 25000},
							{model = 'schafter3', price = 25000},
							{model = 'g65amg', price = 25000},
							{model = 'silverspur', price = 25000},
							{model = 's500w222', price = 25000}
						},
				
						boss = {
							{model = 'schafter5', price = 25000},
							{model = 'dubsta', price = 25000},
							{model = 'schafter3', price = 25000},
							{model = 'g65amg', price = 25000},
							{model = 'silverspur', price = 25000},
							{model = 's500w222', price = 25000}
				
						}
					}
				}
			}        
		}
	},

	SecuroServ = {
        JobName = "securo",

		GetArmories = 1,
		GetWeaponBuy = 10,
		EnableArmoryManagement = true,
        EnablePlayerManagement = true,
		EnableLager = true,
		EnableF6Menu = true,
        EnableIdentity = true,
        EnableBodyInter = true,
        EnablePersonVeh = true,
        EnableBilling = false, 
        EnableMechanic = false,
		EnableCloakroom = true,
        VehicleType = 'gang',
		
		BossActions = { 
            {x =-1014.74, y = -1514.57, z = 6.52},
        },

		Lager = {
            {x = -1010.37, y =  -1532.16, z = 4.95 }, 
        },

		VehicleDeleters = {
            {x = 000.000, y = 000.000, z = 000.000},
        },    
        
        Armories = {
            {x = -1010.44, y = -1491.35, z = 4.9 },
        },

        AuthorizedBossmenu = {
            "boss" 
        },

		EnableBuyWeapons = false,
        AuthorizedWeapons = {
            { weapon = 'WEAPON_STUNGUN', price = 1 },
		},

        EnableBuyItems = true,
        AuthorizedItems = {
            { label = 'Kriegsvertag', name = 'kriegsvertrag', price = 50000 },
		},

			Vehicles = {
				{
					Spawner    = { x= -1025.08, y= -1509.6, z= 5.59},
					InsideShop = vector3(228.5, -993.5, -99.5),
					Heading    = 325.51,
					SpawnPoints = {
						{coords = vector3(-1021.31, -1519.2, 5.17), heading = 125.74, radius = 6.0}
					},
			AuthorizedVehicles = {
					car = {
						rang1 = {
							{model = 'drafter', price = 25000},
							{model = 'schafter3', price = 25000}
						},
					
						rang2 = {
							{model = 'drafter', price = 25000},
							{model = 'schafter3', price = 25000}
						},
					
						rang3 = {
							{model = 'drafter', price = 25000},
							{model = 'schafter3', price = 25000}
						},
					
						rang4 = {
							{model = 'drafter', price = 25000},
							{model = 'schafter3', price = 25000}
						},
					
						rang5 = {
							{model = 'drafter', price = 25000},
							{model = 'schafter3', price = 25000}
						},
					
						rang6 = {
							{model = 'drafter', price = 25000},
							{model = 'schafter3', price = 25000}
						},
					
						rang7 = {
							{model = 'drafter', price = 25000},
							{model = 'schafter3', price = 25000}
						},
					
						rang8 = {
							{model = 'drafter', price = 25000},
							{model = 'schafter3', price = 25000}
						},
					
						rang9 = {
							{model = 'drafter', price = 25000},
							{model = 'schafter3', price = 25000}
						},
					
						rang10 = {
							{model = 'drafter', price = 25000},
							{model = 'schafter3', price = 25000}
						},
					
						rang11 = {
							{model = 'drafter', price = 25000},
							{model = 'schafter3', price = 25000}
						},
					
						boss = {
							{model = 'schafter5', price = 25000},
							{model = 'drafter', price = 25000},
							{model = 'schafter3', price = 25000}
						}
					}
				}
            }        
        }
    },

	Irishmob = {
        JobName = "irishmob",

		-- Blip = {
        --   Pos     = { x = 904.74, y = -156.57, z = 74.61 },
        --   Sprite  = 198,
        --   Display = 4,
        --   Scale   = 0.9,
        --   Colour  = 5,
        --   Name = "Vagos",
        -- },

		GetArmories = 9,
		GetWeaponBuy = 10,
		EnableArmoryManagement = true,
        EnablePlayerManagement = true,
		EnableLager = true,
		EnableF6Menu = true,
        EnableIdentity = true,
        EnableBodyInter = true,
        EnablePersonVeh = true,
        EnableBilling = false, 
        EnableMechanic = false,
        EnableCloakroom = true,
        VehicleType = 'gang',
		
		BossActions = { 
            {x = -60.98, y = 360.43, z = 112.06 },
        },

		Lager = {
            { x = 1706.54, y = 4769.44, z= ( 14.21 -1 ) }, -- MUSS IMMER GLEICH BLEIBEN -1 Ist dafür das der Marker auf dem Boden ist
        },

		Dimension = 1633637724346,

		Kleiderschrank = {
            {x = -2635.33, y = -5985.16, z = ( -107.0 -1 )}, -- MUSS IMMER GLEICH BLEIBEN

			male = {
				tshirt_1 = 15,  tshirt_2 = 0,
				torso_1 = 134,   torso_2 = 1,
				arms = 4,
				pants_1 = 42,   pants_2 = 4,
				shoes_1 = 6,   shoes_2 = 0,
				chain_1 = 0,    chain_2 = 0,
				bproof_1 = 0,	bproof_2 = 0,
				mask_1 = 111,     mask_2 = 9,
				helmet_1 = -1, helmet_2 = 0,
				ears_1 = -1, ears_2 = 0
			  },
			  
			  
			  female = {
				tshirt_1 = 15,  tshirt_2 = 0,
				torso_1 = 103,   torso_2 = 3,
				arms = 36,
				pants_1 = 134,   pants_2 = 25,
				shoes_1 = 3,   shoes_2 = 0,
				chain_1 = 0,    chain_2 = 0,
				bproof_1 = 17,	bproof_2 = 2,
				mask_1 = 51,     mask_2 = 8,
				helmet_1 = -1, helmet_2 = 0,
				ears_1 = -1, ears_2 = 0
			  }


        },


		Eingang = {

			{x = -34.23, y = 348.07, z = (114.0 -1)}, -- EINGANG ZUM LAGER IMMER Z EIN NIDRIEGER MACHEN (MUSS GLEICH SEIN WIE AUSGANG UNTEN)
		
			Lager = {x = 1720.23, y = 4765.55, z = 13.21}, -- DAS MUSS IMMER BEI JEDER FRAK GLEICH BLEIBEN
			Ausgang = {x = -34.23, y = 348.07, z = 113.0 }, --WIE OBEN GLEICH

		},

		Ausgang = {
		
			{x = 1719.87, y = 4765.54, z = 13.21 }, --DAS MUSS IMMER BEI JEDER FRAK GLEICH BLEIBEN
	
		},

		VehicleDeleters = {
            {x = 000.000, y = 000.000, z = 000.000},
        }, 

		Armories = {
            { x = 1706.43, y = 4774.8, z= ( 14.21 -1 )},
        },    

        AuthorizedBossmenu = {
            "boss"
        },

		EnableBuyWeapons = false,
        AuthorizedWeapons = {
            { weapon = 'WEAPON_SWITCHBLADE', price = 450000 },
		},

        EnableBuyItems = true,
        AuthorizedItems = {
            { label = 'GPS Gerät', name = 'frakgps', price = 50000 },
		},

			Vehicles = {
				{
					Spawner = { x= -85.85, y= 357.12, z= 111.44},
					InsideShop = vector3(228.5, -993.5, -99.5),
					Heading    = 325.51,
					SpawnPoints = {
						{coords = vector3(-86.71, 350.81, 111.04), heading = 333.29, radius = 6.0}
					},


				AuthorizedVehicles = {
					car = {
						rang1 = {
							{model = 'schafter3', price = 25000},
							{model = 'drafter', price = 25000}
						},
				
						rang2 = {
							{model = 'schafter3', price = 25000},
							{model = 'drafter', price = 25000}
						},
				
						rang3 = {
							{model = 'schafter3', price = 25000},
							{model = 'drafter', price = 25000}
						},
				
						rang4 = {
							{model = 'schafter3', price = 25000},
							{model = 'drafter', price = 25000}
						},
				
						rang5 = {
							{model = 'schafter3', price = 25000},
							{model = 'drafter', price = 25000}
						},
				
						rang6 = {
							{model = 'schafter3', price = 25000},
							{model = 'drafter', price = 25000}
						},
				
						rang7 = {
							{model = 'schafter3', price = 25000},
							{model = 'drafter', price = 25000}
						},
				
						rang8 = {
							{model = 'schafter3', price = 25000},
							{model = 'drafter', price = 25000}
						},
				
						rang9 = {
							{model = 'schafter3', price = 25000},
							{model = 'drafter', price = 25000}
						},
				
						rang10 = {
							{model = 'schafter3', price = 25000},
							{model = 'drafter', price = 25000}
						},
				
						rang11 = {
							{model = 'schafter3', price = 25000},
							{model = 'drafter', price = 25000}
						},
				
						boss = {
							{model = 'schafter3', price = 25000},
							{model = 'drafter', price = 25000},
							{model = 'schafter5', price = 25000}
				
						}
					}
				}
            }        
        }
    },

	Miri = {
        JobName = "miri",

		-- Blip = {
        --   Pos     = { x = 904.74, y = -156.57, z = 74.61 },
        --   Sprite  = 198,
        --   Display = 4,
        --   Scale   = 0.9,
        --   Colour  = 5,
        --   Name = "Vagos",
        -- },

		GetArmories = 1,
		GetWeaponBuy = 10,
		EnableArmoryManagement = true,
        EnablePlayerManagement = true,
		EnableLager = true,
		EnableF6Menu = true,
        EnableIdentity = true,
        EnableBodyInter = true,
        EnablePersonVeh = true,
        EnableBilling = false, 
        EnableMechanic = false,
        EnableCloakroom = true,
        VehicleType = 'gang',

		BossActions = { 
            {x = -949.32, y = 196.49, z = 67.39 },
        },

		Lager = {
            {x = -948.82, y = 214.73, z = 67.35 }, 
        },

		VehicleDeleters = {
            {x = 000.000, y = 000.000, z = 000.000},
        },    
        
        Armories = {
            {x = -957.25, y = 204.01, z = 67.74 },
        },

        AuthorizedBossmenu = {
            "boss"
        },

		EnableBuyWeapons = false,
        AuthorizedWeapons = {
            { weapon = 'WEAPON_SWITCHBLADE', price = 450000 },
		},

        EnableBuyItems = true,
        AuthorizedItems = {
            { label = 'Kriegsvertag', name = 'kriegsvertrag', price = 50000 },
		},

			Vehicles = {
				{
					Spawner = { x= -924.0, y= 213.12, z= 67.46},
					InsideShop = vector3(228.5, -993.5, -99.5),
					Heading    = 325.51,
					SpawnPoints = {
						{coords = vector3(-928.77, 211.41, 67.04), heading = 163.07, radius = 6.0}
					},
			
				AuthorizedVehicles = {
					car = {
						rang1 = {
							{model = 'schafter3', price = 25000},
							{model = 'dubsta2', price = 25000}
						},
				
						rang2 = {
							{model = 'schafter3', price = 25000},
							{model = 'dubsta2', price = 25000}
						},
				
						rang3 = {
							{model = 'schafter3', price = 25000},
							{model = 'dubsta2', price = 25000}
						},
				
						rang4 = {
							{model = 'schafter3', price = 25000},
							{model = 'dubsta2', price = 25000}
						},
				
						rang5 = {
							{model = 'schafter3', price = 25000},
							{model = 'dubsta2', price = 25000}
						},
				
						rang6 = {
							{model = 'schafter3', price = 25000},
							{model = 'dubsta2', price = 25000}
						},
				
						rang7 = {
							{model = 'schafter3', price = 25000},
							{model = 'dubsta2', price = 25000}
						},
				
						rang8 = {
							{model = 'schafter3', price = 25000},
							{model = 'dubsta2', price = 25000}
						},
				
						rang9 = {
							{model = 'schafter3', price = 25000},
							{model = 'dubsta2', price = 25000}
						},
				
						rang10 = {
							{model = 'schafter3', price = 25000},
							{model = 'dubsta2', price = 25000}
						},
				
						rang11 = {
							{model = 'schafter3', price = 25000},
							{model = 'dubsta2', price = 25000}
						},
				
						boss = {
							{model = 'schafter5', price = 25000},
							{model = 'schafter3', price = 25000},
							{model = 'dubsta2', price = 25000}
				
						}
					}
				}
            }        
        }
    },


	Karakaskartell	= {
        JobName = "karakas",

		-- Blip = {
        --   Pos     = { x = 904.74, y = -156.57, z = 74.61 },
        --   Sprite  = 198,
        --   Display = 4,
        --   Scale   = 0.9,
        --   Colour  = 5,
        --   Name = "Vagos",
        -- },

		GetArmories = 1,
		GetWeaponBuy = 10,
		EnableArmoryManagement = true,
        EnablePlayerManagement = true,
		EnableLager = true,
		EnableF6Menu = true,
        EnableIdentity = true,
        EnableBodyInter = true,
        EnablePersonVeh = true,
        EnableBilling = false, 
        EnableMechanic = false,
        EnableCloakroom = true,
        VehicleType = 'gang',

		BossActions = { 
            {x = -1134.13, y = 362.9, z = 74.93 },
        },

		Lager = {
            { x = 1706.54, y = 4769.44, z= ( 14.21 -1 ) }, -- MUSS IMMER GLEICH BLEIBEN -1 Ist dafür das der Marker auf dem Boden ist
        },

		Dimension = 1293942730542,

		Kleiderschrank = {
            {x = -2635.33, y = -5985.16, z = ( -107.0 -1 )}, -- MUSS IMMER GLEICH BLEIBEN

			male = {
				tshirt_1 = 15,  tshirt_2 = 0,
				torso_1 = 134,   torso_2 = 1,
				arms = 4,
				pants_1 = 42,   pants_2 = 4,
				shoes_1 = 6,   shoes_2 = 0,
				chain_1 = 0,    chain_2 = 0,
				bproof_1 = 0,	bproof_2 = 0,
				mask_1 = 111,     mask_2 = 9,
				helmet_1 = -1, helmet_2 = 0,
				ears_1 = -1, ears_2 = 0
			  },
			  
			  
			  female = {
				tshirt_1 = 15,  tshirt_2 = 0,
				torso_1 = 103,   torso_2 = 3,
				arms = 36,
				pants_1 = 134,   pants_2 = 25,
				shoes_1 = 3,   shoes_2 = 0,
				chain_1 = 0,    chain_2 = 0,
				bproof_1 = 17,	bproof_2 = 2,
				mask_1 = 51,     mask_2 = 8,
				helmet_1 = -1, helmet_2 = 0,
				ears_1 = -1, ears_2 = 0
			  }


        },


		Eingang = {

			{x = -1130.13, y = 360.96, z = 70.72}, -- EINGANG ZUM LAGER IMMER Z EIN NIDRIEGER MACHEN (MUSS GLEICH SEIN WIE AUSGANG UNTEN)
		
			Lager = {x = 1720.23, y = 4765.55, z = 13.21}, -- DAS MUSS IMMER BEI JEDER FRAK GLEICH BLEIBEN
			Ausgang = {x = -1130.13, y = 360.96, z = 70.72 }, --WIE OBEN GLEICH

		},

		Ausgang = {
		
			{x = 1719.87, y = 4765.54, z = 13.21 }, --DAS MUSS IMMER BEI JEDER FRAK GLEICH BLEIBEN
	
		},

		VehicleDeleters = {
            {x = 000.000, y = 000.000, z = 000.000},
        }, 

		Armories = {
            { x = 1706.43, y = 4774.8, z= ( 14.21 -1 )},
        },    

        AuthorizedBossmenu = {
            "boss"
        },

		EnableBuyWeapons = false,
        AuthorizedWeapons = {
            { weapon = 'WEAPON_SWITCHBLADE', price = 450000 },
		},

        EnableBuyItems = true,
        AuthorizedItems = {
            { label = 'Kriegsvertag', name = 'kriegsvertrag', price = 50000 },
		},

			Vehicles = {
				{
					Spawner = { x= -1101.68, y= 354.35, z= 68.49},
					InsideShop = vector3(228.5, -993.5, -99.5),
					Heading    = 325.51,
					SpawnPoints = {
						{coords = vector3(-1096.38,  357.15, 68.5 ), heading = 359.32, radius = 6.0}
					},
			
				AuthorizedVehicles = {
					car = {
						rang1 = {
							{model = 'schafter3', price = 25000},
							{model = 'drafter', price = 25000}
						},
				
						rang2 = {
							{model = 'schafter3', price = 25000},
							{model = 'drafter', price = 25000}
						},
				
						rang3 = {
							{model = 'schafter3', price = 25000},
							{model = 'drafter', price = 25000}
						},
				
						rang4 = {
							{model = 'schafter3', price = 25000},
							{model = 'drafter', price = 25000}
						},
				
						rang5 = {
							{model = 'schafter3', price = 25000},
							{model = 'drafter', price = 25000}
						},
				
						rang6 = {
							{model = 'schafter3', price = 25000},
							{model = 'drafter', price = 25000}
						},
				
						rang7 = {
							{model = 'schafter3', price = 25000},
							{model = 'drafter', price = 25000}
						},
				
						rang8 = {
							{model = 'schafter3', price = 25000},
							{model = 'drafter', price = 25000}
						},
				
						rang9 = {
							{model = 'schafter3', price = 25000},
							{model = 'drafter', price = 25000}
						},
				
						rang10 = {
							{model = 'schafter3', price = 25000},
							{model = 'drafter', price = 25000}
						},
				
						rang11 = {
							{model = 'schafter3', price = 25000},
							{model = 'drafter', price = 25000}
						},
				
						boss = {
							{model = 'schafter5', price = 25000},
							{model = 'schafter3', price = 25000},
							{model = 'drafter', price = 25000}
				
						}
					}
				}
            }        
        }
    },

	Weazel = {
        JobName = "weazel",

		-- Blip = {
        --   Pos     = { x = 904.74, y = -156.57, z = 74.61 },
        --   Sprite  = 198,
        --   Display = 4,
        --   Scale   = 0.9,
        --   Colour  = 5,
        --   Name = "Vagos",
        -- },

		GetArmories = 7,
		GetWeaponBuy = 10,
		EnableArmoryManagement = true,
        EnablePlayerManagement = true,
		EnableLager = true,
		EnableF6Menu = false,
        EnableIdentity = true,
        EnableBodyInter = true,
        EnablePersonVeh = true,
        EnableBilling = false, 
        EnableMechanic = false,
        EnableCloakroom = true,
        VehicleType = 'gang',

		BossActions = { 
            {x = -563.04, y = -886.66, z = 24.21 }, -- -1 Ist dafür das der Marker auf dem Boden ist
        },

		Lager = {
            { x = 1706.54, y = 4769.44, z= ( 14.21 -1 ) }, -- MUSS IMMER GLEICH BLEIBEN -1 Ist dafür das der Marker auf dem Boden ist
        },

		Dimension = 5123,

		Kleiderschrank = {
            {x = -2635.33, y = -5985.16, z = ( -107.0 -1 )}, -- MUSS IMMER GLEICH BLEIBEN

			male = {
				tshirt_1 = 15,  tshirt_2 = 0,
				torso_1 = 134,   torso_2 = 1,
				arms = 4,
				pants_1 = 42,   pants_2 = 4,
				shoes_1 = 6,   shoes_2 = 0,
				chain_1 = 0,    chain_2 = 0,
				bproof_1 = 0,	bproof_2 = 0,
				mask_1 = 111,     mask_2 = 9,
				helmet_1 = -1, helmet_2 = 0,
				ears_1 = -1, ears_2 = 0
			  },
			  
			  
			  female = {
				tshirt_1 = 15,  tshirt_2 = 0,
				torso_1 = 103,   torso_2 = 3,
				arms = 36,
				pants_1 = 134,   pants_2 = 25,
				shoes_1 = 3,   shoes_2 = 0,
				chain_1 = 0,    chain_2 = 0,
				bproof_1 = 17,	bproof_2 = 2,
				mask_1 = 51,     mask_2 = 8,
				helmet_1 = -1, helmet_2 = 0,
				ears_1 = -1, ears_2 = 0
			  }


        },


		Eingang = {

			{x = -560.46, y = -912.67, z = 22.88 }, -- EINGANG ZUM LAGER IMMER Z EIN NIDRIEGER MACHEN (MUSS GLEICH SEIN WIE AUSGANG UNTEN)
		
			Lager = {x = 1720.23, y = 4765.55, z = 13.21}, -- DAS MUSS IMMER BEI JEDER FRAK GLEICH BLEIBEN
			Ausgang = {x = -560.46, y = -912.67, z = 22.88  }, --WIE OBEN GLEICH

		},

		Ausgang = {
		
			{x = 1719.87, y = 4765.54, z = 13.21 }, --DAS MUSS IMMER BEI JEDER FRAK GLEICH BLEIBEN
	
		},

		VehicleDeleters = {
            {x = 000.000, y = 000.000, z = 000.000},
        }, 

		Armories = {
            { x = 1706.43, y = 4774.8, z= ( 14.21 -1 )},
        },    
    

        AuthorizedBossmenu = {
            "boss", "rang11"
        },

		EnableBuyWeapons = false,
        AuthorizedWeapons = {
            { weapon = 'WEAPON_SWITCHBLADE', price = 450000 },
		},

        EnableBuyItems = true,
        AuthorizedItems = {
            { label = 'Kriegsvertag', name = 'kriegsvertrag', price = 50000 },
		},

			Vehicles = {
				{
					Spawner = { x= -540.34, y=  -886.59, z= 25.2},
					InsideShop = vector3(228.5, -993.5, -99.5),
					Heading    = 325.51,
					SpawnPoints = {
						{coords = vector3(-544.07, -889.06, 25.12), heading = 180.29, radius = 6.0}
					},
			
				AuthorizedVehicles = {
					car = {
						rang1 = {
							{model = 'btype', price = 25000},
							
							{model = 'rumpo', price = 25000}
						},
				
						rang2 = {
							{model = 'btype', price = 25000},
							
							{model = 'rumpo', price = 25000}
						},
				
						rang3 = {
							{model = 'btype', price = 25000},
							
							{model = 'rumpo', price = 25000}
						},
				
						rang4 = {
							{model = 'btype', price = 25000},
							
							{model = 'rumpo', price = 25000}
						},
				
						rang5 = {
							{model = 'btype', price = 25000},
							
							{model = 'rumpo', price = 25000}
						},
				
						rang6 = {
							{model = 'btype', price = 25000},
							
							{model = 'rumpo', price = 25000}
						},
				
						rang7 = {
							{model = 'btype', price = 25000},
							
							{model = 'rumpo', price = 25000}
						},
				
						rang8 = {
							{model = 'btype', price = 25000},
							
							{model = 'rumpo', price = 25000}
						},
				
						rang9 = {
							{model = 'btype', price = 25000},
							
							{model = 'rumpo', price = 25000}
						},
				
						rang10 = {
							{model = 'btype', price = 25000},
							
							{model = 'rumpo', price = 25000}
						},
				
						rang11 = {
							{model = 'btype', price = 25000},
							
							{model = 'rumpo', price = 25000}
						},
				
						boss = {
							{model = 'btype', price = 25000},
							
							{model = 'rumpo', price = 25000}
				
						}
					}
				}
            }        
        }
    },

	normaleyakuza = {
        JobName = "normaleyakuza",

		-- Blip = {
        --   Pos     = { x = 904.74, y = -156.57, z = 74.61 },
        --   Sprite  = 198,
        --   Display = 4,
        --   Scale   = 0.9,
        --   Colour  = 5,
        --   Name = "Vagos",
        -- },

		GetArmories = 1,
		GetWeaponBuy = 10,
		EnableArmoryManagement = true,
        EnablePlayerManagement = true,
		EnableLager = true,
		EnableF6Menu = true,
        EnableIdentity = true,
        EnableBodyInter = true,
        EnablePersonVeh = true,
        EnableBilling = false, 
        EnableMechanic = false,
		EnableCloakroom = true,
        VehicleType = 'gang',
		
		BossActions = { 
            {x = 1710.27, y = 4772.11, z = ( 14.21 -1 ) }, -- -1 Ist dafür das der Marker auf dem Boden ist
        },

		Dimension = 4,

		Lager = {
            { x = 1706.54, y = 4769.44, z= ( 14.21 -1 ) }, -- MUSS IMMER GLEICH BLEIBEN -1 Ist dafür das der Marker auf dem Boden ist
        },

		Kleiderschrank = {
            {x = -2635.33, y = -5985.16, z = ( -107.0 -1 )}, -- MUSS IMMER GLEICH BLEIBEN

			male = {
				tshirt_1 = 15,  tshirt_2 = 0,
				torso_1 = 134,   torso_2 = 1,
				arms = 4,
				pants_1 = 42,   pants_2 = 4,
				shoes_1 = 6,   shoes_2 = 0,
				chain_1 = 0,    chain_2 = 0,
				bproof_1 = 0,	bproof_2 = 0,
				mask_1 = 111,     mask_2 = 9,
				helmet_1 = -1, helmet_2 = 0,
				ears_1 = -1, ears_2 = 0
			  },
			  
			  
			  female = {
				tshirt_1 = 15,  tshirt_2 = 0,
				torso_1 = 103,   torso_2 = 3,
				arms = 36,
				pants_1 = 134,   pants_2 = 25,
				shoes_1 = 3,   shoes_2 = 0,
				chain_1 = 0,    chain_2 = 0,
				bproof_1 = 17,	bproof_2 = 2,
				mask_1 = 51,     mask_2 = 8,
				helmet_1 = -1, helmet_2 = 0,
				ears_1 = -1, ears_2 = 0
			  }


        },


		Eingang = {

			{x = -95.47, y = 821.08, z = ( 227.88 -1)}, -- EINGANG ZUM LAGER IMMER Z EIN NIDRIEGER MACHEN (MUSS GLEICH SEIN WIE AUSGANG UNTEN)
		
			Lager = {x = 1720.23, y = 4765.55, z = 13.21}, -- DAS MUSS IMMER BEI JEDER FRAK GLEICH BLEIBEN
			Ausgang = {x = -95.47, y = 821.08, z = 227.88 }, --WIE OBEN GLEICH

		},

		Ausgang = {
		
			{x = 1719.87, y = 4765.54, z = 13.21 }, --DAS MUSS IMMER BEI JEDER FRAK GLEICH BLEIBEN
	
		},

		VehicleDeleters = {
            {x = 000.000, y = 000.000, z = 000.000},
        }, 

		Armories = {
            { x = 1706.43, y = 4774.8, z= ( 14.21 -1 )},
        },    
    

        AuthorizedBossmenu = {
            "boss" 
        },

		EnableBuyWeapons = false,
        AuthorizedWeapons = {
            { weapon = 'WEAPON_BULLPUPRIFLE_MK2', price = 450000 },
		},

        EnableBuyItems = true,
        AuthorizedItems = {
            { label = 'Kriegsvertag', name = 'kriegsvertrag', price = 50000 },
		},

			Vehicles = {
				{
					Spawner    = { x= -102.36, y= 829.57, z= 235.64},
					InsideShop = vector3(228.5, -993.5, -99.5),
					Heading    = 325.51,
					SpawnPoints = {
						{coords = vector3(-107.27, 831.19, 235.72), heading = 358.67, radius = 6.0}
					},
			AuthorizedVehicles = {
					car = {
						rang1 = {
							{model = 'jugular', price = 25000},
							{model = 'drafter', price = 25000},
							{model = 'rmodrs6', price = 25000}
						},
					
						rang2 = {
							{model = 'jugular', price = 25000},
							{model = 'drafter', price = 25000},
							{model = 'rmodrs6', price = 25000}
						},
					
						rang3 = {
							{model = 'jugular', price = 25000},
							{model = 'drafter', price = 25000},
							{model = 'rmodrs6', price = 25000}
						},
					
						rang4 = {
							{model = 'jugular', price = 25000},
							{model = 'drafter', price = 25000},
							{model = 'rmodrs6', price = 25000}
						},
					
						rang5 = {
							{model = 'jugular', price = 25000},
							{model = 'drafter', price = 25000},
							{model = 'rmodrs6', price = 25000}
						},
					
						rang6 = {
							{model = 'jugular', price = 25000},
							{model = 'drafter', price = 25000},
							{model = 'rmodrs6', price = 25000}
						},
					
						rang7 = {
							{model = 'jugular', price = 25000},
							{model = 'drafter', price = 25000},
							{model = 'rmodrs6', price = 25000}
						},
					
						rang8 = {
							{model = 'jugular', price = 25000},
							{model = 'drafter', price = 25000},
							{model = 'rmodrs6', price = 25000}
						},
					
						rang9 = {
							{model = 'jugular', price = 25000},
							{model = 'drafter', price = 25000},
							{model = 'rmodrs6', price = 25000}
						},
					
						rang10 = {
							{model = 'jugular', price = 25000},
							{model = 'drafter', price = 25000},
							{model = 'rmodrs6', price = 25000}
						},
					
						rang11 = {
							{model = 'jugular', price = 25000},
							{model = 'drafter', price = 25000},
							{model = 'rmodrs6', price = 25000}
						},
					
						boss = {
							{model = 'schafter5', price = 25000},
							{model = 'jugular', price = 25000},
							{model = 'drafter', price = 25000},
							{model = 'rmodrs6', price = 25000}
						}
					}
				}
            }        
        }
    }
}