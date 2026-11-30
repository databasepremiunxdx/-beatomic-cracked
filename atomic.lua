-- shotout to ___________l 
getgenv()["Atomic"] = {
    ['Main'] = {
        ['Checks'] = {
            ['Visible'] = false,
            ['Knocked'] = true,
            ['SelfKnocked'] = false,
            ['Crew'] = false,
            ['Urban Reload'] = {
                ['Clan'] = false,
                ['Spawn Shield'] = true,
                ['Safe Zone'] = true,
                ['Tutorial'] = true
            }
        },
        ['Feature Checks'] = {
            ['Visible'] = true,
            ['Knocked'] = true,
            ['SelfKnocked'] = false,
            ['Crew'] = false,
            ['Urban Reload'] = {
                ['Clan'] = false,
                ['Spawn Shield'] = true,
                ['Safe Zone'] = true,
                ['Tutorial'] = true
            }
        },
        ['Selection'] = {
            ['Target Key'] = 'Q',
            ['Mode'] = 'Manual',
            ['FOV'] = {
                ['Enabled'] = false,
                ['Size'] = {
                    ['X'] = 40,
                    ['Y'] = 40,
                    ['Z'] = 40
                }
            }
        },
        ['Display'] = {
            ['Enabled'] = true,
            ['Title'] = 'atomic',
            ['Primary Color'] = Color3.fromRGB(255, 255, 255),
            ['Position'] = {
                ['X'] = 50,
                ['Y'] = 78
            }
        }
    },
    ['Combat'] = {
        ['AimAssist'] = {
            ['Enabled'] = false,
            ['Snappiness'] = 0.3,
            ['Method'] = 'Camera',
            ['Easing Style'] = 'Linear',
            ['Easing Direction'] = 'InOut',
            ['Checks'] = {
                ['First Person'] = true,
                ['Third Person'] = true,
                ['Shift Locked'] = true
            },
            ['Prediction'] = {
                ['Enabled'] = true,
                ['Settings'] = {
                    ['X'] = 0,
                    ['Y'] = 0
                }
            },
            ['Hit Location'] = {
                ['Part'] = 'Head',
                ['Closest Point'] = {
                    ['Scale'] = 0.32
                }
            },
            ['Activation'] = {
                ['Enabled'] = false,
                ['Settings'] = {
                    ['Type'] = 'Always',
                    ['Key'] = 'Q'
                }
            },
            ['FOV'] = {
                ['Enabled'] = true,
                ['Size'] = {
                    ['X'] = 1000,
                    ['Y'] = 1000,
                    ['Z'] = 1000
                }
            }
        },
        ['SilentAim'] = {
            ['Enabled'] = true,
            ['Prediction'] = {
                ['Enabled'] = true,
                ['Settings'] = {
                    ['X'] = 0,
                    ['Y'] = 0
                }
            },
            ['Hit Location'] = {
                ['Part'] = 'Head',
                ['Closest Point'] = {
                    ['Scale'] = 1
                }
            },
            ['Activation'] = {
                ['Enabled'] = false,
                ['Settings'] = {
                    ['Type'] = 'Always',
                    ['Key'] = 'Q'
                }
            },
            ['FOV'] = {
                ['Enabled'] = true,
                ['Size'] = {
                    ['X'] = 100,
                    ['Y'] = 100,
                    ['Z'] = 100
                }
            }
        },
        ['TriggerBot'] = {
            ['Enabled'] = true,
            ['Click Cooldown'] = 0,
            ['Mode'] = 'FOV',
            ['Prediction'] = {
                ['Enabled'] = true,
                ['Settings'] = {
                    ['X'] = 0,
                    ['Y'] = 0
                }
            },
            ['Activation'] = {
                ['Enabled'] = false,
                ['Settings'] = {
                    ['Type'] = 'Always',
                    ['Key'] = 'Q'
                }
            },
            ['FOV'] = {
                ['Enabled'] = true,
                ['Size'] = {
                    ['X'] = 1000,
                    ['Y'] = 1000,
                    ['Z'] = 1000
                }
            }
        },
        ['HitboxExpander'] = {
            ['Enabled'] = false,
            ['Target Only'] = true,
            ['Type'] = 'Multiply',
            ['Size'] = {
                ['X'] = 5,
                ['Y'] = 5,
                ['Z'] = 5
            }
        }
    },
    ['Character'] = {
        ['WalkSpeed'] = {
            ['Enabled'] = true,
            ['Settings'] = {
                ['Normal'] = 50,
                ['Shooting'] = 20,
                ['Reloading'] = 20
            },
            ['Ramp'] = {
                ['Enabled'] = false,
                ['Value'] = 1
            },
            ['Activation'] = {
                ['Type'] = 'Toggle',
                ['Key'] = 'T'
            }
        },
        ['JumpPower'] = {
            ['Enabled'] = false,
            ['Settings'] = {
                ['Normal'] = 6,
                ['Shooting'] = 6,
                ['Reloading'] = 6
            },
            ['Activation'] = {
                ['Type'] = 'Always',
                ['Key'] = 'Y'
            }
        },
        ['WallJump'] = {
            ['Enabled'] = true,
            ['Settings'] = {
                ['Normal'] = 1.5,
                ['Shooting'] = 1.5,
                ['Reloading'] = 1.5
            },
            ['Activation'] = {
                ['Type'] = 'Always',
                ['Key'] = 'Y'
            }
        },
        ['Macro'] = {
            ['Enabled'] = true,
            ['Interval'] = 0.015,
            ['Activation'] = {
                ['Type'] = 'Hold',
                ['Key'] = 'C'
            }
        },
        ['Avatar Changer'] = {
            ['Enabled'] = false,
            ['Player'] = 'seenthishappen',
            ['Settings'] = {
                ['Skinny'] = true,
                ['Headless'] = false,
                ['Korblox'] = false
            }
        }
    },
    ['Weapon'] = {
        ['Spread Modifier'] = {
            ['Enabled'] = false,
            ['Settings'] = {
                ['[Double-Barrel SG]'] = 100,
                ['[TacticalShotgun]'] = 0,
                ['[Shotgun]'] = 0
            }
        },
        ['Delay Modifier'] = {
            ['Enabled'] = false,
            ['Settings'] = {
                ['[Double-Barrel SG]'] = 50,
                ['[TacticalShotgun]'] = 50,
                ['[Revolver]'] = 0,
                ['[Deagle]'] = 0,
                ['[AUG]'] = 0
            }
        },
        ['Damage Overrider'] = {
            ['Enabled'] = true,
            ['Settings'] = {
                ['[Double-Barrel SG]'] = 'Max',
                ['[Revolver]'] = 'Max',
                ['[TacticalShotgun]'] = 'Max'
            }
        },
        ['Skin Modifier'] = {
            ['Enabled'] = false,
            ['Settings'] = {
                ['[Double-Barrel SG]'] = 'Angry-Hero',
                ['[Revolver]'] = 'Web-Hero II',
                ['[TacticalShotgun]'] = 'Electric',
                ['[Knife]'] = 'Golden Age Tanto',
                ['[Deagle]'] = 'Balloon',
                ['[Rifle]'] = 'Grumpy'
            },
            ['Unlock All'] = false
        },
        ['Misc'] = {
            ['RageMode'] = false,
            ['WallBang'] = false,
            ['Future'] = {
                ['Enabled'] = true,
                ['Settings'] = {
                    ['Value'] = 100,
                    ['Max'] = 6
                }
            },
            ['GameSpecific'] = {
                ['Das Hood'] = {
                    ['Wall Bang'] = true,
                    ['Infinite Range'] = true
                },
                ['Des Hood'] = {
                    ['Wall Bang'] = false,
                    ['Infinite Range'] = false
                },
                ['Zee Hood'] = {
                    ['Wall Bang'] = true,
                    ['Infinite Range'] = true
                }
            }
        }
    },
    ['Visual'] = {
        ['ESP'] = {
            ['Enabled'] = true,
            ['Urban Reload'] = {
                ['Enabled'] = false,
                ['Players'] = {
                    ['Enabled'] = true,
                    ['Max Distance'] = 1000000000000000000,
                    ['Box'] = true,
                    ['Weapon'] = true,
                    ['State'] = true,
                    ['Distance'] = true
                },
                ['NPCs'] = {
                    ['Enabled'] = true,
                    ['Max Distance'] = 600,
                    ['Box'] = true,
                    ['Health'] = true,
                    ['Armor'] = true,
                    ['Weapon'] = true,
                    ['State'] = true,
                    ['Distance'] = true,
                    ['Color'] = Color3.fromRGB(255, 160, 90)
                },
                ['Vehicles'] = {
                    ['Enabled'] = true,
                    ['Max Distance'] = 2000,
                    ['Health'] = true,
                    ['Owner'] = true,
                    ['Occupants'] = true,
                    ['State'] = true,
                    ['Distance'] = true,
                    ['Color'] = Color3.fromRGB(90, 190, 255)
                },
                ['Loot'] = {
                    ['Enabled'] = true,
                    ['Max Distance'] = 350,
                    ['Distance'] = true,
                    ['Categories'] = {
                        ['W'] = true,
                        ['M'] = true,
                        ['I'] = true
                    },
                    ['Rarities'] = {
                        ['common'] = true,
                        ['uncommon'] = true,
                        ['rare'] = true,
                        ['epic'] = true,
                        ['legendary'] = true,
                        ['mythical'] = true,
                        ['secret'] = true,
                        ['unknown'] = true
                    }
                },
                ['Airdrops'] = {
                    ['Enabled'] = true,
                    ['Max Distance'] = 20000,
                    ['Distance'] = true,
                    ['Color'] = Color3.fromRGB(255, 215, 95)
                }
            },
            ['Name'] = {
                ['Enabled'] = true,
                ['Settings'] = {
                    ['Color'] = Color3.fromRGB(255, 255, 255),
                    ['Target Color'] = Color3.fromRGB(35, 164, 50)
                }
            },
            ['Health'] = {
                ['Enabled'] = true,
                ['Settings'] = {
                    ['High Health'] = Color3.fromRGB(135, 252, 124),
                    ['Low Health'] = Color3.fromRGB(255, 0, 0)
                }
            },
            ['Armor'] = {
                ['Enabled'] = false,
                ['Settings'] = {
                    ['High Armor'] = Color3.fromRGB(105, 160, 255),
                    ['Low Armor'] = Color3.fromRGB(0, 95, 255)
                }
            },
            ['Activation'] = {
                ['Type'] = 'Toggle',
                ['Key'] = 'P'
            }
        }
    },
    ['Utilities'] = {
        ['Inventory Sorter'] = {
            ['Enabled'] = false,
            ['Settings'] = {
                '[Double-Barrel SG]',
                '[Revolver]',
                '[TacticalShotgun]',
                '[Knife]',
                '[Donut]'
            }
        },
        ['Report System'] = {
            ['Enabled'] = false,
            ['On Report'] = {
                ['Notify'] = true,
                ['Kick'] = true,
                ['Report Back'] = true
            }
        },
        ['Panic Ground'] = {
            ['Enabled'] = true,
            ['Key'] = 'X'
        },
        ['AntiStomp'] = true
    }
}
local modules = {}

local constants = { [1] = 0.16, [2] = 8686, [3] = 2, [4] = "RankedMatchId", [5] = 88976059384565, [6] = "RightUpperArm", [7] = "urban", [8] = "RunService", [9] = 1.8, [10] = "Workspace", [11] = 8, [12] = "Accessory", [13] = "GET", [14] = "Cannot install the native aim query", [15] = 0.001, [16] = "ScreenGui", [17] = 100, [18] = "Backpack", [19] = "LOADED", [20] = 0.1, [21] = 4, [22] = 0.4, [23] = "Part", [24] = "GuiButton", [25] = 0.00001, [26] = 60, [27] = "X", [28] = 134082579, [29] = "HoodCopy", [30] = "STOMP", [31] = 116, [32] = "DaHood", [33] = 0.8, [34] = "RightFoot", [35] = 0, [36] = 1557, [37] = "AimAssist", [38] = 0.45, [39] = "dahood", [40] = "InvokeServer", [41] = "Head", [42] = "name", [43] = "MainRemoteEvent", [44] = "no aim point", [45] = 15, [46] = 0.382, [47] = "Automatic", [48] = "BatmanFlight", [49] = "Instance", [50] = "ImageLabel", [51] = "Animation", [52] = 2788229376, [53] = "F", [54] = "function", [55] = "RightLowerLeg", [56] = "CollectionService", [57] = "HumanoidDescription", [58] = 0.01, [59] = "HumanoidRootPart", [60] = "Remotes", [61] = "_", [62] = "table", [63] = "Atmosphere", [64] = "LeftFoot", [65] = 70, [66] = "Mouse", [67] = 0.02499999, [68] = 50, [69] = "DasHood", [70] = 0.83, [71] = "Oscillation", [72] = "BoolValue", [73] = "SilentAim", [74] = "TextLabel", [75] = "MeshPart", [76] = "HapticService", [77] = 5, [78] = 1.2, [79] = "Y", [80] = "no table found", [81] = "not", [82] = 1.5, [83] = "Assets", [84] = 0.004166666666666667, [85] = "package", [86] = "POST", [87] = "Closest Point", [88] = "MOUSE", [89] = 1, [90] = "boolean", [91] = "LeftLowerArm", [92] = 90, [93] = "HoldingLongGun", [94] = 2932, [95] = "Ignored", [96] = "ContentProvider", [97] = "da downhill", [98] = "UserGameSettings", [99] = "Fire", [100] = "Toggle", [101] = "Visible", [102] = 0.52, [103] = 48, [104] = 0.15, [105] = "shot", [106] = "Settings", [107] = 0.0095, [108] = 200, [109] = "Shotgun", [110] = "Third Person", [111] = "PlayerScripts", [112] = "AdminInvisible", [113] = 3009, [114] = 0.5, [115] = "Model", [116] = "des", [117] = "WARNING", [118] = "ClientState", [119] = "DaStrike", [120] = "Crew", [121] = "Armor", [122] = "PlayerGui", [123] = "AutomaticScalingEnabled", [124] = 6483, [125] = "Lighting", [126] = "true", [127] = 0.95, [128] = "RemoteEvent", [129] = "This key is banned.", [130] = 32, [131] = "MAINEVENT", [132] = 80, [133] = "invalid table key", [134] = "eat", [135] = "BodyWidthScale", [136] = "BasePart", [137] = "constructor arguments must be numbers", [138] = 1721, [139] = "LeftUpperArm", [140] = 0.25, [141] = 253, [142] = "IsReloading", [143] = "Atomic is temporarily disabled.", [144] = 0.85, [145] = true, [146] = 0.06, [147] = "zee", [148] = "FOV", [149] = "DesHood", [150] = 0.0001, [151] = "Vector3.zero", [152] = "CFrame", [153] = 1669, [154] = "ClientHitboxes", [155] = "Handle", [156] = "Selection", [157] = 6, [158] = 1.25, [159] = "Combat", [160] = 0.00872, [161] = false, [162] = "Feature Checks", [163] = 255, [164] = "AtomicAimAssist", [165] = "GameRemotes", [166] = "Enabled", [167] = 127, [168] = 3, [169] = "RL", [170] = ".", [171] = "Humanoid", [172] = "rate_limited", [173] = 0.000002, [174] = "Invoke", [175] = "MainEvent", [176] = "k", [177] = 0.016666666666666666, [178] = "Controls", [179] = 16, [180] = 0.35, [181] = 4000, [182] = 9, [183] = "DataFolder", [184] = "bodyvalues", [185] = 0.6, [186] = 25, [187] = 0.7, [188] = "not ready", [189] = 159, [190] = 0.9, [191] = "cam", [192] = "CustomCH", [193] = "Vector3.new", [194] = "hc", [195] = "number", [196] = "string", [197] = "Network", [198] = "RightUpperLeg", [199] = "RemoteFunction", [200] = "z" }

modules.boot = function()
	local api = modules.api()
	local settings = modules.settings()
	local http = modules.http()
	local collect = modules.collect()
	modules.scope()
	local log = modules.log()
	local services = modules.services()

	local invalidSessionErrors = {
		bad_token = true,
		no_session = true,
	}
	local closeMessages = {
		killswitch = "Atomic is temporarily disabled.",
		execution_disabled = "Atomic is temporarily disabled.",
		banned = "This key is banned.",
		no_account = "Sign in at beatomic.club to link this key.",
		not_whitelisted = "This key is not whitelisted.",
		discord_unlinked = "Link your Discord at beatomic.club.",
	}

	local function readScriptKey()
		if type(script_key) ~= "string" then
			return nil
		end
		local key = string.gsub(script_key, "^%s+", "")
		key = string.gsub(key, "%s+$", "")
		if #key >= 8 then
			return key
		end
		return nil
	end

	local function nextDelay(current, fallback, failed)
		return if failed then math.min(current * 2, 30) else fallback
	end

	local function closeSession(session, reason)
		if reason then
			log.warn(string.format("session closed by the website (%s)", tostring(reason)))
			local localPlayer = services.Players.LocalPlayer
			if localPlayer then
				localPlayer:Kick(string.format(
					"%s (%s)",
					tostring(closeMessages[reason] or "Atomic session closed."),
					tostring(reason)
				))
			end
		end
		task.defer(function()
			session.runtime:destroy()
		end)
	end

	local function isNewerStamp(candidate, current)
		if not current then
			return true
		end
		if candidate.id ~= current.id then
			return true
		end
		return candidate.version > current.version
	end

	local function applyWebsiteConfig(session)
		local configData, err = api.fetchConfig(session.key)
		if not configData then
			log.debug(string.format("config not applied: %s", tostring(err)))
			return err
		end
		session.stamp = configData.stamp
		settings.apply(configData.config)
		log.info(string.format("website config v%s loaded", tostring(configData.stamp.version)))
		return nil
	end

	local function watchStamp(session)
		local delay = 3
		local reason
		while true do
			task.wait(delay)
			local stamp, stampErr = api.fetchStamp(session.key)
			reason = stampErr
			if reason and closeMessages[reason] then
				break
			end
			if stamp and isNewerStamp(stamp, session.stamp) then
				reason = applyWebsiteConfig(session)
			end
			delay = nextDelay(delay, 3, reason ~= nil)
		end
		closeSession(session, reason)
	end

	local function heartbeat(session)
		local interval = 5
		local delay = 0
		local token = nil
		while true do
			task.wait(delay)
			local info = collect.collect(session.gameName)
			local err
			if token then
				local result, beatErr = api.beatSession(session.key, token, info)
				err = beatErr
				if result and result.ended then
					break
				end
				if result then
					interval = result.interval
				end
				if not err then
					delay = nextDelay(math.max(delay, interval), interval, err ~= nil)
					continue
				end
				if invalidSessionErrors[err] then
					token = nil
				end
			else
				local started, startErr = api.startSession(session.key, info)
				err = startErr
				if started then
					token = started.token
					interval = started.interval
				end
			end
			delay = nextDelay(math.max(delay, interval), interval, err ~= nil)
		end
		closeSession(session, nil)
	end

	return {
		start = function(runtime, gameName)
			local key = readScriptKey()
			if key then
				local session = {
					key = key,
					gameName = gameName,
					runtime = runtime,
					stamp = nil,
				}
				local _, stampErr = api.fetchStamp(key)
				if stampErr and closeMessages[stampErr] then
					closeSession(session, stampErr)
					return false
				end
				applyWebsiteConfig(session)
				if settings.source() == "local" then
					log.warn("could not load the website config, using the local one")
				end
				runtime:add(task.spawn(watchStamp, session))
				if http.canPost() then
					runtime:add(task.spawn(heartbeat, session))
				end
			else
				log.info("local mode: no script_key, using getgenv().Atomic")
			end
			return true
		end,
	}
end

modules.api = function()
	local http = modules.http()
	local configParser = modules.configParser()

	local BASE_URL = "https://beatomic.club"

	local function get(path, key)
		local responses
		if http.canPost() then
			responses = { http.request("GET", BASE_URL .. path, { ["x-atomic-key"] = key }) }
		else
			responses = {
				http.getWithoutHeaders(string.format(
					"%s%s?k=%s",
					BASE_URL,
					tostring(path),
					tostring(http.encodeUrl(key))
				)),
			}
		end
		local response = responses[1]
		if not response then
			return nil, "network"
		end
		if response.status == 429 then
			return nil, "rate_limited"
		end
		if response.status == 200 then
			return response.body, nil
		end
		return nil, string.format("http_%s", tostring(response.status))
	end

	local function post(path, payload)
		local body = http.encodeJson(payload)
		if not body then
			return nil, "encode"
		end
		local response = http.request("POST", BASE_URL .. path, { ["Content-Type"] = "application/json" }, body)
		if not response then
			return nil, "network"
		end
		local data = http.decodeJson(response.body)
		if type(data) ~= "table" then
			if response.status == 429 then
				return nil, "rate_limited"
			end
			return nil, "bad_response"
		end
		if data.ok == true then
			return data.data, nil
		end
		local errorData = if type(data.error) == "table" then data.error else nil
		local code = errorData and errorData.code
		if code == "rate" then
			return nil, "rate_limited"
		end
		return nil, tostring(code or "rejected")
	end

	local function parseKeyValues(text)
		local values = {}
		for line in string.gmatch(text, "[^\r\n]+") do
			local name, value = string.match(line, "^%s*([%w_]+)%s*=%s*(.-)%s*$")
			if name and value then
				values[name] = value
			end
		end
		return values
	end

	local function generalSection(tbl)
		local general = tbl.General
		return if type(general) ~= "table" then tbl else general
	end

	return {
		fetchStamp = function(key)
			local body, err = get("/api/loader/version", key)
			if not body then
				return nil, err
			end
			local fields = parseKeyValues(body)
			if fields.ok == "true" then
				return { id = fields.id or "", version = tonumber(fields.version) or 0 }, nil
			end
			if fields.reason then
				return nil, fields.reason
			end
			return nil, "rejected"
		end,

		fetchConfig = function(key)
			local body, err = get("/api/loader/config", key)
			if not body then
				return nil, err
			end
			local envelope, parseErr = configParser.parse(body)
			if not envelope then
				return nil, string.format("envelope: %s", tostring(parseErr))
			end
			if envelope.ok ~= true then
				return nil, tostring(envelope.reason or "rejected")
			end
			if type(envelope.source) ~= "string" then
				return nil, "no_source"
			end
			local config, configErr = configParser.parse(envelope.source)
			if config then
				return {
					stamp = {
						id = tostring(envelope.id or ""),
						version = tonumber(envelope.version) or 0,
					},
					config = generalSection(config),
				}, nil
			end
			return nil, string.format("config: %s", tostring(configErr))
		end,

		startSession = function(key, game)
			local data, err = post("/api/session/start", { k = key, game = game })
			if not data then
				return nil, err
			end
			if type(data.token) ~= "string" then
				return nil, "bad_response"
			end
			return { token = data.token, interval = tonumber(data.interval) or 5 }, nil
		end,

		beatSession = function(key, token, game)
			local data, err = post("/api/session/beat", { k = key, token = token, game = game })
			if data then
				return { ended = data["end"] == true, interval = tonumber(data.interval) or 5 }, nil
			end
			return nil, err
		end,
	}
end

modules.http = function()
	local services = modules.services()

	local function resolveRequester()
		if typeof(request) == "function" then
			return request
		end
		if typeof(http_request) ~= "function" then
			return nil
		end
		return http_request
	end

	local requester = resolveRequester()

	return {
		canPost = function()
			return requester ~= nil
		end,

		request = function(method, url, headers, body)
			if not requester then
				return nil
			end
			local ok, response = pcall(requester, {
				Url = url,
				Method = method,
				Headers = headers,
				Body = body,
			})
			if not (ok and type(response) == "table") then
				return nil
			end
			return {
				status = tonumber(response.StatusCode) or 0,
				body = if type(response.Body) == "string" then response.Body else "",
			}
		end,

		getWithoutHeaders = function(url)
			local ok, result = pcall(function()
				return game:HttpGet(url, true)
			end)
			if not (ok and type(result) == "string") then
				return nil
			end
			return { status = 200, body = result }
		end,

		encodeUrl = function(value)
			return services.HttpService:UrlEncode(value)
		end,

		encodeJson = function(value)
			local ok, result = pcall(services.HttpService.JSONEncode, services.HttpService, value)
			return if ok then result else nil
		end,

		decodeJson = function(value)
			local ok, result = pcall(services.HttpService.JSONDecode, services.HttpService, value)
			return if ok then result else nil
		end,
	}
end

modules.services = function()
	local clone = if typeof(cloneref) == "function" then cloneref else function(value) return value end

	local function getService(name)
		local packed = table.pack(game:GetService(name))
		local cloned = table.pack(clone(unpack(packed, 1, packed.n)))
		return unpack(cloned, 1, cloned.n)
	end

	local function tryGetService(name)
		local ok, service = pcall(function()
			return game:GetService(name)
		end)
		if ok and service then
			return clone(service)
		end
		return nil
	end

	return {
		Players = getService("Players"),
		RunService = getService("RunService"),
		UserInputService = getService("UserInputService"),
		GuiService = getService("GuiService"),
		ContextActionService = getService("ContextActionService"),
		ReplicatedStorage = getService("ReplicatedStorage"),
		Workspace = getService("Workspace"),
		Stats = getService("Stats"),
		HttpService = getService("HttpService"),
		TweenService = getService("TweenService"),
		Debris = getService("Debris"),
		SoundService = getService("SoundService"),
		CollectionService = getService("CollectionService"),
		ContentProvider = getService("ContentProvider"),
		TextChatService = getService("TextChatService"),
		StarterGui = getService("StarterGui"),
		MarketplaceService = getService("MarketplaceService"),
		Lighting = getService("Lighting"),
		AssetService = getService("AssetService"),
		StarterPlayer = getService("StarterPlayer"),
		VRService = getService("VRService"),
		GamepadService = getService("GamepadService"),
		HapticService = getService("HapticService"),
		ProximityPromptService = getService("ProximityPromptService"),
		SharedTableRegistry = getService("SharedTableRegistry"),
		UserGameSettings = clone(UserSettings():GetService("UserGameSettings")),
		VirtualInputManager = tryGetService("VirtualInputManager"),
	}
end

modules.configParser = function()
	local lexer = modules.lexer()

	local constructors = {
		["Color3.fromRGB"] = function(args)
			return Color3.fromRGB(args[1] or 0, args[2] or 0, args[3] or 0)
		end,
		["Color3.new"] = function(args)
			return Color3.new(args[1] or 0, args[2] or 0, args[3] or 0)
		end,
		["Vector3.new"] = function(args)
			return Vector3.new(args[1] or 0, args[2] or 0, args[3] or 0)
		end,
		["Vector2.new"] = function(args)
			local x = args[1] or 0
			local y = args[2]
			return if y then Vector2.new(x, y) else Vector2.new(x, 0)
		end,
	}
	local constantsByName = {
		["math.huge"] = function() return math.huge end,
		["math.pi"] = function() return math.pi end,
		["Vector3.zero"] = function() return Vector3.zero end,
		["Vector3.one"] = function() return Vector3.one end,
	}
	local openBrackets = { ["("] = true, ["["] = true, ["{"] = true }
	local closeBrackets = { [")"] = true, ["]"] = true, ["}"] = true }
	local literals = { ["true"] = true, ["false"] = false }

	local function peek(state, offset)
		offset = offset or 0
		return state.tokens[state.index + offset] or state.tokens[#state.tokens]
	end

	local function advance(state)
		local token = peek(state)
		state.index = math.min(state.index + 1, #state.tokens)
		return token
	end

	local function isSymbol(token, value)
		return token.kind == "symbol" and token.value == value
	end

	local function consume(state, value)
		if not isSymbol(peek(state), value) then
			return false
		end
		advance(state)
		return true
	end

	local function expect(state, value)
		local token = advance(state)
		if not isSymbol(token, value) then
			lexer.fail(token.line, string.format("expected '%s' near '%s'", tostring(value), tostring(token.value)))
		end
	end

	local function expectName(state)
		local token = advance(state)
		if token.kind ~= "name" then
			lexer.fail(token.line, string.format("expected name near '%s'", tostring(token.value)))
		end
		return token.value
	end

	local parseValue

	local function parseArguments(state)
		expect(state, "(")
		local args = {}
		if not consume(state, ")") then
			repeat
				local line = peek(state).line
				local value = parseValue(state)
				if type(value) ~= "number" then
					lexer.fail(line, "constructor arguments must be numbers")
				end
				table.insert(args, value)
			until not consume(state, ",")
			expect(state, ")")
		end
		return args
	end

	local function parseConstructor(state, token)
		local name = token.value
		while consume(state, ".") do
			name ..= "." .. expectName(state)
		end
		local constructor = constructors[name]
		if constructor then
			return constructor(parseArguments(state))
		end
		local constant = constantsByName[name]
		if constant then
			return constant()
		end
		return lexer.fail(token.line, string.format("unsupported value '%s'", tostring(name)))
	end

	local function parseField(state, result, nextIndex)
		local token = peek(state)
		if not isSymbol(token, "[") then
			if token.kind == "name" and isSymbol(peek(state, 1), "=") then
				state.index += 2
				result[token.value] = parseValue(state)
				return nextIndex
			end
			result[nextIndex + 1] = parseValue(state)
			return nextIndex + 1
		end
		advance(state)
		local key = parseValue(state)
		expect(state, "]")
		expect(state, "=")
		if key == nil or key ~= key then
			lexer.fail(token.line, "invalid table key")
		end
		result[key] = parseValue(state)
		return nextIndex
	end

	local function parseTable(state)
		expect(state, "{")
		local result = {}
		local nextIndex = 0
		while true do
			if isSymbol(peek(state), "}") then
				break
			end
			nextIndex = parseField(state, result, nextIndex)
			if not consume(state, ",") and not consume(state, ";") then
				break
			end
		end
		expect(state, "}")
		return result
	end

	parseValue = function(state)
		local token = peek(state)
		if isSymbol(token, "{") then
			return parseTable(state)
		end
		advance(state)
		if token.kind == "string" then
			return token.value
		end
		if token.kind == "number" then
			return token.value
		end
		if isSymbol(token, "-") then
			local value = parseValue(state)
			if type(value) ~= "number" then
				lexer.fail(token.line, "unary minus needs a number")
			end
			return -value
		end
		if token.kind == "name" then
			if token.value == "nil" then
				return nil
			end
			if token.value == "not" then
				return not parseValue(state)
			end
			local literal = literals[token.value]
			if literal ~= nil then
				return literal
			end
			return parseConstructor(state, token)
		end
		return lexer.fail(token.line, string.format("unexpected '%s'", tostring(token.value)))
	end

	local function isConfigStart(state)
		local depth = 0
		while true do
			local token = advance(state)
			if token.kind == "eof" then
				return false
			end
			if depth == 0 and token.kind == "name" and token.value == "return" then
				return true
			end
			if token.kind ~= "symbol" then
				continue
			end
			if openBrackets[token.value] then
				depth += 1
			elseif closeBrackets[token.value] then
				depth -= 1
			elseif depth == 0 and token.value == "=" then
				return true
			end
		end
	end

	local function findTable(source)
		local state = { tokens = lexer.tokenize(source), index = 1 }
		while isConfigStart(state) do
			local value = parseValue(state)
			if type(value) == "table" then
				return value
			end
		end
		return lexer.fail(1, "no table found")
	end

	return {
		parse = function(source)
			local ok, result = pcall(findTable, source)
			if ok then
				return result, nil
			end
			if lexer.isParseError(result) then
				return nil, result.parseError
			end
			return nil, tostring(result)
		end,
	}
end

modules.lexer = function()
	local symbols = {
		["{"] = true, ["}"] = true, ["["] = true, ["]"] = true,
		["("] = true, [")"] = true, ["="] = true, [","] = true,
		[";"] = true, ["."] = true, [":"] = true, ["-"] = true,
	}
	local escapes = {
		n = "\n", t = "\t", r = "\r", a = "\007", b = "\008",
		f = "\012", v = "\011", ["\\"] = "\\", ["\""] = "\"", ["'"] = "'",
		["\n"] = "\n",
	}

	local lexer = {}
	lexer.fail = function(line, message)
		error({ parseError = string.format("line %s: %s", tostring(line), tostring(message)) }, 0)
	end
	lexer.isParseError = function(value)
		return type(value) == "table" and type(value.parseError) == "string"
	end

	local function countNewlines(text)
		local _, count = string.gsub(text, "\n", "")
		return count
	end

	local function longBracketStart(reader)
		return string.match(reader.source, "^%[(=*)%[", reader.position)
	end

	local function readLongString(reader, equals)
		local start = reader.position + #equals + 2
		local closing = string.format("]%s]", tostring(equals))
		local finish = string.find(reader.source, closing, start, true)
		if not finish then
			lexer.fail(reader.line, "unfinished long bracket")
		end
		local content = string.sub(reader.source, start, finish - 1)
		reader.line += countNewlines(content)
		reader.position = finish + #closing
		if string.sub(content, 1, 2) == "\r\n" then
			return string.sub(content, 3)
		end
		if string.sub(content, 1, 1) ~= "\n" then
			return content
		end
		return string.sub(content, 2)
	end

	local function skipComment(reader)
		reader.position += 2
		local equals = longBracketStart(reader)
		if equals then
			readLongString(reader, equals)
		else
			reader.position = string.find(reader.source, "\n", reader.position, true) or (#reader.source + 1)
		end
	end

	local function skipTrivia(reader)
		while true do
			local char = string.sub(reader.source, reader.position, reader.position)
			if char == "\n" then
				reader.line += 1
				reader.position += 1
			elseif char ~= "" and string.find(char, "^%s") then
				reader.position += 1
			else
				if string.sub(reader.source, reader.position, reader.position + 1) ~= "--" then
					return
				end
				skipComment(reader)
			end
		end
	end

	local function readEscape(reader, index, parts)
		local source = reader.source
		local char = string.sub(source, index + 1, index + 1)
		local escaped = escapes[char]
		if escaped then
			table.insert(parts, escaped)
			if char == "\n" then
				reader.line += 1
			end
			return index + 2
		end
		local decimal = string.match(source, "^%d%d?%d?", index + 1)
		if decimal then
			local value = tonumber(decimal)
			if value > 255 then
				lexer.fail(reader.line, "escape out of range")
			end
			table.insert(parts, string.char(value))
			return index + 1 + #decimal
		end
		local hex = string.match(source, "^x(%x%x)", index + 1)
		if hex then
			table.insert(parts, string.char(tonumber(hex, 16)))
			return index + 4
		end
		if char == "z" then
			local whitespace = string.match(source, "^%s*", index + 2)
			reader.line += countNewlines(whitespace)
			return index + 2 + #whitespace
		end
		return lexer.fail(reader.line, string.format("invalid escape '\\%s'", tostring(char)))
	end

	local function readQuotedString(reader, quote)
		local source = reader.source
		local terminator = string.format("[\\\n%s]", tostring(quote))
		local parts = {}
		local start = reader.position + 1
		while true do
			local finish = string.find(source, terminator, start)
			if not finish then
				lexer.fail(reader.line, "unfinished string")
			end
			table.insert(parts, string.sub(source, start, finish - 1))
			local char = string.sub(source, finish, finish)
			if char == quote then
				reader.position = finish + 1
				return table.concat(parts)
			end
			if char == "\n" then
				lexer.fail(reader.line, "unfinished string")
			end
			start = readEscape(reader, finish, parts)
		end
	end

	local function readNumber(reader)
		local source = reader.source
		local position = reader.position
		local hex = string.match(source, "^0[xX][%x_]+", position)
		local binary = string.match(source, "^0[bB][01_]+", position)
		local literal = hex
		if not literal then
			if binary then
				literal = binary
			else
				literal = string.match(source, "^[%d_]*%.?[%d_]*[eE][%+%-]?%d+", position)
					or string.match(source, "^[%d_]*%.?[%d_]*", position)
			end
		end
		reader.position += #literal
		local cleaned = string.gsub(literal, "_", "")
		local value = if binary then tonumber(string.sub(cleaned, 3), 2) else tonumber(cleaned)
		if not value then
			lexer.fail(reader.line, string.format("malformed number '%s'", tostring(literal)))
		end
		return value
	end

	local function nextToken(reader)
		local source = reader.source
		local line = reader.line
		local char = string.sub(source, reader.position, reader.position)
		if char == "" then
			return { kind = "eof", value = "<eof>", line = line }
		end
		local name = string.match(source, "^[%a_][%w_]*", reader.position)
		if name then
			reader.position += #name
			return { kind = "name", value = name, line = line }
		end
		if char == "\"" or char == "'" then
			return { kind = "string", value = readQuotedString(reader, char), line = line }
		end
		if string.find(source, "^%.?%d", reader.position) then
			return { kind = "number", value = readNumber(reader), line = line }
		end
		local equals = if char == "[" then longBracketStart(reader) else nil
		if equals then
			return { kind = "string", value = readLongString(reader, equals), line = line }
		end
		if symbols[char] then
			reader.position += 1
			return { kind = "symbol", value = char, line = line }
		end
		return lexer.fail(line, string.format("unexpected character '%s'", tostring(char)))
	end

	lexer.tokenize = function(source)
		local reader = { source = source, position = 1, line = 1 }
		local tokens = {}
		repeat
			skipTrivia(reader)
			local token = nextToken(reader)
			table.insert(tokens, token)
		until token.kind == "eof"
		return tokens
	end
	return lexer
end

modules.settings = function()
	local signal = modules.signal()
	local EMPTY = table.freeze({})
	local websiteConfig = nil
	local environment = nil

	local api = {}
	api.changed = signal.new()

	local function getEnvironment()
		local env = environment
		if not env then
			env = getgenv()
			environment = env
		end
		local atomic = env.Atomic
		if type(atomic) ~= "table" then
			return nil
		end
		return atomic
	end

	api.root = function()
		local root = websiteConfig
		if not root then
			root = getEnvironment()
			if not root then
				return EMPTY
			end
		end
		return root
	end

	api.source = function()
		return if websiteConfig then "website" else "local"
	end

	api.apply = function(config)
		websiteConfig = config
		api.changed:fire(api.source())
	end

	api.get = function(...)
		local root = api.root()
		local count = select("#", ...)
		if count >= 1 then
			for index = 1, count do
				if type(root) ~= "table" then
					return nil
				end
				root = root[select(index, ...)]
			end
		end
		return root
	end

	api.bool = function(fallback, ...)
		local value = api.get(...)
		return if type(value) == "boolean" then value else fallback
	end

	api.number = function(fallback, ...)
		local value = api.get(...)
		return if type(value) == "number" then value else fallback
	end

	api.string = function(fallback, ...)
		local value = api.get(...)
		return if type(value) == "string" then value else fallback
	end

	api.table = function(...)
		local value = api.get(...)
		return if type(value) == "table" then value else nil
	end

	local function toColorComponent(value)
		local number = tonumber(value)
		return if number then math.clamp(number, 0, 255) else nil
	end

	api.color = function(fallback, ...)
		local value = api.get(...)
		if typeof(value) == "Color3" then
			return value
		end
		if type(value) ~= "table" then
			return fallback
		end
		local r = toColorComponent(value[1])
		local g = toColorComponent(value[2])
		local b = toColorComponent(value[3])
		if r and g and b then
			return Color3.fromRGB(r, g, b)
		end
		return fallback
	end

	return api
end

modules.signal = function()
	return {
		new = function()
			local listeners = {}
			return {
				connect = function(_, listener)
					table.insert(listeners, listener)
					return {
						disconnect = function()
							local index = table.find(listeners, listener)
							if index then
								table.remove(listeners, index)
							end
						end,
					}
				end,
				fire = function(_, ...)
					for _, listener in table.clone(listeners) do
						task.spawn(listener, ...)
					end
				end,
			}
		end,
	}
end

modules.collect = function()
	modules.api()
	local services = modules.services()

	local function safeRead(reader, limit)
		local ok, value = pcall(reader)
		if not (ok and type(value) == "string" and value ~= "") then
			return nil
		end
		return string.sub(value, 1, limit)
	end

	local executorName = safeRead(function() return identifyexecutor() end, 60)
	local hwid = safeRead(function() return gethwid() end, 200)

	return {
		collect = function(gameName)
			local localPlayer = services.Players.LocalPlayer
			return {
				name = string.sub(gameName, 1, 80),
				placeId = tostring(game.PlaceId),
				jobId = game.JobId,
				executor = executorName,
				hwid = hwid,
				robloxUserId = if localPlayer then tostring(localPlayer.UserId) else nil,
			}
		end,
	}
end

modules.scope = function()
	local describeError = modules.errorText()
	local Scope = {}
	Scope.__index = Scope

	local function cleanup(value)
		local kind = typeof(value)
		if kind == "RBXScriptConnection" then
			value:Disconnect()
		elseif kind == "Instance" then
			value:Destroy()
		elseif kind == "thread" then
			if coroutine.running() ~= value then
				pcall(task.cancel, value)
			end
		elseif kind == "function" then
			value()
		elseif type(value.disconnect) == "function" then
			value:disconnect()
		else
			value:destroy()
		end
	end

	Scope.new = function()
		return setmetatable({ _tasks = {}, _isDestroyed = false }, Scope)
	end

	Scope.add = function(self, task)
		if self._isDestroyed then
			cleanup(task)
		else
			table.insert(self._tasks, task)
		end
		return task
	end

	Scope.child = function(self)
		local child = Scope.new()
		self:add(child)
		return child
	end

	Scope.forget = function(self, task)
		for index, existing in self._tasks do
			if existing == task then
				table.remove(self._tasks, index)
				return true
			end
		end
		return false
	end

	Scope.isDestroyed = function(self)
		return self._isDestroyed
	end

	Scope.destroy = function(self)
		self._isDestroyed = true
		local tasks = self._tasks
		self._tasks = {}
		local lastError
		for index = #tasks, 1, -1 do
			local ok, err = pcall(cleanup, tasks[index])
			if not ok then
				lastError = describeError(err)
			end
		end
		if lastError then
			error(lastError, 0)
		end
	end

	return Scope
end

modules.errorText = function()
	return function(err)
		local ok, message = pcall(tostring, err)
		return if ok then message else "Cleanup failed with an unprintable error"
	end
end

modules.log = function()
	local noop = function() end
	return { info = noop, warn = noop, debug = noop }
end

modules.gameDetect = function()
	local globals = modules.globals()
	local http = modules.http()
	local services = modules.services()

	local placeFamilies = {
		[2788229376] = "dh",
		[88976059384565] = "dh",
		[70525388387480] = "das",
		[9825515356] = "hc",
		[138995385694035] = "hc",
	}

	local nameRules = {
		{ family = "urban", keywords = { "urban reload" } },
		{ family = "hc", keywords = { "hood customs", "customs" } },
		{ family = "der", keywords = { "der hood" } },
		{ family = "uphill", keywords = { "da uphill" } },
		{ family = "strike", keywords = { "da strike" } },
		{ family = "downhill", keywords = { "da downhill" } },
		{ family = "dh", keywords = { "da hood", "dahood" } },
		{ family = "des", keywords = { "des" } },
		{ family = "das", keywords = { "d4s", "das" } },
		{ family = "zee", keywords = { "zee", "zhd" } },
	}

	local internalNames = {
		urban = "UrbanReload", dh = "DaHood", das = "DasHood", des = "DesHood",
		zee = "ZeeHood", der = "DerHood", uphill = "DaUphill", strike = "DaStrike",
		downhill = "DaDownhill", hc = "HoodCustoms",
	}
	local displayNames = {
		urban = "Urban Reload", dh = "Da Hood", das = "Das Hood", des = "Des Hood",
		zee = "Zee Hood", der = "Der Hood", uphill = "Da Uphill", strike = "Da Strike",
		downhill = "Da Downhill", hc = "Hood Customs",
	}

	local cachedName = nil
	local lastFetch = -math.huge
	local productInfoTried = false

	local api = {}

	local function familyFromName(name)
		if type(name) ~= "string" or name == "" then
			return nil
		end
		local lowered = string.lower(name)
		for _, rule in nameRules do
			for _, keyword in rule.keywords do
				if string.find(lowered, keyword, 1, true) then
					return rule.family
				end
			end
		end
		return nil
	end

	local function fetchJson(url, extract)
		local now = os.clock()
		if now - lastFetch < 0.35 then
			return nil
		end
		lastFetch = now
		local response = http.request("GET", url, {})
		if not response or response.status ~= 200 then
			return nil
		end
		local data = http.decodeJson(response.body)
		if type(data) ~= "table" then
			return nil
		end
		return extract(data)
	end

	local function fetchNameFromApi()
		if game.GameId > 0 then
			local universeData = fetchJson(
				"https://games.roblox.com/v1/games?universeIds=" .. tostring(game.GameId),
				function(data)
					return if type(data.data) == "table" then data.data[1] else nil
				end
			)
			if universeData then
				return universeData
			end
		end
		return fetchJson(
			"https://games.roblox.com/v1/games/multiget-place-details?placeIds=" .. tostring(game.PlaceId),
			function(data)
				return data[1]
			end
		)
	end

	local function fetchNameFromMarketplace()
		if productInfoTried then
			return nil
		end
		productInfoTried = true
		local ok, info = pcall(function()
			return services.MarketplaceService:GetProductInfo(game.PlaceId)
		end)
		local name = if ok and type(info) == "table" then info.Name else nil
		if type(name) == "string" and name ~= "" then
			return name
		end
		return nil
	end

	local function resolveName()
		if cachedName then
			return cachedName
		end
		local name = fetchNameFromApi() or fetchNameFromMarketplace()
		cachedName = name
		return name
	end

	local function findChild(parent, name, className)
		if parent then
			local child = parent:FindFirstChild(name)
			if child and child:IsA(className) then
				return child
			end
		end
		return nil
	end

	local function looksLikeHc()
		local replicatedStorage = services.ReplicatedStorage
		if not findChild(replicatedStorage, "MainFunction", "RemoteFunction") then
			return false
		end
		local mainEvent = replicatedStorage:FindFirstChild("MainEvent")
		if mainEvent == nil then
			return false
		end
		return mainEvent:IsA("RemoteEvent")
	end

	local function looksLikeDas()
		local replicatedStorage = services.ReplicatedStorage
		local remoteFunction = replicatedStorage:FindFirstChild("RemoteFunction")
		if remoteFunction and remoteFunction:FindFirstChild("RemoteFunction") then
			return true
		end
		return findChild(replicatedStorage:FindFirstChild("MainRemotes"), "InvokeServer", "RemoteFunction") ~= nil
	end

	local function looksLikeDer()
		local replicatedStorage = services.ReplicatedStorage
		local nested = findChild(replicatedStorage:FindFirstChild("RemoteFunction"), "RemoteFunction", "RemoteFunction")
		local mainRemotes = replicatedStorage:FindFirstChild("MainRemotes")
		local mainEvent = findChild(mainRemotes, "MainRemoteEvent", "RemoteEvent")
		local invokeServer = findChild(mainRemotes, "InvokeServer", "RemoteFunction")
		if nested and not mainEvent then
			return invokeServer ~= nil
		end
		return nested and mainEvent ~= nil
	end

	local function looksLikeZee()
		local replicatedStorage = services.ReplicatedStorage
		if findChild(replicatedStorage:FindFirstChild("GameRemotes"), "MainGameEvent", "RemoteEvent") then
			return true
		end
		return findChild(replicatedStorage:FindFirstChild("MainRemotes"), "MainRemoteEvent", "RemoteEvent") ~= nil
			and not looksLikeDas()
	end

	local function looksLikeHoodCopy()
		return findChild(services.ReplicatedStorage, "MainEvent", "RemoteEvent") ~= nil
	end

	local function hasSpreadMode()
		return type(rawget(globals.shared(), "SpreadMode")) == "string"
	end

	local function looksLikeUrban()
		local replicatedStorage = services.ReplicatedStorage
		local weapons = replicatedStorage:FindFirstChild("Weapons")
		replicatedStorage:FindFirstChild("Remotes")
		if findChild(weapons, "ClientState", "ModuleScript") then
			if findChild(weapons, "ClientHitboxes", "ModuleScript") then
				if findChild(replicatedStorage, "Controls", "ModuleScript") then
					return nil
				end
			end
		end
		return false
	end

	local function resolveFamily()
		local family = placeFamilies[game.PlaceId]
		if family then
			return family
		end
		if looksLikeUrban() then
			return "urban"
		end
		if looksLikeHoodCopy() and hasSpreadMode() then
			return "das"
		end
		local detected = familyFromName(game.Name) or familyFromName(resolveName())
		if detected then
			return detected
		end
		if looksLikeHc() then
			return "hc"
		end
		if looksLikeDer() then
			return "der"
		end
		if looksLikeZee() then
			return "zee"
		end
		return nil
	end

	api.resolve = function(allowFallback)
		local family = resolveFamily()
		if family then
			return internalNames[family], displayNames[family]
		end
		if allowFallback and looksLikeHoodCopy() then
			return "HoodCopy", "Hood copy"
		end
		return nil, nil
	end

	api.resolveWait = function(timeout)
		local started = os.clock()
		local internal, display
		while true do
			local elapsed = os.clock() - started
			internal, display = api.resolve(elapsed >= 2)
			if display then
				break
			end
			if timeout <= elapsed then
				return nil, nil
			end
			task.wait(0.25)
		end
		return internal, display
	end

	return api
end

modules.globals = function()
	local api = {}
	local cachedGlobals, cachedShared

	local function getRenvironment()
		if typeof(getrenv) ~= "function" then
			return nil
		end
		local ok, env = pcall(getrenv)
		return if ok and type(env) == "table" then env else nil
	end

	local function readFromEnvironment(name)
		local env = getRenvironment()
		if env then
			env = env[name]
		end
		return if type(env) == "table" then env else nil
	end

	api.globals = function()
		if cachedGlobals then
			return cachedGlobals
		end
		local env = readFromEnvironment("_G")
		if not env then
			return _G
		end
		cachedGlobals = env
		return env
	end

	api.shared = function()
		if cachedShared then
			return cachedShared
		end
		local sharedTable = readFromEnvironment("shared")
		if not sharedTable then
			return shared
		end
		cachedShared = sharedTable
		return sharedTable
	end

	api.flag = function(name)
		local value = api.globals()[name]
		return value ~= nil and value ~= false
	end

	return api
end

modules.scopeInit = function()
	modules.scope()
	return nil
end

modules.daHoodAnimations = function()
	local urbanFramework = modules.urbanFramework()
	local animationFactory = modules.featureFactory()
	local weaponAdapter = modules.weaponAdapter()
	return {
		DaUphill = animationFactory.create("Da Uphill", weaponAdapter, urbanFramework),
		DaStrike = animationFactory.create("Da Strike", weaponAdapter, urbanFramework),
		DaDownhill = animationFactory.create("Da Downhill", weaponAdapter, urbanFramework),
	}
end

modules.urbanFramework = function()
	local urbanGame = modules.urbanGame()
	local scope = modules.scope()
	local frameworkUi = modules.frameworkSession()
	local services = modules.services()
	modules.silentAimFov()
	local localPlayer = services.Players.LocalPlayer

	local isReadyCheck

	return {
		isReady = function()
			return if isReadyCheck then isReadyCheck() else false
		end,

		start = function(runtime, context)
			if runtime:isDestroyed() then
				return function()
					return false
				end
			end

			local running = true
			local session = nil
			local refreshThread = nil
			local characterScope = nil
			local activeCharacter = nil
			local refresh

			local function tryOpen()
				if running then
					local existing = session
					if existing and urbanGame.isCurrent(existing.context) then
						return existing.ready()
					end
					session = nil
					if existing then
						existing.destroy()
					end
					local character = localPlayer.Character
					local playerGui = localPlayer:FindFirstChildOfClass("PlayerGui")
					if playerGui then
						local scriptGui = playerGui:FindFirstChild("F")
						if character then
							if not scriptGui then
								return false
							end
							if not scriptGui:IsA("LocalScript") then
								return false
							end
							session = frameworkUi.open(character, scriptGui, context, refresh)
							return session ~= nil and session.ready()
						end
					elseif character then
						return false
					end
				end
				return false
			end

			refresh = function()
				if not running then
					return
				end
				if refreshThread then
					return
				end
				refreshThread = task.defer(function()
					services.RunService.Heartbeat:Wait()
					refreshThread = nil
					tryOpen()
				end)
			end

			local function watchCharacter(character)
				if activeCharacter == character then
					return
				end
				if characterScope then
					characterScope:destroy()
				end
				activeCharacter = character
				characterScope = scope.new()
				characterScope:add(character.DescendantAdded:Connect(refresh))
				characterScope:add(character.DescendantRemoving:Connect(refresh))
			end

			local cleanup = scope.new()
			cleanup:add(localPlayer.CharacterAdded:Connect(function(character)
				watchCharacter(character)
				refresh()
			end))
			cleanup:add(localPlayer.CharacterRemoving:Connect(refresh))
			cleanup:add(localPlayer.DescendantAdded:Connect(refresh))
			cleanup:add(localPlayer.DescendantRemoving:Connect(refresh))
			cleanup:add(services.ReplicatedStorage.DescendantAdded:Connect(refresh))
			cleanup:add(services.ReplicatedStorage.DescendantRemoving:Connect(refresh))
			cleanup:add(services.Workspace:GetPropertyChangedSignal("CurrentCamera"):Connect(refresh))
			cleanup:add(function()
				running = false
				if refreshThread then
					pcall(task.cancel, refreshThread)
					refreshThread = nil
				end
				if characterScope then
					characterScope:destroy()
					characterScope = nil
				end
				if session then
					session.destroy()
					session = nil
				end
			end)
			runtime:add(cleanup)

			local function check()
				return running and session ~= nil and session.ready()
			end
			isReadyCheck = check
			cleanup:add(function()
				if isReadyCheck == check then
					isReadyCheck = nil
				end
			end)

			if localPlayer.Character then
				watchCharacter(localPlayer.Character)
			end
			refresh()

			return function()
				local ready = tryOpen()
				if ready then
					if session then
						return session.rebind()
					end
					return false
				end
				return ready
			end
		end,
	}
end

modules.urbanGame = function()
	modules.scope()
	local services = modules.services()
	local input = modules.input()
	local animationNames = { "RL", "aiming", "crouch", "stomp", "shot", "aimshot", "eat" }
	local localPlayer = services.Players.LocalPlayer

	local function loadTrack(runtime, animator, animation)
		for _, track in animator:GetPlayingAnimationTracks() do
			if track.Animation and track.Animation.AnimationId == animation.AnimationId then
				return track
			end
		end
		local track = animator:LoadAnimation(animation)
		runtime:add(function()
			track:Stop(0)
			track:Destroy()
		end)
		return track
	end

	local function read(character, framework, runtime)
		local gui = localPlayer:FindFirstChildOfClass("PlayerGui")
		gui = if gui then gui:FindFirstChild("gui") else nil
		local backpack = localPlayer:FindFirstChildOfClass("Backpack")
		local humanoid = character:FindFirstChildOfClass("Humanoid")
		local animator = if humanoid then humanoid:FindFirstChildOfClass("Animator") else humanoid
		local bodyvalues = character:FindFirstChild("bodyvalues")
		local slowdown = if bodyvalues then bodyvalues:FindFirstChild("slowdown check") else bodyvalues
		local gunEvent = framework:FindFirstChild("gunevent")
		local library = framework:FindFirstChild("VarLib")
		local mainEvent = services.ReplicatedStorage:FindFirstChild("MAINEVENT")
		local assets = services.ReplicatedStorage:FindFirstChild("Assets")
		local invoke = if assets then assets:FindFirstChild("Invoke") else nil
		local animations = services.ReplicatedStorage:FindFirstChild("Animations")

		local playerScripts = localPlayer:FindFirstChild("PlayerScripts")
		local playerModule = if playerScripts then playerScripts:FindFirstChild("PlayerModule") else nil
		local cameraModule = if playerModule then playerModule:FindFirstChild("CameraModule") else nil
		local cam = if cameraModule then cameraModule:FindFirstChild("cam") else nil
		local gunMode = if cameraModule then cameraModule:FindFirstChild("gun") else nil
		local currentCamera = services.Workspace.CurrentCamera

		if character ~= localPlayer.Character or not character.Parent or not humanoid then
			return nil
		end
		if humanoid.Health <= 0 then
			return nil
		end
		if not (animator and backpack and slowdown and bodyvalues and bodyvalues:FindFirstChild("LOADED") and gui and gui:IsA("ScreenGui")) then
			return nil
		end
		if not input.get(gui) then
			return nil
		end
		if not gunEvent or not gunEvent:IsA("RemoteEvent") then
			return nil
		end
		if not library or not library:IsA("ModuleScript") then
			return nil
		end
		if not mainEvent or not mainEvent:IsA("RemoteEvent") then
			return nil
		end
		if not invoke or not invoke:IsA("RemoteFunction") then
			return nil
		end
		if not cam or not cam:IsA("BoolValue") then
			return nil
		end
		if not gunMode or not gunMode:IsA("BoolValue") then
			return nil
		end
		if not currentCamera or not animations then
			return nil
		end

		local loadedAnimations = {}
		for _, name in animationNames do
			local animation = animations:FindFirstChild(name)
			if not animation or not animation:IsA("Animation") then
				return nil
			end
			table.insert(loadedAnimations, animation)
		end

		local loadedTracks = {}
		for _, animation in loadedAnimations do
			table.insert(loadedTracks, loadTrack(runtime, animator, animation))
		end

		return {
			runtime = runtime,
			character = character,
			humanoid = humanoid,
			player = localPlayer,
			backpack = backpack,
			mouse = localPlayer:GetMouse(),
			camera = currentCamera,
			gui = gui,
			framework = framework,
			mainEvent = mainEvent,
			invoke = invoke,
			gunEvent = gunEvent,
			slowdown = slowdown,
			cam = cam,
			gunMode = gunMode,
			library = library,
			tracks = {
				reload = loadedTracks[1],
				gun = loadedTracks[2],
				crouch = loadedTracks[3],
				stomp = loadedTracks[4],
				shot = loadedTracks[5],
				aimShot = loadedTracks[6],
				eat = loadedTracks[7],
			},
		}
	end

	local function isCurrent(context)
		local playerGui = localPlayer:FindFirstChildOfClass("PlayerGui")
		local assets = services.ReplicatedStorage:FindFirstChild("Assets")
		local bodyvalues = context.character:FindFirstChild("bodyvalues")
		local playerScripts = localPlayer:FindFirstChild("PlayerScripts")
		local playerModule = if playerScripts then playerScripts:FindFirstChild("PlayerModule") else nil
		local cameraModule = if playerModule then playerModule:FindFirstChild("CameraModule") else nil

		return not context.runtime:isDestroyed()
			and localPlayer.Character == context.character
			and context.character.Parent ~= nil
			and context.humanoid.Health > 0
			and context.character:FindFirstChildOfClass("Humanoid") == context.humanoid
			and localPlayer:FindFirstChildOfClass("Backpack") == context.backpack
			and playerGui ~= nil
			and playerGui:FindFirstChild("F") == context.framework
			and playerGui:FindFirstChild("gui") == context.gui
			and input.get(context.gui) ~= nil
			and context.framework:FindFirstChild("gunevent") == context.gunEvent
			and context.framework:FindFirstChild("VarLib") == context.library
			and services.ReplicatedStorage:FindFirstChild("MAINEVENT") == context.mainEvent
			and assets ~= nil
			and assets:FindFirstChild("Invoke") == context.invoke
			and services.Workspace.CurrentCamera == context.camera
			and bodyvalues ~= nil
			and bodyvalues:FindFirstChild("LOADED") ~= nil
			and bodyvalues:FindFirstChild("slowdown check") == context.slowdown
			and cameraModule ~= nil
			and cameraModule:FindFirstChild("cam") == context.cam
			and cameraModule:FindFirstChild("gun") == context.gunMode
	end

	return { read = read, isCurrent = isCurrent }
end

modules.input = function()
	local services = modules.services()
	local cache = {}
	local cachedGui, cachedCrosshairValue, cachedIconUrl

	local function findFrame(parent, name)
		if parent then
			local child = parent:FindFirstChild(name)
			if child and child:IsA("Frame") then
				return child
			end
		end
		return nil
	end

	local function findTextLabel(parent, name)
		if parent then
			local child = parent:FindFirstChild(name)
			if child and child:IsA("TextLabel") then
				return child
			end
		end
		return nil
	end

	local function findImageLabel(parent, name)
		if parent then
			local child = parent:FindFirstChild(name)
			if child and child:IsA("ImageLabel") then
				return child
			end
		end
		return nil
	end

	local function isValid(cached, gui)
		return cached.ammo.Parent == gui
			and cached.food.Parent == gui
			and cached.aim.Parent == gui
			and cached.bar.Parent == gui
			and cached.ammoText.Parent == cached.ammo
			and cached.foodText.Parent == cached.food
			and cached.top.Parent == cached.aim
			and cached.bottom.Parent == cached.aim
			and cached.right.Parent == cached.aim
			and cached.left.Parent == cached.aim
			and cached.custom.Parent == cached.aim
			and cached.health:IsDescendantOf(cached.bar)
			and cached.armor:IsDescendantOf(cached.bar)
	end

	return {
		get = function(gui)
			local cached = cache[gui]
			if cached and isValid(cached, gui) then
				return cached
			end

			local ammo = findFrame(gui, "AmmoFrame")
			local food = findFrame(gui, "FoodFrame")
			local aim = findFrame(gui, "Aim")
			local bar = findFrame(gui, "Bar")
			local ammoText = findTextLabel(ammo, "AmmoText")
			local foodText = findTextLabel(food, "FoodText")
			local top = findFrame(aim, "Top")
			local bottom = findFrame(aim, "Bottom")
			local right = findFrame(aim, "Right")
			local left = findFrame(aim, "Left")
			local custom = findImageLabel(aim, "CustomCH")
			local health = findImageLabel(findFrame(bar, "Health"), "ImageLabel")
			local armor = findImageLabel(findFrame(bar, "Armor"), "ImageLabel")

			if ammo and food and aim and bar and ammoText
				and foodText and top and bottom and right and left
				and custom and health and armor
			then
				local result = {
					ammo = ammo,
					ammoText = ammoText,
					food = food,
					foodText = foodText,
					aim = aim,
					top = top,
					bottom = bottom,
					right = right,
					left = left,
					custom = custom,
					bar = bar,
					health = health,
					armor = armor,
				}
				cache[gui] = result
				return result
			end

			cache[gui] = nil
			return nil
		end,

		ads = function()
			return rawget(_G, "ADS") ~= false
		end,

		mobile = function()
			local mobile = rawget(_G, "Mobile")
			if type(mobile) == "boolean" then
				return mobile
			end
			local touchEnabled = services.UserInputService.TouchEnabled
			if touchEnabled then
				return touchEnabled
			end
			return services.UserInputService:GetLastInputType() == Enum.UserInputType.Touch
		end,

		crosshair = function(gui)
			local override = rawget(_G, "MOUSEICON")
			if type(override) == "string" then
				return override
			end
			local value = gui:GetAttribute("crosshairvalue")
			if type(value) ~= "number" and type(value) ~= "string" then
				return nil
			end
			if gui ~= cachedGui or value ~= cachedCrosshairValue then
				local assetId = tonumber(value)
				if not assetId or assetId <= 0 or assetId >= math.huge then
					return nil
				end
				cachedGui = gui
				cachedCrosshairValue = value
				cachedIconUrl = string.format(
					"https://www.roblox.com/asset-thumbnail/image?assetId=%s&width=128&height=128&format=png",
					tostring(value)
				)
			end
			return cachedIconUrl
		end,

		release = function(gui)
			cache[gui] = nil
		end,
	}
end

modules.frameworkSession = function()
	local urbanGame = modules.urbanGame()
	modules.mouseHook()
	local urbanWatch = modules.urbanWatch()
	local aimStep = modules.aimStep()
	local serverHop = modules.serverHop()
	local scope = modules.scope()
	local log = modules.log()
	local ownership = modules.ownership()
	local services = modules.services()
	modules.silentAimFov()
	local stateModule = modules.state()
	local input = modules.input()

	local function isFiniteVector(vector)
		return math.abs(vector.X) < math.huge
			and math.abs(vector.Y) < math.huge
			and math.abs(vector.Z) < math.huge
	end

	return {
		open = function(character, script, aimProvider, onLost)
			if not script.Enabled then
				return nil
			end
			if ownership.has(script) then
				return nil
			end

			local sessionScope = scope.new()
			local readScope = scope.new()
			local ok, context = pcall(urbanGame.read, character, script, readScope)
			if not ok or not context then
				readScope:destroy()
				return nil
			end
			if not ownership.claim(script, sessionScope) then
				readScope:destroy()
				return nil
			end

			local wasEnabled = script.Enabled
			local ready = false
			local destroyed = false

			local function isActive()
				return not destroyed
					and ownership.isOwner(script, sessionScope)
					and urbanGame.isCurrent(context)
			end

			local function mousePoint(_, kind)
				if kind ~= "mouse" then
					return nil
				end
				return context.mouse.Hit.Position
			end

			local function aimPoint(_, kind)
				if ready then
					if not isActive() then
						return mousePoint(nil, kind)
					end
					if kind ~= "mouse" then
						return nil
					end
					local point = aimProvider(nil)
					if point and isFiniteVector(point) then
						return point
					end
				end
				return mousePoint(nil, kind)
			end

			local function rebind()
				if not isActive() then
					return false
				end
				if script.Enabled then
					return false
				end
				return pcall(function()
					context.invoke.OnClientInvoke = aimPoint
				end)
			end

			sessionScope:add(function()
				if ownership.isOwner(script, sessionScope) then
					local playerGui = context.player:FindFirstChildOfClass("PlayerGui")
					if context.invoke.Parent
						and context.player.Character == context.character
						and playerGui
						and playerGui:FindFirstChild("F") == script
					then
						pcall(function()
							context.invoke.OnClientInvoke = mousePoint
						end)
					end
					ownership.release(script, sessionScope)
					if script.Parent then
						script.Enabled = wasEnabled
					end
				end
			end)
			sessionScope:add(readScope)
			readScope:add(function()
				input.release(context.gui)
			end)

			local function destroy()
				if destroyed then
					return
				end
				destroyed = true
				ready = false
				sessionScope:destroy()
			end

			if not pcall(function() script.Enabled = false end) or script.Enabled then
				destroy()
				return nil
			end

			readScope:add(script:GetPropertyChangedSignal("Enabled"):Connect(function()
				if isActive() and script.Enabled then
					script.Enabled = false
				end
			end))

			local state = stateModule.newState()
			readScope:add(task.defer(function()
				services.RunService.Heartbeat:Wait()
				services.RunService.Heartbeat:Wait()
				if isActive() then
					local okSetup, err = pcall(function()
						serverHop.start(context, state)
						urbanWatch.start(context, state)
						assert(rebind(), "Cannot install the native aim query")

						local function step()
							aimStep.step(context, state, aimProvider)
							return true
						end
						readScope:add(services.RunService.RenderStepped:Connect(function()
							if isActive() then
								local stepOk, stepErr = pcall(step)
								if stepOk then
									return
								end
								log.warn(string.format("Voidfalls controller stopped: %s", tostring(tostring(stepErr))))
								destroy()
							else
								onLost()
							end
						end))
						ready = true
					end)
					if okSetup then
						return
					end
					log.warn(string.format("Voidfalls controller setup failed: %s", tostring(tostring(err))))
					destroy()
				else
					onLost()
				end
			end))

			return {
				context = context,
				ready = function()
					return ready and isActive() and not script.Enabled
				end,
				rebind = rebind,
				destroy = destroy,
			}
		end,
	}
end

modules.mouseHook = function()
	modules.settings()
	modules.mouseHookStart()
	modules.cursor()
	modules.scope()
	local noop = function() end
	return {
		installed = noop,
		invoked = noop,
		rejected = noop,
		resolved = noop,
		redirected = noop,
		fallback = noop,
		probeState = noop,
		probeSent = noop,
		probeFailed = noop,
		sent = noop,
		start = noop,
	}
end

modules.mouseHookStart = function()
	modules.scope()
	modules.services()
	return { start = function() end }
end

modules.cursor = function()
	local settings = modules.settings()
	local services = modules.services()
	local api = {}

	local function inverse(value)
		if value >= 0 and value < 1e-8 then
			return 1e30
		end
		if value < 0 and value > -1e-8 then
			return -1e30
		end
		return 1 / value
	end

	api.rayHitsBox = function(origin, direction, cframe, size)
		local localOrigin = cframe:PointToObjectSpace(origin)
		local localDirection = cframe:VectorToObjectSpace(direction)
		local half = size * 0.5
		local dx = inverse(localDirection.X)
		local dy = inverse(localDirection.Y)
		local dz = inverse(localDirection.Z)
		local x1 = (-half.X - localOrigin.X) * dx
		local x2 = (half.X - localOrigin.X) * dx
		local y1 = (-half.Y - localOrigin.Y) * dy
		local y2 = (half.Y - localOrigin.Y) * dy
		local z1 = (-half.Z - localOrigin.Z) * dz
		local z2 = (half.Z - localOrigin.Z) * dz
		local near = math.max(math.min(x1, x2), math.min(y1, y2), math.min(z1, z2))
		local far = math.min(math.max(x1, x2), math.max(y1, y2), math.max(z1, z2))
		return far >= 0 and near <= far
	end

	api.cursorRay = function()
		local mouseLocation = services.UserInputService:GetMouseLocation()
		return services.Workspace.CurrentCamera:ViewportPointToRay(mouseLocation.X, mouseLocation.Y)
	end

	api.cursorHits = function(cframe, size)
		local ray = api.cursorRay()
		return api.rayHitsBox(ray.Origin, ray.Direction, cframe, size)
	end

	api.read = function(...)
		local config = settings.table(...)
		if not config or config.Enabled ~= true then
			return nil
		end
		local size = config.Size
		if type(size) ~= "table" then
			return nil
		end
		local x, y, z = size.X, size.Y, size.Z
		if type(x) ~= "number" or type(y) ~= "number" or type(z) ~= "number" then
			return nil
		end
		return Vector3.new(x, y, z)
	end

	return api
end

modules.urbanWatch = function()
	modules.urbanGame()
	local notify = modules.notify()
	local scope = modules.scope()
	local services = modules.services()
	modules.state()

	local skyColors = {
		blue = Color3.fromRGB(92, 116, 255),
		red = Color3.fromRGB(255, 0, 4),
		lightred = Color3.fromRGB(255, 87, 90),
		pink = Color3.fromRGB(255, 57, 255),
		purple = Color3.fromRGB(127, 0, 159),
		orange = Color3.fromRGB(255, 149, 0),
		teal = Color3.fromRGB(0, 242, 255),
		yellow = Color3.fromRGB(221, 255, 0),
		darkblue = Color3.fromRGB(0, 89, 255),
		regular = Color3.fromRGB(238, 239, 255),
	}

	local function physicalize(character)
		for _, part in character:GetChildren() do
			if part:IsA("BasePart") then
				local density = 0.7 + math.random(1, 100) / 1000
				part.CustomPhysicalProperties = PhysicalProperties.new(density, 0.2, 0.5, 1, 1)
			end
		end
		local fix = character:FindFirstChild("fix")
		if fix then
			fix:Destroy()
		end
	end

	local function watchVelocity(context, cleanups)
		local character = context.character
		local head = character:FindFirstChild("Head")
		local rootPart = character:FindFirstChild("HumanoidRootPart")
		if not head or not head:IsA("BasePart") then
			return
		end
		local velocity = head.AssemblyLinearVelocity
		if (velocity - Vector3.new(0, velocity.Y, 0)).Magnitude <= 30 then
			return
		end
		physicalize(character)
		head.AssemblyLinearVelocity = Vector3.zero
		if not rootPart or not rootPart:IsA("BasePart") then
			return
		end
		if (rootPart.Position - rootPart.AssemblyCenterOfMass).Magnitude <= 0.7 then
			return
		end

		local listener = scope.new()
		cleanups[listener] = function()
			listener:destroy()
		end
		local landed = false
		listener:add(context.humanoid.StateChanged:Connect(function(_, newState)
			if newState ~= Enum.HumanoidStateType.Landed or landed then
				return
			end
			landed = true
			listener:add(task.delay(0.2, function()
				if not (context.runtime:isDestroyed() or context.player.Character ~= character) then
					physicalize(character)
				end
				cleanups[listener] = nil
				listener:destroy()
			end))
		end))
	end

	local function applyRecoil(context, state, cleanups)
		local sign = if math.random(1, 2) == 1 then 1 else -1
		local roll = 0.00872 * sign
		if not state.ads and context.backpack:GetAttribute("HoldingLongGun") ~= true then
			context.tracks.shot:Play(0.1, 1, 1.25)
			context.camera.CFrame = context.camera.CFrame * CFrame.Angles(0.00872, roll, 0)
			watchVelocity(context, cleanups)
			return
		end
		context.tracks.aimShot:Play()
		local pitch = 0.00872
		if state.ads then
			pitch /= 2
			roll /= 2
		end
		context.camera.CFrame = context.camera.CFrame * CFrame.Angles(pitch, roll, 0)
		watchVelocity(context, cleanups)
	end

	return {
		start = function(context, state)
			if context.runtime:isDestroyed() then
				return
			end
			local cleanups = {}
			context.runtime:add(function()
				for _, cleanup in cleanups do
					cleanup()
				end
				table.clear(cleanups)
			end)
			context.runtime:add(context.gunEvent.OnClientEvent:Connect(function(kind, arg, amount)
				if context.runtime:isDestroyed() or context.player.Character ~= context.character then
					return
				end
				if kind == "shot" then
					applyRecoil(context, state, cleanups)
				elseif kind == "reload" then
					context.tracks.reload:Play()
					if context.backpack:GetAttribute("IsALongReload") == true then
						context.tracks.reload:AdjustSpeed(2)
					end
				elseif kind == "eat" then
					context.tracks.eat:Play()
				elseif kind == "frag" then
					if typeof(arg) == "Instance" and type(amount) == "number" then
						notify.show(context, arg, amount)
					end
				elseif kind == "package" then
					local warning = context.gui:FindFirstChild("WARNING")
					if warning and warning:IsA("GuiObject") then
						warning.Visible = true
						warning.Visible = false
					end
				elseif kind == "skycolor" and type(arg) == "string" then
					local color = skyColors[arg]
					local atmosphere = services.Lighting:FindFirstChild("Atmosphere")
					if color and atmosphere and atmosphere:IsA("Atmosphere") then
						atmosphere.Color = color
					end
				end
			end))
		end,
	}
end

modules.notify = function()
	modules.urbanGame()
	local scope = modules.scope()
	local services = modules.services()
	local fadeInfo = TweenInfo.new(1)
	local fragInfo = TweenInfo.new(1.2)
	local perRuntime = {}

	local function getState(context)
		local state = perRuntime[context.runtime]
		if state then
			return state
		end
		state = { indicators = {} }
		perRuntime[context.runtime] = state
		context.runtime:add(function()
			if state.frag then
				state.frag:destroy()
				state.frag = nil
			end
			for _, indicator in state.indicators do
				indicator.cleanup()
			end
			table.clear(state.indicators)
			perRuntime[context.runtime] = nil
		end)
		return state
	end

	local function trackTween(scopeRef, tween)
		scopeRef:add(tween)
		scopeRef:add(function()
			tween:Cancel()
		end)
	end

	local function findDamageText(parent)
		local indicator = parent:FindFirstChild("dmgindicator")
		if indicator then
			local frame = indicator:FindFirstChild("frame")
			if frame then
				local text = frame:FindFirstChild("dmgtext")
				if text and text:IsA("TextLabel") then
					return text
				end
			end
		end
		return nil
	end

	local function showFrag(context, state, message)
		local frag = context.gui:FindFirstChild("frag")
		if not frag then
			return
		end
		local fragText = frag:FindFirstChild("fragtext")
		if not fragText then
			return
		end
		if not fragText:IsA("TextLabel") then
			return
		end
		if state.frag then
			state.frag:destroy()
		end
		local fragmentScope = scope.new()
		state.frag = fragmentScope
		fragText.TextTransparency = 0
		fragText.TextStrokeTransparency = 0
		fragText.Text = message
		local strokeTween = services.TweenService:Create(fragText, fragInfo, { TextStrokeTransparency = 1 })
		local fadeTween = services.TweenService:Create(fragText, fragInfo, { TextTransparency = 1 })
		trackTween(fragmentScope, strokeTween)
		trackTween(fragmentScope, fadeTween)
		fragmentScope:add(fadeTween.Completed:Connect(function()
			if state.frag ~= fragmentScope then
				return
			end
			state.frag = nil
			fragmentScope:destroy()
		end))
		strokeTween:Play()
		fadeTween:Play()
	end

	local function fadeIndicator(state, part, text, isNew)
		local indicator = state.indicators[part]
		local fadeScope
		if not indicator then
			fadeScope = scope.new()
			indicator = {
				cleanup = function()
					fadeScope:destroy()
				end,
			}
			if isNew then
				fadeScope:add(part)
			end
			fadeScope:add(function()
				if not indicator.fade then
					return
				end
				indicator.fade:destroy()
				indicator.fade = nil
			end)
			state.indicators[part] = indicator
		end
		if indicator.fade then
			indicator.fade:destroy()
		end
		fadeScope = scope.new()
		indicator.fade = fadeScope
		text.TextTransparency = 0
		text.TextStrokeTransparency = 0
		local tween = services.TweenService:Create(text, fadeInfo, {
			TextStrokeTransparency = 1,
			TextTransparency = 1,
		})
		trackTween(fadeScope, tween)
		fadeScope:add(tween.Completed:Connect(function()
			if state.indicators[part] ~= indicator or text.TextStrokeTransparency ~= 1 then
				return
			end
			state.indicators[part] = nil
			part:Destroy()
			indicator.cleanup()
		end))
		tween:Play()
	end

	local function findOrCloneDamagePart(parent)
		local part = parent:FindFirstChild("dmgpart")
		if part and part:IsA("BasePart") then
			return part, false
		end
		local assets = services.ReplicatedStorage:FindFirstChild("Assets")
		if assets then
			local template = assets:FindFirstChild("dmgpart")
			if template then
				if not template:IsA("BasePart") then
					return nil, false
				end
				local clone = template:Clone()
				clone.Parent = parent
				local owner = parent.Parent
				if owner then
					clone:SetAttribute("owner", owner.Name)
				end
				clone.Position = parent.Position
				return clone, true
			end
		end
		return nil, false
	end

	return {
		show = function(context, part, amount)
			if context.runtime:isDestroyed() or not (math.abs(amount) < math.huge) then
				return
			end
			local parent = part.Parent
			local name = part.Name
			if parent and parent:IsA("Accessory") then
				name = parent.Name
				parent = parent.Parent
			end
			if not parent then
				return
			end
			local humanoid = parent:FindFirstChild("Humanoid")
			if not humanoid or not humanoid:IsA("Humanoid") then
				return
			end

			local state = getState(context)
			local displayName = tostring(humanoid.DisplayName)
			local partName = tostring(name)
			showFrag(context, state, string.format("Tagged %s's %s for %s", displayName, partName, tostring(amount)))

			if context.player:GetAttribute("DamageInd") ~= true then
				return
			end
			local upperTorso = parent:FindFirstChild("UpperTorso")
			if not upperTorso or not upperTorso:IsA("BasePart") then
				return
			end
			if displayName then
				local damagePart, isNew = findOrCloneDamagePart(upperTorso)
				if not damagePart then
					return
				end
				local text = findDamageText(damagePart)
				if text then
					local total = if isNew then 0 else (tonumber(text.Text) or 0)
					text.Text = tostring(math.round((total + amount) * 10) / 10)
					damagePart.Position = upperTorso.Position
					fadeIndicator(state, damagePart, text, isNew)
					return
				end
				if isNew then
					damagePart:Destroy()
				end
			end
		end,
	}
end

modules.state = function()
	return {
		newState = function()
			return {
				mobileAim = false,
				ads = false,
				sprinting = false,
				sprintBonus = 0,
				crouchBonus = 0,
				jumpLocked = false,
				unfocused = false,
				gun = nil,
				food = nil,
				reloadPending = false,
				stompPending = false,
				jumps = 0,
				jumpAt = os.clock(),
				shift = false,
				control = false,
				keepSprint = false,
			}
		end,
	}
end

modules.aimStep = function()
	modules.urbanGame()
	modules.mouseHook()
	local serverHop = modules.serverHop()
	local services = modules.services()
	modules.silentAimFov()
	local timers = modules.timers()
	modules.state()
	local input = modules.input()

	local function isFinite(vector)
		return math.abs(vector.X) < math.huge
			and math.abs(vector.Y) < math.huge
			and math.abs(vector.Z) < math.huge
	end

	local function readNumberValue(instance)
		if instance and (instance:IsA("NumberValue") or instance:IsA("IntValue")) then
			return instance.Value
		end
		return nil
	end

	local function speedPenalty(context, state)
		local slowed = context.slowdown:FindFirstChild("shot") ~= nil
		local reloading = context.backpack:GetAttribute("IsReloading")
		local penalty = 0
		if state.sprinting then
			if slowed then
				penalty = -6
				if reloading == true or reloading == false then
					penalty -= 9
				end
				if context.backpack:GetAttribute("IsSlowedDownByMeleeCharge") == true then
					penalty -= 8
				end
				if context.character:GetAttribute("Knocked") == true then
					return penalty - 50000
				end
				return penalty
			end
			penalty = 0
			if reloading == true then
				penalty = -6 - 3
				if context.backpack:GetAttribute("IsSlowedDownByMeleeCharge") == true then
					penalty -= 8
				end
				if context.character:GetAttribute("Knocked") == true then
					return penalty - 50000
				end
				return penalty
			end
		end
		if slowed then
			if reloading == true or reloading == false then
				penalty -= 9
			end
		elseif reloading ~= true then
			if context.backpack:GetAttribute("IsSlowedDownByMeleeCharge") == true then
				penalty -= 8
			end
			if context.character:GetAttribute("Knocked") == true then
				return penalty - 50000
			end
			return penalty
		else
			penalty -= 3
		end
		if context.backpack:GetAttribute("IsSlowedDownByMeleeCharge") == true then
			penalty -= 8
		end
		if context.character:GetAttribute("Knocked") == true then
			return penalty - 50000
		end
		return penalty
	end

	local function aimPosition(context, state, tool)
		if not state.mobileAim then
			return context.mouse.Hit.Position
		end
		local params = RaycastParams.new()
		params.FilterDescendantsInstances = { context.character }
		params.FilterType = Enum.RaycastFilterType.Exclude
		local cframe = context.camera.CFrame
		local result = services.Workspace:Raycast(cframe.Position, cframe.LookVector * 200, params)
		if result then
			return result.Position
		end
		if tool then
			local handle = tool:FindFirstChild("Handle")
			if handle and handle:IsA("BasePart") then
				return handle.Position + cframe.LookVector * 60
			end
		end
		return cframe.Position + cframe.LookVector * 60
	end

	local function fireMouse(context, state, hud, tool, aimProvider)
		if state.unfocused or not hud.ammo.Visible then
			return
		end
		local point = aimPosition(context, state, tool)
		local override = aimProvider(nil)
		if override and isFinite(override) then
			point = override
		end
		context.mainEvent:FireServer("MOUSE", point)
	end

	local function drawCrosshair(context, state, hud)
		if not hud.ammo.Visible then
			services.UserInputService.MouseIconEnabled = true
			hud.aim.Visible = false
			state.mobileAim = false
			return
		end
		hud.aim.Visible = true
		hud.aim.Position = UDim2.fromOffset(context.mouse.X, context.mouse.Y)
		if context.cam.Value and input.ads() then
			hud.top.Position = UDim2.new(0.5, 0, 0.5, -8)
			hud.bottom.Position = UDim2.new(0.5, 0, 0.5, 7)
			hud.right.Position = UDim2.new(0.5, 7, 0.5, 0)
			hud.left.Position = UDim2.new(0.5, -8, 0.5, 0)
			hud.custom.Size = UDim2.fromOffset(20, 20)
			if input.mobile() then
				hud.aim.Position = UDim2.new(0.5, 0, 0.5, -19)
				state.mobileAim = true
			end
			state.ads = true
		else
			hud.top.Position = UDim2.new(0.5, 0, 0.5, -10)
			hud.bottom.Position = UDim2.new(0.5, 0, 0.5, 9)
			hud.right.Position = UDim2.new(0.5, 9, 0.5, 0)
			hud.left.Position = UDim2.new(0.5, -10, 0.5, 0)
			hud.custom.Size = UDim2.fromOffset(32, 32)
			state.ads = false
			state.mobileAim = false
		end
		services.UserInputService.MouseIconEnabled = false
		local icon = input.crosshair(context.player)
		hud.top.Visible = icon == nil
		hud.bottom.Visible = icon == nil
		hud.right.Visible = icon == nil
		hud.left.Visible = icon == nil
		hud.custom.Visible = icon ~= nil
		if icon then
			hud.custom.Image = icon
		end
	end

	local function updateEquipment(context, state, tool)
		if not tool then
			return
		end
		local ammo = readNumberValue(tool:FindFirstChild("AMMO"))
		if ammo ~= nil then
			state.gun = tool
			if ammo <= 0
				and not state.reloadPending
				and context.player:GetAttribute("AutoReload") == true
				and context.backpack:GetAttribute("IsReloading") == false
			then
				state.reloadPending = true
				serverHop.reload(context, state)
				timers.delay(context.runtime, 0.5, function()
					state.reloadPending = false
				end)
			end
		elseif tool:FindFirstChild("Chomps") then
			state.food = tool
		end
	end

	local function updateCrouch(context, state, hud)
		local longGun = context.backpack:GetAttribute("HoldingLongGun") == true
		local inGunMode = context.gunMode.Value
			and context.cam.Value
			and hud.ammo.Visible
			and input.ads()
		if not inGunMode and not longGun then
			if (context.tracks.gun.IsPlaying and not context.cam.Value) or not hud.ammo.Visible then
				context.tracks.gun:Stop()
			end
		elseif not context.tracks.gun.IsPlaying then
			context.tracks.gun:Play()
		end

		if state.control then
			if state.sprinting then
				state.crouchBonus = -15
			elseif context.backpack:GetAttribute("IsReloading") == true then
				state.crouchBonus = -13
			else
				state.crouchBonus = -9
			end
			if not context.tracks.crouch.IsPlaying then
				context.tracks.crouch:Play()
			end
		else
			context.tracks.crouch:Stop()
			state.crouchBonus = 0
		end
		if context.humanoid.MoveDirection.Magnitude > 0 and context.tracks.crouch.IsPlaying then
			context.tracks.crouch:AdjustSpeed(1)
		else
			context.tracks.crouch:AdjustSpeed(0)
		end
	end

	local function updateHud(context, state, hud)
		hud.ammo.Visible = state.gun ~= nil
		local ammo = readNumberValue(state.gun and state.gun:FindFirstChild("AMMO"))
		if ammo ~= nil then
			hud.ammoText.Text = tostring(ammo)
		end
		hud.food.Visible = state.food ~= nil
		local food = readNumberValue(state.food and state.food:FindFirstChild("Chomps"))
		if food ~= nil then
			hud.foodText.Text = tostring(food)
		end
		hud.health.Size = UDim2.fromScale(context.humanoid.Health / context.humanoid.MaxHealth * 0.95, 0.83)
		local armor = context.character:GetAttribute("Armor")
		if type(armor) == "number" then
			hud.armor.Size = UDim2.fromScale(armor / 200 * 0.95, 0.83)
		end
	end

	return {
		step = function(context, state, aimProvider)
			local hud = input.get(context.gui)
			if not hud or context.runtime:isDestroyed() then
				return
			end
			local tool = context.character:FindFirstChildOfClass("Tool")
			state.gun = nil
			state.food = nil

			local health = context.humanoid.Health
			local healthScale = 1
			if health < 50 then
				healthScale = health / 80 + 0.4
			end
			context.humanoid.WalkSpeed = (state.sprintBonus + 16 + speedPenalty(context, state) + state.crouchBonus) * healthScale

			fireMouse(context, state, hud, tool, aimProvider)
			drawCrosshair(context, state, hud)

			state.sprinting = state.shift or state.keepSprint
			state.sprintBonus = if state.sprinting then 6 else 0
			context.humanoid.JumpPower = if state.jumpLocked then 0 else 48

			updateEquipment(context, state, tool)
			updateCrouch(context, state, hud)
			updateHud(context, state, hud)
		end,
	}
end

modules.serverHop = function()
	modules.urbanGame()
	local services = modules.services()
	local timers = modules.timers()
	modules.state()
	local input = modules.input()
	local api = {}

	api.reload = function(_, state)
		local gun = state.gun
		if gun then
			local rl = gun:FindFirstChild("rl")
			if rl and rl:IsA("RemoteEvent") then
				rl:FireServer()
			end
		end
	end

	local function tryStomp(context, state)
		if state.stompPending or context.runtime:isDestroyed() then
			return
		end
		state.stompPending = true
		local rootPart = context.character:FindFirstChild("HumanoidRootPart")
		local params = RaycastParams.new()
		params.FilterDescendantsInstances = { context.character }
		params.FilterType = Enum.RaycastFilterType.Exclude
		local hit = if rootPart and rootPart:IsA("BasePart")
			then services.Workspace:Raycast(rootPart.Position, Vector3.new(0, -8, 0), params)
			else nil
		if hit then
			local model = hit.Instance:FindFirstAncestorOfClass("Model")
			if model then
				if model:FindFirstChildOfClass("Humanoid") then
					context.tracks.stomp:Play(0.100000001, 1, 1.5)
					timers.delay(context.runtime, 0.75, function()
						if context.runtime:isDestroyed() then
							return
						end
						context.mainEvent:FireServer("STOMP")
						timers.delay(context.runtime, 0.4, function()
							state.stompPending = false
						end)
					end)
				else
					state.stompPending = false
				end
				return
			end
		end
		state.stompPending = false
	end

	local function onInput(context, state, inputObject, processed)
		local keyCode = inputObject.KeyCode
		if keyCode == Enum.KeyCode.LeftShift then
			state.shift = true
		elseif keyCode == Enum.KeyCode.LeftControl and not processed then
			state.control = true
		end
		if keyCode == Enum.KeyCode.R or keyCode == Enum.KeyCode.ButtonX then
			api.reload(context, state)
		elseif keyCode ~= Enum.KeyCode.E or processed then
			if keyCode == Enum.KeyCode.DPadDown then
				tryStomp(context, state)
			elseif keyCode == Enum.KeyCode.ButtonL2 then
				context.cam.Value = true
			elseif keyCode == Enum.KeyCode.ButtonB then
				state.control = not state.control
			elseif keyCode == Enum.KeyCode.ButtonL3 then
				state.shift = not state.shift
			end
		else
			tryStomp(context, state)
		end
	end

	local function onJump(context, state)
		if context.player:FindFirstChild("Injected") then
			return
		end
		local now = os.clock()
		if now - state.jumpAt > 2 then
			state.jumps = 0
		end
		state.jumps += 1
		state.jumpAt = now
		if state.jumps > 4 and not state.jumpLocked then
			state.jumpLocked = true
			timers.delay(context.runtime, 1.5, function()
				state.jumpLocked = false
			end)
		end
	end

	api.start = function(context, state)
		local userInputService = services.UserInputService
		state.shift = userInputService:IsKeyDown(Enum.KeyCode.LeftShift)
		local focusedTextBox = userInputService:GetFocusedTextBox()
		state.control = userInputService:IsKeyDown(Enum.KeyCode.LeftControl) and focusedTextBox == nil

		local seen = {}
		local function onDescendantAdded(instance)
			if seen[instance] then
				return
			end
			local parent = instance.Parent
			if not parent then
				return
			end
			if instance:IsA("TextButton") and parent.Name == "e1" then
				local scrolling = parent.Parent
				if not scrolling or scrolling.Name ~= "ScrollingFrame" then
					return
				end
				local settingsGui = scrolling.Parent
				if not settingsGui or settingsGui.Name ~= "Settings" or settingsGui.Parent ~= context.gui then
					return
				end
				seen[instance] = true
				local function update()
					state.keepSprint = instance.Text == "On"
				end
				update()
				context.runtime:add(instance:GetPropertyChangedSignal("Text"):Connect(update))
			elseif instance:IsA("GuiButton") and parent.Name == "mobile ppl" and parent.Parent == context.gui then
				seen[instance] = true
				context.runtime:add(instance.Activated:Connect(function()
					if instance.Name == "croch" then
						state.control = not state.control
					elseif instance.Name == "run" then
						state.shift = not state.shift
					elseif instance.Name == "stomp" then
						tryStomp(context, state)
					elseif instance.Name == "rl" then
						api.reload(context, state)
					end
				end))
			elseif instance:IsA("GuiButton") and instance.Name == "MouseLock"
				and parent.Name == "BottomLeft" and parent.Parent == context.gui
			then
				seen[instance] = true
				context.runtime:add(instance.Activated:Connect(function()
					context.cam.Value = not context.cam.Value
					context.gunMode.Value = not context.gunMode.Value
				end))
			end
		end

		for _, descendant in context.gui:GetDescendants() do
			onDescendantAdded(descendant)
		end
		context.runtime:add(context.gui.DescendantAdded:Connect(onDescendantAdded))
		context.runtime:add(userInputService.InputBegan:Connect(function(inputObject, processed)
			onInput(context, state, inputObject, processed)
		end))
		context.runtime:add(userInputService.InputEnded:Connect(function(inputObject)
			if inputObject.KeyCode == Enum.KeyCode.LeftShift then
				state.shift = false
			elseif inputObject.KeyCode == Enum.KeyCode.LeftControl then
				state.control = false
			elseif inputObject.KeyCode == Enum.KeyCode.ButtonL2 then
				context.cam.Value = false
			end
		end))
		context.runtime:add(userInputService.WindowFocused:Connect(function()
			state.unfocused = false
		end))
		context.runtime:add(userInputService.WindowFocusReleased:Connect(function()
			state.unfocused = true
		end))
		context.runtime:add(context.humanoid.Jumping:Connect(function()
			onJump(context, state)
		end))
		context.runtime:add(context.player.Chatted:Connect(function(message)
			local match = string.match(message, "%d+")
			local camera = services.Workspace.CurrentCamera
			if string.sub(message, 1, 6) == "/e fov" and match and camera then
				camera.FieldOfView = math.clamp(tonumber(match) or 70, 70, 120)
			end
		end))
		context.runtime:add(function()
			input.release(context.gui)
		end)
	end

	return api
end

modules.timers = function()
	modules.scope()
	local pendingByRuntime = {}

	return {
		delay = function(runtime, seconds, callback)
			if runtime:isDestroyed() then
				return nil
			end
			local pending = pendingByRuntime[runtime]
			if not pending then
				pending = {}
				pendingByRuntime[runtime] = pending
				runtime:add(function()
					pendingByRuntime[runtime] = nil
					for thread in pending do
						pending[thread] = nil
						if coroutine.running() ~= thread then
							pcall(task.cancel, thread)
						end
					end
				end)
			end
			local set = pending
			local thread
			thread = task.delay(seconds, function()
				if thread then
					set[thread] = nil
				end
				if not runtime:isDestroyed() then
					callback()
				end
			end)
			set[thread] = true
			return thread
		end,
	}
end

modules.silentAimFov = function()
	local body = modules.body()
	local checks = modules.checks()
	local settings = modules.settings()
	modules.mouseHook()
	local cursor = modules.cursor()
	local queries = modules.queries()
	modules.scope()
	local keybind = modules.keybind()
	local visibility = modules.visibility()
	local hoodGame = modules.hoodGame()
	local prediction = modules.prediction()
	local targeting = modules.targeting()
	local services = modules.services()
	local closestPoint = modules.closestPoint()
	local localPlayer = services.Players.LocalPlayer
	local mouse = localPlayer:GetMouse()

	local function isFinite(vector)
		return math.abs(vector.X) < math.huge
			and math.abs(vector.Y) < math.huge
			and math.abs(vector.Z) < math.huge
	end

	local function queryAim(targetCharacter, origin)
		if origin then
			local direction = mouse.Hit.Position - origin
			if direction.Magnitude > 0 then
				return queries.open(targetCharacter, "SilentAim", Ray.new(origin, direction.Unit), true)
			end
		end
		return queries.open(targetCharacter, "SilentAim", cursor.cursorRay(), false)
	end

	local function findVisiblePosition(targetCharacter, shooterCharacter, origin)
		local query = queryAim(targetCharacter, origin)
		if not settings.bool(false, "Main", "Feature Checks", "Visible") then
			local point = if query.first then query.first.point else nil
			queries.close(query)
			return point
		end
		if not origin then
			origin = cursor.cursorRay().Origin
		end
		visibility.open()
		local result = queries.next(query)
		local position
		while true do
			position = nil
			if not result then
				break
			end
			local converged = closestPoint.converge(result.part, result.point, origin)
			local hit = visibility.reaches(origin, converged, shooterCharacter, targetCharacter)
			if hit then
				position = hit.Position
				break
			end
			result = queries.next(query)
		end
		visibility.close()
		queries.close(query)
		return position
	end

	local function applyPrediction(point, root, origin, shooterCharacter, targetCharacter)
		local lead = prediction.generic("SilentAim", root.AssemblyLinearVelocity)
		if lead == Vector3.zero then
			return point
		end
		local predicted = point + lead
		if settings.bool(false, "Main", "Feature Checks", "Visible")
			and not visibility.isClear(origin, predicted, shooterCharacter, targetCharacter)
		then
			return point
		end
		return predicted
	end

	return {
		new = function(runtime)
			local activation = keybind.activation(runtime, "Combat", "SilentAim", "Activation")
			return function(point)
				if point and not isFinite(point) then
					return nil, nil
				end
				if not settings.bool(false, "Combat", "SilentAim", "Enabled") then
					return nil, nil
				end
				if not activation.isActive() then
					return nil, nil
				end
				local adapter = hoodGame.current()
				local character = localPlayer.Character
				if not adapter or not character then
					return nil, nil
				end
				if not adapter.isReady(character) or not adapter.equipped(character) then
					return nil, nil
				end
				local player = targeting.current()
				local targetCharacter = if player then player.Character else nil
				if not player or not targetCharacter then
					return nil, nil
				end
				local root = body.root(targetCharacter)
				if not root then
					return nil, nil
				end
				local origin = point or cursor.cursorRay().Origin
				if not checks.passes("Feature Checks", player, origin) then
					return nil, nil
				end
				local fov = cursor.read("Combat", "SilentAim", "FOV")
				if fov and not cursor.cursorHits(root, fov) then
					return nil, nil
				end
				local hitPoint = findVisiblePosition(targetCharacter, character, origin)
				if not hitPoint then
					return nil, nil
				end
				local finalPoint = applyPrediction(hitPoint, root, origin, character, targetCharacter)
				if isFinite(finalPoint) then
					return finalPoint, player
				end
				return nil, nil
			end
		end,
	}
end

modules.body = function()
	local hoodGame = modules.hoodGame()
	local services = modules.services()
	local api = {}
	local partCache = setmetatable({}, { __mode = "k" })

	api.PARTS = table.freeze({
		"Head", "UpperTorso", "LowerTorso",
		"LeftUpperArm", "LeftLowerArm", "LeftHand",
		"RightUpperArm", "RightLowerArm", "RightHand",
		"LeftUpperLeg", "LeftLowerLeg", "LeftFoot",
		"RightUpperLeg", "RightLowerLeg", "RightFoot",
	})

	api.part = function(character, name)
		local cached = partCache[character]
		local cachedPart = if cached then cached[name] else cached
		if cachedPart and cachedPart.Parent == character then
			return cachedPart
		end
		local part = character:FindFirstChild(name)
		if not part or not part:IsA("BasePart") then
			if cachedPart and cached then
				cached[name] = nil
			end
			return nil
		end
		if cached then
			cached[name] = part
		else
			partCache[character] = { [name] = part }
		end
		return part
	end

	api.root = function(character)
		return api.part(character, "HumanoidRootPart")
	end

	api.isKnocked = function(character)
		local adapter = hoodGame.current()
		if adapter then
			return adapter.isKnocked(character)
		end
		local effects = character:FindFirstChild("BodyEffects")
		if effects then
			effects = effects:FindFirstChild("K.O")
		end
		return effects ~= nil and effects:IsA("BoolValue") and effects.Value
	end

	api.isDead = function(character)
		local effects = character:FindFirstChild("BodyEffects")
		if effects then
			local dead = effects:FindFirstChild("Dead")
			if dead and dead:IsA("BoolValue") and dead.Value then
				return true
			end
		end
		local humanoid = character:FindFirstChildOfClass("Humanoid")
		if humanoid == nil then
			return true
		end
		return humanoid.Health <= 0
	end

	api.hasForceField = function(character)
		return character:FindFirstChildOfClass("ForceField") ~= nil
	end

	api.vehicle = function(character)
		local humanoid = character:FindFirstChildOfClass("Humanoid")
		if humanoid then
			local seatPart = humanoid.SeatPart
			if seatPart then
				local parent = seatPart.Parent
				local model = nil
				if parent then
					while not parent:IsA("Workspace") do
						if parent:IsA("Model") then
							model = parent
						end
						parent = parent.Parent
						if not parent then
							break
						end
					end
				end
				return if model ~= character then model else nil
			end
		end
		return nil
	end

	api.ownerOf = function(instance)
		local parent = instance.Parent
		if parent then
			while not parent:IsA("Workspace") do
				if parent:IsA("Model") then
					local player = services.Players:GetPlayerFromCharacter(parent)
					if player then
						return player, parent
					end
				end
				parent = parent.Parent
				if not parent then
					break
				end
			end
		end
		return nil, nil
	end

	return api
end

modules.hoodGame = function()
	modules.scope()
	local currentAdapter

	return {
		current = function()
			return currentAdapter
		end,
		start = function(runtime, adapter)
			if not runtime:isDestroyed() then
				currentAdapter = adapter
				runtime:add(function()
					if currentAdapter == adapter then
						currentAdapter = nil
					end
				end)
			end
		end,
	}
end

modules.checks = function()
	local body = modules.body()
	local settings = modules.settings()
	local crew = modules.crew()
	local currentGame = modules.currentGame()
	local visibility = modules.visibility()
	local localPlayer = modules.services().Players.LocalPlayer
	local visibilityCache = setmetatable({}, { __mode = "k" })
	local partialCache = setmetatable({}, { __mode = "k" })
	local api = {}

	local function isVisibleFrom(origin, shooter, target)
		local parts = body.PARTS
		local count = #parts
		local start = partialCache[target] or 1
		visibility.open()
		for offset = 0, count - 1 do
			local index = (start + offset - 1) % count + 1
			local part = body.part(target, parts[index])
			if part and visibility.reaches(origin, part.Position, shooter, target) then
				visibility.close()
				partialCache[target] = index
				return true
			end
		end
		visibility.close()
		return false
	end

	api.isVisible = function(origin, shooter, target)
		local now = os.clock()
		local cached = visibilityCache[target]
		if cached and cached.shooter == shooter
			and (cached.origin - origin).Magnitude < 0.5
			and now - cached.at < 0.016666666666666666
		then
			return cached.isVisible
		end
		local result = isVisibleFrom(origin, shooter, target)
		if cached then
			cached.origin = origin
			cached.shooter = shooter
			cached.at = now
			cached.isVisible = result
		else
			visibilityCache[target] = { origin = origin, shooter = shooter, at = now, isVisible = result }
		end
		return result
	end

	local function seesRoot(origin, shooter, target)
		local root = body.root(target)
		if root == nil then
			return false
		end
		return visibility.sees(origin, root.Position, shooter, target)
	end

	api.passes = function(section, player, origin, skipVisibility)
		local adapter = currentGame.current()
		if adapter then
			return adapter.checks(section, player, origin, skipVisibility)
		end
		local character = player.Character
		local ownCharacter = localPlayer.Character
		if not character or not ownCharacter then
			return false
		end
		if body.isDead(character) then
			return false
		end
		if settings.bool(false, "Main", section, "Knocked") and body.isKnocked(character) then
			return false
		end
		if settings.bool(false, "Main", section, "SelfKnocked") and body.isKnocked(ownCharacter) then
			return false
		end
		if settings.bool(false, "Main", section, "Crew") and crew.isAlly(localPlayer, player) then
			return false
		end
		if skipVisibility then
			return true
		end
		if not settings.bool(false, "Main", section, "Visible") then
			return true
		end
		if section ~= "Checks" then
			return api.isVisible(origin, ownCharacter, character)
		end
		return seesRoot(origin, ownCharacter, character)
	end

	return api
end

modules.crew = function()
	local hoodGame = modules.hoodGame()
	local cache = setmetatable({}, { __mode = "k" })

	local function readValue(instance)
		if instance and instance:IsA("ValueBase") then
			return instance.Value
		end
		return nil
	end

	local function crewId(dataFolder)
		local information = dataFolder:FindFirstChild("Information")
		if information then
			local crewValue = information:FindFirstChild("Crew")
			if crewValue then
				local id = readValue(crewValue)
				if id ~= "" then
					return id
				end
				return nil
			end
		end
		return nil
	end

	local function isAllyRaw(me, them)
		local myMatchId = me:GetAttribute("RankedMatchId")
		local theirMatchId = them:GetAttribute("RankedMatchId")
		if myMatchId == nil and theirMatchId == nil then
			local myData = me:FindFirstChild("DataFolder")
			local theirData = them:FindFirstChild("DataFolder")
			if not myData or not theirData then
				return false
			end
			local myCrew = crewId(myData)
			if myCrew ~= nil and myCrew == crewId(theirData) then
				return true
			end
			local officer = readValue(myData:FindFirstChild("Officer")) == 1
			if not officer then
				return officer
			end
			return readValue(theirData:FindFirstChild("Officer")) == 1
		end
		local myTeam = me:GetAttribute("RankedTeam")
		local matched = type(myMatchId) == "string"
		if matched then
			matched = myMatchId ~= ""
			if myMatchId ~= "" then
				matched = myMatchId == theirMatchId
				if myMatchId == theirMatchId then
					if myTeam ~= 1 and myTeam ~= 2 then
						return false
					end
					return myTeam == them:GetAttribute("RankedTeam")
				end
			end
		end
		return matched
	end

	return {
		isAlly = function(me, them)
			local adapter = hoodGame.current()
			if adapter and adapter.isAlly then
				return adapter.isAlly(me, them)
			end
			local now = os.clock()
			local cached = cache[them]
			if cached and cached.me == me and now - cached.at < 0.5 then
				return cached.isAlly
			end
			local result = isAllyRaw(me, them)
			if cached then
				cached.at = now
				cached.me = me
				cached.isAlly = result
			else
				cache[them] = { at = now, me = me, isAlly = result }
			end
			return result
		end,
	}
end

modules.currentGame = function()
	modules.scope()
	modules.keybind()
	local currentAdapter
	return {
		current = function()
			return currentAdapter
		end,
		start = function(runtime, adapter)
			if not runtime:isDestroyed() then
				currentAdapter = adapter
				runtime:add(function()
					if currentAdapter == adapter then
						currentAdapter = nil
					end
				end)
			end
		end,
	}
end

modules.keybind = function()
	local settings = modules.settings()
	modules.scope()
	local services = modules.services()
	local mouseButtons = {
		MouseButton1 = Enum.UserInputType.MouseButton1,
		MouseButton2 = Enum.UserInputType.MouseButton2,
		MouseButton3 = Enum.UserInputType.MouseButton3,
	}
	local keyCodes = {}
	for _, keyCode in Enum.KeyCode:GetEnumItems() do
		keyCodes[keyCode.Name] = keyCode
	end
	local activations = {}
	local api = {}

	api.matches = function(inputObject, name)
		local mouseButton = mouseButtons[name]
		if mouseButton then
			return inputObject.UserInputType == mouseButton
		end
		local keyCode = keyCodes[name]
		return keyCode ~= nil and inputObject.KeyCode == keyCode
	end

	api.onPress = function(runtime, getKey, press)
		runtime:add(services.UserInputService.InputBegan:Connect(function(inputObject, processed)
			local key = getKey()
			if not processed and key and api.matches(inputObject, key) then
				press()
			end
		end))
	end

	api.activation = function(runtime, ...)
		local path = table.pack(...)
		local keys = table.create(path.n)
		table.move(path, 1, path.n, 1, keys)
		local cacheKey = table.concat(keys, "\000")
		local cached = activations[cacheKey]
		if cached then
			return cached
		end

		local held, toggled = false, false

		local function settingsFor()
			local entry = settings.table(table.unpack(keys))
			if not entry or entry.Enabled == false then
				return nil, false
			end
			local nested = entry.Settings
			if type(nested) ~= "table" then
				return entry, true
			end
			return nested, true
		end

		local function keyName()
			local settingsTable = settingsFor()
			local key = if settingsTable then settingsTable.Key else nil
			return if type(key) == "string" then key else nil
		end

		api.onPress(runtime, keyName, function()
			held = true
			toggled = not toggled
		end)
		runtime:add(services.UserInputService.InputEnded:Connect(function(inputObject)
			local key = keyName()
			if key and api.matches(inputObject, key) then
				held = false
			end
		end))

		local activation = {}
		activation.isActive = function()
			local settingsTable, active = settingsFor()
			if not active or not settingsTable then
				return true
			end
			if settingsTable.Type == "Hold" then
				return held
			end
			if settingsTable.Type ~= "Toggle" then
				return true
			end
			return toggled
		end
		activations[cacheKey] = activation
		runtime:add(function()
			if activations[cacheKey] == activation then
				activations[cacheKey] = nil
			end
		end)
		return activation
	end

	return api
end

modules.visibility = function()
	local geometry = modules.geometry()
	local hitboxes = modules.hitboxExpander()
	modules.scope()
	local services = modules.services()
	local SKIN = Vector3.one * 0.001
	local MARGIN = Vector3.one * 0.1
	local BLOCK = Enum.PartType.Block
	local blockers = table.create(4)
	for slot = 1, 4, 1 do
		blockers[slot] = {
			part = nil,
			frame = CFrame.identity,
			half = Vector3.zero,
			filter = nil,
			builtAt = -math.huge,
			origin = Vector3.zero,
			batch = 0,
		}
	end

	local nextBlocker, modelBox = 1, { model = nil }
	modelBox.frame = CFrame.identity
	modelBox.half = Vector3.zero
	modelBox.batch = 0
	local batch, lastBatch, openCount = 0, 0, 0
	local openedAt = -math.huge
	local hasExcludeInstances = pcall(function()
		RaycastParams.new().ExcludeInstances = {}
	end)

	local function newFilter(respectCanCollide, isShot, excludesExpanders)
		local params = RaycastParams.new()
		params.FilterType = Enum.RaycastFilterType.Exclude
		params.IgnoreWater = true
		params.RespectCanCollide = respectCanCollide
		return {
			params = params,
			list = {},
			isShot = isShot,
			excludesExpanders = excludesExpanders,
			shooter = nil,
			keep = nil,
			passThroughVersion = -1,
			hitboxVersion = -1,
			sceneVersion = -1,
			builtAt = -math.huge,
		}
	end

	local function newFilterSet(respectCanCollide, isShot, excludesExpanders)
		return {
			respectCanCollide = respectCanCollide,
			isShot = isShot,
			excludesExpanders = excludesExpanders,
			filters = {},
			usedAt = {},
		}
	end

	local shotFilters = newFilterSet(false, true, false)
	local noExpanderShotFilters = newFilterSet(false, true, true)
	local solidShotFilters = newFilterSet(true, true, false)
	local solidFilters = newFilterSet(true, false, false)
	local passThrough = {}
	local passThroughVersion, sceneVersion = 0, 0
	local isWatching, bush, ignored = false, nil, nil
	local SCENE_FOLDERS = { Bush = true, Ignored = true }
	local PROTECTED_ATTRIBUTES = { "AdminInvisible", "BatmanFlight" }
	local visibility = {}

	local function sceneChanged()
		sceneVersion += 1
	end

	local function findSceneFolders()
		bush = services.Workspace:FindFirstChild("Bush")
		ignored = services.Workspace:FindFirstChild("Ignored")
		sceneChanged()
	end

	local function watchFlightTool(scope, child)
		if child.Name == "BatmanFlight" then
			scope:add(child:GetAttributeChangedSignal("HumanoidFlight"):Connect(sceneChanged))
			sceneChanged()
		end
	end

	local function watchCharacter(scope, character)
		local characterScope = scope:child()
		for _, attribute in PROTECTED_ATTRIBUTES do
			characterScope:add(character:GetAttributeChangedSignal(attribute):Connect(sceneChanged))
		end
		for _, child in character:GetChildren() do
			watchFlightTool(characterScope, child)
		end
		characterScope:add(character.ChildAdded:Connect(function(child)
			watchFlightTool(characterScope, child)
		end))
		characterScope:add(character.ChildRemoved:Connect(function(child)
			if child.Name == "BatmanFlight" then
				sceneChanged()
			end
		end))
		sceneChanged()
		return characterScope
	end

	local function watchPlayer(scope, player)
		local playerScope = scope:child()
		local characterScope
		local function onCharacterRemoving()
			if characterScope then
				characterScope:destroy()
				characterScope = nil
			end
			sceneChanged()
		end
		local function onCharacterAdded(character)
			onCharacterRemoving()
			characterScope = watchCharacter(playerScope, character)
		end
		if player.Character then
			onCharacterAdded(player.Character)
		end
		playerScope:add(player.CharacterAdded:Connect(onCharacterAdded))
		playerScope:add(player.CharacterRemoving:Connect(onCharacterRemoving))
		return playerScope
	end

	visibility.watch = function(scope)
		local playerScopes = {}
		local function onPlayerAdded(player)
			if not playerScopes[player] then
				playerScopes[player] = watchPlayer(scope, player)
			end
		end
		for _, player in services.Players:GetPlayers() do
			onPlayerAdded(player)
		end
		scope:add(services.Players.PlayerAdded:Connect(onPlayerAdded))
		local players = services.Players
		local function onPlayerRemoving(player)
			local playerScope = playerScopes[player]
			playerScopes[player] = nil
			if playerScope then
				playerScope:destroy()
			end
			sceneChanged()
		end
		scope:add(players.PlayerRemoving:Connect(onPlayerRemoving))
		local function onWorkspaceChild(child)
			if SCENE_FOLDERS[child.Name] then
				findSceneFolders()
			end
		end
		scope:add(services.Workspace.ChildAdded:Connect(onWorkspaceChild))
		scope:add(services.Workspace.ChildRemoved:Connect(onWorkspaceChild))
		findSceneFolders()
		isWatching = true
		scope:add(function()
			isWatching, bush, ignored = false, nil, nil
			sceneChanged()
		end)
	end

	visibility.sceneFolders = function()
		if isWatching then
			return bush, ignored
		end
		return services.Workspace:FindFirstChild("Bush"), services.Workspace:FindFirstChild("Ignored")
	end

	local function isProtected(character)
		if character:GetAttribute("AdminInvisible") == true then
			return true
		end
		if character:GetAttribute("BatmanFlight") ~= true then
			return false
		end
		local flightTool = character:FindFirstChild("BatmanFlight")
		return flightTool ~= nil and flightTool:GetAttribute("HumanoidFlight") ~= true
	end

	visibility.appendProtected = function(list)
		for _, player in services.Players:GetPlayers() do
			local character = player.Character
			if character and isProtected(character) then
				table.insert(list, character)
			end
		end
	end

	local function isFresh(filter, shooter, keep, now)
		if filter.shooter ~= shooter or filter.keep ~= keep or filter.passThroughVersion ~= passThroughVersion then
			return false
		end
		if filter.excludesExpanders and filter.hitboxVersion ~= hitboxes.version() then
			return false
		end
		if isWatching then
			return filter.sceneVersion == sceneVersion
		end
		return now - filter.builtAt < 0.1
	end

	local function filterFor(set, shooter, keep, now)
		local filters, usedAt, oldest = set.filters, set.usedAt, 1
		for index, filter in filters do
			if filter.shooter == shooter and filter.keep == keep then
				usedAt[index] = now
				return filter
			end
			oldest = if usedAt[index] < usedAt[oldest] then index else oldest
		end
		local slot = if #filters < 4 then #filters + 1 else oldest
		local filter = filters[slot]
		if not filter then
			filter = newFilter(set.respectCanCollide, set.isShot, set.excludesExpanders)
			filters[slot] = filter
		end
		usedAt[slot] = now
		return filter
	end

	local function freshFilter(set, shooter, keep)
		local now = os.clock()
		local filter = filterFor(set, shooter, keep, now)
		if not isFresh(filter, shooter, keep, now) then
			local list = filter.list
			table.clear(list)
			table.insert(list, shooter)
			local bushFolder, ignoredFolder = visibility.sceneFolders()
			if bushFolder then
				table.insert(list, bushFolder)
			end
			if ignoredFolder then
				table.insert(list, ignoredFolder)
			end
			visibility.appendProtected(list)
			if filter.excludesExpanders then
				hitboxes.appendExcept(list, keep)
			end
			if filter.isShot then
				for _, instance in passThrough do
					table.insert(list, instance)
				end
			end
			if hasExcludeInstances then
				filter.params.ExcludeInstances = list
			else
				filter.params.FilterDescendantsInstances = list
			end
			filter.shooter = shooter
			filter.keep = keep
			filter.passThroughVersion = passThroughVersion
			filter.hitboxVersion = hitboxes.version()
			filter.sceneVersion = sceneVersion
			filter.builtAt = now
		end
		return filter
	end

	local function paramsFor(set, shooter, keep)
		return freshFilter(set, shooter, keep).params
	end

	visibility.setPassThrough = function(list)
		passThrough = list
		passThroughVersion += 1
	end

	visibility.cast = function(origin, direction, shooter)
		return services.Workspace:Raycast(origin, direction, paramsFor(shotFilters, shooter, nil))
	end

	visibility.solidCast = function(origin, direction, shooter)
		return services.Workspace:Raycast(origin, direction, paramsFor(solidFilters, shooter, nil))
	end

	local function solidShotCast(origin, direction, shooter)
		return services.Workspace:Raycast(origin, direction, paramsFor(solidShotFilters, shooter, nil))
	end

	local function noExpanderCast(origin, direction, shooter, keep)
		return services.Workspace:Raycast(origin, direction, paramsFor(noExpanderShotFilters, shooter, keep))
	end

	local function rememberBlocker(filter, origin, part)
		if not part:IsA("Part") or part.Shape ~= BLOCK then
			return
		end
		local blocker = blockers[nextBlocker]
		nextBlocker = nextBlocker % 4 + 1
		blocker.part = part
		blocker.frame = part.CFrame
		blocker.half = (part.Size * 0.5 - SKIN):Max(Vector3.zero)
		blocker.filter = filter
		blocker.builtAt = filter.builtAt
		blocker.origin = origin
		blocker.batch = batch
	end

	local function distanceToModel(model, origin, direction)
		if modelBox.model ~= model or modelBox.batch ~= batch then
			local frame, size = model:GetBoundingBox()
			modelBox.model = model
			modelBox.frame = frame
			modelBox.half = size * 0.5 + MARGIN
			modelBox.batch = batch
		end
		local near = geometry.chord(modelBox.frame, modelBox.half, origin, direction)
		return if near then near else math.huge
	end

	local function isKnownBlocked(filter, origin, unit, length, model)
		if batch == 0 or os.clock() - openedAt > 0.05 then
			return false
		end
		for _, blocker in blockers do
			local part = blocker.part
			if part
				and blocker.batch == batch
				and blocker.filter == filter
				and blocker.builtAt == filter.builtAt
				and blocker.origin == origin
				and part.CFrame == blocker.frame
			then
				local near = geometry.chord(blocker.frame, blocker.half, origin, unit)
				if near and near > 0 and near < length and near < distanceToModel(model, origin, unit) then
					return true
				end
			end
		end
		return false
	end

	visibility.open = function()
		local now = os.clock()
		if openCount == 0 or now - openedAt > 0.05 then
			lastBatch += 1
			batch, openCount, openedAt = lastBatch, 0, now
		end
		openCount += 1
	end

	visibility.close = function()
		openCount = math.max(openCount - 1, 0)
		if openCount > 0 then
			return
		end
		batch = 0
		modelBox.model = nil
		for _, blocker in blockers do
			blocker.part = nil
			blocker.filter = nil
		end
	end

	local function wallBefore(origin, target, shooter, model)
		local delta = target - origin
		local distance = delta.Magnitude
		if distance >= 0.001 then
			local hit = solidShotCast(origin, delta / distance * (distance + 0.05), shooter)
			if hit and not hit.Instance:IsDescendantOf(model) then
				return hit
			end
		end
		return nil
	end

	local function sortHit(hit, filter, origin, shooter, model)
		if not hit then
			return nil, nil
		end
		if not hit.Instance:IsDescendantOf(model) then
			if batch ~= 0 then
				rememberBlocker(filter, origin, hit.Instance)
			end
			return nil, hit
		end
		local wall = wallBefore(origin, hit.Position, shooter, model)
		if wall then
			return nil, wall
		end
		return hit, nil
	end

	visibility.reach = function(origin, target, shooter, model, keepExpanders)
		local delta = target - origin
		local distance = delta.Magnitude
		if distance < 0.001 then
			return nil, nil
		end
		local filter = freshFilter(noExpanderShotFilters, shooter, if keepExpanders then model else nil)
		return sortHit(
			services.Workspace:Raycast(origin, delta / distance * (distance + 2), filter.params),
			filter,
			origin,
			shooter,
			model
		)
	end

	visibility.reaches = function(origin, target, shooter, model, keepExpanders)
		local delta = target - origin
		local distance = delta.Magnitude
		if distance < 0.001 then
			return nil
		end
		local keep = if keepExpanders then model else nil
		local unit = delta / distance
		local length = distance + 2
		local filter = freshFilter(noExpanderShotFilters, shooter, keep)
		if isKnownBlocked(filter, origin, unit, length, model) then
			return nil
		end
		return sortHit(services.Workspace:Raycast(origin, unit * length, filter.params), filter, origin, shooter, model)
	end

	visibility.sees = function(origin, target, shooter, model)
		local delta = target - origin
		local distance = delta.Magnitude
		if distance < 0.001 then
			return true
		end
		local filter = freshFilter(noExpanderShotFilters, shooter, nil)
		if not isKnownBlocked(filter, origin, delta / distance, distance, model) then
			local hit = services.Workspace:Raycast(origin, delta, filter.params)
			if not hit or hit.Instance:IsDescendantOf(model) then
				return true
			end
			if batch ~= 0 then
				rememberBlocker(filter, origin, hit.Instance)
			end
		end
		return false
	end

	visibility.isClear = function(origin, target, shooter, model)
		local delta = target - origin
		if delta.Magnitude < 0.001 then
			return true
		end
		local hit = noExpanderCast(origin, delta, shooter)
		if hit and not hit.Instance:IsDescendantOf(model) then
			return false
		end
		return wallBefore(origin, if hit then hit.Position else target, shooter, model) == nil
	end

	return visibility
end

modules.geometry = function()
	local boxEdges = modules.boxEdges()
	local axisBits = { 1, 2, 4 }
	local cornerX, cornerY, cornerDepth = table.create(8, 0), table.create(8, 0), table.create(8, 0)
	local signX, signY, signZ = table.create(8, 0), table.create(8, 0), table.create(8, 0)
	local edgeFrom, edgeTo = {}, {}
	for corner = 1, 8, 1 do
		local bits = corner - 1
		signX[corner] = bit32.btest(bits, axisBits[1]) and 1 or -1
		signY[corner] = bit32.btest(bits, axisBits[2]) and 1 or -1
		signZ[corner] = bit32.btest(bits, axisBits[3]) and 1 or -1
		for _, bit in axisBits do
			if not bit32.btest(bits, bit) then
				table.insert(edgeFrom, corner)
				table.insert(edgeTo, bit32.bor(bits, bit) + 1)
			end
		end
	end

	local relX, relY, relZ, rightX, rightY, rightZ = 0, 0, 0, 0, 0, 0
	local upX, upY, upZ, backX, backY, backZ = 0, 0, 0, 0, 0, 0
	local unitX, unitY, unitZ, sideX, sideY, sideZ, topX, topY, topZ = 0, 0, 0, 0, 0, 0, 0, 0, 0
	local lastDirection = Vector3.zero
	local unitDirection = Vector3.zero
	local hasBasis = false
	local geometry = {}

	local function isUsable(half, direction)
		local halfX, halfY, halfZ = half.X, half.Y, half.Z
		local dirX, dirY, dirZ = direction.X, direction.Y, direction.Z
		local lengthSquared = dirX * dirX + dirY * dirY + dirZ * dirZ
		return halfX >= 0 and halfY >= 0 and halfZ >= 0
			and halfX < math.huge and halfY < math.huge and halfZ < math.huge
			and lengthSquared > 0 and lengthSquared < math.huge, lengthSquared
	end

	local function setBox(frame, origin)
		local x, y, z, r00, r01, r02, r10, r11, r12, r20, r21, r22 = frame:GetComponents()
		local dx, dy, dz = x - origin.X, y - origin.Y, z - origin.Z
		relX, relY, relZ = dx, dy, dz
		rightX, rightY, rightZ = r00, r10, r20
		upX, upY, upZ = r01, r11, r21
		backX, backY, backZ = r02, r12, r22
		return math.abs(relX) < math.huge and math.abs(relY) < math.huge and math.abs(relZ) < math.huge
			and math.abs(r00 + r01 + r02 + r10 + r11 + r12 + r20 + r21 + r22) < math.huge
	end

	local function clipSlab(position, step, half, near, far)
		if step == 0 then
			if math.abs(position) > half then
				return math.huge, -math.huge
			end
			return near, far
		end
		local enter, leave = (-half - position) / step, (half - position) / step
		return math.max(near, math.min(enter, leave)), math.min(far, math.max(enter, leave))
	end

	local function clipBox(half, dirX, dirY, dirZ)
		local noNear = -math.huge
		local near1, far1 = clipSlab(
			-(relX * rightX + relY * rightY + relZ * rightZ),
			dirX * rightX + dirY * rightY + dirZ * rightZ,
			half.X, noNear, math.huge
		)
		local near2, far2 = clipSlab(
			-(relX * upX + relY * upY + relZ * upZ),
			dirX * upX + dirY * upY + dirZ * upZ,
			half.Y, near1, far1
		)
		local near, far = clipSlab(
			-(relX * backX + relY * backY + relZ * backZ),
			dirX * backX + dirY * backY + dirZ * backZ,
			half.Z, near2, far2
		)
		if near > far or far < 0 then
			return nil, nil
		end
		return math.max(near, 0), far
	end

	local function setDirection(direction, lengthSquared)
		if direction == lastDirection then
			return
		end
		lastDirection = direction
		local length = math.sqrt(lengthSquared)
		unitDirection = Vector3.new(direction.X / length, direction.Y / length, direction.Z / length)
		unitX, unitY, unitZ = unitDirection.X, unitDirection.Y, unitDirection.Z
		hasBasis = false
	end

	local function makeBasis()
		if hasBasis then
			return
		end
		local x, y, z = 0, unitZ, -unitY
		if math.abs(unitY) < 0.99 then
			x, z = -unitZ, unitX
			y = 0
		end
		local length = math.sqrt(x * x + y * y + z * z)
		sideX, sideY, sideZ = x / length, y / length, z / length
		topX = sideY * unitZ - sideZ * unitY
		topY = sideZ * unitX - sideX * unitZ
		topZ = sideX * unitY - sideY * unitX
		hasBasis = true
	end

	local function projectCorners(half)
		makeBasis()
		local halfX, halfY, halfZ = half.X, half.Y, half.Z
		local centerX = relX * sideX + relY * sideY + relZ * sideZ
		local centerY = relX * topX + relY * topY + relZ * topZ
		local centerDepth = relX * unitX + relY * unitY + relZ * unitZ
		local rightSide = (rightX * sideX + rightY * sideY + rightZ * sideZ) * halfX
		local rightTop = (rightX * topX + rightY * topY + rightZ * topZ) * halfX
		local rightDepth = (rightX * unitX + rightY * unitY + rightZ * unitZ) * halfX
		local upSide = (upX * sideX + upY * sideY + upZ * sideZ) * halfY
		local upTop = (upX * topX + upY * topY + upZ * topZ) * halfY
		local upDepth = (upX * unitX + upY * unitY + upZ * unitZ) * halfY
		local backSide = (backX * sideX + backY * sideY + backZ * sideZ) * halfZ
		local backTop = (backX * topX + backY * topY + backZ * topZ) * halfZ
		local backDepth = (backX * unitX + backY * unitY + backZ * unitZ) * halfZ
		for corner = 1, 8, 1 do
			local sx, sy, sz = signX[corner], signY[corner], signZ[corner]
			local depth = centerDepth + rightDepth * sx + upDepth * sy + backDepth * sz
			if depth < 0.001 then
				return false
			end
			cornerX[corner] = (centerX + rightSide * sx + upSide * sy + backSide * sz) / depth
			cornerY[corner] = (centerY + rightTop * sx + upTop * sy + backTop * sz) / depth
			cornerDepth[corner] = depth
		end
		return true
	end

	local function nearestOnEdge(a, b)
		local ax, ay = cornerX[a], cornerY[a]
		local bx, by = cornerX[b] - ax, cornerY[b] - ay
		local lengthSquared = bx * bx + by * by
		local t = if lengthSquared > 0 then math.clamp(-(ax * bx + ay * by) / lengthSquared, 0, 1) else 0
		local px, py = ax + bx * t, ay + by * t
		return t, px * px + py * py
	end

	local function cornerOffset(half, corner)
		local x, y, z = half.X * signX[corner], half.Y * signY[corner], half.Z * signZ[corner]
		return relX + rightX * x + upX * y + backX * z,
			relY + rightY * x + upY * y + backY * z,
			relZ + rightZ * x + upZ * y + backZ * z
	end

	local function nearestOnEdges(half)
		local bestSquared, bestFrom, bestTo, bestT = math.huge, 1, 1, 0
		for edge, from in edgeFrom do
			local to = edgeTo[edge]
			local t, distanceSquared = nearestOnEdge(from, to)
			if distanceSquared < bestSquared then
				bestSquared, bestFrom, bestTo, bestT = distanceSquared, from, to, t
			end
		end
		local fromDepth, toDepth = cornerDepth[bestFrom], cornerDepth[bestTo]
		local t = bestT * fromDepth / ((1 - bestT) * toDepth + bestT * fromDepth)
		local ax, ay, az = cornerOffset(half, bestFrom)
		local bx, by, bz = cornerOffset(half, bestTo)
		return ax + (bx - ax) * t, ay + (by - ay) * t, az + (bz - az) * t,
			math.atan(math.sqrt(bestSquared)), fromDepth + (toDepth - fromDepth) * t
	end

	local function nearestBehind(half)
		local centerLocal = Vector3.new(
			relX * rightX + relY * rightY + relZ * rightZ,
			relX * upX + relY * upY + relZ * upZ,
			relX * backX + relY * backY + relZ * backZ
		)
		local directionLocal = Vector3.new(
			unitX * rightX + unitY * rightY + unitZ * rightZ,
			unitX * upX + unitY * upY + unitZ * upZ,
			unitX * backX + unitY * backY + unitZ * backZ
		)
		local best = boxEdges.nearest(centerLocal, half, directionLocal)
		local localX, localY, localZ = best.X, best.Y, best.Z
		local x = rightX * localX + upX * localY + backX * localZ
		local y = rightY * localX + upY * localY + backY * localZ
		local z = rightZ * localX + upZ * localY + backZ * localZ
		local crossX = unitY * z - unitZ * y
		local crossY = unitZ * x - unitX * z
		local crossZ = unitX * y - unitY * x
		local along = x * unitX + y * unitY + z * unitZ
		return x, y, z, math.atan2(math.sqrt(crossX * crossX + crossY * crossY + crossZ * crossZ), along), along
	end

	geometry.onBox = function(frame, half, origin, direction, nativeHalf)
		local testHalf = nativeHalf or half
		local ok, lengthSquared = isUsable(testHalf, direction)
		if not ok or not setBox(frame, origin) then
			return Vector3.zero, math.huge, 0
		end
		if nativeHalf then
			local nativeNear = clipBox(nativeHalf, direction.X, direction.Y, direction.Z)
			if nativeNear and nativeNear > 0 then
				return origin + direction * nativeNear, 0, nativeNear
			end
			if not isUsable(half, direction) then
				return Vector3.zero, math.huge, 0
			end
		end
		setDirection(direction, lengthSquared)
		local near, far = clipBox(half, unitX, unitY, unitZ)
		if near and far then
			local middle = (near + far) * 0.5
			return origin + unitDirection * middle, 0, middle
		end
		local x, y, z, gap, depth
		if projectCorners(half) then
			x, y, z, gap, depth = nearestOnEdges(half)
		else
			x, y, z, gap, depth = nearestBehind(half)
		end
		return Vector3.new(origin.X + x, origin.Y + y, origin.Z + z), gap, depth
	end

	geometry.chord = function(frame, half, origin, direction)
		if not isUsable(half, direction) or not setBox(frame, origin) then
			return nil, nil
		end
		return clipBox(half, direction.X, direction.Y, direction.Z)
	end

	geometry.onPart = function(part, scale, ray)
		return geometry.onBox(part.CFrame, part.Size * (0.5 * scale), ray.Origin, ray.Direction)
	end

	return geometry
end

modules.boxEdges = function()
	local SIGNS = { -1, 1 }
	local dirX, dirY, dirZ = 0, 0, 0
	local bestX, bestY, bestZ = 0, 0, 0
	local bestCosine = -math.huge
	local boxEdges = {}

	local function consider(x, y, z)
		local lengthSquared = x * x + y * y + z * z
		local cosine = if lengthSquared > 0 then (dirX * x + dirY * y + dirZ * z) / math.sqrt(lengthSquared) else 1
		if cosine > bestCosine then
			bestX, bestY, bestZ, bestCosine = x, y, z, cosine
		end
	end

	local function edgesAlongX(center, half)
		local low, high = center.X - half.X, center.X + half.X
		for _, signY in SIGNS do
			local y = center.Y + half.Y * signY
			for _, signZ in SIGNS do
				local z = center.Z + half.Z * signZ
				local slope = dirY * y + dirZ * z
				if slope ~= 0 then
					local x = dirX * (y * y + z * z) / slope
					if x > low and x < high then
						consider(x, y, z)
					end
				end
			end
		end
	end

	local function edgesAlongY(center, half)
		local low, high = center.Y - half.Y, center.Y + half.Y
		for _, signX in SIGNS do
			local x = center.X + half.X * signX
			for _, signZ in SIGNS do
				local z = center.Z + half.Z * signZ
				local slope = dirX * x + dirZ * z
				if slope ~= 0 then
					local y = dirY * (x * x + z * z) / slope
					if y > low and y < high then
						consider(x, y, z)
					end
				end
			end
		end
	end

	local function edgesAlongZ(center, half)
		local low, high = center.Z - half.Z, center.Z + half.Z
		for _, signX in SIGNS do
			local x = center.X + half.X * signX
			for _, signY in SIGNS do
				local y = center.Y + half.Y * signY
				local slope = dirX * x + dirY * y
				if slope ~= 0 then
					local z = dirZ * (x * x + y * y) / slope
					if z > low and z < high then
						consider(x, y, z)
					end
				end
			end
		end
	end

	boxEdges.nearest = function(center, half, direction)
		dirX, dirY, dirZ = direction.X, direction.Y, direction.Z
		bestCosine = -math.huge
		for _, signX in SIGNS do
			local x = center.X + half.X * signX
			for _, signY in SIGNS do
				local y = center.Y + half.Y * signY
				for _, signZ in SIGNS do
					consider(x, y, center.Z + half.Z * signZ)
				end
			end
		end
		edgesAlongX(center, half)
		edgesAlongY(center, half)
		edgesAlongZ(center, half)
		return Vector3.new(bestX, bestY, bestZ)
	end

	return boxEdges
end

modules.hitboxExpander = function()
	local body = modules.body()
	local tracked = setmetatable({}, { __mode = "k" })
	local version = 0
	local api = { NAME = "AtomicHB" }

	api.version = function()
		return version
	end

	api.isExpander = function(instance)
		return instance ~= nil and instance.Name == "AtomicHB" and instance:IsA("BasePart")
	end

	api.expander = function(character)
		local expander = character:FindFirstChild("AtomicHB")
		if expander and expander:IsA("BasePart") then
			return expander
		end
		return nil
	end

	api.track = function(expander)
		if not tracked[expander] then
			tracked[expander] = true
			version += 1
		end
	end

	api.untrack = function(expander)
		if tracked[expander] then
			tracked[expander] = nil
			version += 1
		end
	end

	api.appendExcept = function(list, keep)
		for expander in tracked do
			local parent = expander.Parent
			if parent and parent ~= keep then
				table.insert(list, expander)
			end
		end
	end

	api.remap = function(part)
		if not part or not api.isExpander(part) then
			return part
		end
		local parent = part.Parent
		if not (parent and parent:IsA("Model")) then
			return nil
		end
		local root = body.root(parent)
		if root then
			return root
		end
		return body.part(parent, "UpperTorso")
	end

	return api
end

modules.queries = function()
	local body = modules.body()
	local cone = modules.cone()
	local settings = modules.settings()
	local hitLocation = modules.hitLocation()
	local preference = modules.preference()
	local hitboxes = modules.hitboxExpander()
	local resolver = modules.resolver()
	modules.resolverSupport()
	local pool = {}
	local weakKeys = { __mode = "k" }
	local barrelExhausted = setmetatable({}, weakKeys)
	local weakKeys2 = { __mode = "k" }
	local cursorExhausted = setmetatable({}, weakKeys2)
	local queries = {}

	local function newQuery()
		local slots = #body.PARTS + 1
		local records = table.create(slots)
		for slot = 1, slots, 1 do
			records[slot] = {
				part = nil,
				slot = slot,
				frame = CFrame.identity,
				half = Vector3.zero,
				nativeHalf = nil,
				point = Vector3.zero,
				gap = math.huge,
				depth = 0,
				score = 1,
				solved = false,
				valid = false,
				emitted = false,
			}
		end
		return {
			records = records,
			bounds = {},
			ready = {},
			ordered = {},
			sorted = {},
			eager = nil,
			eagerIndex = 0,
			first = nil,
			firstPending = true,
			origin = Vector3.zero,
			direction = Vector3.zero,
			held = nil,
			section = "",
			isBarrel = false,
			bodyCount = 0,
			count = 0,
			boundIndex = 1,
			sortedIndex = 0,
			isComplete = false,
			isReleased = false,
			character = nil,
			isClosest = false,
			exhausted = false,
		}
	end

	pool[1] = newQuery()

	local function addPart(query, part, frame, size, scale)
		query.count += 1
		local record = query.records[query.count]
		record.part = part
		record.frame = frame
		record.half = size * (0.5 * scale)
		if query.isBarrel then
			record.nativeHalf = size * 0.5
		end
	end

	local function byScore(a, b)
		return a.score > b.score
	end

	local function collect(query, character, poseOf)
		local scale = hitLocation.scale(query.section)
		local dirX, dirY, dirZ = query.direction.X, query.direction.Y, query.direction.Z
		local length = math.sqrt(dirX * dirX + dirY * dirY + dirZ * dirZ)
		local zero = Vector3.zero
		local unit = if length > 0 then (if length < math.huge then Vector3.new(dirX / length, dirY / length, dirZ / length) else zero) else zero
		for _, partName in body.PARTS do
			local part = body.part(character, partName)
			if part then
				local frame, size
				if poseOf then
					frame, size = poseOf(part)
				else
					frame, size = part.CFrame, part.Size
				end
				addPart(query, part, frame, size, scale)
				local record = query.records[query.count]
				local half = if record.nativeHalf then record.nativeHalf else record.half
				record.score = cone.score(frame.Position, half, query.origin, unit)
				table.insert(query.bounds, record)
			end
		end
		query.bodyCount = query.count
		table.sort(query.bounds, byScore)
		local expander = hitboxes.expander(character)
		if expander then
			addPart(query, expander, expander.CFrame, expander.Size, 1)
		end
	end

	queries.open = function(character, section, ray, isBarrel, poseOf)
		local query = table.remove(pool) or newQuery()
		query.isReleased = false
		query.firstPending = true
		query.section = section
		query.isBarrel = isBarrel
		query.origin, query.direction = ray.Origin, ray.Direction
		query.held = preference.held(section, isBarrel)
		query.character = character
		query.isClosest = settings.string("Closest Point", "Combat", section, "Hit Location", "Part") == "Closest Point"
		local exhausted = if isBarrel then barrelExhausted else cursorExhausted
		if query.isClosest and not exhausted[character] then
			collect(query, character, poseOf)
		elseif isBarrel then
			query.eager = hitLocation.alongShot(character, section, ray, poseOf)
		else
			query.eager = hitLocation.candidates(character, section)
		end
		query.first = resolver.advance(query)
		return query
	end

	queries.next = function(query)
		if query.isReleased then
			return nil
		end
		if query.firstPending then
			query.firstPending = false
			query.exhausted = query.first == nil
			return query.first
		end
		local candidate
		if query.eager then
			query.eagerIndex += 1
			candidate = query.eager[query.eagerIndex]
		else
			candidate = resolver.advance(query)
		end
		query.exhausted = candidate == nil
		return candidate
	end

	queries.all = function(query)
		if query.eager then
			query.firstPending = false
			query.exhausted = true
			return query.eager
		end
		local candidate = resolver.advance(query)
		while candidate do
			candidate = resolver.advance(query)
		end
		query.firstPending = false
		query.exhausted = true
		return query.ordered
	end

	queries.close = function(query)
		if query.isReleased then
			return
		end
		query.isReleased = true
		local character = query.character
		if character and query.isClosest then
			(if query.isBarrel then barrelExhausted else cursorExhausted)[character] = query.exhausted
		end
		for slot = 1, query.count, 1 do
			local record = query.records[slot]
			record.part = nil
			record.nativeHalf = nil
			record.frame, record.half, record.point = CFrame.identity, Vector3.zero, Vector3.zero
			record.gap = math.huge
			record.depth = 0
			record.solved = false
			record.valid = false
			record.emitted = false
		end
		table.clear(query.bounds)
		table.clear(query.ready)
		table.clear(query.ordered)
		table.clear(query.sorted)
		query.first = nil
		query.eager = nil
		query.held = nil
		query.character = nil
		query.isClosest = false
		query.exhausted = false
		query.count = 0
		query.bodyCount = 0
		query.sortedIndex = 0
		query.boundIndex = 1
		query.isComplete = false
		query.eagerIndex = 0
		table.insert(pool, query)
	end

	return queries
end

modules.cone = function()
	return {
		score = function(center, half, origin, unit)
			local dx, dy, dz = center.X - origin.X, center.Y - origin.Y, center.Z - origin.Z
			local halfX, halfY, halfZ = half.X, half.Y, half.Z
			local distanceSquared = dx * dx + dy * dy + dz * dz
			local radiusSquared = halfX * halfX + halfY * halfY + halfZ * halfZ
			if halfX < 0 or halfY < 0 or halfZ < 0
				or not (radiusSquared < distanceSquared)
				or not (distanceSquared < math.huge)
			then
				return 1
			end
			local along = dx * unit.X + dy * unit.Y + dz * unit.Z
			local acrossSquared = math.max(0, distanceSquared - along * along)
			if along >= 0 and acrossSquared <= radiusSquared then
				return 1
			end
			local cosine = (along * math.sqrt(distanceSquared - radiusSquared) + math.sqrt(acrossSquared * radiusSquared)) / distanceSquared
			if cosine ~= cosine then
				return 1
			end
			return math.clamp(cosine + 1e-12, -1, 1)
		end,
	}
end

modules.hitLocation = function()
	local body = modules.body()
	local geometry = modules.geometry()
	local settings = modules.settings()
	local cursor = modules.cursor()
	local preference = modules.preference()
	local hitboxes = modules.hitboxExpander()
	local hitLocation = {}

	local function putFirst(list, part, poseOf)
		if not part then
			return
		end
		for index, entry in list do
			if entry.part == part then
				table.remove(list, index)
				table.insert(list, 1, entry)
				return
			end
		end
		local point = if poseOf then poseOf(part).Position else part.Position
		table.insert(list, 1, { part = part, point = point, gap = 0, depth = 0 })
	end

	local function setEntry(list, index, part, point, gap, depth)
		local entry = list[index]
		if entry then
			entry.part, entry.point, entry.gap, entry.depth = part, point, gap, depth
		else
			list[index] = { part = part, point = point, gap = gap, depth = depth }
		end
	end

	local function truncate(list, count)
		for index = #list, count + 1, -1 do
			list[index] = nil
		end
	end

	hitLocation.isClosestPoint = function(section)
		return settings.string("Closest Point", "Combat", section, "Hit Location", "Part") == "Closest Point"
	end

	hitLocation.scale = function(section)
		return math.clamp(settings.number(0.5, "Combat", section, "Hit Location", "Closest Point", "Scale"), 0, 1)
	end

	local function measure(part, scale, origin, direction, withNative, poseOf)
		local frame, size
		if poseOf then
			frame, size = poseOf(part)
		else
			frame, size = part.CFrame, part.Size
		end
		local nativeHalf = if withNative then size * 0.5 else nil
		local point, gap, depth = geometry.onBox(frame, size * (0.5 * scale), origin, direction, nativeHalf)
		return point, gap, depth, frame.Position
	end

	local function collect(character, section, ray, isBarrel, reuse, poseOf)
		local mode = settings.string("Closest Point", "Combat", section, "Hit Location", "Part")
		local isClosestPoint = mode == "Closest Point"
		local scale = if isClosestPoint then hitLocation.scale(section) else 1
		local withNative = isBarrel and isClosestPoint
		local origin, direction = ray.Origin, ray.Direction
		local list = reuse or {}
		local count = 0
		for _, partName in body.PARTS do
			local part = body.part(character, partName)
			if part then
				local closest, gap, depth, center = measure(part, scale, origin, direction, withNative, poseOf)
				local point = if isClosestPoint then closest else center
				if gap >= 0 and gap < math.huge and depth > -math.huge and depth < math.huge then
					count += 1
					setEntry(list, count, part, point, gap, depth)
				end
			end
		end
		truncate(list, count)
		table.sort(list, preference.less)
		if mode == "Closest Point" or mode == "Closest Part" then
			preference.hold(list, section, isBarrel)
		else
			putFirst(list, body.part(character, mode), poseOf)
		end
		local expander = hitboxes.expander(character)
		if expander then
			local point, gap, depth = measure(expander, 1, origin, direction, isBarrel, nil)
			if gap >= 0 and gap < math.huge and depth > -math.huge and depth < math.huge then
				setEntry(list, #list + 1, expander, point, gap, depth)
			end
		end
		return list
	end

	hitLocation.candidates = function(character, section, reuse)
		return collect(character, section, cursor.cursorRay(), false, reuse, nil)
	end

	hitLocation.alongShot = function(character, section, ray, poseOf)
		return collect(character, section, ray, true, nil, poseOf)
	end

	return hitLocation
end

modules.preference = function()
	local byCursor, byBarrel = {}, {}
	local preference = {
		switchMargin = 0.004,
		less = function(a, b)
			if a.gap ~= b.gap then
				return a.gap < b.gap
			end
			return a.depth < b.depth
		end,
		held = function(section, isBarrel)
			return if isBarrel then byBarrel[section] else byCursor[section]
		end,
		remember = function(section, isBarrel, part)
			if isBarrel then
				byBarrel[section] = part
			else
				byCursor[section] = part
			end
		end,
		promote = function(list, heldPart)
			local first = list[1]
			if not first or first.gap <= 0 or not heldPart or heldPart == first.part then
				return
			end
			for index, entry in list do
				if entry.part == heldPart and entry.gap - first.gap < 0.004 then
					table.remove(list, index)
					table.insert(list, 1, entry)
					return
				end
			end
		end,
	}
	preference.hold = function(list, section, isBarrel)
		preference.promote(list, preference.held(section, isBarrel))
		if list[1] then
			preference.remember(section, isBarrel, list[1].part)
		end
	end
	return preference
end

modules.resolver = function()
	local geometry = modules.geometry()
	local preference = modules.preference()
	modules.resolverSupport()
	local resolver = {}

	local function same(value)
		return value
	end

	local function insertReady(query, record)
		local ready = query.ready
		local low, high = 1, #ready
		while low <= high do
			local middle = math.floor((low + high) * 0.5)
			if preference.less(same(record), same(ready[middle])) then
				high = middle - 1
			else
				low = middle + 1
			end
		end
		table.insert(ready, low, record)
	end

	local function solve(query, record)
		if record.solved then
			return
		end
		record.point, record.gap, record.depth = geometry.onBox(
			record.frame, record.half, query.origin, query.direction, record.nativeHalf
		)
		record.solved = true
		record.valid = record.gap >= 0
			and record.gap < math.huge
			and record.depth > -math.huge
			and record.depth < math.huge
		if record.valid and record.slot <= query.bodyCount and not query.isComplete then
			insertReady(query, record)
		end
	end

	local function solveAll(query)
		query.isComplete = true
		table.clear(query.ready)
		local sorted = query.sorted
		for slot = 1, query.bodyCount, 1 do
			local record = query.records[slot]
			solve(query, record)
			if record.valid then
				table.insert(sorted, same(record))
			end
		end
		table.sort(sorted, preference.less)
		preference.promote(sorted, query.held)
		if query.count > query.bodyCount then
			local expander = query.records[query.count]
			solve(query, expander)
			if expander.valid then
				table.insert(sorted, same(expander))
			end
		end
	end

	local function nextSorted(query)
		while query.sortedIndex < #query.sorted do
			query.sortedIndex += 1
			local record = query.sorted[query.sortedIndex]
			if not record.emitted then
				return record
			end
		end
		return nil
	end

	local function nextUnsolved(query)
		while query.boundIndex <= #query.bounds do
			local record = query.bounds[query.boundIndex]
			if not record.solved then
				return record
			end
			query.boundIndex += 1
		end
		return nil
	end

	local function isTied(query, record)
		local second = query.ready[2]
		return second ~= nil and second.gap == record.gap and second.depth == record.depth
	end

	local function nextClosest(query)
		local bound = nextUnsolved(query)
		local best = query.ready[1]
		while bound do
			if best and bound.score < math.cos(math.min(math.pi, best.gap + 2e-6)) then
				break
			end
			if #query.ordered > 0 then
				solveAll(query)
				return nextSorted(query)
			end
			solve(query, bound)
			best = query.ready[1]
			bound = nextUnsolved(query)
		end
		if best and isTied(query, best) then
			solveAll(query)
			return nextSorted(query)
		end
		return best
	end

	local function preferHeld(query, best)
		if best.gap <= 0 or not query.held or query.held == best.part then
			return best
		end
		for slot = 1, query.bodyCount, 1 do
			local record = query.records[slot]
			if record.part == query.held then
				solve(query, record)
				if record.valid and record.gap - best.gap < preference.switchMargin then
					return record
				end
				break
			end
		end
		return best
	end

	resolver.advance = function(query)
		local eager = query.eager
		if eager then
			query.eagerIndex += 1
			return eager[query.eagerIndex]
		end
		local best
		if query.isComplete then
			best = nextSorted(query)
		else
			local found = nextClosest(query)
			best = found and (if #query.ordered == 0 then (if query.isComplete then found else preferHeld(query, found)) else found)
		end
		if best and #query.ordered == 0 and best.part then
			preference.remember(query.section, query.isBarrel, best.part)
		end
		if not best and query.count > query.bodyCount and not query.isComplete then
			local expander = query.records[query.count]
			solve(query, expander)
			best = if expander.valid then (if expander.emitted then best else expander) else best
		end
		if not best then
			return nil
		end
		best.emitted = true
		if not query.isComplete then
			for index, record in query.ready do
				if record == best then
					table.remove(query.ready, index)
					break
				end
			end
		end
		local candidate = same(best)
		table.insert(query.ordered, candidate)
		return candidate
	end

	return resolver
end

modules.resolverSupport = function()
	modules.preference()
	return {}
end

modules.prediction = function()
	local settings = modules.settings()
	return {
		generic = function(section, velocity)
			if not settings.bool(false, "Combat", section, "Prediction", "Enabled") then
				return Vector3.zero
			end
			local x = settings.number(0, "Combat", section, "Prediction", "Settings", "X")
			local y = settings.number(0, "Combat", section, "Prediction", "Settings", "Y")
			return Vector3.new(velocity.X * x, velocity.Y * y, velocity.Z * x)
		end,
	}
end

modules.targeting = function()
	local settings = modules.settings()
	local cursor = modules.cursor()
	local currentGame = modules.currentGame()
	modules.scope()
	local keybind = modules.keybind()
	local visibility = modules.visibility()
	local services = modules.services()
	local targetRules = modules.targetRules()
	local localPlayer = services.Players.LocalPlayer

	local lastPickAt = -math.huge
	local subject = nil
	local locked = false
	local candidates = {}
	local distances = {}
	local sorted = {}
	local playerList = {}
	local usePlayerList = false
	local passCache = setmetatable({}, { __mode = "k" })
	local api = {}

	local function isAutomatic()
		return settings.string("Manual", "Main", "Selection", "Mode") == "Automatic"
	end

	local function rootOf(candidate)
		return if candidate ~= localPlayer then targetRules.root(candidate) else nil
	end

	local function allCandidates()
		return if usePlayerList then playerList else services.Players:GetPlayers()
	end

	local function addByScreen(camera, candidate, position, mouseX, mouseY)
		local point, onScreen = camera:WorldToViewportPoint(position)
		if not onScreen then
			return
		end
		local dx = point.X - mouseX
		local dy = point.Y - mouseY
		local index = #candidates + 1
		candidates[index] = candidate
		distances[index] = math.sqrt(dx * dx + dy * dy)
	end

	local function consider(camera, candidate, fov, mouseLocation, ray)
		local root = rootOf(candidate)
		if root and not (fov and not (ray and cursor.rayHitsBox(ray.Origin, ray.Direction, root.CFrame, fov))) then
			addByScreen(camera, candidate, root.Position, mouseLocation.X, mouseLocation.Y)
		end
	end

	local function gather(camera, fov)
		table.clear(candidates)
		table.clear(distances)
		local mouseLocation = services.UserInputService:GetMouseLocation()
		local ray = if fov then camera:ViewportPointToRay(mouseLocation.X, mouseLocation.Y) else nil
		for _, candidate in allCandidates() do
			consider(camera, candidate, fov, mouseLocation, ray)
		end
		local adapter = currentGame.current()
		if not (adapter and adapter.models) then
			return
		end
		for _, model in adapter.models() do
			consider(camera, model, fov, mouseLocation, ray)
		end
	end

	local function lessByDistance(a, b)
		return distances[a] < distances[b]
	end

	local function checkPass(candidate, position, now)
		local passes = targetRules.passes("Checks", candidate, position)
		local cached = passCache[candidate]
		if cached then
			cached.at = now
			cached.passes = passes
		else
			passCache[candidate] = { at = now, passes = passes }
		end
		return passes
	end

	api.pick = function(keepCurrent)
		local camera = services.Workspace.CurrentCamera
		gather(camera, cursor.read("Main", "Selection", "FOV"))
		local count = #candidates
		table.clear(sorted)
		for index = 1, count do
			sorted[index] = index
		end
		table.sort(sorted, lessByDistance)
		local position = camera.CFrame.Position
		local now = os.clock()
		visibility.open()
		local budget = 3
		for rank = 1, count do
			local candidate = candidates[sorted[rank]]
			local cached = passCache[candidate]
			if keepCurrent then
				if rank <= 2 then
					if not checkPass(candidate, position, now) then
						continue
					end
				elseif candidate ~= subject then
					if cached and (now - cached.at < 0.1 or budget <= 0) then
						if not cached.passes then
							continue
						end
					elseif budget > 0 then
						budget -= 1
						if not checkPass(candidate, position, now) then
							continue
						end
					else
						continue
					end
				elseif not checkPass(candidate, position, now) then
					continue
				end
			elseif not checkPass(candidate, position, now) then
				continue
			end
			visibility.close()
			return candidate
		end
		visibility.close()
		return nil
	end

	api.subject = function()
		if subject and not targetRules.valid(subject) then
			subject = nil
			return nil
		end
		return subject
	end

	api.current = function()
		local currentSubject = api.subject()
		return if currentSubject and currentSubject:IsA("Player") then currentSubject else nil
	end

	api.model = function()
		return targetRules.character(api.subject())
	end

	api.start = function(runtime)
		table.clear(playerList)
		for _, player in services.Players:GetPlayers() do
			table.insert(playerList, player)
		end
		usePlayerList = true
		runtime:add(services.Players.PlayerAdded:Connect(function(player)
			if not table.find(playerList, player) then
				table.insert(playerList, player)
			end
		end))
		runtime:add(function()
			subject = nil
			locked = false
			usePlayerList = false
			table.clear(playerList)
			table.clear(passCache)
		end)
		keybind.onPress(runtime, function()
			return if isAutomatic() then nil else settings.string("C", "Main", "Selection", "Target Key")
		end, function()
			if locked then
				locked = false
				subject = nil
			elseif subject then
				locked = false
				subject = nil
			else
				locked = true
				subject = api.pick()
			end
		end)
		runtime:add(services.Players.PlayerRemoving:Connect(function(player)
			local index = table.find(playerList, player)
			if index then
				table.remove(playerList, index)
			end
			if subject and subject:IsA("Player") and player == subject then
				subject = nil
			end
		end))
	end

	api.step = function()
		local now = os.clock()
		if now - lastPickAt < 0.015666666666666666 then
			return
		end
		if isAutomatic() then
			lastPickAt = now
			locked = false
			subject = api.pick(true)
		elseif locked and not api.subject() then
			lastPickAt = now
			subject = api.pick(true)
		end
	end

	return api
end

modules.targetRules = function()
	local body = modules.body()
	local checks = modules.checks()
	local currentGame = modules.currentGame()
	local api = {}

	api.character = function(player)
		if not player then
			return nil
		end
		if not player:IsA("Player") then
			return player
		end
		return player.Character
	end

	api.root = function(target)
		local character = api.character(target)
		if character then
			return body.root(character)
		end
		return character
	end

	api.valid = function(target)
		if not target.Parent then
			return false
		end
		if target:IsA("Player") then
			return true
		end
		local adapter = currentGame.current()
		return adapter ~= nil and adapter.validModel ~= nil and adapter.validModel(target)
	end

	api.passes = function(section, target, origin)
		if target:IsA("Player") then
			return checks.passes(section, target, origin)
		end
		local adapter = currentGame.current()
		return adapter ~= nil and adapter.checkModel ~= nil and adapter.checkModel(section, target, origin)
	end

	return api
end

modules.closestPoint = function()
	local body = modules.body()
	local geometry = modules.geometry()

	local function entryBounds(part, origin, direction)
		local near, far = geometry.chord(part.CFrame, part.Size * 0.5, origin, direction)
		if not near or not far or far - near < 0.02 then
			return nil, nil
		end
		return near, far
	end

	local function stepAlong(origin, direction, near, far)
		return origin + direction * (near + math.min(0.15, (far - near) * 0.5))
	end

	return {
		converge = function(part, point, origin)
			local delta = point - origin
			local magnitude = delta.Magnitude
			if magnitude >= 0.001 then
				local unit = delta / magnitude
				local near, far = entryBounds(part, origin, unit)
				if near and far then
					return stepAlong(origin, unit, near, far)
				end
				local toCenter = part.Position - point
				local centerDistance = toCenter.Magnitude
				if centerDistance < 0.001 then
					return point
				end
				local nudged = point + toCenter * (math.min(0.1, centerDistance) / centerDistance) - origin
				local nudgedDistance = nudged.Magnitude
				if nudgedDistance < 0.001 then
					return point
				end
				local nudgedUnit = nudged / nudgedDistance
				local near2, far2 = entryBounds(part, origin, nudgedUnit)
				if near2 and far2 then
					return stepAlong(origin, nudgedUnit, near2, far2)
				end
			end
			return point
		end,

		surface = function(character, origin, direction, scale)
			local nearest, bestPart = math.huge, nil
			for _, name in body.PARTS do
				local part = body.part(character, name)
				if part then
					local chord = geometry.chord(part.CFrame, part.Size * (0.5 * scale), origin, direction)
					if chord and chord < nearest then
						nearest = chord
						bestPart = part
					end
				end
			end
			if bestPart then
				local near, far = entryBounds(bestPart, origin, direction)
				if not near then
					return nil
				end
				if far then
					return stepAlong(origin, direction, near, far)
				end
			end
			return nil
		end,

		gap = function(origin, direction, point)
			local delta = point - origin
			local magnitude = delta.Magnitude
			if magnitude < 0.001 then
				return 0
			end
			return math.acos(math.clamp(delta:Dot(direction) / magnitude, -1, 1))
		end,
	}
end

modules.ownership = function()
	modules.scope()
	local owners = setmetatable({}, { __mode = "k" })
	return {
		claim = function(instance, scope)
			local current = owners[instance]
			if scope:isDestroyed() then
				return false
			end
			if current and current ~= scope and not current:isDestroyed() then
				return false
			end
			owners[instance] = scope
			return true
		end,
		isOwner = function(instance, scope)
			return owners[instance] == scope
		end,
		has = function(instance)
			local scope = owners[instance]
			local owned = scope ~= nil
			if scope then
				local destroyed = scope:isDestroyed()
				owned = not destroyed
				if not destroyed then
					return instance.Parent ~= nil
				end
			end
			return owned
		end,
		release = function(instance, scope)
			if owners[instance] == scope then
				owners[instance] = nil
			end
		end,
	}
end

modules.featureFactory = function()
	local aimAssist = modules.aimAssist()
	local avatar = modules.avatar()
	modules.mouseHook()
	local display = modules.display()
	local esp = modules.esp()
	local featureRunner = modules.featureRunner()
	local gunDialect = modules.gunDialect()
	local inventorySorter = modules.inventorySorter()
	modules.scope()
	local macro = modules.macro()
	local movement = modules.movement()
	local hoodGame = modules.hoodGame()
	local safety = modules.safety()
	local silentAimFov = modules.silentAimFov()
	local targeting = modules.targetingFeature()
	local triggerBot = modules.triggerBot()
	modules.scopeInit()

	return {
		create = function(name, weaponAdapter, framework)
			local adapter = {
				name = name,
				equipped = weaponAdapter.equipped,
				isReady = weaponAdapter.isReady,
				isKnocked = weaponAdapter.isKnocked,
				isAlly = weaponAdapter.isAlly,
				stance = weaponAdapter.stance,
				canShoot = weaponAdapter.canShoot,
				activate = weaponAdapter.activate,
				deactivate = weaponAdapter.deactivate,
				muzzle = weaponAdapter.muzzle,
				knockedAttribute = weaponAdapter.knockedAttribute,
				isSilentReady = framework.isReady,
			}
			local silentAimFeature = {
				name = "SilentAim",
				start = function(runtime)
					local resolver = silentAimFov.new(runtime)
					framework.start(runtime, resolver)
				end,
			}
			local features = {
				targeting,
				silentAimFeature,
				aimAssist,
				triggerBot,
				movement,
				macro,
				avatar,
				inventorySorter,
				safety,
				esp,
				display,
			}
			return {
				name = name,
				start = function(runtime)
					if runtime:isDestroyed() then
						return
					end
					local dialect = {
						name = name,
						isCompensated = false,
						checksClientAmmo = false,
						localClock = os.clock,
						canShoot = function(character)
							local tool = weaponAdapter.equipped(character)
							return tool ~= nil and weaponAdapter.canShoot(character, tool) ~= false
						end,
						spread = function() return Vector3.zero end,
						send = function() end,
						start = function() end,
					}
					gunDialect.set(dialect)
					runtime:add(function() gunDialect.set(nil) end)
					hoodGame.start(runtime, adapter)
					featureRunner.start(runtime, features)
				end,
			}
		end,
	}
end

modules.aimAssist = function()
	local currentGame = modules.currentGame()
	local keybind = modules.keybind()
	local services = modules.services()
	local mouseAim = modules.mouseAim()
	local aimResolve = modules.aimResolve()
	modules.scopeInit()

	return {
		name = "AimAssist",
		start = function(runtime)
			local activation = keybind.activation(runtime, "Combat", "AimAssist", "Activation")
			local adapter = currentGame.current()
			local aimAdapter = if adapter then adapter.aimAssist else adapter
			local priority = Enum.RenderPriority.Camera.Value + 1
			if aimAdapter then
				priority = aimAdapter.priority
			end
			services.RunService:BindToRenderStep("AtomicAimAssist", priority, function(dt)
				if aimAdapter then
					aimAdapter.prepare()
				end
				local settingsTable = aimResolve.settings()
				if not settingsTable then
					aimResolve.release()
					mouseAim.release()
					return
				end
				local player, point = aimResolve.resolve(activation, settingsTable)
				if player then
					if point then
						mouseAim.step(dt, player, point, settingsTable)
					else
						mouseAim.release()
					end
				else
					mouseAim.release()
				end
			end)
			runtime:add(function()
				services.RunService:UnbindFromRenderStep("AtomicAimAssist")
				aimResolve.release()
				mouseAim.release()
			end)
		end,
	}
end

modules.mouseAim = function()
	local easing = modules.easing()
	local currentGame = modules.currentGame()
	local services = modules.services()
	local lastTargetKey = nil
	local progress = 0
	local easedValue = 0
	local lastStyle, lastDirection = nil, nil
	local lastSnappiness = -1

	local function stringOr(value, fallback)
		return if type(value) == "string" then value else fallback
	end

	local function easingFor(settingsTable)
		return easing.style(stringOr(settingsTable["Easing Style"], "Linear")),
			easing.direction(stringOr(settingsTable["Easing Direction"], "InOut"))
	end

	local function snappinessOf(settingsTable)
		local value = settingsTable.Snappiness
		if type(value) ~= "number" or value ~= value then
			value = 0.08
		elseif math.abs(value) >= math.huge then
			value = 0.08
		end
		return math.clamp(value, 0, 1)
	end

	local function computeStrength(dt, targetKey, settingsTable)
		if dt <= 0 or dt >= math.huge then
			return 0
		end
		local snappiness = snappinessOf(settingsTable)
		if snappiness <= 0 then
			lastTargetKey = nil
			return 0
		end
		if snappiness >= 1 then
			lastTargetKey = nil
			return 1
		end
		local style, direction = easingFor(settingsTable)
		if lastTargetKey ~= targetKey or lastStyle ~= style or lastDirection ~= direction or lastSnappiness ~= snappiness then
			lastTargetKey = targetKey
			progress = 0
			lastStyle = style
			lastDirection = direction
			lastSnappiness = snappiness
			easedValue = easing.value(0, style, direction)
		end
		local frames = dt * 60
		if progress < 1 then
			local previous = progress
			progress = math.min(1, progress + frames * snappiness)
			local nextValue = easing.value(progress, style, direction)
			frames += (nextValue - easedValue - (progress - previous)) / snappiness
			easedValue = nextValue
		end
		return math.clamp(1 - (1 - snappiness) ^ frames, -1, 2)
	end

	local function steerCamera(camera, target, strength)
		local cframe = camera.CFrame
		local position = cframe.Position
		local delta = target - position
		if delta.Magnitude < 0.0001 then
			return
		end
		local lookVector = cframe.LookVector
		local blended = lookVector:Lerp(delta.Unit, strength)
		if blended.Magnitude < 0.0001 then
			return
		end
		local unit = blended.Unit
		if not (1 - lookVector:Dot(unit) < 1e-8) then
			camera.CFrame = CFrame.lookAt(position, position + unit)
		end
	end

	local function moveMouse(camera, target, strength)
		local point, onScreen = camera:WorldToViewportPoint(target)
		if not onScreen then
			return
		end
		local mouseLocation = services.UserInputService:GetMouseLocation()
		local dx = (point.X - mouseLocation.X) * strength
		local dy = (point.Y - mouseLocation.Y) * strength
		if dx * dx + dy * dy < 0.25 then
			return
		end
		local active, isInactive = pcall(isrbxactive)
		if not (active and isInactive == false) then
			pcall(mousemoverel, dx, dy)
		end
	end

	return {
		release = function()
			lastTargetKey = nil
			local adapter = currentGame.current()
			if adapter and adapter.aimAssist then
				adapter.aimAssist.release()
			end
		end,

		step = function(dt, player, target, settingsTable)
			local strength = computeStrength(dt, player, settingsTable)
			if strength == 0 then
				return
			end
			local adapter = currentGame.current()
			if adapter and adapter.aimAssist then
				if not adapter.aimAssist.steer(target, strength, dt, settingsTable.Method == "Mouse") then
					lastTargetKey = nil
				end
			else
				local camera = services.Workspace.CurrentCamera
				if settingsTable.Method == "Mouse" then
					moveMouse(camera, target, strength)
				else
					steerCamera(camera, target, strength)
				end
			end
		end,
	}
end

modules.easing = function()
	local services = modules.services()
	local styles = {}
	for _, style in Enum.EasingStyle:GetEnumItems() do
		styles[string.lower(style.Name)] = style
	end
	local directions = {}
	for _, direction in Enum.EasingDirection:GetEnumItems() do
		directions[string.lower(direction.Name)] = direction
	end
	local normalized = {}
	local function normalize(value)
		local cached = normalized[value]
		if cached then
			return cached
		end
		local result = string.lower(string.gsub(value, "%s+", ""))
		normalized[value] = result
		return result
	end
	return {
		style = function(value)
			return if value and styles[normalize(value)] then styles[normalize(value)] else Enum.EasingStyle.Linear
		end,
		direction = function(value)
			return if value and directions[normalize(value)] then directions[normalize(value)] else Enum.EasingDirection.InOut
		end,
		value = function(t, style, direction)
			return services.TweenService:GetValue(math.clamp(t, 0, 1), style, direction)
		end,
	}
end

modules.aimResolve = function()
	local body = modules.body()
	local camera = modules.camera()
	local settings = modules.settings()
	local cursor = modules.cursor()
	local currentGame = modules.currentGame()
	local hitLocation = modules.hitLocation()
	local hitboxExpander = modules.hitboxExpander()
	modules.keybind()
	local visibility = modules.visibility()
	local forecast = modules.forecast()
	local hoodGame = modules.hoodGame()
	local predictionModule = modules.prediction()
	local targeting = modules.targeting()
	local services = modules.services()
	local targetRules = modules.targetRules()
	local weaponNumbers = modules.weaponNumbers()

	local cameraChecks = {
		FirstPerson = "First Person",
		ThirdPerson = "Third Person",
		ShiftLocked = "Shift Locked",
	}
	local localPlayer = services.Players.LocalPlayer
	local hitCandidates = {}
	local target = {
		character = nil,
		part = nil,
		offset = Vector3.zero,
		lead = Vector3.zero,
		at = -math.huge,
	}
	local reasonText = "waiting for aim frame"

	local function isReadyFor(character)
		local adapter = currentGame.current()
		if adapter and adapter.aimAssist then
			return adapter.aimAssist.ready(character)
		end
		local hoodAdapter = hoodGame.current()
		if hoodAdapter then
			return hoodAdapter.isReady(character) and hoodAdapter.equipped(character) ~= nil
		end
		local tool = character:FindFirstChildOfClass("Tool")
		return tool ~= nil and weaponNumbers.profile(tool.Name) ~= nil
	end

	local function passesCameraChecks(settingsTable)
		local adapter = currentGame.current()
		if adapter and adapter.aimAssist then
			return true
		end
		local checks = settingsTable.Checks
		if type(checks) ~= "table" then
			return true
		end
		if checks["First Person"] ~= false and checks["Third Person"] ~= false and checks["Shift Locked"] ~= false then
			return true
		end
		local allowed = checks[cameraChecks[camera.current()]]
		if type(allowed) ~= "boolean" then
			return true
		end
		return allowed
	end

	local function hasPrediction(settingsTable)
		local prediction = settingsTable.Prediction
		return type(prediction) == "table" and prediction.Enabled == true
	end

	local function findAimPart(character, shooter, origin)
		hitLocation.candidates(character, "AimAssist", hitCandidates)
		if settings.bool(false, "Main", "Feature Checks", "Visible") then
			visibility.open()
			for _, candidate in hitCandidates do
				local hit = visibility.reaches(
					origin, candidate.point, shooter, character, hitboxExpander.isExpander(candidate.part)
				)
				if hit then
					visibility.close()
					local instance = hit.Instance
					if instance:IsA("BasePart") then
						return instance, hit.Position
					end
					return candidate.part, hit.Position
				end
			end
			visibility.close()
		else
			local first = hitCandidates[1]
			if first then
				return first.part, first.point
			end
		end
		return nil, nil
	end

	local function clearTarget()
		target.character = nil
		target.part = nil
		target.at = -math.huge
	end

	local function updateTarget(subject, character, ownCharacter, settingsTable, now)
		target.character = character
		target.part = nil
		target.at = now
		local origin = services.Workspace.CurrentCamera.CFrame.Position
		if targetRules.passes("Feature Checks", subject, origin) then
			local part, point = findAimPart(character, ownCharacter, origin)
			if part then
				if point then
					target.part = part
					target.offset = part.CFrame:PointToObjectSpace(point)
					target.lead = Vector3.zero
					if hasPrediction(settingsTable) then
						target.lead = predictionModule.generic("AimAssist", forecast.forecast(character).velocity)
					end
				else
					reasonText = "no aim point"
				end
			else
				reasonText = "no aim point"
			end
		else
			reasonText = "target checks"
		end
	end

	return {
		settings = function()
			local settingsTable = settings.table("Combat", "AimAssist")
			if not settingsTable or settingsTable.Enabled ~= true then
				return nil
			end
			return settingsTable
		end,

		resolve = function(activation, settingsTable)
			if not activation.isActive() then
				reasonText = "off"
				clearTarget()
				return nil, nil
			end
			local character = localPlayer.Character
			if not (character and isReadyFor(character) and passesCameraChecks(settingsTable)) then
				reasonText = "not ready"
				clearTarget()
				return nil, nil
			end

			local player = targeting.current()
			local adapter = currentGame.current()
			local subject, rootPart
			if adapter then
				if adapter.models then
					subject = targeting.subject()
					player = targetRules.character(subject)
					rootPart = if player then body.root(player) else player
				else
					subject = player
					if player then
						player = player.Character
						rootPart = if player then body.root(player) else player
					else
						rootPart = player
					end
				end
			else
				subject = player
				if player then
					player = player.Character
					rootPart = if player then body.root(player) else player
				else
					rootPart = player
				end
			end

			while subject and player and rootPart do
				local fov = cursor.read("Combat", "AimAssist", "FOV")
				if fov and not cursor.cursorHits(rootPart, fov) then
					reasonText = "outside FOV"
					clearTarget()
					return nil, nil
				end
				local now = os.clock()
				if not now then
					rootPart = body.root(player)
					continue
				end
				if target.character ~= player or now - target.at >= 0.016666666666666666 then
					updateTarget(subject, player, character, settingsTable, now)
				end
				local part = target.part
				if not part or part.Parent == nil then
					return nil, nil
				end
				reasonText = nil
				return player, part.CFrame * target.offset + target.lead
			end
			reasonText = "no target"
			clearTarget()
			return nil, nil
		end,

		reason = function()
			return reasonText
		end,

		release = function()
			reasonText = "off"
			clearTarget()
		end,
	}
end

modules.camera = function()
	local globals = modules.globals()
	local services = modules.services()
	local localPlayer = services.Players.LocalPlayer
	local api = {}

	api.isFirstPerson = function()
		if localPlayer.CameraMode == Enum.CameraMode.LockFirstPerson then
			return true
		end
		local currentCamera = services.Workspace.CurrentCamera
		local position = currentCamera.CFrame.Position
		if (position - currentCamera.Focus.Position).Magnitude < 1 then
			return true
		end
		local head = localPlayer.Character
		if head then
			head = head:FindFirstChild("Head")
		end
		return head ~= nil and head:IsA("BasePart") and (position - head.Position).Magnitude < 1
	end

	api.isShiftLocked = function()
		local locked = services.UserInputService.MouseBehavior == Enum.MouseBehavior.LockCenter
		if locked then
			return locked
		end
		return globals.flag("MobileShiftLock")
	end

	api.current = function()
		if api.isFirstPerson() then
			return "FirstPerson"
		end
		if api.isShiftLocked() then
			return "ShiftLocked"
		end
		return "ThirdPerson"
	end

	return api
end

modules.forecast = function()
	local predictionCalibration = modules.predictionCalibration()
	local body = modules.body()
	local predictionModels = modules.predictionModels()
	local visibility = modules.visibility()
	local antiAimDetect = modules.antiAimDetect()
	local ping = modules.ping()
	local services = modules.services()
	local honesty = modules.honesty()
	local samples = modules.sampleBuffer()
	local tuning = modules.tuning()

	local HORIZONTAL = samples.HORIZONTAL
	local UP = samples.UP
	local histories = setmetatable({}, { __mode = "k" })
	local frameTime = 0.016666666666666666

	local shared = {
		uniform = Vector3.zero,
		uniformVelocity = Vector3.zero,
		uniformSpread = 0,
		weighted = Vector3.zero,
		arc = nil,
		oscillation = nil,
		oscillationVelocity = Vector3.zero,
	}
	local api = {}

	local function historyFor(character)
		local history = histories[character]
		if history then
			return history
		end
		history = samples.new()
		histories[character] = history
		return history
	end

	local function isSimilar(a, b)
		local magnitudeA = a.Magnitude
		local magnitudeB = b.Magnitude
		if magnitudeA < 0.001 or magnitudeB < 0.001 then
			return false
		end
		local ratio = magnitudeA / magnitudeB
		return ratio >= 0.5 and ratio <= 2 and a.Unit:Dot(b.Unit) > 0.85
	end

	local function isGrounded(character)
		local humanoid = character:FindFirstChildOfClass("Humanoid")
		return humanoid ~= nil and humanoid.FloorMaterial ~= Enum.Material.Air
	end

	local function looksLikeTeleport(history, displacement, dt, velocity)
		if displacement.Magnitude > math.max(30, 4000 * dt) then
			return true
		end
		if displacement.Magnitude <= 25 then
			return false
		end
		local averageVelocity = displacement / dt
		if isSimilar(averageVelocity, velocity) then
			return false
		end
		if history.count >= 2 then
			local newest = samples.slot(history, 0)
			local previous = samples.slot(history, 1)
			local elapsed = history.times[newest] - history.times[previous]
			if elapsed > 0 then
				return not isSimilar(averageVelocity, (history.positions[newest] - history.positions[previous]) / elapsed)
			end
		end
		return true
	end

	local function learnInterval(history, dt)
		if history.interval * 1.5 < dt then
			dt /= math.max(math.floor(dt / history.interval + 0.5), 1)
		end
		history.interval = math.clamp(
			history.interval + (dt - history.interval) * 0.1,
			math.min(frameTime, 0.05),
			0.05
		)
	end

	local function recordSample(character, rootPart, history, now)
		local position = rootPart.Position
		local previousPosition = history.lastPosition
		if previousPosition == position then
			return
		end
		local velocity = rootPart.AssemblyLinearVelocity
		if previousPosition then
			if history.count ~= 0 then
				if now - history.lastChangeAt > 0.45 then
					samples.reset(history)
				else
					local dt = now - history.lastChangeAt
					if dt < 0.004166666666666667 then
						return
					end
					local elapsed = math.max(dt, 0.004166666666666667)
					if looksLikeTeleport(history, position - previousPosition, elapsed, velocity) then
						samples.reset(history)
					else
						learnInterval(history, dt)
						local reported = history.reported[samples.slot(history, 0)]
						predictionCalibration.calibrate(reported, velocity, dt, isGrounded(character))
					end
				end
			else
				samples.reset(history)
			end
		else
			samples.reset(history)
		end

		local age = 0
		if history.count > 0 then
			age = now - history.lastChangeAt
		end
		samples.push(history, now, position, velocity)
		history.lastPosition = position
		history.lastChangeAt = now
		honesty.update(history, age)
		local corrected = honesty.corrected(history, velocity)
		local weighted, residual = predictionModels.weightedTarget(history, now, corrected)
		history.smoothed = if age > 0 then predictionModels.smooth(history.smoothed, weighted, age) else weighted
		history.residual = residual
	end

	local function clampLanding(character, rootPart, displacement)
		local humanoid = character:FindFirstChildOfClass("Humanoid")
		local halfHeight = rootPart.Size.Y * 0.5
		if humanoid then
			halfHeight += humanoid.HipHeight
		end
		local targetPosition = rootPart.Position + displacement
		local groundY = math.max(targetPosition.Y, rootPart.Position.Y)
		local drop = groundY - targetPosition.Y + halfHeight + 4
		local hit = visibility.solidCast(
			Vector3.new(targetPosition.X, groundY, targetPosition.Z),
			Vector3.new(0, -drop, 0),
			character
		)
		if hit then
			local correctedY = hit.Position.Y + halfHeight
			if correctedY > targetPosition.Y then
				return Vector3.new(displacement.X, correctedY - rootPart.Position.Y, displacement.Z)
			end
		end
		return displacement
	end

	local function isStale(history, now)
		return now - history.lastChangeAt > math.max(0.12, 3 * history.interval)
	end

	local function staleness(history)
		if history.count > 0 then
			return math.min(os.clock() - history.lastChangeAt, 0.15)
		end
		return 0
	end

	api.frame = function(dt)
		frameTime += (dt - frameTime) * (1 - math.exp(-dt / 0.15))
	end

	api.horizon = function(character)
		local history = histories[character]
		local roundTrip = ping.roundTrip()
		if tuning.horizon ~= "RoundTrip" then
			local base = math.min(0.4, 0.12 + 0.5 * roundTrip)
			return base + (if history then staleness(history) else 0)
		end
		local interval = if history then history.interval else 0.016666666666666666
		return math.min(roundTrip, 1) + math.clamp(interval, 0.016666666666666666, 0.1) + frameTime
	end

	local function buildModel(character, rootPart, history, now, horizon)
		if isStale(history, now) then
			shared.uniform = Vector3.zero
			shared.uniformVelocity = Vector3.zero
			shared.uniformSpread = 0
			shared.weighted = Vector3.zero
			shared.arc = nil
			shared.oscillation = nil
			shared.oscillationVelocity = Vector3.zero
		else
			local corrected = honesty.corrected(history, rootPart.AssemblyLinearVelocity)
			local uniform, low, high = predictionModels.uniform(history, corrected)
			local weighted = history.smoothed * horizon
			local humanoid = character:FindFirstChildOfClass("Humanoid")
			if tuning.accelerationModel and humanoid then
				local displacement = predictionCalibration.displacement(
					humanoid, history.smoothed, corrected, horizon
				)
				if displacement then
					weighted = displacement
				end
			end
			local arc = predictionModels.arc(history)
			local oscillation, oscillationVelocity = antiAimDetect.detect(history, now)
			shared.uniform = uniform * horizon
			shared.uniformVelocity = uniform
			shared.uniformSpread = low + high * horizon
			shared.weighted = weighted
			shared.arc = if arc then predictionModels.arcDisplacement(arc, horizon) else nil
			shared.oscillation = if oscillation then oscillation + oscillationVelocity * horizon else nil
			shared.oscillationVelocity = oscillationVelocity
		end
		return shared
	end

	local function verticalVelocity(character, history, velocity)
		if isGrounded(character) then
			return 0
		end
		if honesty.isHonest(history) then
			return velocity.Y
		end
		if history.count < 2 then
			return velocity.Y
		end
		local newest = samples.slot(history, 0)
		local previous = samples.slot(history, 1)
		local elapsed = history.times[newest] - history.times[previous]
		if elapsed <= 0 then
			return 0
		end
		return (history.positions[newest].Y - history.positions[previous].Y) / elapsed
	end

	local function updateStats(stats, error, forward)
		local dot = if forward ~= Vector3.zero then error:Dot(forward) else 0
		stats.forwardBias += (dot - stats.forwardBias) * 0.1
		stats.error += (error.Magnitude - stats.error) * 0.1
		stats.dispersion += ((error - forward * stats.forwardBias).Magnitude - stats.dispersion) * 0.1
		stats.audits += 1
	end

	local function auditPending(history, now)
		local pending = history.pending
		local index = 1
		while index <= #pending do
			local item = pending[index]
			if now - item.dueAt > 1 then
				table.remove(pending, index)
			elseif history.lastChangeAt >= item.dueAt or now - item.dueAt > 0.15 then
				table.remove(pending, index)
				local position = samples.positionAt(history, item.dueAt)
				if not position then
					continue
				end
				local actual = position * HORIZONTAL - item.origin
				updateStats(history.stats.uniform, actual - item.uniform, item.forward)
				updateStats(history.stats.weighted, actual - item.weighted, item.forward)
				if item.arc then
					updateStats(history.stats.arc, actual - item.arc, item.forward)
				end
				if item.oscillation then
					updateStats(history.stats.oscillation, actual - item.oscillation, item.forward)
				end
			else
				index += 1
			end
		end
	end

	local function queueAudit(character, rootPart, history, now)
		if history.count == 0
			or now - history.lastAuditAt < 0.06666666666666667
			or #history.pending >= 16
		then
			return
		end
		history.lastAuditAt = now
		local horizon = api.horizon(character)
		local model = buildModel(character, rootPart, history, now, horizon)
		local forward = if history.smoothed.Magnitude > 1 then history.smoothed.Unit else Vector3.zero
		table.insert(history.pending, {
			dueAt = now + horizon,
			forward = forward,
			uniform = model.uniform,
			weighted = model.weighted,
			arc = model.arc,
			oscillation = model.oscillation,
			origin = rootPart.Position * HORIZONTAL,
		})
	end

	local function isTrained(stats, threshold)
		return stats.audits >= 8 and stats.error < threshold
	end

	local function chooseEstimator(history, model)
		local stats = history.stats
		local threshold = math.huge
		local best
		if isTrained(stats.weighted, threshold) then
			threshold = stats.weighted.error
			best = "Weighted"
		end
		if isTrained(stats.uniform, threshold) then
			threshold = stats.uniform.error
			best = "Uniform"
		end
		if model.arc ~= nil and isTrained(stats.arc, threshold) then
			threshold = stats.arc.error
			best = "Arc"
		end
		if model.oscillation ~= nil and isTrained(stats.oscillation, threshold) then
			best = "Oscillation"
		end
		return best or (if model.oscillation then "Oscillation" else "Weighted")
	end

	api.step = function(character)
		local rootPart = body.root(character)
		if not rootPart then
			return
		end
		local history = historyFor(character)
		local now = os.clock()
		recordSample(character, rootPart, history, now)
		auditPending(history, now)
		queueAudit(character, rootPart, history, now)
	end

	api.awaitSample = function(character)
		local history = histories[character]
		if not history then
			return
		end
		local started = os.clock()
		local lastChangeAt = history.lastChangeAt
		while history.lastChangeAt == lastChangeAt and os.clock() - started < 0.05 do
			services.RunService.Heartbeat:Wait()
		end
	end

	api.history = function(character, cutoff, output)
		table.clear(output)
		local history = histories[character]
		if not history then
			return 0
		end
		local age = os.clock() - cutoff
		for index = 0, history.count - 1 do
			local slot = samples.slot(history, index)
			if history.times[slot] < age then
				break
			end
			table.insert(output, history.positions[slot])
		end
		return #output
	end

	api.forecast = function(character)
		local rootPart = body.root(character)
		local history = histories[character]
		local now = os.clock()
		if rootPart and history and history.forecast
			and history.forecastChangeAt == history.lastChangeAt
			and now - history.forecastAt < 0.001
		then
			return history.forecast
		end
		local horizon = api.horizon(character)
		if not (rootPart and history and history.count ~= 0) then
			return {
				displacement = Vector3.zero,
				velocity = Vector3.zero,
				horizon = horizon,
				uncertainty = 0,
				bias = 0,
				audits = 0,
				estimator = "None",
			}
		end

		local model = buildModel(character, rootPart, history, now, horizon)
		local estimator = chooseEstimator(history, model)
		local displacement, velocity, uncertainty
		if estimator ~= "Uniform" then
			if estimator ~= "Arc" or not model.arc then
				if estimator ~= "Oscillation" or not model.oscillation then
					displacement = model.weighted
					velocity = history.smoothed
				else
					displacement = model.oscillation
					velocity = model.oscillationVelocity
				end
			else
				displacement = model.arc
				velocity = history.smoothed
			end
			uncertainty = history.residual
		else
			displacement = model.uniform
			velocity = model.uniformVelocity
			uncertainty = model.uniformSpread
		end

		local stats = samples.statsOf(history, estimator)
		local trained = stats.audits >= 8
		local bias = 0
		if stats.audits >= 8 and displacement.Magnitude > 0 and velocity.Magnitude > 1 then
			bias = math.clamp(stats.forwardBias, -0.3 * displacement.Magnitude, 0.3 * displacement.Magnitude)
			displacement += velocity.Unit * HORIZONTAL * bias
		end

		local vertical = verticalVelocity(character, history, rootPart.AssemblyLinearVelocity)
		local gravity = if vertical ~= 0 then -0.5 * services.Workspace.Gravity * horizon * horizon else 0
		local predicted = displacement + UP * (vertical * horizon + gravity)
		local final = if vertical ~= 0 then clampLanding(character, rootPart, predicted) else predicted
		if trained then
			uncertainty = stats.dispersion
		end

		local result = {
			displacement = final,
			velocity = velocity + UP * vertical,
			horizon = horizon,
			uncertainty = math.min(uncertainty, 6),
			bias = bias,
			audits = stats.audits,
			estimator = estimator,
		}
		history.forecast = result
		history.forecastAt = now
		history.forecastChangeAt = history.lastChangeAt
		return result
	end

	return api
end

modules.predictionCalibration = function()
	local HORIZONTAL = modules.sampleBuffer().HORIZONTAL
	local rate = 725
	local samples = 0
	local api = {}

	api.calibrate = function(reported, velocity, dt, grounded)
		if not grounded or samples >= 600 or dt <= 0 or dt > 0.1 then
			return
		end
		local error = ((velocity - reported) * HORIZONTAL).Magnitude
		if error >= 1 then
			samples += 1
			rate += (error / dt - rate) * 0.02
		end
	end

	api.rate = function()
		return math.max(rate, 725)
	end

	api.displacement = function(humanoid, smoothed, velocity, horizon)
		local moveDirection = humanoid.MoveDirection * HORIZONTAL
		local speed = velocity.Magnitude
		if moveDirection.Magnitude < 0.001 or speed < 0.001 then
			return nil
		end
		if moveDirection.Unit:Dot(velocity.Unit) <= 0.5 then
			return nil
		end
		local predictedVelocity = velocity * HORIZONTAL
		local ratio = predictedVelocity.Magnitude / speed
		if ratio < 0.75 or ratio > 1.25 then
			return nil
		end
		if predictedVelocity.Unit:Dot(velocity.Unit) <= 0.8 then
			return nil
		end
		local state = humanoid:GetState()
		if state ~= Enum.HumanoidStateType.Running
			and state ~= Enum.HumanoidStateType.RunningNoPhysics
			and state ~= Enum.HumanoidStateType.Freefall
			and state ~= Enum.HumanoidStateType.Jumping
		then
			return nil
		end
		local desired = moveDirection.Unit * humanoid.WalkSpeed
		local delta = desired - velocity
		local currentRate = api.rate()
		if delta.Magnitude < 0.001 then
			return velocity * horizon
		end
		local unit = delta / delta.Magnitude
		local t = math.min(delta.Magnitude / currentRate, horizon)
		return velocity * t + unit * (currentRate * t * t * 0.5) + desired * (horizon - t)
	end

	return api
end

modules.sampleBuffer = function()
	local config = {
		CAPACITY = 48,
		HORIZONTAL = Vector3.new(1, 0, 1),
		UP = Vector3.yAxis,
	}

	local function newStats()
		return { forwardBias = 0, dispersion = 0, error = 0, audits = 0 }
	end

	config.new = function()
		return {
			times = table.create(48, 0),
			positions = table.create(48, Vector3.zero),
			reported = table.create(48, Vector3.zero),
			head = 0,
			count = 0,
			lastPosition = nil,
			lastChangeAt = 0,
			interval = 0.016666666666666666,
			smoothed = Vector3.zero,
			residual = 0,
			speedGain = 1,
			isSpeedTrusted = false,
			arcClock = -1,
			arc = nil,
			pending = {},
			lastAuditAt = 0,
			forecast = nil,
			forecastAt = -math.huge,
			forecastChangeAt = -math.huge,
			stats = {
				uniform = newStats(),
				weighted = newStats(),
				arc = newStats(),
				oscillation = newStats(),
			},
		}
	end

	config.statsOf = function(history, estimator)
		if estimator == "Uniform" then
			return history.stats.uniform
		end
		if estimator == "Arc" then
			return history.stats.arc
		end
		if estimator == "Oscillation" then
			return history.stats.oscillation
		end
		return history.stats.weighted
	end

	config.slot = function(history, offset)
		return (history.head - 1 - offset) % 48 + 1
	end

	config.push = function(history, time, position, reported)
		history.head = history.head % 48 + 1
		history.count = math.min(history.count + 1, 48)
		history.times[history.head] = time
		history.positions[history.head] = position
		history.reported[history.head] = reported
	end

	config.reset = function(history)
		history.count = 0
		history.smoothed = Vector3.zero
		history.speedGain = 1
		history.isSpeedTrusted = false
		history.arc = nil
		history.arcClock = -1
		table.clear(history.pending)
	end

	config.positionAt = function(history, time)
		if history.count < 1 then
			return nil
		end
		local newerTime, newerPosition
		for offset = 0, history.count - 1 do
			local slot = config.slot(history, offset)
			local sampleTime = history.times[slot]
			if sampleTime <= time then
				if not (newerTime and newerPosition) then
					return history.positions[slot]
				end
				return history.positions[slot]:Lerp(newerPosition, (time - sampleTime) / (newerTime - sampleTime))
			end
			newerPosition = history.positions[slot]
			newerTime = sampleTime
		end
		return nil
	end

	return config
end

modules.predictionModels = function()
	local samples = modules.sampleBuffer()
	local HORIZONTAL = samples.HORIZONTAL

	local function fitVelocity(history, window)
		local newest = samples.slot(history, 0)
		local baseTime = history.times[newest]
		local basePosition = history.positions[newest] * HORIZONTAL
		local sumDisplacement = Vector3.zero
		local sumTimeDisplacement = Vector3.zero
		local count, sumTime, sumTimeSquared = 0, 0, 0
		for offset = 0, history.count - 1 do
			local slot = samples.slot(history, offset)
			local dt = history.times[slot] - baseTime
			if window <= -dt then
				break
			end
			local displacement = history.positions[slot] * HORIZONTAL - basePosition
			count += 1
			sumTime += dt
			sumTimeSquared += dt * dt
			sumDisplacement += displacement
			sumTimeDisplacement += displacement * dt
		end
		local denominator = count * sumTimeSquared - sumTime * sumTime
		if count < 2 or denominator < 1e-7 then
			return nil, 0
		end
		local velocity = (sumTimeDisplacement * count - sumDisplacement * sumTime) / denominator
		local intercept = (sumDisplacement - velocity * sumTime) / count
		local maxResidual = 0
		for offset = 0, count - 2 do
			local slot = samples.slot(history, offset)
			local residual = (
				history.positions[slot] * HORIZONTAL - basePosition - intercept
				- velocity * (history.times[slot] - baseTime)
			).Magnitude
			maxResidual = math.max(maxResidual, residual)
		end
		return velocity, maxResidual
	end

	local function isSimilar(a, b)
		local magnitudeA = a.Magnitude
		local magnitudeB = b.Magnitude
		if magnitudeA < 0.001 or magnitudeB < 0.001 then
			return false
		end
		local ratio = magnitudeA / magnitudeB
		return ratio >= 0.5 and ratio <= 2 and a.Unit:Dot(b.Unit) > 0.85
	end

	local function velocityAt(history, offset)
		if history.count < offset + 2 then
			return nil
		end
		local newer = samples.slot(history, offset)
		local older = samples.slot(history, offset + 1)
		local elapsed = history.times[newer] - history.times[older]
		if elapsed <= 0 then
			return nil
		end
		return (history.positions[newer] - history.positions[older]) * HORIZONTAL / elapsed
	end

	local function weightedFit(history, now)
		local sumPosition = Vector3.zero
		local sumTimePosition = Vector3.zero
		local baseTime = history.times[samples.slot(history, 0)]
		local count, sumWeight, sumWeightTime, sumWeightTimeSquared = 0, 0, 0, 0
		local maxSpeed = 0
		local offset = 0
		while offset < history.count do
			local slot = samples.slot(history, offset)
			if now - history.times[slot] > 0.3 and count >= 3 then
				break
			end
			local dt = history.times[slot] - baseTime
			local weight = 1 / (offset + 1)
			local position = history.positions[slot] * HORIZONTAL
			sumWeight += weight
			sumWeightTime += weight * dt
			sumWeightTimeSquared += weight * dt * dt
			sumPosition += position * weight
			sumTimePosition += position * (weight * dt)
			count = offset + 1
			local velocity = velocityAt(history, offset)
			if not velocity or offset + 1 >= history.count then
				break
			end
			maxSpeed = math.max(maxSpeed, velocity.Magnitude)
			offset += 1
		end
		local denominator = sumWeight * sumWeightTimeSquared - sumWeightTime * sumWeightTime
		if count < 3 or math.abs(denominator) < 1e-9 then
			return Vector3.zero, 0, 0
		end
		local velocity = (sumTimePosition * sumWeight - sumPosition * sumWeightTime) / denominator
		local intercept = (sumPosition - velocity * sumWeightTime) / sumWeight
		local variance = 0
		for index = 0, count - 1 do
			local slot = samples.slot(history, index)
			local residual = history.positions[slot] * HORIZONTAL
				- (intercept + velocity * (history.times[slot] - baseTime))
			variance += residual:Dot(residual) / (index + 1)
		end
		return velocity, math.sqrt(variance / sumWeight), maxSpeed
	end

	local function rotate(vector, axis, angle)
		local cosine = math.cos(angle)
		local sine = math.sin(angle)
		return vector * cosine + axis:Cross(vector) * sine + axis * (axis:Dot(vector) * (1 - cosine))
	end

	local function circumcenter(t0, p0, t1, p1, t2, p2)
		local a = p1 - p0
		local c = p2 - p0
		local cross = a:Cross(c)
		local crossSquared = cross:Dot(cross)
		if crossSquared < 1e-8 or a.Magnitude < 0.0001 or c.Magnitude < 0.0001 then
			return nil
		end
		local center = p0 + (c:Cross(cross) * a:Dot(a) + cross:Cross(a) * c:Dot(c)) / (2 * crossSquared)
		local axis = cross / cross.Magnitude
		local r0, r1, r2 = p0 - center, p1 - center, p2 - center
		local firstSpan, secondSpan = t1 - t0, t2 - t1
		if firstSpan <= 0 or secondSpan <= 0 then
			return nil
		end
		local angle1 = math.atan2(axis:Dot(r0:Cross(r1)), r0:Dot(r1))
		local angle2 = math.atan2(axis:Dot(r1:Cross(r2)), r1:Dot(r2))
		if angle1 < 0.01 or angle2 < 0.01 or angle1 > 1.2 or angle2 > 1.2 then
			return nil
		end
		local w1 = angle1 / firstSpan
		local w2 = angle2 / secondSpan
		if math.abs(w1 - w2) > 0.15 * math.max(w1, w2) then
			return nil
		end
		local omega = (angle1 + angle2) / (firstSpan + secondSpan)
		if 4000 < omega * r2.Magnitude then
			return nil
		end
		return { center = center, axis = axis, omega = omega, radial = r2 }
	end

	local sampleTimes = table.create(5, 0)
	local samplePositions = table.create(5, Vector3.zero)

	local function detectArc(history)
		local count = 0
		for offset = 0, history.count - 1 do
			local slot = samples.slot(history, offset)
			local time = history.times[slot]
			if count == 0 or sampleTimes[count] - time >= 0.02499999 then
				count += 1
				sampleTimes[count] = time
				samplePositions[count] = history.positions[slot]
				if count == 5 then
					break
				end
			end
		end
		if count < 5 then
			return nil
		end
		local arc = circumcenter(
			sampleTimes[5], samplePositions[5],
			sampleTimes[4], samplePositions[4],
			sampleTimes[3], samplePositions[3]
		)
		if not arc then
			return nil
		end
		local linearVelocity = (samplePositions[3] - samplePositions[4]) / (sampleTimes[3] - sampleTimes[4])
		local arcError, linearError = 0, 0
		for index = 2, 1, -1 do
			local dt = sampleTimes[index] - sampleTimes[3]
			local rotated = arc.center + rotate(-arc.radial, arc.axis, arc.omega * dt)
			arcError = math.max(arcError, (samplePositions[index] - rotated).Magnitude)
			linearError = math.max(
				linearError,
				(samplePositions[index] - samplePositions[3] - linearVelocity * dt).Magnitude
			)
		end
		if linearError < 0.15 or arcError > 0.35 * linearError or arcError > 1 then
			return nil
		end
		local olderArc = circumcenter(
			sampleTimes[3], samplePositions[3],
			sampleTimes[2], samplePositions[2],
			sampleTimes[1], samplePositions[1]
		)
		if not olderArc then
			return nil
		end
		if not (olderArc.axis:Dot(arc.axis) < 0.98) then
			if 0.15 * arc.omega < math.abs(olderArc.omega - arc.omega) then
				return nil
			end
			return {
				centerOffset = olderArc.center - samplePositions[1],
				axis = olderArc.axis,
				omega = olderArc.omega,
			}
		end
		return nil
	end

	local function preferRecentVelocity(history, target, reference)
		local recent = velocityAt(history, 0)
		if recent and target.Magnitude > 1 and recent.Magnitude > 1 and target.Unit:Dot(recent.Unit) < 0.85 then
			local previous = velocityAt(history, 1)
			if reference ~= nil and isSimilar(recent, reference) then
				return recent
			end
			if not previous then
				return target
			end
			if isSimilar(recent, previous) then
				return recent
			end
		end
		return target
	end

	return {
		uniform = function(history, corrected)
			if history.count < 3 then
				return Vector3.zero, 0, 0
			end
			local newest = samples.slot(history, 0)
			local second = samples.slot(history, 1)
			local oldest = samples.slot(history, history.count - 1)
			if history.times[newest] - history.times[oldest] < 0.025 then
				return Vector3.zero, 0, 0
			end
			local window = math.max(0.045, history.times[newest] - history.times[second] + 0.00001)
			local velocity, residual = fitVelocity(history, window)
			local longVelocity = fitVelocity(history, math.max(0.12, window))
			if not velocity or not longVelocity then
				return Vector3.zero, 0, 0
			end
			local magnitude = velocity.Magnitude
			local longMagnitude = longVelocity.Magnitude
			if magnitude > 4000 or magnitude < 3 then
				return Vector3.zero, residual, 0
			end
			local alignment = 1
			if longMagnitude > 3 then
				alignment = velocity:Dot(longVelocity) / (magnitude * longMagnitude)
			end
			if alignment >= 0.5 and longMagnitude * 0.6 <= magnitude then
				if longMagnitude <= 3 then
					if not corrected then
						return velocity, residual, (velocity - longVelocity).Magnitude
					end
				elseif not ((velocity - longVelocity).Magnitude / math.max(magnitude, longMagnitude) <= 0.1 and corrected) then
					return velocity, residual, (velocity - longVelocity).Magnitude
				end
				local reference = corrected * HORIZONTAL
				local referenceMagnitude = reference.Magnitude
				local ratio = referenceMagnitude / magnitude
				if referenceMagnitude > 3 and referenceMagnitude < 4000
					and 0.9 < reference:Dot(velocity) / (referenceMagnitude * magnitude)
					and ratio >= 0.75 and ratio <= 1.25
				then
					velocity = velocity:Lerp(reference, 0.25)
				end
			end
			return velocity, residual, (velocity - longVelocity).Magnitude
		end,

		weightedTarget = function(history, now, corrected, weight)
			local predicted, uncertainty = weightedFit(history, now)
			local target = predicted
			local cap = math.max(1.2 * uncertainty, 50)
			if cap < target.Magnitude then
				target = target.Unit * cap
			end
			if corrected then
				local reference = corrected * HORIZONTAL
				local magnitude, referenceMagnitude = target.Magnitude, reference.Magnitude
				if not (magnitude > 1 and referenceMagnitude > 1) then
					return preferRecentVelocity(history, target, reference), uncertainty
				end
				if not (0.7 < target.Unit:Dot(reference.Unit)
					and math.abs(magnitude - referenceMagnitude) / math.max(magnitude, referenceMagnitude) < 0.5)
				then
					return preferRecentVelocity(history, target, reference), uncertainty
				end
				target = target:Lerp(reference, weight)
			end
			return preferRecentVelocity(history, target, if corrected then corrected * HORIZONTAL else nil), uncertainty
		end,

		smooth = function(previous, target, dt)
			if previous:Dot(target) <= 0 then
				return target
			end
			local timeConstant = (target - previous).Magnitude > 30 and 0.016666666666666666 or 0.05
			return previous:Lerp(target, 1 - math.exp(-dt / timeConstant))
		end,

		arc = function(history)
			if history.count == 0 then
				return nil
			end
			local newestTime = history.times[samples.slot(history, 0)]
			if history.arcClock ~= newestTime then
				history.arcClock = newestTime
				history.arc = detectArc(history)
			end
			return history.arc
		end,

		arcDisplacement = function(arc, horizon)
			if horizon < 0 or horizon > 0.65 then
				return nil
			end
			return (arc.centerOffset + rotate(-arc.centerOffset, arc.axis, arc.omega * horizon)) * HORIZONTAL
		end,
	}
end

modules.antiAimDetect = function()
	local samples = modules.sampleBuffer()
	local HORIZONTAL = samples.HORIZONTAL

	return {
		detect = function(history, now)
			if history.count < 6 then
				return nil, Vector3.zero
			end
			local totalStep = Vector3.zero
			local positionSum = Vector3.zero
			local reversals = 0
			local pathLength = 0
			local lastOffset = 0
			local unit
			local direction = 0

			local offset = 0
			while offset <= history.count - 2 do
				local newer = samples.slot(history, offset)
				local older = samples.slot(history, offset + 1)
				if now - history.times[older] > 0.45 then
					break
				end
				local step = (history.positions[newer] - history.positions[older]) * HORIZONTAL
				local magnitude = step.Magnitude
				totalStep += step
				pathLength += magnitude
				positionSum += history.positions[newer] * HORIZONTAL
				lastOffset = offset + 1
				if magnitude <= 0.05 then
					break
				end
				if not unit then
					unit = step.Unit
				end
				local dot = step:Dot(unit)
				local sign
				if dot > 0 then
					sign = 1
				elseif dot < 0 then
					sign = -1
				else
					offset += 1
					continue
				end
				if direction ~= 0 then
					if sign ~= direction then
						reversals += 1
						if sign == 0 then
							break
						end
					elseif sign == 0 then
						offset += 1
						continue
					end
				elseif sign == 0 then
					offset += 1
					continue
				end
				direction = sign
				offset += 1
			end

			if lastOffset + 1 < 6 or pathLength < 0.001 then
				return nil, Vector3.zero
			end
			if totalStep.Magnitude / pathLength > 0.5 then
				return nil, Vector3.zero
			end
			if reversals < 2 then
				return nil, Vector3.zero
			end
			local newest = samples.slot(history, 0)
			local last = samples.slot(history, lastOffset)
			local elapsed = history.times[newest] - history.times[last]
			local velocity = if elapsed > 0 then totalStep / elapsed else Vector3.zero
			return positionSum / lastOffset - history.positions[newest] * HORIZONTAL, velocity
		end,
	}
end

modules.ping = function()
	modules.scope()
	local services = modules.services()
	local samples = { 0, 0, 0 }
	local count, index = 0, 0
	local smoothed
	local source
	local lastSampleAt = 0
	local running = false

	local function readDataPing()
		local network = services.Stats:FindFirstChild("Network")
		if network then
			local serverStats = network:FindFirstChild("ServerStatsItem")
			if serverStats then
				local dataPing = serverStats:FindFirstChild("Data Ping")
				if dataPing and dataPing:IsA("StatsItem") then
					local ok, value = pcall(dataPing.GetValue, dataPing)
					if ok and type(value) == "number" and value > 0 then
						return value / 1000
					end
					return nil
				end
			end
		end
		return nil
	end

	local function samplePing()
		local value = readDataPing()
		if value then
			return value, true
		end
		return services.Players.LocalPlayer:GetNetworkPing() * 2, false
	end

	local function reset()
		count, index, smoothed = 0, 0, nil
	end

	local function median()
		if count < 3 then
			return samples[count]
		end
		local a, b = samples[1], samples[2]
		return math.max(math.min(a, b), math.min(math.max(a, b), samples[3]))
	end

	local function poll()
		local value, currentSource = samplePing()
		local now = os.clock()
		if currentSource ~= source or now - lastSampleAt > 0.5 then
			reset()
		end
		source = currentSource
		lastSampleAt = now
		if not value then
			return
		end
		index = index % 3 + 1
		count = math.min(count + 1, 3)
		samples[index] = value
		local current = median()
		smoothed = if smoothed then smoothed + (current - smoothed) * 0.3 else current
	end

	return {
		start = function(runtime)
			if running then
				return
			end
			running = true
			runtime:add(function()
				running = false
			end)
			runtime:add(task.spawn(function()
				while running do
					poll()
					task.wait(0.1)
				end
			end))
		end,
		roundTrip = function()
			local result = smoothed
			if not result then
				result = samplePing()
				if not result then
					return 0
				end
			end
			return result
		end,
	}
end

modules.honesty = function()
	local samples = modules.sampleBuffer()
	local HORIZONTAL = samples.HORIZONTAL
	local api = {}

	local function regression(history, start, finish)
		local observedSum = Vector3.zero
		local reportedSum = Vector3.zero
		local dotProduct, reportedSquared, observedSquared = 0, 0, 0
		for offset = start, finish - 1 do
			local newer = samples.slot(history, offset)
			local older = samples.slot(history, offset + 1)
			local elapsed = history.times[newer] - history.times[older]
			if elapsed <= 0 then
				break
			end
			local observed = (history.positions[newer] - history.positions[older]) * HORIZONTAL
			local reported = history.reported[newer] * HORIZONTAL * elapsed
			dotProduct += observed:Dot(reported)
			reportedSquared += reported:Dot(reported)
			observedSquared += observed:Dot(observed)
			observedSum += observed
			reportedSum += reported
		end
		if reportedSquared < 1e-6 or observedSquared < 1e-6 then
			return nil, 0, observedSum, reportedSum
		end
		local gain = dotProduct / reportedSquared
		local fit = 1 - (observedSquared - 2 * gain * dotProduct + gain * gain * reportedSquared) / observedSquared
		return gain, fit, observedSum, reportedSum
	end

	local function estimateGain(history)
		if history.count < 5 then
			return nil
		end
		local newestTime = history.times[samples.slot(history, 0)]
		local span = 1
		for offset = 1, history.count - 1 do
			if newestTime - history.times[samples.slot(history, offset)] > 0.16 then
				break
			end
			span = offset + 1
		end
		if span < 5 or newestTime - history.times[samples.slot(history, span - 1)] < 0.1 then
			return nil
		end
		local half = math.floor(span / 2)
		local firstGain, firstFit, firstObserved, firstReported = regression(history, 0, half)
		local secondGain, secondFit, secondObserved, secondReported = regression(history, half, span - 1)
		if not firstGain or not secondGain then
			return nil
		end
		if firstFit < 0.95 or secondFit < 0.95 then
			return nil
		end
		if 0.15 * math.max(math.abs(firstGain), math.abs(secondGain)) < math.abs(firstGain - secondGain) then
			return nil
		end
		local observed = firstObserved + secondObserved
		local reported = firstReported + secondReported
		if observed.Magnitude < 0.001 or reported.Magnitude < 0.001 then
			return nil
		end
		if observed.Unit:Dot(reported.Unit) < 0.95 then
			return nil
		end
		return (firstGain + secondGain) * 0.5
	end

	api.update = function(history, age)
		local gain = estimateGain(history)
		if gain then
			history.isSpeedTrusted = true
			history.speedGain += (gain - history.speedGain) * (1 - math.exp(-age / 0.06))
		end
	end

	api.isHonest = function(history)
		if history.isSpeedTrusted then
			return math.abs(history.speedGain - 1) <= 0.25
		end
		return true
	end

	api.corrected = function(history, velocity)
		if not history.isSpeedTrusted then
			return velocity, 0.5
		end
		return velocity * history.speedGain, api.isHonest(history) and 0.5 or 0.25
	end

	return api
end

modules.tuning = function()
	return {
		horizon = "Atomic",
		accelerationModel = false,
		trajectoryRake = true,
		holdTick = false,
	}
end

modules.weaponNumbers = function()
	local function semi(muzzleOffset, aimDistance, fixedCooldown, extraCooldown)
		return {
			mode = "Semi",
			muzzleOffset = muzzleOffset,
			aimDistance = aimDistance or 200,
			fixedCooldown = fixedCooldown,
			extraCooldown = extraCooldown or 0,
		}
	end

	local function shotgun(muzzleOffset, extraCooldown)
		return {
			mode = "Shotgun",
			muzzleOffset = muzzleOffset,
			aimDistance = 200,
			fixedCooldown = nil,
			extraCooldown = extraCooldown,
		}
	end

	local function automatic(muzzleOffset)
		return {
			mode = "Automatic",
			muzzleOffset = muzzleOffset,
			aimDistance = 200,
			fixedCooldown = 0.6,
			extraCooldown = 0,
		}
	end

	local profiles = {
		["[Revolver]"] = semi(CFrame.new(-1, 0.4, 0)),
		["[Deagle]"] = semi(CFrame.new(0, 0.382, -1.568)),
		["[Glock]"] = semi(CFrame.new(0.6, 0.25, 0)),
		["[Silencer]"] = semi(CFrame.new(0, 0.4, 1.3)),
		["[Rifle]"] = {
			mode = "Semi",
			muzzleOffset = CFrame.new(0, 0.25, 2.5),
			aimDistance = 50,
			fixedCooldown = 1.3095,
			extraCooldown = 0,
		},
		["[TacticalShotgun]"] = shotgun(CFrame.new(0, 0.25, -2.5), 0),
		["[Shotgun]"] = {
			mode = "Shotgun",
			muzzleOffset = CFrame.new(0, 0.25, 2.5),
			aimDistance = 200,
			fixedCooldown = 1.2,
			extraCooldown = 0,
		},
		["[Double-Barrel SG]"] = shotgun(CFrame.new(0, 0.35, -2.2), 0.05),
		["[AUG]"] = {
			mode = "Burst",
			muzzleOffset = CFrame.new(-0.1, 0.4, 1.8),
			aimDistance = 200,
			fixedCooldown = nil,
			extraCooldown = 0,
		},
		["[SMG]"] = automatic(CFrame.new(0, 1, 0.5)),
		["[P90]"] = automatic(CFrame.new(0, 0.2, -1.7)),
		["[AR]"] = automatic(CFrame.new(2, 0.35, 0)),
		["[SilencerAR]"] = automatic(CFrame.new(2.5, 0.35, 0)),
		["[AK47]"] = automatic(CFrame.new(-0.1, 0.5, -2.5)),
		["[LMG]"] = automatic(CFrame.new(0, 0.7, -3.8)),
		["[DrumGun]"] = automatic(CFrame.new(0, 0.4, 2.4)),
		["[Flintlock]"] = {
			mode = "Semi",
			muzzleOffset = CFrame.new(0, 0.382, -1.568),
			aimDistance = 200,
			fixedCooldown = nil,
			extraCooldown = 0,
			blasts = true,
		},
	}

	return {
		COOLDOWN_PADDING = 0.0095,
		FIXED_AMMO_PLACE_ID = 88976059384565,
		FIXED_AMMO = 5,
		profile = function(name)
			return profiles[name]
		end,
		muzzle = function(tool, character, profile)
			local default = tool:FindFirstChild("Default")
			if default then
				local mesh = default:FindFirstChild("Mesh")
				if mesh then
					local attachment = mesh:FindFirstChild("Muzzle")
					if attachment and attachment:IsA("Attachment") then
						return attachment.WorldPosition
					end
				end
			end
			return (character.CFrame * profile.muzzleOffset).Position
		end,
	}
end

modules.avatar = function()
	local body = modules.body()
	local settings = modules.settings()
	local bodyPacks = modules.bodyPacks()
	local meshWriter = modules.meshWriter()
	local hoodGame = modules.hoodGame()
	local services = modules.services()
	local assetCache = modules.assetCache()
	local avatarApplier = modules.avatarApplier()
	modules.scopeInit()
	local localPlayer = services.Players.LocalPlayer
	local currentCharacter, currentKey

	local function enabled(name)
		return settings.bool(false, "Character", "Avatar Changer", "Settings", name)
	end

	local function isReady(character)
		local adapter = hoodGame.current()
		local fullyLoaded = character:FindFirstChild("FULLY_LOADED_CHAR") ~= nil
		if adapter then
			if not adapter.isReady(character) then
				return false
			end
		elseif not fullyLoaded then
			return false
		end
		if not character:FindFirstChild("Animate") then
			return false
		end
		for _, name in body.PARTS do
			if not body.part(character, name) then
				return false
			end
		end
		return body.root(character) ~= nil
	end

	local function animationSignature(character)
		local animate = character:FindFirstChild("Animate")
		if not animate then
			return ""
		end
		local parts = {}
		for _, descendant in animate:GetDescendants() do
			if descendant:IsA("Animation") then
				table.insert(parts, string.format("%s=%s",
					tostring(descendant:GetFullName()), tostring(descendant.AnimationId)))
			end
		end
		table.sort(parts)
		return table.concat(parts, ";")
	end

	local function restartAnimations(character, humanoid)
		local animate = character:FindFirstChild("Animate")
		if animate and animate:IsA("LocalScript") then
			local animator = humanoid:FindFirstChildOfClass("Animator")
			if animator then
				for _, track in animator:GetPlayingAnimationTracks() do
					local animation = track.Animation
					if animation and animation:IsDescendantOf(animate) then
						track:Stop(0)
					end
				end
			end
			animate.Enabled = false
			task.defer(function()
				if animate.Parent == character then
					animate.Enabled = true
				end
			end)
		end
	end

	local function requestedPlayer()
		local name = settings.string("", "Character", "Avatar Changer", "Player")
		if not settings.bool(false, "Character", "Avatar Changer", "Enabled") or name == "" then
			return nil, "off"
		end
		local model, id = assetCache.player(name)
		return model, if model then id else string.format("%s:pending", tostring(id))
	end

	local function applyAvatar(character, humanoid, model)
		local signature = animationSignature(character)
		meshWriter.restore()
		if model then
			avatarApplier.apply(model, character, humanoid)
		end
		if enabled("Skinny") then
			local target = if model then model:FindFirstChildOfClass("Humanoid") else nil
			bodyPacks.skinny(character, target or humanoid)
		end
		if enabled("Headless") then
			bodyPacks.headless(character)
		end
		if enabled("Korblox") then
			bodyPacks.korblox(character)
		end
		if animationSignature(character) ~= signature then
			restartAnimations(character, humanoid)
		end
	end

	local function stateText(name)
		if not enabled(name) then
			return "off"
		end
		return if assetCache.item(name) then "on" else "pending"
	end

	local function update()
		local character = localPlayer.Character
		if character ~= currentCharacter then
			meshWriter.forget()
			currentCharacter = character
			currentKey = nil
		end
		if not character or not isReady(character) then
			return
		end
		local humanoid = character:FindFirstChildOfClass("Humanoid")
		if not humanoid then
			return
		end
		local model, id = requestedPlayer()
		local key = string.format(
			"%s|%s|%s|%s",
			tostring(id),
			tostring(enabled("Skinny")),
			tostring(stateText("Headless")),
			tostring(stateText("Korblox"))
		)
		if currentKey == key and not meshWriter.drifted() then
			return
		end
		applyAvatar(character, humanoid, model)
		currentKey = key
	end

	local function cleanup()
		local character = currentCharacter
		local humanoid = if character then character:FindFirstChildOfClass("Humanoid") else nil
		local signature = if character then animationSignature(character) else nil
		meshWriter.restore()
		if character and humanoid and animationSignature(character) ~= signature then
			restartAnimations(character, humanoid)
		end
		currentCharacter = nil
		currentKey = nil
	end

	return {
		name = "Avatar",
		start = function(runtime)
			local elapsed = 0.5
			runtime:add(services.RunService.Heartbeat:Connect(function(dt)
				elapsed += dt
				if elapsed >= 0.5 then
					elapsed = 0
					update()
				end
			end))
			runtime:add(cleanup)
		end,
	}
end

modules.bodyPacks = function()
	local body = modules.body()
	local meshWriter = modules.meshWriter()
	local assetCache = modules.assetCache()
	local avatarApplier = modules.avatarApplier()

	local legJoints = table.freeze({
		{ part = "RightUpperLeg", joint = "RightHipRigAttachment" },
		{ part = "RightLowerLeg", joint = "RightKneeRigAttachment" },
		{ part = "RightFoot", joint = "RightAnkleRigAttachment" },
	})
	local hiddenAccessories = table.freeze({
		[Enum.AccessoryType.Eyebrow] = true,
		[Enum.AccessoryType.Eyelash] = true,
	})

	local function scaleValue(container, name)
		local value = container:FindFirstChild(name)
		return if value and value:IsA("NumberValue") and value.Value > 0 then value.Value else 1
	end

	local function scaleVector(vector, xScale, zScale)
		return Vector3.new(vector.X * xScale, vector.Y, vector.Z * zScale)
	end

	local function scaleCFrame(cframe, xScale, zScale)
		return cframe.Rotation + scaleVector(cframe.Position, xScale, zScale)
	end

	local function legLength(model)
		local upper = body.part(model, "RightUpperLeg")
		local lower = body.part(model, "RightLowerLeg")
		if not upper then
			return nil
		end
		local hip = upper:FindFirstChild("RightHipRigAttachment")
		local kneeOnUpper = upper:FindFirstChild("RightKneeRigAttachment")
		if not lower then
			return nil
		end
		local kneeOnLower = lower:FindFirstChild("RightKneeRigAttachment")
		local ankle = lower:FindFirstChild("RightAnkleRigAttachment")
		if hip and hip:IsA("Attachment") and kneeOnUpper and kneeOnUpper:IsA("Attachment")
			and kneeOnLower and kneeOnLower:IsA("Attachment") and ankle and ankle:IsA("Attachment")
		then
			return (hip.Position - kneeOnUpper.Position).Magnitude
				+ (kneeOnLower.Position - ankle.Position).Magnitude
		end
		return nil
	end

	local function clonePart(part, scale)
		local clone = part:Clone()
		clone:ClearAllChildren()
		for _, child in part:GetChildren() do
			if child:IsA("SurfaceAppearance") then
				child:Clone().Parent = clone
			end
		end
		clone.Name = "AtomicKorblox"
		clone.Size = part.Size * scale
		clone.Anchored = false
		clone.CanCollide = false
		clone.CanQuery = false
		clone.CanTouch = false
		clone.Massless = true
		return clone
	end

	return {
		skinny = function(character, humanoid)
			local width = math.min(1, 0.52 / scaleValue(humanoid, "BodyWidthScale"))
			local depth = math.min(1, 0.52 / scaleValue(humanoid, "BodyDepthScale"))
			if width >= 1 and depth >= 1 then
				return
			end
			local affected = {}
			for _, name in body.PARTS do
				local part = if name ~= "Head" then body.part(character, name) else nil
				if part then
					affected[part] = true
					meshWriter.write(part, "Size", scaleVector(part.Size, width, depth))
					for _, child in part:GetChildren() do
						if child:IsA("Attachment") then
							meshWriter.write(child, "CFrame", scaleCFrame(child.CFrame, width, depth))
						end
					end
				end
			end
			for _, joint in character:GetDescendants() do
				if joint:IsA("JointInstance") then
					if joint.Part0 and affected[joint.Part0] then
						meshWriter.write(joint, "C0", scaleCFrame(joint.C0, width, depth))
					end
					if joint.Part1 and affected[joint.Part1] then
						meshWriter.write(joint, "C1", scaleCFrame(joint.C1, width, depth))
					end
				end
			end
		end,

		headless = function(character)
			local item = assetCache.item("Headless")
			local source = if item then body.part(item, "Head") else nil
			local head = body.part(character, "Head")
			if not source or not head then
				return false
			end
			if source:IsA("MeshPart") and head:IsA("MeshPart") and avatarApplier.mesh(head, source) ~= nil then
				meshWriter.write(head, "TextureID", source.TextureID)
			else
				meshWriter.write(head, "Transparency", 1)
			end
			for _, child in head:GetChildren() do
				if child:IsA("Decal") or child:IsA("FaceControls") then
					meshWriter.detach(child)
				end
			end
			for _, accessory in character:GetChildren() do
				if accessory:IsA("Accessory") and hiddenAccessories[accessory.AccessoryType] then
					meshWriter.detach(accessory)
				end
			end
			return true
		end,

		korblox = function(character)
			local item = assetCache.item("Korblox")
			if not item then
				return false
			end
			local sourceLength = legLength(item)
			local targetLength = legLength(character)
			if not sourceLength or not targetLength or sourceLength <= 0 then
				return false
			end
			local scale = targetLength / sourceLength
			for _, jointInfo in legJoints do
				local sourcePart = body.part(item, jointInfo.part)
				local targetPart = body.part(character, jointInfo.part)
				local sourceAttachment = if sourcePart then sourcePart:FindFirstChild(jointInfo.joint) else nil
				local targetAttachment = if targetPart then targetPart:FindFirstChild(jointInfo.joint) else nil
				if sourcePart and targetPart and sourceAttachment and sourceAttachment:IsA("Attachment")
					and targetAttachment and targetAttachment:IsA("Attachment")
				then
					local clone = clonePart(sourcePart, scale)
					local offset = sourceAttachment.CFrame.Rotation + sourceAttachment.CFrame.Position * scale
					clone.CFrame = targetPart.CFrame * targetAttachment.CFrame * offset:Inverse()
					local weld = Instance.new("Weld")
					weld.Part0 = targetPart
					weld.Part1 = clone
					weld.C0 = targetAttachment.CFrame
					weld.C1 = offset
					weld.Parent = clone
					meshWriter.attach(clone, character)
					meshWriter.write(targetPart, "Transparency", 1)
				end
			end
			return true
		end,
	}
end

modules.meshWriter = function()
	local changes, byObject = {}, {}
	local meshes, detached, attached, undos = {}, {}, {}, {}

	local function getProperty(object, property)
		local ok, value = pcall(function() return object[property] end)
		return if ok then value else nil
	end

	local function setProperty(object, property, value)
		pcall(function() object[property] = value end)
	end

	local function applyMesh(object, template)
		return pcall(function() object:ApplyMesh(template) end)
	end

	local function meshTemplate(object)
		local clone = object:Clone()
		clone:ClearAllChildren()
		return clone
	end

	local function clear()
		table.clear(changes)
		table.clear(byObject)
		table.clear(meshes)
		table.clear(detached)
		table.clear(attached)
		table.clear(undos)
	end

	return {
		write = function(object, property, value)
			local record = byObject[object]
			if not record then
				record = {}
				byObject[object] = record
			end
			local change = record[property]
			if not change then
				change = {
					object = object,
					property = property,
					original = getProperty(object, property),
					written = nil,
				}
				record[property] = change
				table.insert(changes, change)
			end
			setProperty(object, property, value)
			change.written = getProperty(object, property)
		end,

		mesh = function(object, source)
			local existing = meshes[object]
			local template = if existing then nil else meshTemplate(object)
			if not (applyMesh(object, source) and object.MeshId == source.MeshId) then
				if template then
					template:Destroy()
				end
				return false
			end
			if template then
				meshes[object] = { template = template, written = object.MeshId }
			elseif not existing then
				return true
			else
				existing.written = object.MeshId
			end
			return true
		end,

		detach = function(instance)
			local parent = instance.Parent
			if parent then
				table.insert(detached, { instance = instance, parent = parent })
				instance.Parent = nil
			end
		end,

		attach = function(instance, parent)
			instance.Parent = parent
			table.insert(attached, instance)
		end,

		track = function(instance)
			table.insert(attached, instance)
		end,

		undo = function(key, callback)
			if not undos[key] then
				undos[key] = callback
			end
		end,

		restore = function()
			for index = #attached, 1, -1 do
				attached[index]:Destroy()
			end
			for object, record in meshes do
				if object.MeshId == record.written then
					applyMesh(object, record.template)
				end
				record.template:Destroy()
			end
			for index = #changes, 1, -1 do
				local change = changes[index]
				if getProperty(change.object, change.property) == change.written then
					setProperty(change.object, change.property, change.original)
				end
			end
			for index = #detached, 1, -1 do
				local record = detached[index]
				if record.instance.Parent == nil and record.parent.Parent ~= nil then
					record.instance.Parent = record.parent
				end
			end
			for _, callback in undos do
				pcall(callback)
			end
			clear()
		end,

		forget = function()
			for _, record in meshes do
				record.template:Destroy()
			end
			for _, instance in attached do
				instance:Destroy()
			end
			clear()
		end,

		drifted = function()
			local changed = false
			for _, change in changes do
				local current = getProperty(change.object, change.property)
				if current ~= change.written then
					change.original = current
					change.written = current
					changed = true
				end
			end
			for object, record in meshes do
				if object.MeshId ~= record.written then
					record.template:Destroy()
					record.template = meshTemplate(object)
					record.written = object.MeshId
					changed = true
				end
			end
			return changed
		end,
	}
end

modules.assetCache = function()
	local services = modules.services()
	local presets = {
		Headless = { field = "Head", ids = { 134082579, 15093053680 } },
		Korblox = { field = "RightLeg", ids = { 139607718 } },
	}
	local players = services.Players
	local cache, pending, failedAt = {}, {}, {}

	local function resolveUserId(value)
		local id = tonumber(value)
		if id then
			return id
		end
		local ok, result = pcall(players.GetUserIdFromNameAsync, players, value)
		return if ok and type(result) == "number" then result else nil
	end

	local function descriptionFor(userId)
		local ok, description = pcall(players.GetHumanoidDescriptionFromUserIdAsync, players, userId)
		if ok and description then
			return description
		end
		local ok2, legacy = pcall(players.GetHumanoidDescriptionFromUserId, players, userId)
		return if ok2 and typeof(legacy) == "Instance" then legacy else nil
	end

	local function modelFor(description)
		local ok, model = pcall(players.CreateHumanoidModelFromDescriptionAsync, players, description, Enum.HumanoidRigType.R15)
		if ok and model then
			return model
		end
		local ok2, legacy = pcall(players.CreateHumanoidModelFromDescription, players, description, Enum.HumanoidRigType.R15)
		return if ok2 and typeof(legacy) == "Instance" then legacy else nil
	end

	local function load(key, loader)
		local cached = cache[key]
		if cached then
			return cached
		end
		if pending[key] then
			return nil
		end
		local failed = failedAt[key]
		if not (failed and os.clock() - failed < 15) then
			pending[key] = true
			task.spawn(function()
				local ok, value = pcall(loader)
				pending[key] = nil
				if ok and value then
					cache[key] = value
					failedAt[key] = nil
				else
					failedAt[key] = os.clock()
				end
			end)
		end
		return nil
	end

	return {
		player = function(name)
			local key = string.format("player:%s", tostring(string.lower(name)))
			return load(key, function()
				local id = resolveUserId(name)
				if id then
					local description = descriptionFor(id)
					if description then
						return modelFor(description)
					end
				end
				return nil
			end)
		end,

		item = function(name)
			local preset = presets[name]
			return load(string.format("item:%s", tostring(name)), function()
				for _, id in preset.ids do
					local description = Instance.new("HumanoidDescription")
					local ok = pcall(function() description[preset.field] = id end)
					local model = if ok then modelFor(description) else nil
					description:Destroy()
					if model then
						return model
					end
				end
				return nil
			end)
		end,
	}
end

modules.avatarApplier = function()
	local body = modules.body()
	local meshWriter = modules.meshWriter()
	local visualClasses = table.freeze({ SurfaceAppearance = true, WrapTarget = true, FaceControls = true })
	local clothingClasses = table.freeze({
		Accessory = true, Shirt = true, Pants = true,
		ShirtGraphic = true, BodyColors = true, CharacterMesh = true,
	})
	local api = {}

	local function shouldCopyAppearance(instance, isHead)
		if visualClasses[instance.ClassName] == true then
			return true
		end
		if not isHead then
			return false
		end
		return instance:IsA("Decal") and instance.Name == "face"
	end

	api.mesh = function(target, source)
		if target.MeshId == source.MeshId then
			return source.Size
		end
		if meshWriter.mesh(target, source) then
			return source.Size
		end
		meshWriter.write(target, "MeshId", source.MeshId)
		if target.MeshId ~= source.MeshId then
			return nil
		end
		local currentSize = target.MeshSize
		local sourceSize = source.MeshSize
		if sourceSize.X <= 0 or sourceSize.Y <= 0 or sourceSize.Z <= 0 then
			return source.Size
		end
		return source.Size * currentSize / sourceSize
	end

	local function copyAppearance(source, target)
		local isHead = target.Name == "Head"
		for _, child in target:GetChildren() do
			if shouldCopyAppearance(child, isHead) then
				meshWriter.detach(child)
			end
		end
		for _, child in source:GetChildren() do
			if shouldCopyAppearance(child, isHead) then
				meshWriter.attach(child:Clone(), target)
			end
		end
	end

	local function copyAttachments(source, target)
		for _, attachment in source:GetChildren() do
			if attachment:IsA("Attachment") then
				local existing = target:FindFirstChild(attachment.Name)
				if existing and existing:IsA("Attachment") then
					meshWriter.write(existing, "CFrame", attachment.CFrame)
				elseif not existing then
					local clone = attachment:Clone()
					clone:ClearAllChildren()
					meshWriter.attach(clone, target)
				end
			end
		end
	end

	local function copyJoints(source, target)
		for _, joint in target:GetChildren() do
			if joint:IsA("Motor6D") then
				local matching = source:FindFirstChild(joint.Name)
				if matching and matching:IsA("Motor6D") then
					meshWriter.write(matching, "C0", joint.C0)
					meshWriter.write(matching, "C1", joint.C1)
				end
			end
		end
	end

	local function copyPart(source, target, copyColor)
		if copyColor then
			meshWriter.write(target, "Color", source.Color)
		end
		if source:IsA("MeshPart") and target:IsA("MeshPart") then
			local size = api.mesh(target, source)
			if not size then
				return
			end
			meshWriter.write(target, "Size", size)
			meshWriter.write(target, "TextureID", source.TextureID)
		else
			meshWriter.write(target, "Size", source.Size)
		end
		copyAppearance(source, target)
		copyAttachments(source, target)
		copyJoints(source, target)
	end

	local function stripHandleJoints(accessory)
		local handle = accessory:FindFirstChild("Handle")
		if not handle then
			return
		end
		for _, child in handle:GetChildren() do
			if child:IsA("JointInstance") or child:IsA("WeldConstraint") then
				child:Destroy()
			end
		end
	end

	local function copyClothing(source, target, humanoid)
		for _, child in target:GetChildren() do
			if clothingClasses[child.ClassName] then
				meshWriter.detach(child)
			end
		end
		for _, child in source:GetChildren() do
			if clothingClasses[child.ClassName] then
				local clone = child:Clone()
				if clone:IsA("Accessory") then
					stripHandleJoints(clone)
					if pcall(humanoid.AddAccessory, humanoid, clone) then
						if clone.Parent then
							meshWriter.track(clone)
						else
							meshWriter.attach(clone, target)
						end
					else
						meshWriter.attach(clone, target)
					end
				else
					meshWriter.attach(clone, target)
				end
			end
		end
	end

	local function animationsOf(container)
		local result = {}
		for _, child in container:GetChildren() do
			if child:IsA("Animation") then
				table.insert(result, child)
			end
		end
		return result
	end

	local function copyAnimations(source, target)
		local sourceAnimate = source:FindFirstChild("Animate")
		local targetAnimate = target:FindFirstChild("Animate")
		if not (sourceAnimate and targetAnimate) then
			return
		end
		for _, group in sourceAnimate:GetChildren() do
			local matching = if group:IsA("StringValue") then targetAnimate:FindFirstChild(group.Name) else nil
			if matching then
				local sourceAnimations = animationsOf(group)
				for index, animation in animationsOf(matching) do
					local original = group:FindFirstChild(animation.Name)
					local replacement = if original and original:IsA("Animation")
						then original
						else sourceAnimations[index] or sourceAnimations[1]
					if replacement and animation.AnimationId ~= replacement.AnimationId then
						meshWriter.write(animation, "AnimationId", replacement.AnimationId)
					end
				end
			end
		end
	end

	local function copyEmotes(sourceHumanoid, targetHumanoid)
		local sourceDescription = sourceHumanoid:FindFirstChildOfClass("HumanoidDescription")
		local targetDescription = targetHumanoid:FindFirstChildOfClass("HumanoidDescription")
		if not sourceDescription or not targetDescription then
			return
		end
		local ok, emotes, equipped = pcall(function()
			return targetDescription:GetEmotes(), targetDescription:GetEquippedEmotes()
		end)
		if ok then
			meshWriter.undo("emotes", function()
				targetDescription:SetEmotes(emotes)
				targetDescription:SetEquippedEmotes(equipped)
			end)
			pcall(function()
				targetDescription:SetEmotes(sourceDescription:GetEmotes())
				targetDescription:SetEquippedEmotes(sourceDescription:GetEquippedEmotes())
			end)
		end
	end

	api.apply = function(source, target, humanoid)
		local sourceHumanoid = source:FindFirstChildOfClass("Humanoid")
		local sourceRoot = body.root(source)
		local targetRoot = body.root(target)
		if not sourceHumanoid or not sourceRoot or not targetRoot then
			return
		end
		meshWriter.write(humanoid, "AutomaticScalingEnabled", false)
		local copyColors = target:FindFirstChildOfClass("BodyColors") == nil
		for _, name in body.PARTS do
			local sourcePart = body.part(source, name)
			local targetPart = body.part(target, name)
			if sourcePart and targetPart then
				copyPart(sourcePart, targetPart, copyColors)
			end
		end
		meshWriter.write(humanoid, "HipHeight", sourceHumanoid.HipHeight + (sourceRoot.Size.Y - targetRoot.Size.Y) / 2)
		copyClothing(source, target, humanoid)
		copyAnimations(source, target)
		copyEmotes(sourceHumanoid, humanoid)
	end

	return api
end

modules.display = function()
	local body = modules.body()
	local settings = modules.settings()
	local currentGame = modules.currentGame()
	local uiContainer = modules.uiContainer()
	local overlayUi = modules.overlayUi()
	local keybind = modules.keybind()
	local hoodGame = modules.hoodGame()
	local targeting = modules.targeting()
	local services = modules.services()
	local configRead = modules.configRead()
	modules.scopeInit()
	local weaponNumbers = modules.weaponNumbers()
	local gunDialect = modules.gunDialect()

	local defaultPosition = UDim2.new(0.5, 0, 0.5, 300)
	local white = Color3.new(1, 1, 1)
	local grey = Color3.fromRGB(150, 150, 150)
	local featureLabels = {
		{ label = "silent aim", group = "Combat", section = "SilentAim" },
		{ label = "trigger bot", group = "Combat", section = "TriggerBot" },
		{ label = "aim assist", group = "Combat", section = "AimAssist" },
		{ label = "speed", group = "Character", section = "WalkSpeed" },
		{ label = "esp", group = "Visual", section = "ESP" },
	}
	local localPlayer = services.Players.LocalPlayer

	local function colorText(text, color)
		return string.format("<font color=\"#%s\">%s</font>", color:ToHex(), text)
	end

	local lines = {}
	local function targetText(name, distance, color)
		if not name then
			return string.format("target %s", tostring(colorText("nil", grey)))
		end
		local result = string.format("target %s", tostring(colorText(name, color)))
		if not distance then
			return result
		end
		return result .. " " .. colorText(string.format("(distance: %s)", tostring(math.floor(distance + 0.5))), grey)
	end

	local function featureText(features, color, target)
		table.clear(lines)
		table.insert(lines, target)
		for _, entry in features do
			local adapter = currentGame.current()
			if not ((adapter == nil or adapter.features[entry.section] == true)
				and settings.bool(false, entry.group, entry.section, "Enabled"))
			then
				continue
			end
			local status = colorText("off", grey)
			local hoodAdapter = hoodGame.current()
			local ready = hoodAdapter == nil
			if hoodAdapter then
				ready = entry.section ~= "SilentAim"
				if entry.section == "SilentAim" then
					ready = hoodAdapter.isSilentReady()
					if adapter then
						if not (adapter.aimAssist and entry.section == "AimAssist" and ready) then
							if entry.activation.isActive() and ready then
								status = colorText("on", color)
							end
							table.insert(lines, string.format("%s %s", tostring(entry.label), tostring(status)))
							continue
						end
						ready = adapter.aimAssist.status() == nil
					end
					if entry.activation.isActive() and ready then
						status = colorText("on", color)
					end
					table.insert(lines, string.format("%s %s", tostring(entry.label), tostring(status)))
					continue
				end
			end
			if adapter and adapter.aimAssist and entry.section == "AimAssist" and ready then
				ready = adapter.aimAssist.status() == nil
			end
			if entry.activation.isActive() and ready then
				status = colorText("on", color)
			end
			table.insert(lines, string.format("%s %s", tostring(entry.label), tostring(status)))
		end
		return table.concat(lines, "\n")
	end

	local function axisPosition(axis)
		local value = settings.get("Main", "Display", "Position", axis)
		if type(value) ~= "number" or value ~= value then
			return nil
		end
		return math.clamp(value, 0, 100) / 100
	end

	local function position()
		local x, y = axisPosition("X"), axisPosition("Y")
		return if x and y then UDim2.fromScale(x, y) else defaultPosition
	end

	local function muzzlePosition(character)
		local adapter = hoodGame.current()
		if adapter then
			local equipped = adapter.equipped(character)
			return if equipped then adapter.muzzle(equipped) else nil
		end
		local tool = character:FindFirstChildOfClass("Tool")
		local handle = if tool then tool:FindFirstChild("Handle") else nil
		if not handle or not handle:IsA("BasePart") then
			return nil
		end
		local dialectMuzzle = gunDialect.current().muzzle
		if dialectMuzzle then
			return dialectMuzzle(tool, handle)
		end
		local profile = weaponNumbers.profile(tool.Name)
		return if profile then weaponNumbers.muzzle(tool, handle, profile) else nil
	end

	local function distanceToTarget(character)
		local ownCharacter = localPlayer.Character
		if not character then
			return nil
		end
		local targetRoot = body.root(character)
		if not targetRoot or not ownCharacter then
			return nil
		end
		local adapter = currentGame.current()
		if adapter == nil then
			local muzzle = muzzlePosition(ownCharacter)
			if muzzle then
				return (targetRoot.Position - muzzle).Magnitude
			end
		end
		local ownRoot = body.root(ownCharacter)
		return if ownRoot then (targetRoot.Position - ownRoot.Position).Magnitude else nil
	end

	return {
		name = "Display",
		start = function(runtime)
			local adapter = currentGame.current()
			local features = {}
			for _, info in featureLabels do
				if not (adapter and adapter.features[info.section] ~= true) then
					table.insert(features, {
						label = info.label,
						group = info.group,
						section = info.section,
						activation = keybind.activation(runtime, info.group, info.section, "Activation"),
					})
				end
			end
			local overlay = overlayUi.new(uiContainer.container())
			runtime:add(function() overlay.destroy() end)

			local elapsed = 0.1
			runtime:add(services.RunService.Heartbeat:Connect(function(dt)
				elapsed += dt
				if elapsed < 0.1 then
					return
				end
				elapsed = 0
				local enabled = settings.bool(false, "Main", "Display", "Enabled")
				local config = configRead.current()
				local primaryColor = settings.color(white, "Main", "Display", "Primary Color")
				local name, distance
				if enabled then
					local player = targeting.current()
					local character = if player then player.Character else player
					name = if player then player.Name else nil
					if adapter and adapter.models then
						character = targeting.model()
						if character and not name then
							name = character.Name
						end
					end
					distance = distanceToTarget(character)
				end
				local titleColor = if name then config.targetColor else primaryColor
				overlay.update({
					isEnabled = enabled,
					title = settings.string("atomic", "Main", "Display", "Title"),
					titleColor = titleColor,
					features = featureText(features, primaryColor, targetText(name, distance, config.targetColor)),
					position = position(),
				})
			end))
		end,
	}
end

modules.gunDialect = function()
	modules.scope()
	local current
	return {
		set = function(dialect) current = dialect end,
		current = function()
			if not current then
				error("gun dialect is not set")
			end
			return current
		end,
		spreadAxis = function(magnitude)
			if math.random() > 0.5 then
				return math.random() * magnitude
			end
			return -math.random() * magnitude
		end,
		serverClock = function()
			return workspace:GetServerTimeNow()
		end,
	}
end

modules.uiContainer = function()
	local services = modules.services()
	return {
		container = function()
			local ok, gui = pcall(gethui)
			if ok and typeof(gui) == "Instance" then
				return gui
			end
			return services.Players.LocalPlayer:WaitForChild("PlayerGui")
		end,
	}
end

modules.overlayUi = function()
	local scope = modules.scope()
	local textColor = Color3.fromRGB(240, 240, 240)
	local strokeColor = Color3.new(0, 0, 0)
	local font = Font.new("rbxasset://fonts/families/SourceSansPro.json", Enum.FontWeight.Bold, Enum.FontStyle.Normal)

	local function makeLabel(parent, size, order)
		local label = Instance.new("TextLabel")
		label.AutomaticSize = Enum.AutomaticSize.Y
		label.Size = UDim2.fromScale(1, 0)
		label.BackgroundTransparency = 1
		label.BorderSizePixel = 0
		label.FontFace = font
		label.TextSize = size
		label.TextColor3 = textColor
		label.TextStrokeTransparency = 0.55
		label.TextStrokeColor3 = strokeColor
		label.TextXAlignment = Enum.TextXAlignment.Center
		label.TextYAlignment = Enum.TextYAlignment.Top
		label.LineHeight = 1.05
		label.Text = ""
		label.LayoutOrder = order
		label.Parent = parent
		return label
	end

	local function makeList(parent)
		local layout = Instance.new("UIListLayout")
		layout.FillDirection = Enum.FillDirection.Vertical
		layout.HorizontalAlignment = Enum.HorizontalAlignment.Center
		layout.SortOrder = Enum.SortOrder.LayoutOrder
		layout.Padding = UDim.new(0, 2)
		layout.Parent = parent
	end

	return {
		new = function(parent)
			local cleanup = scope.new()
			local screenGui = Instance.new("ScreenGui")
			screenGui.IgnoreGuiInset = true
			screenGui.ResetOnSpawn = false
			screenGui.DisplayOrder = 9999
			screenGui.Enabled = false
			cleanup:add(screenGui)
			local frame = Instance.new("Frame")
			frame.AnchorPoint = Vector2.new(0.5, 0)
			frame.Size = UDim2.fromOffset(460, 0)
			frame.AutomaticSize = Enum.AutomaticSize.Y
			frame.BackgroundTransparency = 1
			frame.Parent = screenGui
			makeList(frame)
			local title = makeLabel(frame, 15, 1)
			local features = makeLabel(frame, 13, 2)
			features.RichText = true
			screenGui.Parent = parent
			return {
				update = function(state)
					if screenGui.Enabled ~= state.isEnabled then
						screenGui.Enabled = state.isEnabled
					end
					if not state.isEnabled then
						return
					end
					if frame.Position ~= state.position then
						frame.Position = state.position
					end
					if title.Text ~= state.title then
						title.Text = state.title
					end
					if title.TextColor3 ~= state.titleColor then
						title.TextColor3 = state.titleColor
					end
					if features.Text ~= state.features then
						features.Text = state.features
					end
				end,
				destroy = function()
					cleanup:destroy()
				end,
			}
		end,
	}
end

modules.configRead = function()
	local settings = modules.settings()
	local white = Color3.new(1, 1, 1)
	local red = Color3.fromRGB(255, 0, 0)
	local green = Color3.fromRGB(85, 255, 50)
	local blue = Color3.fromRGB(105, 160, 255)
	local deepBlue = Color3.fromRGB(0, 95, 255)
	local api = {}

	local function color(fallback, section, key)
		return settings.color(fallback, "Visual", "ESP", section, "Settings", key)
	end

	local function enabled(section)
		return settings.bool(false, "Visual", "ESP", section, "Enabled")
	end

	api.read = function()
		local config = {
			name = enabled("Name"),
			health = enabled("Health"),
			armor = enabled("Armor"),
			nameColor = color(white, "Name", "Color"),
			targetColor = color(red, "Name", "Target Color"),
			highHealth = color(green, "Health", "High Health"),
			lowHealth = color(red, "Health", "Low Health"),
			highArmor = color(blue, "Armor", "High Armor"),
			lowArmor = color(deepBlue, "Armor", "Low Armor"),
			key = "",
		}
		config.key = table.concat({
			tostring(config.name),
			tostring(config.health),
			tostring(config.armor),
			config.nameColor:ToHex(),
			config.targetColor:ToHex(),
			config.highHealth:ToHex(),
			config.lowHealth:ToHex(),
			config.highArmor:ToHex(),
			config.lowArmor:ToHex(),
		}, "|")
		return config
	end

	local cached, cachedAt = nil, -math.huge
	api.current = function()
		local now = os.clock()
		if cached and now - cachedAt < 0.05 then
			return cached
		end
		cached = api.read()
		cachedAt = now
		return cached
	end

	return api
end

modules.esp = function()
	local settings = modules.settings()
	local currentGame = modules.currentGame()
	local uiContainer = modules.uiContainer()
	local keybind = modules.keybind()
	local targeting = modules.targeting()
	local services = modules.services()
	local configRead = modules.configRead()
	local espEntry = modules.espEntry()
	modules.scopeInit()
	local localPlayer = services.Players.LocalPlayer
	local entries = {}

	local function removePlayer(player)
		local entry = entries[player]
		entries[player] = nil
		if entry then
			entry.destroy()
		end
	end

	return {
		name = "Esp",
		start = function(runtime)
			local activation = keybind.activation(runtime, "Visual", "ESP", "Activation")
			local container = uiContainer.container()
			local adapter = currentGame.current()
			local function addPlayer(player)
				if player == localPlayer or entries[player] then
					return
				end
				entries[player] = espEntry.new(player, container, if adapter then adapter.playerDetails else nil)
			end
			for _, player in services.Players:GetPlayers() do
				addPlayer(player)
			end
			runtime:add(services.Players.PlayerAdded:Connect(addPlayer))
			runtime:add(services.Players.PlayerRemoving:Connect(removePlayer))
			runtime:add(function()
				for player in entries do
					removePlayer(player)
				end
			end)

			local elapsed = 0.1
			local wasActive = true
			runtime:add(services.RunService.Heartbeat:Connect(function(dt)
				elapsed += dt
				if elapsed < 0.1 then
					return
				end
				elapsed = 0
				local active = settings.bool(false, "Visual", "ESP", "Enabled")
				if active then
					active = activation.isActive()
					if active then
						wasActive = active
						local config = configRead.current()
						local target = targeting.current()
						for player, entry in entries do
							entry.update(config, active, player == target)
						end
						return
					end
				end
				if not wasActive then
					return
				end
				wasActive = active
				local config = configRead.current()
				local target = targeting.current()
				for player, entry in entries do
					entry.update(config, active, player == target)
				end
			end))
			if adapter then
				adapter.extendEsp(runtime, container, activation)
			end
		end,
	}
end

modules.espEntry = function()
	local vitalBar = modules.vitalBar()
	modules.currentGame()
	local scope = modules.scope()
	local services = modules.services()
	modules.configRead()
	local espLabel = modules.espLabel()
	local vitalsWatch = modules.vitalsWatch()
	local width = espLabel.WIDTH
	local height = espLabel.HEIGHT
	local gap = espLabel.GAP
	local offset = espLabel.OFFSET

	return {
		new = function(player, parent, playerDetails)
			local cleanup = scope.new()
			local billboardGui = Instance.new("BillboardGui")
			billboardGui.AlwaysOnTop = true
			billboardGui.LightInfluence = 0
			billboardGui.ResetOnSpawn = false
			billboardGui.MaxDistance = math.huge
			billboardGui.Size = UDim2.fromOffset(width, height + (gap + 4) * 2 + 1)
			billboardGui.StudsOffset = offset
			billboardGui.Enabled = false
			cleanup:add(billboardGui)
			local layout = Instance.new("UIListLayout")
			layout.FillDirection = Enum.FillDirection.Vertical
			layout.HorizontalAlignment = Enum.HorizontalAlignment.Center
			layout.SortOrder = Enum.SortOrder.LayoutOrder
			layout.Padding = UDim.new(0, gap)
			layout.Parent = billboardGui

			local nameLabel = espLabel.new(billboardGui, 1)
			nameLabel.Text = player.DisplayName
			local detailLabel
			if playerDetails then
				detailLabel = espLabel.new(billboardGui, 4)
				detailLabel.Visible = false
			end
			local barSize = UDim2.new(1, -2, 0, 4)
			local healthBar = vitalBar.new(billboardGui, barSize, 2, true)
			local armorBar = vitalBar.new(billboardGui, barSize, 3, true)
			billboardGui.Parent = parent

			local config, lastKey, isTargeted
			local hasAdornee, isEnabled = false, false
			local characterScope

			local function repaint()
				if config then
					vitalBar.paint(healthBar, config.lowHealth, config.highHealth)
					vitalBar.paint(armorBar, config.lowArmor, config.highArmor)
				end
			end

			local function hide()
				hasAdornee = false
				isEnabled = false
				billboardGui.Adornee = nil
				billboardGui.Enabled = false
			end

			local function onCharacterRemoving()
				if characterScope then
					characterScope:destroy()
					characterScope = nil
				end
				hide()
			end
			cleanup:add(onCharacterRemoving)

			local function onCharacterAdded(character)
				onCharacterRemoving()
				local newScope = scope.new()
				characterScope = newScope
				local function updateAdornee()
					if newScope:isDestroyed() or characterScope ~= newScope then
						return
					end
					local rootPart = character:FindFirstChild("HumanoidRootPart")
					if rootPart and rootPart:IsA("BasePart") and character:IsDescendantOf(services.Workspace) then
						billboardGui.Adornee = rootPart
						hasAdornee = true
					else
						hide()
					end
				end
				newScope:add(character.ChildAdded:Connect(updateAdornee))
				newScope:add(character.ChildRemoved:Connect(updateAdornee))
				newScope:add(character.AncestryChanged:Connect(updateAdornee))
				updateAdornee()
				vitalsWatch.watch(newScope, character, {
					health = function(fraction) vitalBar.set(healthBar, fraction); repaint() end,
					armor = function(fraction) vitalBar.set(armorBar, fraction); repaint() end,
				})
			end

			if player.Character then
				onCharacterAdded(player.Character)
			end
			cleanup:add(player.CharacterAdded:Connect(onCharacterAdded))
			cleanup:add(player.CharacterRemoving:Connect(onCharacterRemoving))

			return {
				update = function(cfg, active, targeted)
					local hasDetails, shouldShow = false, true
					if playerDetails then
						hasDetails = false
						shouldShow = true
						if detailLabel then
							local text, show = playerDetails(player)
							shouldShow = show
							hasDetails = text ~= ""
							detailLabel.Text = text
							detailLabel.Visible = hasDetails
							local _, lines = string.gsub(text, "\n", "")
							detailLabel.Size = UDim2.new(1, 0, 0, (lines + 1) * height)
							local totalHeight = height + (gap + 4) * 2 + 1
							if text ~= "" then
								totalHeight += (lines + 1) * height + gap
							end
							billboardGui.Size = UDim2.fromOffset(width, totalHeight)
						end
					end
					if cfg.key ~= lastKey then
						lastKey = cfg.key
						config = cfg
						nameLabel.Visible = cfg.name
						healthBar.frame.Visible = cfg.health
						armorBar.frame.Visible = cfg.armor
						isTargeted = nil
						repaint()
					end
					if targeted ~= isTargeted then
						isTargeted = targeted
						nameLabel.TextColor3 = if targeted then cfg.targetColor else cfg.nameColor
					end
					if detailLabel then
						detailLabel.TextColor3 = nameLabel.TextColor3
					end
					if nameLabel.Text ~= player.DisplayName then
						nameLabel.Text = player.DisplayName
					end
					if not active then
						shouldShow = active
						if shouldShow ~= isEnabled then
							isEnabled = shouldShow
							billboardGui.Enabled = shouldShow
						end
						return
					end
					if shouldShow then
						shouldShow = hasAdornee
						if hasAdornee then
							shouldShow = cfg.name or cfg.health or cfg.armor or hasDetails
						end
					end
					if shouldShow ~= isEnabled then
						isEnabled = shouldShow
						billboardGui.Enabled = shouldShow
					end
				end,
				destroy = function()
					cleanup:destroy()
				end,
			}
		end,
	}
end

modules.vitalBar = function()
	local services = modules.services()
	local background = Color3.new(0, 0, 0)
	local stroke = Color3.new(0, 0, 0)
	local tweenInfo = TweenInfo.new(0.15, Enum.EasingStyle.Quad, Enum.EasingDirection.Out)
	return {
		new = function(parent, size, order, outlined)
			local frame = Instance.new("Frame")
			frame.Size = size
			frame.BackgroundColor3 = background
			frame.BackgroundTransparency = 0.35
			frame.BorderSizePixel = 0
			frame.LayoutOrder = order
			if outlined then
				local outline = Instance.new("UIStroke")
				outline.ApplyStrokeMode = Enum.ApplyStrokeMode.Border
				outline.LineJoinMode = Enum.LineJoinMode.Miter
				outline.Color = stroke
				outline.Thickness = 1
				outline.Parent = frame
			end
			frame.Parent = parent
			local fill = Instance.new("Frame")
			fill.Size = UDim2.fromScale(1, 1)
			fill.BorderSizePixel = 0
			fill.Parent = frame
			return { frame = frame, fill = fill, fraction = 1 }
		end,
		set = function(bar, fraction)
			local value = if fraction == fraction then math.clamp(fraction, 0, 1) else 0
			if value == bar.fraction then
				return
			end
			bar.fraction = value
			services.TweenService:Create(bar.fill, tweenInfo, { Size = UDim2.fromScale(value, 1) }):Play()
		end,
		paint = function(bar, low, high)
			local color = low:Lerp(high, bar.fraction)
			if bar.fill.BackgroundColor3 ~= color then
				bar.fill.BackgroundColor3 = color
			end
		end,
	}
end

modules.espLabel = function()
	local font = Font.new("rbxasset://fonts/families/SourceSansPro.json", Enum.FontWeight.Heavy, Enum.FontStyle.Normal)
	local config = {
		WIDTH = 110,
		HEIGHT = 14,
		GAP = 3,
		OFFSET = Vector3.new(0, -3.5, 0),
	}
	config.new = function(parent, order)
		local label = Instance.new("TextLabel")
		label.Size = UDim2.new(1, 0, 0, config.HEIGHT)
		label.BackgroundTransparency = 1
		label.FontFace = font
		label.TextSize = 13
		label.TextStrokeTransparency = 0
		label.TextStrokeColor3 = Color3.new(0, 0, 0)
		label.RichText = false
		label.Text = ""
		label.LayoutOrder = order
		label.Parent = parent
		return label
	end
	return config
end

modules.vitalsWatch = function()
	local currentGame = modules.currentGame()
	modules.scope()
	local services = modules.services()

	local function isNumberValue(instance)
		if not instance then
			return false
		end
		return instance:IsA("IntValue") or instance:IsA("NumberValue")
	end

	local function maxArmor()
		local value = services.ReplicatedStorage:FindFirstChild("MaxArmor")
		return if isNumberValue(value) then math.max(value.Value, 1) else 100
	end

	return {
		watch = function(scope, character, callbacks)
			local adapter = currentGame.current()
			if adapter then
				adapter.watchVitals(scope, character, callbacks)
				return
			end
			scope:add(task.spawn(function()
				local humanoid = character:WaitForChild("Humanoid", 10)
				if humanoid and humanoid:IsA("Humanoid") then
					local function onHealthChanged()
						local health = humanoid.Health
						callbacks.health(health / math.max(humanoid.MaxHealth, 1), health)
					end
					scope:add(humanoid.HealthChanged:Connect(onHealthChanged))
					scope:add(humanoid:GetPropertyChangedSignal("MaxHealth"):Connect(onHealthChanged))
					onHealthChanged()
					local effects = character:WaitForChild("BodyEffects", 10)
					if effects then
						effects = effects:WaitForChild("Armor", 10)
					end
					if not isNumberValue(effects) then
						callbacks.armor(0, 0)
						return
					end
					local function onArmorChanged()
						local value = effects.Value
						callbacks.armor(value / maxArmor(), value)
					end
					scope:add(effects.Changed:Connect(onArmorChanged))
					onArmorChanged()
				end
			end))
		end,
	}
end

modules.featureRunner = function()
	modules.scope()
	local log = modules.log()
	modules.scopeInit()
	return {
		start = function(runtime, features)
			for _, feature in features do
				log.debug(string.format("feature %s", tostring(feature.name)))
				feature.start(runtime:child())
			end
		end,
	}
end

modules.inventorySorter = function()
	local settings = modules.settings()
	local services = modules.services()
	modules.scopeInit()
	local localPlayer = services.Players.LocalPlayer
	local sorting = false

	local function configuredNames()
		if not settings.bool(false, "Utilities", "Inventory Sorter", "Enabled") then
			return nil
		end
		local config = settings.table("Utilities", "Inventory Sorter", "Settings")
		if not config then
			return nil
		end
		local names = {}
		for _, name in ipairs(config) do
			if type(name) == "string" and name ~= "" then
				table.insert(names, name)
			end
		end
		return names
	end

	local function signature(names)
		return if names then table.concat(names, "\031") else nil
	end

	local function normalize(value)
		return string.gsub(string.lower(value), "[^%w]", "")
	end

	local function orderTools(tools, names)
		local used, ordered = {}, {}
		local function take(predicate)
			for _, tool in tools do
				if not used[tool] and predicate(tool) then
					used[tool] = true
					table.insert(ordered, tool)
					return true
				end
			end
			return false
		end
		for _, name in names do
			if take(function(tool) return tool.Name == name end) then
				continue
			end
			local normalized = normalize(name)
			if take(function(tool) return normalize(tool.Name) == normalized end) then
				continue
			end
			if normalized ~= "" then
				take(function(tool) return string.sub(normalize(tool.Name), 1, #normalized) == normalized end)
			end
		end
		for _, tool in tools do
			if not used[tool] then
				table.insert(ordered, tool)
			end
		end
		return ordered
	end

	local function sortBackpack(names)
		local backpack = localPlayer:FindFirstChildOfClass("Backpack")
		if not backpack or sorting then
			return
		end
		local tools = {}
		for _, tool in backpack:GetChildren() do
			if tool:IsA("Tool") then
				table.insert(tools, tool)
			end
		end
		if #tools < 2 then
			return
		end
		sorting = true
		local ordered = orderTools(tools, names)
		local folder = Instance.new("Folder")
		for _, tool in ordered do
			pcall(function() tool.Parent = folder end)
		end
		task.wait()
		for _, tool in ordered do
			if tool.Parent == folder then
				pcall(function() tool.Parent = backpack end)
			end
		end
		folder:Destroy()
		sorting = false
	end

	local function inventorySettled(character)
		local deadline = os.clock() + 15
		while character.Parent and not character:GetAttribute("GunsLoaded") and os.clock() < deadline do
			task.wait(0.25)
		end
		local backpack = localPlayer:FindFirstChildOfClass("Backpack")
		if not backpack then
			return false
		end
		local count = #backpack:GetChildren()
		local started = os.clock()
		local stable = 0
		while os.clock() - started < 6 do
			task.wait(0.1)
			if not character.Parent then
				return false
			end
			local current = #backpack:GetChildren()
			if current ~= count then
				stable = 0
				count = current
			else
				stable += 0.1
			end
			if stable >= 0.6 then
				break
			end
		end
		return localPlayer.Character == character
	end

	return {
		name = "InventorySorter",
		start = function(runtime)
			local lastSignature
			local function onCharacterAdded(character)
				runtime:add(task.spawn(function()
					local names = configuredNames()
					if names and inventorySettled(character) then
						sortBackpack(names)
						lastSignature = signature(names)
					end
				end))
			end
			runtime:add(localPlayer.CharacterAdded:Connect(onCharacterAdded))
			lastSignature = signature(configuredNames())
			if localPlayer.Character then
				onCharacterAdded(localPlayer.Character)
			end
			runtime:add(task.spawn(function()
				while true do
					task.wait(1)
					local names = configuredNames()
					local current = signature(names)
					if current ~= lastSignature then
						lastSignature = current
						if names and localPlayer.Character then
							sortBackpack(names)
						end
					end
				end
			end))
		end,
	}
end

modules.macro = function()
	local settings = modules.settings()
	local keybind = modules.keybind()
	local log = modules.log()
	local services = modules.services()
	modules.scopeInit()
	local localPlayer = services.Players.LocalPlayer
	local userInputService = services.UserInputService

	local active, downKey, activationKey, activationType = false, nil, nil, nil
	local step, elapsed = 1, 0
	local warned = false

	local function validInterval(value)
		if value ~= value or value == math.huge or value < 0 then
			return 0.015
		end
		return value
	end

	local function currentSettings()
		if not settings.bool(false, "Character", "Macro", "Enabled") then
			return nil, "Hold", 0.015
		end
		local key = settings.string("", "Character", "Macro", "Activation", "Key")
		local mode = settings.string("Hold", "Character", "Macro", "Activation", "Type")
		if key == "" or (mode ~= "Hold" and mode ~= "Toggle") then
			return nil, "Hold", 0.015
		end
		return key, mode, validInterval(settings.number(0.015, "Character", "Macro", "Interval"))
	end

	local function reset()
		active = false
		downKey, activationKey, activationType = nil, nil, nil
		step, elapsed = 1, 0
	end

	local function canShoot()
		local humanoid = localPlayer.Character
		humanoid = if humanoid then humanoid:FindFirstChildOfClass("Humanoid") else nil
		return humanoid ~= nil and humanoid.Health > 0 and not userInputService:GetFocusedTextBox()
	end

	local function sendWheel(up)
		local ok, err = pcall(function()
			services.VirtualInputManager:SendMouseWheelEvent(0.1, 0.1, up, game)
		end)
		if not ok and not warned then
			warned = true
			log.warn(string.format("macro: mouse wheel input unavailable (%s)", tostring(err)))
		end
		return ok
	end

	local function onHeartbeat(dt)
		if not active then
			return
		end
		local key, mode, interval = currentSettings()
		if not key then
			reset()
			return
		end
		if not canShoot() then
			reset()
			return
		end
		if mode ~= activationType then
			reset()
		elseif key ~= activationKey then
			reset()
		else
			local frameTime = math.max(0, dt)
			elapsed += frameTime
			if elapsed < interval then
				return
			end
			elapsed = 0
			if step == 3 then
				step = 1
			elseif sendWheel(step == 1) then
				if frameTime then
					step += 1
				end
			else
				reset()
			end
		end
	end

	local function press()
		local key, mode = currentSettings()
		if not key or not canShoot() or downKey then
			return
		end
		downKey = key
		if mode ~= "Toggle" or not active then
			active = true
			activationKey = key
			activationType = mode
			step, elapsed = 1, 0
		else
			active = false
		end
	end

	local function onInputEnded(inputObject)
		local key = downKey
		if not key or not keybind.matches(inputObject, key) then
			return
		end
		downKey = nil
		if activationType == "Hold" then
			reset()
		end
	end

	return {
		name = "Macro",
		start = function(runtime)
			reset()
			warned = false
			keybind.onPress(runtime, function() return currentSettings() end, press)
			runtime:add(userInputService.InputEnded:Connect(onInputEnded))
			runtime:add(userInputService.WindowFocusReleased:Connect(reset))
			runtime:add(userInputService.TextBoxFocused:Connect(reset))
			runtime:add(localPlayer.CharacterRemoving:Connect(reset))
			runtime:add(services.RunService.Heartbeat:Connect(onHeartbeat))
			runtime:add(reset)
		end,
	}
end

modules.movement = function()
	local body = modules.body()
	local settings = modules.settings()
	local speedControl = modules.speedControl()
	local keybind = modules.keybind()
	local downhillSpeed = modules.downhillSpeed()
	local services = modules.services()
	local walkSpeed = modules.walkSpeed()
	local moveState = modules.moveState()
	modules.scopeInit()
	local localPlayer = services.Players.LocalPlayer
	local cachedContext

	local function currentContext()
		local character = localPlayer.Character
		if not character then
			return nil
		end
		local humanoid = character:FindFirstChildOfClass("Humanoid")
		local root = body.root(character)
		if not humanoid or not root or not moveState.isFree(character, humanoid, root) then
			return nil
		end
		if cachedContext then
			cachedContext.character = character
			cachedContext.humanoid = humanoid
			cachedContext.root = root
			return cachedContext
		end
		cachedContext = { character = character, humanoid = humanoid, root = root }
		return cachedContext
	end

	local function enabled(section, activation)
		return settings.bool(false, "Character", section, "Enabled") and activation.isActive()
	end

	return {
		name = "Movement",
		start = function(runtime)
			local walkActivation = keybind.activation(runtime, "Character", "WalkSpeed", "Activation")
			local jumpActivation = keybind.activation(runtime, "Character", "JumpPower", "Activation")
			local wallActivation = keybind.activation(runtime, "Character", "WallJump", "Activation")

			local watchedHumanoid, watchConnection

			local function walkEnabled()
				if enabled("WalkSpeed", walkActivation) then
					return true
				end
				walkSpeed.release()
				return false
			end

			local function unwatch()
				if watchConnection then
					watchConnection:Disconnect()
					watchConnection = nil
				end
				watchedHumanoid = nil
			end

			local function watch(humanoid)
				if watchedHumanoid == humanoid then
					return
				end
				unwatch()
				watchedHumanoid = humanoid
				watchConnection = humanoid:GetPropertyChangedSignal("WalkSpeed"):Connect(function()
					if not walkEnabled() then
						return
					end
					local context = currentContext()
					if context and context.humanoid == humanoid then
						walkSpeed.step(context.character, context.humanoid)
					end
				end)
			end

			runtime:add(services.RunService.PreSimulation:Connect(function()
				local jumpEnabled = enabled("JumpPower", jumpActivation)
				local walking = walkEnabled()
				if not (walking or jumpEnabled or not speedControl.isIdle()) then
					return
				end
				local context = currentContext()
				if not context then
					return
				end
				watch(context.humanoid)
				speedControl.apply(context.character, context.humanoid, jumpEnabled)
				if walking then
					walkSpeed.step(context.character, context.humanoid)
				end
			end))

			runtime:add(services.RunService.Heartbeat:Connect(function(dt)
				if not walkEnabled() then
					return
				end
				local context = currentContext()
				if not context then
					return
				end
				walkSpeed.step(context.character, context.humanoid)
				local level = downhillSpeed.level()
				if level then
					downhillSpeed.step(
						context.character, context.humanoid, context.root,
						dt, level, context.humanoid.WalkSpeed
					)
				end
			end))

			runtime:add(services.UserInputService.JumpRequest:Connect(function()
				if not enabled("WallJump", wallActivation) then
					return
				end
				local context = currentContext()
				if context then
					speedControl.wallJump(context.character, context.humanoid, context.root)
				end
			end))

			runtime:add(function()
				unwatch()
				walkSpeed.release()
				local character = localPlayer.Character
				local humanoid = if character then character:FindFirstChildOfClass("Humanoid") else nil
				speedControl.release(humanoid)
			end)
		end,
	}
end

modules.speedControl = function()
	local settings = modules.settings()
	local visibility = modules.visibility()
	local moveState = modules.moveState()

	local directions = {}
	for index = 1, 8 do
		local angle = (index - 1) / 8 * math.pi * 2
		table.insert(directions, Vector3.new(math.cos(angle), 0, math.sin(angle)))
	end
	local originalJumpPower = 0
	local writtenJumpPower
	local lastWallJump = -math.huge
	local api = {}

	api.multiplier = function(character, section)
		return math.max(settings.number(1, "Character", section, "Settings", moveState.condition(character)), 0)
	end

	local function baseJumpPower(humanoid)
		local current = humanoid.JumpPower
		if writtenJumpPower and math.abs(current - writtenJumpPower) < 0.0001 then
			return originalJumpPower
		end
		originalJumpPower = current
		return current
	end

	local function writeJumpPower(humanoid, value)
		writtenJumpPower = value
		if math.abs(humanoid.JumpPower - value) >= 0.0001 then
			humanoid.JumpPower = value
		end
	end

	api.release = function(humanoid)
		if humanoid and writtenJumpPower and math.abs(humanoid.JumpPower - writtenJumpPower) < 0.0001 then
			humanoid.JumpPower = originalJumpPower
		end
		writtenJumpPower = nil
	end

	api.isIdle = function()
		return writtenJumpPower == nil and os.clock() - lastWallJump >= 0.1
	end

	api.apply = function(character, humanoid, active)
		local base = baseJumpPower(humanoid)
		local recentWallJump = os.clock() - lastWallJump < 0.1
		if active or recentWallJump then
			writeJumpPower(humanoid, base * api.multiplier(character, if recentWallJump then "WallJump" else "JumpPower"))
		else
			api.release(humanoid)
		end
	end

	local function nearWall(character, root)
		local reach = math.max(root.Size.X, root.Size.Z) * 0.5 + 1
		for _, direction in directions do
			local hit = visibility.solidCast(root.Position, direction * reach, character)
			if hit and math.abs(hit.Normal.Y) < 0.35 then
				return true
			end
		end
		return false
	end

	api.wallJump = function(character, humanoid, root)
		if humanoid.FloorMaterial ~= Enum.Material.Air then
			return
		end
		local now = os.clock()
		if now - lastWallJump < 0.2 or not nearWall(character, root) then
			return
		end
		local base = baseJumpPower(humanoid)
		if base <= 0 then
			return
		end
		lastWallJump = now
		writeJumpPower(humanoid, base * api.multiplier(character, "WallJump"))
		humanoid:ChangeState(Enum.HumanoidStateType.Jumping)
	end

	return api
end

modules.moveState = function()
	local firingState = modules.firingState()
	local body = modules.body()
	local globals = modules.globals()
	local hoodGame = modules.hoodGame()

	local blockedStates = {
		[Enum.HumanoidStateType.Dead] = true,
		[Enum.HumanoidStateType.Ragdoll] = true,
		[Enum.HumanoidStateType.FallingDown] = true,
		[Enum.HumanoidStateType.Seated] = true,
	}

	local function boolValue(parent, name)
		if parent then
			parent = parent:FindFirstChild(name)
		end
		return parent ~= nil and parent:IsA("BoolValue") and parent.Value
	end

	return {
		condition = function(character)
			local adapter = hoodGame.current()
			if adapter and adapter.stance then
				return adapter.stance(character)
			end
			local effects = character:FindFirstChild("BodyEffects")
			if boolValue(effects, "Reload") then
				return "Reloading"
			end
			if effects then
				local movement = effects:FindFirstChild("Movement")
				if movement and movement:FindFirstChild("ReduceWalk") then
					return "Shooting"
				end
			end
			if os.clock() - firingState.lastShotAt() < 0.3 then
				return "Shooting"
			end
			return "Normal"
		end,

		baseSpeed = function(humanoid)
			local current = globals.globals().CurrentWS
			return if type(current) == "number" then current else humanoid.WalkSpeed
		end,

		isFree = function(character, humanoid, root)
			local adapter = hoodGame.current()
			if adapter and not adapter.isReady(character) then
				return false
			end
			if humanoid.Health <= 0 or humanoid.SeatPart or root.Anchored then
				return false
			end
			if blockedStates[humanoid:GetState()] or body.isKnocked(character) then
				return false
			end
			if character:FindFirstChild("GRABBING_CONSTRAINT") then
				return false
			end
			local effects = character:FindFirstChild("BodyEffects")
			local grabbed = if effects then effects:FindFirstChild("Grabbed") else nil
			local isGrabbed = if grabbed and grabbed:IsA("ObjectValue") then grabbed.Value ~= nil else false
			return not isGrabbed
		end,
	}
end

modules.firingState = function()
	local firing = setmetatable({}, { __mode = "k" })
	local lastShot = -math.huge
	return {
		markShot = function() lastShot = os.clock() end,
		lastShotAt = function() return lastShot end,
		setFiring = function(character, value)
			if value then
				firing[character] = true
			else
				firing[character] = nil
			end
		end,
		isFiring = function(character)
			return firing[character] == true
		end,
	}
end

modules.downhillSpeed = function()
	local settings = modules.settings()
	local visibility = modules.visibility()
	local services = modules.services()
	local HORIZONTAL = Vector3.new(1, 0, 1)
	local api = {}

	api.level = function()
		if not settings.bool(false, "Character", "WalkSpeed", "Ramp", "Enabled") then
			return nil
		end
		local value = settings.number(1, "Character", "WalkSpeed", "Ramp", "Value")
		if value > -math.huge and value < math.huge then
			return math.max(value, 1)
		end
		return 1
	end

	api.speed = function(level)
		if level > 10 then
			return 320 * (level / 10)
		end
		return 20 * 16 ^ ((level - 1) / 9)
	end

	local function approach(current, target, smoothing, dt)
		return 1 - math.exp(-smoothing * dt)
	end

	local function blendVelocity(current, target, smoothing, dt)
		return target / target.Magnitude * (current.Magnitude + (target.Magnitude - current.Magnitude) * approach(current, target, smoothing, dt))
	end

	local function avoidWalls(character, root, desired, dt)
		local magnitude = desired.Magnitude
		if magnitude < 0.001 then
			return desired
		end
		local distance = magnitude * dt + math.max(root.Size.X, root.Size.Y, root.Size.Z) * 0.5 + 0.5
		if magnitude >= math.huge or distance > 953600 then
			return Vector3.zero
		end
		local unit = desired / magnitude
		local origin = root.Position
		while distance > 0 do
			local length = math.min(distance, 14900)
			local delta = unit * length
			local hit = visibility.solidCast(origin, delta, character)
			if hit then
				local dot = desired:Dot(hit.Normal)
				return if dot < 0 then desired - hit.Normal * dot else desired
			end
			origin += delta
			distance -= length
		end
		return desired
	end

	api.step = function(character, humanoid, root, dt, level, currentSpeed)
		if dt <= 0 or dt >= math.huge then
			return
		end
		local velocity = root.AssemblyLinearVelocity * HORIZONTAL
		local direction = humanoid.MoveDirection * HORIZONTAL
		local smoothing = 7
		if humanoid.FloorMaterial == Enum.Material.Air then
			currentSpeed = api.speed(level)
			smoothing = 1.6
		end
		local desired = if direction.Magnitude >= 0.05
			then blendVelocity(velocity, direction * currentSpeed, smoothing, dt)
			else Vector3.zero
		local finalVelocity = avoidWalls(character, root, desired, dt)
		local vertical = root.AssemblyLinearVelocity.Y
		if humanoid.FloorMaterial == Enum.Material.Air then
			vertical = math.max(vertical + services.Workspace.Gravity * dt * 0.65, -24)
		end
		root.AssemblyLinearVelocity = Vector3.new(finalVelocity.X, vertical, finalVelocity.Z)
	end

	return api
end

modules.walkSpeed = function()
	local settings = modules.settings()
	local services = modules.services()
	local moveState = modules.moveState()
	local trackedHumanoid, trackedBase, writtenTarget = nil, 0, nil
	local wasOverridden = false
	local api = {}

	api.multiplier = function(character)
		return math.max(settings.number(1, "Character", "WalkSpeed", "Settings", moveState.condition(character)), 0)
	end

	local function baseFor(character, humanoid)
		local base = moveState.baseSpeed(humanoid)
		local unchanged = writtenTarget ~= nil and math.abs(base - writtenTarget) < 0.001
		if trackedHumanoid == humanoid and unchanged then
			return trackedBase
		end
		if base <= 0 then
			local effects = character:FindFirstChild("BodyEffects")
			local movement = if effects then effects:FindFirstChild("Movement") else nil
			if movement and movement:FindFirstChild("NoWalkSpeed") then
				wasOverridden = false
				trackedHumanoid = humanoid
				trackedBase = base
				return base
			end
			if trackedHumanoid == humanoid then
				wasOverridden = trackedBase > 0
				return trackedBase
			end
		end
		wasOverridden = false
		trackedHumanoid = humanoid
		trackedBase = base
		return base
	end

	local function restoreCamera()
		local camera = services.Workspace.CurrentCamera
		if camera and camera.CameraType == Enum.CameraType.Scriptable then
			camera.CameraType = Enum.CameraType.Custom
		end
	end

	api.target = function(character, humanoid)
		return baseFor(character, humanoid) * api.multiplier(character)
	end

	api.step = function(character, humanoid)
		local target = api.target(character, humanoid)
		writtenTarget = target
		if wasOverridden then
			restoreCamera()
		end
		if math.abs(humanoid.WalkSpeed - target) > 0.001 then
			humanoid.WalkSpeed = target
		end
	end

	api.release = function()
		wasOverridden = false
		writtenTarget = nil
	end

	return api
end

modules.safety = function()
	local recovery = modules.recovery()
	local antiStomp = modules.antiStomp()
	local settings = modules.settings()
	local keybind = modules.keybind()
	local panicDrop = modules.panicDrop()
	local services = modules.services()
	modules.scopeInit()

	local function panicKey()
		if not settings.bool(false, "Utilities", "Panic Ground", "Enabled") then
			return nil
		end
		local key = settings.get("Utilities", "Panic Ground", "Key")
		return if type(key) == "string" then key else nil
	end

	return {
		name = "Safety",
		start = function(runtime)
			keybind.onPress(runtime, panicKey, panicDrop.run)
			antiStomp.start(runtime)
			local elapsed = 0
			runtime:add(services.RunService.Heartbeat:Connect(function(dt)
				elapsed += dt
				if elapsed >= 0.1 then
					elapsed = 0
					recovery.step()
				end
			end))
		end,
	}
end

modules.recovery = function()
	local body = modules.body()
	local localPlayer = modules.services().Players.LocalPlayer

	local function needsRecovery(humanoid)
		local state = humanoid:GetState()
		if state == Enum.HumanoidStateType.FallingDown or state == Enum.HumanoidStateType.Ragdoll then
			return true
		end
		return state == Enum.HumanoidStateType.PlatformStanding and not humanoid.PlatformStand
	end

	return {
		step = function()
			local character = localPlayer.Character
			if not character then
				return
			end
			local humanoid = character:FindFirstChildOfClass("Humanoid")
			if not humanoid or humanoid.SeatPart or body.isDead(character) or body.isKnocked(character) then
				return
			end
			if not character:FindFirstChild("GRABBING_CONSTRAINT") and needsRecovery(humanoid) then
				humanoid:ChangeState(Enum.HumanoidStateType.GettingUp)
			end
		end,
	}
end

modules.antiStomp = function()
	local body = modules.body()
	local settings = modules.settings()
	modules.scope()
	local hoodGame = modules.hoodGame()
	local localPlayer = modules.services().Players.LocalPlayer

	local function enabled()
		return settings.bool(false, "Utilities", "AntiStomp")
	end

	local function watchCharacter(runtime, character)
		local adapter = hoodGame.current()
		if adapter then
			local attribute = adapter.knockedAttribute
			if attribute then
				local pending
				runtime:add(function()
					if pending then
						task.cancel(pending)
						pending = nil
					end
				end)
				runtime:add(character:GetAttributeChangedSignal(attribute):Connect(function()
					if pending then
						return
					end
					if enabled() and body.isKnocked(character) then
						pending = task.delay(0.15, function()
							pending = nil
							local humanoid = character:FindFirstChildOfClass("Humanoid")
							if not (runtime:isDestroyed() or not enabled() or not body.isKnocked(character)
								or not humanoid or humanoid.Health <= 0)
							then
								humanoid.Health = 0
							end
						end)
					end
				end))
				return
			end
		end
		local effects = character:WaitForChild("BodyEffects", 10)
		local ko = if effects then effects:WaitForChild("K.O", 10) else nil
		if ko and ko:IsA("BoolValue") then
			runtime:add(ko.Changed:Connect(function(value)
				if value and enabled() then
					task.delay(0.15, function()
						local humanoid = character:FindFirstChildOfClass("Humanoid")
						if ko.Parent and ko.Value and enabled() and humanoid and humanoid.Health > 0 then
							humanoid.Health = 0
						end
					end)
				end
			end))
		end
	end

	return {
		start = function(runtime)
			local characterScope
			local function onCharacterAdded(character)
				if characterScope then
					characterScope:destroy()
				end
				local scope = runtime:child()
				characterScope = scope
				scope:add(task.spawn(watchCharacter, scope, character))
			end
			if localPlayer.Character then
				onCharacterAdded(localPlayer.Character)
			end
			runtime:add(localPlayer.CharacterAdded:Connect(onCharacterAdded))
		end,
	}
end

modules.panicDrop = function()
	local body = modules.body()
	local services = modules.services()
	local DOWN = Vector3.new(0, -5000, 0)
	local recoverStates = table.freeze({
		[Enum.HumanoidStateType.FallingDown] = true,
		[Enum.HumanoidStateType.Ragdoll] = true,
		[Enum.HumanoidStateType.PlatformStanding] = true,
	})
	local localPlayer = services.Players.LocalPlayer
	local raycastParams = RaycastParams.new()
	raycastParams.FilterType = Enum.RaycastFilterType.Exclude
	raycastParams.IgnoreWater = true
	raycastParams.RespectCanCollide = true
	local lastRun = -math.huge

	local function otherCharacters()
		local characters = {}
		for _, player in services.Players:GetPlayers() do
			if player.Character then
				table.insert(characters, player.Character)
			end
		end
		return characters
	end

	return {
		run = function()
			local now = os.clock()
			local character = localPlayer.Character
			local humanoid, root
			if character then
				humanoid = character:FindFirstChildOfClass("Humanoid")
				root = body.root(character)
			end
			if now - lastRun < 0.25 or not humanoid or not root or humanoid.Health <= 0 then
				return
			end
			raycastParams.FilterDescendantsInstances = otherCharacters()
			local position = root.Position
			local hit = services.Workspace:Raycast(position, DOWN, raycastParams)
			if not hit then
				return
			end
			local groundY = hit.Position.Y + humanoid.HipHeight + root.Size.Y / 2
			if position.Y - groundY < 2 then
				return
			end
			lastRun = now
			root.CFrame = root.CFrame.Rotation + Vector3.new(position.X, groundY, position.Z)
			root.AssemblyLinearVelocity = Vector3.zero
			root.AssemblyAngularVelocity = Vector3.zero
			if recoverStates[humanoid:GetState()] then
				humanoid:ChangeState(Enum.HumanoidStateType.GettingUp)
			end
		end,
	}
end

modules.targetingFeature = function()
	local gunDialect = modules.gunDialect()
	local currentGame = modules.currentGame()
	local visibility = modules.visibility()
	local forecast = modules.forecast()
	local hoodGame = modules.hoodGame()
	local wallSampler = modules.wallSampler()
	local ping = modules.ping()
	local targeting = modules.targeting()
	local services = modules.services()
	modules.scopeInit()

	return {
		name = "Targeting",
		start = function(runtime)
			ping.start(runtime)
			visibility.watch(runtime)
			targeting.start(runtime)
			local adapter = currentGame.current()
			local sampleWalls = false
			if not adapter then
				if hoodGame.current() then
					sampleWalls = false
				else
					local ok, dialect = pcall(gunDialect.current)
					sampleWalls = ok and dialect.isCompensated == true
				end
			end
			runtime:add(services.RunService.Heartbeat:Connect(function(dt)
				forecast.frame(dt)
				if sampleWalls then
					wallSampler.sample()
				end
				targeting.step()
				local player = targeting.current()
				local character = if player then player.Character else player
				adapter = currentGame.current()
				if adapter and adapter.models then
					character = targeting.model()
				end
				if character then
					forecast.step(character)
				end
			end))
		end,
	}
end

modules.wallSampler = function()
	local body = modules.body()
	local visibility = modules.visibility()
	local ping = modules.ping()
	local services = modules.services()
	local localPlayer = services.Players.LocalPlayer
	local times = table.create(128, 0)
	local positions = table.create(128, Vector3.zero)
	local head, count, trackedRoot = 0, 0, nil
	local overlapParams = OverlapParams.new()
	overlapParams.FilterType = Enum.RaycastFilterType.Exclude
	overlapParams.RespectCanCollide = true
	local filterList = {}
	local api = {}

	local function reset(root)
		trackedRoot = root
		head, count = 0, 0
	end

	api.sample = function()
		local character = localPlayer.Character
		local root = if character then body.root(character) else nil
		if not root then
			reset(nil)
			return
		end
		local now = os.clock()
		local position = root.Position
		if root ~= trackedRoot then
			reset(root)
		elseif count ~= 0 then
			local elapsed = now - times[head]
			local distance = (position - positions[head]).Magnitude
			if elapsed < 0 or elapsed > 0.25 or distance > math.max(30, 4000 * elapsed) then
				reset(root)
			elseif elapsed < 0.004166666666666667 then
				return
			end
		else
			reset(root)
		end
		head = head % 128 + 1
		times[head] = now
		positions[head] = position
		count = math.min(count + 1, 128)
	end

	local function positionAt(age)
		local newestOffset = count - 1
		if newestOffset < 0 then
			return nil
		end
		local newerTime, newerPosition
		for offset = 0, newestOffset do
			local slot = (head - 1 - offset) % 128 + 1
			local time = times[slot]
			if time <= age then
				if newerTime and newerPosition then
					return positions[slot]:Lerp(newerPosition, (age - time) / (newerTime - time))
				end
				return if time == age then positions[slot] else nil
			end
			newerPosition = positions[slot]
			newerTime = time
		end
		return nil
	end

	local function blocked(position, character)
		table.clear(filterList)
		table.insert(filterList, character)
		local bush, ignored = visibility.sceneFolders()
		if bush then
			table.insert(filterList, bush)
		end
		if ignored then
			table.insert(filterList, ignored)
		end
		overlapParams.FilterDescendantsInstances = filterList
		return #services.Workspace:GetPartBoundsInRadius(position, 0.2, overlapParams) > 0
	end

	local function isClear(position, character, root)
		if blocked(position, character) then
			return false
		end
		return visibility.solidCast(root.Position, position - root.Position, character) == nil
	end

	api.native = function(position)
		return { position = position, policy = "Native", delay = 0, shift = 0 }
	end

	api.pick = function(position)
		api.sample()
		local character = localPlayer.Character
		local root = if character then body.root(character) else nil
		if not root then
			return api.native(position)
		end
		local delay = math.clamp(ping.roundTrip(), 0, 0.45)
		local replayed
		if count >= 2 and root == trackedRoot then
			replayed = positionAt(delay)
		end
		if replayed then
			local shift = replayed - root.Position
			local magnitude = shift.Magnitude
			local rootRadius = root.Size.Magnitude * 0.5
			if rootRadius < magnitude then
				local adjusted = position + shift * (1 - rootRadius / magnitude)
				if isClear(adjusted, character, root) then
					return { position = adjusted, policy = "Replay", delay = delay, shift = magnitude - rootRadius }
				end
			end
		end
		if not blocked(position, character) then
			return { position = position, policy = "Muzzle", delay = delay, shift = 0 }
		end
		local headPart = body.part(character, "Head")
		if headPart then
			return { position = headPart.Position, policy = "Head", delay = delay, shift = 0 }
		end
		return { position = position, policy = "Native", delay = delay, shift = 0 }
	end

	return api
end

modules.triggerBot = function()
	local settings = modules.settings()
	local hitboxTrigger = modules.hitboxTrigger()
	local keybind = modules.keybind()
	local hoodGame = modules.hoodGame()
	local services = modules.services()
	local triggerSettings = modules.triggerSettings()
	local triggerOnTarget = modules.triggerOnTarget()
	modules.scopeInit()

	local activatedTool, activatedAdapter, trackedTool, lastClick = nil, nil, nil, -math.huge

	local function releaseActivation()
		local tool, adapter = activatedTool, activatedAdapter
		activatedTool, activatedAdapter = nil, nil
		if tool and adapter and adapter.deactivate then
			adapter.deactivate(tool)
		end
	end

	local function reset()
		releaseActivation()
		trackedTool = nil
		lastClick = -math.huge
	end

	local function attempt(activation, canActivate)
		releaseActivation()
		if not canActivate() then
			return
		end
		local adapter = hoodGame.current()
		local character = triggerOnTarget.localCharacter()
		if not adapter or not character or not adapter.isReady(character) then
			reset()
			return
		end
		if not triggerOnTarget.isOnTarget(activation, character) then
			reset()
			return
		end
		local tool = adapter.equipped(character)
		if not tool then
			reset()
			return
		end
		if tool ~= trackedTool then
			trackedTool = tool
			lastClick = -math.huge
		end
		if not adapter.canShoot(character, tool) or not canActivate() or hoodGame.current() ~= adapter then
			return
		end
		local cooldown = math.max(settings.number(0, "Combat", "TriggerBot", "Click Cooldown"), 0) / 1000
		local now = os.clock()
		if now - lastClick < cooldown then
			return
		end
		lastClick = now
		adapter.activate(tool)
		activatedTool = tool
		activatedAdapter = adapter
	end

	return {
		name = "TriggerBot",
		start = function(runtime)
			reset()
			local activation = keybind.activation(runtime, "Combat", "TriggerBot", "Activation")
			local controller = hitboxTrigger.new(runtime, activation)
			local mode
			local function canActivate()
				return not runtime:isDestroyed()
					and triggerSettings.mode() == "FOV"
					and settings.bool(false, "Combat", "TriggerBot", "Enabled")
					and activation.isActive()
			end
			services.RunService:BindToRenderStep("AtomicNativeTriggerBot", Enum.RenderPriority.Camera.Value + 2, function()
				local currentMode = triggerSettings.mode()
				if currentMode ~= mode then
					reset()
					if runtime:isDestroyed() then
						return
					end
					controller.reset()
					if runtime:isDestroyed() then
						return
					end
					mode = triggerSettings.mode()
				end
				if mode ~= "FOV" then
					if mode ~= "Hitbox" then
						controller.reset()
					else
						controller.step()
					end
					return
				end
				if not controller.draining() then
					attempt(activation, canActivate)
				end
			end)
			runtime:add(function()
				services.RunService:UnbindFromRenderStep("AtomicNativeTriggerBot")
				reset()
				controller.reset()
				triggerOnTarget.reset()
			end)
		end,
	}
end

modules.hitboxTrigger = function()
	local settings = modules.settings()
	local activation = modules.activation()
	local activationController = modules.activationController()
	modules.scope()
	modules.keybind()
	local hoodGame = modules.hoodGame()
	local targeting = modules.targeting()
	local triggerSettings = modules.triggerSettings()
	local triggerOnTarget = modules.triggerOnTarget()

	return {
		new = function(runtime, keyActivation)
			local state
			local function release() state:release() end
			local function clear()
				release()
				if state then
					activation.clear(state)
				end
			end
			local currentAdapter

			local function stillValid(observed, adapter)
				local character = observed.character
				local tool = observed.tool
				local player = observed.player
				local target = observed.target
				if not character or not tool or not player or not target then
					return false
				end
				return not runtime:isDestroyed()
					and settings.bool(false, "Combat", "TriggerBot", "Enabled")
					and triggerSettings.mode() == "Hitbox"
					and hoodGame.current() == adapter
					and activation.active(observed, keyActivation)
					and triggerOnTarget.localCharacter() == character
					and targeting.current() == player
					and player.Character == target
					and tool.Parent == character
					and adapter.equipped(character) == tool
					and observed.character == character
					and observed.tool == tool
					and observed.player == player
					and observed.target == target
			end

			state = activationController.new(runtime, function()
				return state ~= nil and currentAdapter ~= nil and stillValid(state, currentAdapter)
			end)
			local pendingTool

			return {
				reset = function()
					clear()
					currentAdapter = nil
					if state then
						activation.reset(state)
					end
				end,
				draining = function()
					if pendingTool and state:pending(pendingTool) then
						return true
					end
					pendingTool = nil
					return false
				end,
				step = function()
					release()
					if runtime:isDestroyed() then
						clear()
					elseif settings.bool(false, "Combat", "TriggerBot", "Enabled") then
						local observed = state
						if not observed then
							observed = activation.new(runtime, release)
							state = observed
						end
						local adapter = hoodGame.current()
						local character = triggerOnTarget.localCharacter()
						if not adapter or not character or not activation.active(observed, keyActivation) then
							clear()
						elseif not adapter.isReady(character) then
							clear()
						else
							if currentAdapter ~= adapter then
								activation.reset(observed)
								currentAdapter = adapter
							end
							local tool = adapter.equipped(character)
							local player = targeting.current()
							local target = if player then player.Character else player
							if not tool or not player or not target or not triggerOnTarget.isOnTarget(keyActivation, character) then
								clear()
							else
								local now = os.clock()
								activation.observe(observed, player, target, character, tool, now)
								if not adapter.canShoot(character, tool)
									or not activation.ready(observed, now, triggerSettings.reaction(), triggerSettings.cooldown())
									or not stillValid(observed, adapter)
									or state:pending(tool)
									or state.manualDown()
								then
									return
								end
								activation.clicked(observed, now)
								pendingTool = tool
								if state:activate(tool, true, adapter) then
									if not stillValid(observed, adapter) then
										clear()
									end
								else
									clear()
								end
							end
						end
					else
						clear()
					end
				end,
			}
		end,
	}
end

modules.activation = function()
	local settings = modules.settings()
	modules.scope()
	local keybind = modules.keybind()
	local services = modules.services()
	local api = {}

	local function isFinite(value)
		return value == value and math.abs(value) < math.huge
	end

	local function configuredKey()
		local config = settings.get("Combat", "TriggerBot", "Activation")
		if type(config) ~= "table" or config.Enabled == false then
			return nil
		end
		local nested = config.Settings
		if type(nested) ~= "table" then
			nested = config
		end
		if nested.Type ~= "Hold" or type(nested.Key) ~= "string" then
			return nil
		end
		return nested.Key
	end

	api.clear = function(state)
		state.player, state.target, state.enteredAt = nil, nil, nil
	end

	api.reset = function(state)
		api.clear(state)
		state.character, state.tool, state.lastClickAt = nil, nil, -math.huge
	end

	api.new = function(runtime, release)
		local userInputService = services.UserInputService
		local guiService = services.GuiService
		local state = {
			alive = function() return not runtime:isDestroyed() end,
			focused = true,
			needsPress = false,
			key = configuredKey(),
			player = nil,
			target = nil,
			character = nil,
			tool = nil,
			enteredAt = nil,
			lastClickAt = -math.huge,
		}
		local function interrupt()
			api.clear(state)
			state.needsPress = true
			release()
		end
		runtime:add(userInputService.WindowFocusReleased:Connect(function()
			state.focused = false
			interrupt()
		end))
		runtime:add(userInputService.WindowFocused:Connect(function() state.focused = true end))
		runtime:add(guiService.MenuOpened:Connect(interrupt))
		runtime:add(userInputService.TextBoxFocused:Connect(interrupt))
		runtime:add(userInputService.InputBegan:Connect(function(inputObject, processed)
			if not state.alive() or processed or not state.focused
				or guiService.MenuIsOpen or userInputService:GetFocusedTextBox()
			then
				return
			end
			local key = configuredKey()
			if not key or not keybind.matches(inputObject, key) then
				return
			end
			state.key = key
			state.needsPress = false
		end))
		runtime:add(function()
			api.reset(state)
			release()
		end)
		return state
	end

	api.active = function(state, activation)
		if not state.alive()
			or not settings.bool(false, "Combat", "TriggerBot", "Enabled")
			or not state.focused
			or services.GuiService.MenuIsOpen
			or services.UserInputService:GetFocusedTextBox()
		then
			return false
		end
		local key = configuredKey()
		if key ~= state.key then
			state.key = key
			state.needsPress = true
			api.clear(state)
		end
		if key ~= nil and state.needsPress then
			return false
		end
		if not activation.isActive() then
			return false
		end
		return state.alive()
			and settings.bool(false, "Combat", "TriggerBot", "Enabled")
			and state.focused
			and not services.GuiService.MenuIsOpen
			and not services.UserInputService:GetFocusedTextBox()
	end

	api.observe = function(state, player, target, character, tool, now)
		if state.alive() and isFinite(now) then
			if state.character ~= character or state.tool ~= tool then
				api.reset(state)
				state.character, state.tool = character, tool
			end
			if state.player ~= player then
				state.player, state.target, state.enteredAt = player, target, now
			elseif state.target == target then
				if state.enteredAt == nil then
					state.player, state.target, state.enteredAt = player, target, now
				end
			else
				state.player, state.target, state.enteredAt = player, target, now
			end
		else
			api.clear(state)
		end
	end

	api.ready = function(state, now, reaction, cooldown)
		local enteredAt = state.enteredAt
		return state.alive()
			and settings.bool(false, "Combat", "TriggerBot", "Enabled")
			and enteredAt ~= nil
			and reaction ~= nil and cooldown ~= nil
			and isFinite(now) and isFinite(reaction) and isFinite(cooldown)
			and reaction >= 0 and cooldown >= 0
			and now >= enteredAt
			and now - enteredAt >= reaction
			and now - state.lastClickAt >= cooldown
	end

	api.clicked = function(state, now)
		if state.alive() and isFinite(now) then
			state.lastClickAt = now
		end
	end

	return api
end

modules.activationController = function()
	local settings = modules.settings()
	modules.scope()
	local services = modules.services()
	local triggerSettings = modules.triggerSettings()

	return {
		new = function(runtime, canRun)
			local currentTool, watchedButton, activateFn, deactivateFn, adapter = nil, nil, nil, nil, nil
			local down, generation, deferred, released, invalid = false, 0, false, false, false
			local isMouseDown = function()
				return services.UserInputService:IsMouseButtonPressed(Enum.UserInputType.MouseButton1)
			end

			local function canActivate()
				if canRun and not canRun() then
					return false
				end
				if released then
					return false
				end
				return not runtime:isDestroyed()
					and settings.bool(false, "Combat", "TriggerBot", "Enabled")
					and triggerSettings.mode() == "Hitbox"
			end

			local function unwatch()
				if watchedButton then
					watchedButton:Disconnect()
					watchedButton = nil
				end
			end

			local function clear()
				currentTool = nil
				down, released, invalid, deferred = false, false, false, false
				activateFn, deactivateFn = nil, nil
				unwatch()
			end

			local function finish()
				local tool, callback = currentTool, deactivateFn
				clear()
				if tool and callback then
					pcall(callback, tool)
				end
			end

			local function deferredCheck(token)
				local tool = currentTool
				if token ~= generation or not tool then
					return
				end
				deferred = false
				local valid = canActivate()
				if token ~= generation or currentTool ~= tool then
					return
				end
				if not valid then
					released = true
				end
				if not down then
					if released or invalid then
						finish()
					elseif canRun and not canRun() then
						finish()
					end
				end
			end

			local function scheduleDeferred()
				if deferred or not currentTool then
					return
				end
				deferred = true
				task.defer(deferredCheck, generation)
			end

			local function release()
				if not currentTool then
					unwatch()
					return
				end
				released = true
				if not down then
					if isMouseDown() then
						scheduleDeferred()
					else
						finish()
					end
				end
			end

			local function onButtonToken(token)
				if token ~= generation or not currentTool then
					return
				end
				if down then
					down = false
					released = true
					finish()
				elseif released or invalid or (canRun and not canRun()) then
					finish()
				end
			end

			local function watchButton(button)
				if watchedButton == button then
					return
				end
				unwatch()
				watchedButton = button
				watchedButton = button.Activated:Connect(function()
					if currentTool ~= button or watchedButton == nil then
						return
					end
					if down then
						down = false
						local token = generation
						local valid = canActivate()
						if token ~= generation or currentTool ~= button then
							return
						end
						if watchedButton ~= nil then
							if not valid then
								released = true
							end
							scheduleDeferred()
						end
					elseif isMouseDown() then
						clear()
					end
				end)
			end

			runtime:add(function()
				invalid = true
				release()
			end)

			return {
				activate = function(tool, simulate, gameAdapter)
					if invalid or runtime:isDestroyed() then
						return false
					end
					if down or deferred or released or invalid then
						return false
					end
					if currentTool ~= tool or adapter ~= gameAdapter then
						release()
						if currentTool or isMouseDown() then
							return false
						end
					end
					local notSimulated = not simulate
					currentTool = tool
					released = notSimulated
					down = true
					adapter = gameAdapter
					activateFn = tool.Activate
					deactivateFn = tool.Deactivate
					if gameAdapter then
						activateFn = gameAdapter.activate
						deactivateFn = gameAdapter.deactivate
					end
					generation += 1
					local token = generation
					watchButton(tool)
					local ok = pcall(activateFn, tool)
					if generation ~= token or currentTool ~= tool then
						return ok
					end
					if not ok then
						down = false
						released = true
						release()
						return false
					end
					task.delay(0, onButtonToken, token)
					return true
				end,
				manualDown = isMouseDown,
				owns = function(tool) return currentTool == tool end,
				pending = function(tool)
					if currentTool ~= tool then
						return false
					end
					return down or deferred or released
				end,
				release = release,
			}
		end,
	}
end

modules.triggerSettings = function()
	local settings = modules.settings()

	local function numberOr(value, fallback)
		if value == nil then
			return fallback
		end
		if type(value) == "number" then
			if value ~= value or math.abs(value) == math.huge then
				return nil
			end
			return math.max(value, 0)
		end
		return nil
	end

	return {
		mode = function()
			local value = settings.get("Combat", "TriggerBot", "Mode")
			if value == nil or value == "FOV" then
				return "FOV"
			end
			if value ~= "Hitbox" and value ~= "Direct" then
				return "Invalid"
			end
			return "Hitbox"
		end,
		scale = function()
			local value = numberOr(settings.get("Combat", "TriggerBot", "Hitbox", "Scale"), 1)
			if not value or value <= 0 then
				return nil
			end
			return math.min(value, 1)
		end,
		reaction = function()
			local value = numberOr(settings.get("Combat", "TriggerBot", "Hitbox", "Reaction Time"), 0)
			return if value then value / 1000 else nil
		end,
		cooldown = function()
			local value = numberOr(settings.get("Combat", "TriggerBot", "Click Cooldown"), 0)
			return if value then value / 1000 else nil
		end,
	}
end

modules.triggerOnTarget = function()
	local body = modules.body()
	local checks = modules.checks()
	local settings = modules.settings()
	local targetInterval = modules.targetInterval()
	local cursor = modules.cursor()
	local globals = modules.globals()
	local hitboxExpander = modules.hitboxExpander()
	modules.keybind()
	local visibility = modules.visibility()
	local forecast = modules.forecast()
	local hoodGame = modules.hoodGame()
	local prediction = modules.prediction()
	local targeting = modules.targeting()
	local services = modules.services()
	local triggerSettings = modules.triggerSettings()

	local capacity = #body.PARTS + 1
	local localPlayer = services.Players.LocalPlayer
	local parts, intervals, endpoints = table.create(capacity), table.create(capacity), table.create(capacity)
	local api = {}

	local function predictedLead(character)
		if not settings.bool(false, "Combat", "TriggerBot", "Prediction", "Enabled") then
			return Vector3.zero
		end
		local x = settings.number(0, "Combat", "TriggerBot", "Prediction", "Settings", "X")
		local y = settings.number(0, "Combat", "TriggerBot", "Prediction", "Settings", "Y")
		if x == 0 and y == 0 then
			return Vector3.zero
		end
		return prediction.generic("TriggerBot", forecast.forecast(character).velocity)
	end

	api.reset = function()
		table.clear(parts)
		table.clear(intervals)
		table.clear(endpoints)
	end

	local function addPart(ray, part, lead, scale)
		local near, far = targetInterval.interval(ray, part, lead, scale)
		if not near or not far then
			return
		end
		local index = #parts + 1
		while index > 1 and near < intervals[index - 1] do
			parts[index] = parts[index - 1]
			intervals[index] = intervals[index - 1]
			endpoints[index] = endpoints[index - 1]
			index -= 1
		end
		parts[index] = part
		intervals[index] = near
		endpoints[index] = far
	end

	local function hitboxCheck(ray, player, character, shooter, lead)
		api.reset()
		local scale = triggerSettings.scale()
		if not scale then
			return false
		end
		for _, name in body.PARTS do
			local part = body.part(character, name)
			if part then
				addPart(ray, part, lead, scale)
			end
		end
		local expander = hitboxExpander.expander(character)
		if expander then
			addPart(ray, expander, lead, scale)
		end
		if #parts == 0 then
			return false
		end
		if not checks.passes("Feature Checks", player, ray.Origin, true) then
			return false
		end
		if not settings.bool(false, "Main", "Feature Checks", "Visible") then
			return true
		end
		visibility.open()
		for index, part in parts do
			local error, point = targetInterval.witness(ray, intervals[index], endpoints[index], lead)
			if visibility.reaches(ray.Origin, error, shooter, character, hitboxExpander.isExpander(part))
				and (lead == Vector3.zero or visibility.sees(ray.Origin, point, shooter, character))
			then
				visibility.close()
				return true
			end
		end
		visibility.close()
		return false
	end

	local function fovCheck(ray, root, lead)
		local fov = cursor.read("Combat", "TriggerBot", "FOV")
		if fov == nil then
			return true
		end
		return cursor.rayHitsBox(ray.Origin, ray.Direction, root.CFrame + lead, fov)
	end

	local function resolveRay(ray, character)
		local mode = triggerSettings.mode()
		if mode ~= "Hitbox" or not hoodGame.current() then
			if not globals.flag("MobileShiftLock") and not globals.flag("MobleAimingIn") then
				return ray
			end
			local cframe = services.Workspace.CurrentCamera.CFrame
			return Ray.new(cframe.Position, cframe.LookVector)
		end
		return ray
	end

	local function checkTarget(ray, player, character, shooter)
		local mode = triggerSettings.mode()
		local lead = predictedLead(character)
		ray = resolveRay(ray, character)
		if mode ~= "Hitbox" then
			api.reset()
			if checks.passes("Feature Checks", player, ray.Origin) then
				return fovCheck(ray, body.root(character), lead)
			end
			return false
		end
		return hitboxCheck(ray, player, character, shooter, lead)
	end

	api.isOnTarget = function(activation, shooterCharacter)
		if not (settings.bool(false, "Combat", "TriggerBot", "Enabled") and activation.isActive()) then
			api.reset()
			return false
		end
		local mode = triggerSettings.mode()
		local camera = services.Workspace.CurrentCamera
		if mode == "Invalid" or not camera or services.UserInputService:GetFocusedTextBox() then
			api.reset()
			return false
		end
		local player = targeting.current()
		local character = if player then player.Character else player
		local root = if character then body.root(character) else nil
		if not player or not character or not root then
			api.reset()
			return false
		end
		return checkTarget(cursor.cursorRay(), player, character, shooterCharacter)
	end

	api.localCharacter = function()
		return localPlayer.Character
	end

	return api
end

modules.targetInterval = function()
	local geometry = modules.geometry()

	local function validSize(size)
		return size.X > 0 and size.Y > 0 and size.Z > 0
			and size.X < math.huge and size.Y < math.huge and size.Z < math.huge
	end

	return {
		interval = function(ray, part, lead, scale)
			if scale <= 0 or scale >= math.huge
				or math.abs(lead.X) >= math.huge
				or math.abs(lead.Y) >= math.huge
				or math.abs(lead.Z) >= math.huge
			then
				return nil, nil
			end
			local half = part.Size * (0.5 * math.min(scale, 1))
			if not validSize(half) then
				return nil, nil
			end
			local near, far = geometry.chord(part.CFrame + lead, half, ray.Origin, ray.Direction)
			if near and far and near >= 0 and near <= far and far < math.huge then
				return near, far
			end
			return nil, nil
		end,
		witness = function(ray, near, far, lead)
			local point = ray.Origin + ray.Direction * (near + (far - near) * 0.5)
			return point - lead, point
		end,
	}
end

modules.weaponAdapter = function()
	modules.hoodGame()
	local ownership = modules.ownership()
	local localPlayer = modules.services().Players.LocalPlayer
	local adapter = { knockedAttribute = "Knocked" }

	local function ammoValue(tool)
		local ammo = tool:FindFirstChild("AMMO")
		return if ammo and ammo:IsA("NumberValue") then ammo else nil
	end

	local function handleOf(tool)
		local handle = tool:FindFirstChild("Handle")
		return if handle and handle:IsA("BasePart") then handle else nil
	end

	local function reloadRemote(tool)
		local rl = tool:FindFirstChild("rl")
		return if rl and rl:IsA("RemoteEvent") then rl else nil
	end

	local function frameworkReady()
		local playerGui = localPlayer:FindFirstChildOfClass("PlayerGui")
		if not playerGui then
			return false
		end
		local scriptGui = playerGui:FindFirstChild("F")
		local gui = playerGui:FindFirstChild("gui")
		if not scriptGui then
			return false
		end
		if not scriptGui:IsA("LocalScript") then
			return false
		end
		if not (scriptGui.Enabled or ownership.has(scriptGui)) then
			return false
		end
		if not gui or not gui:IsA("ScreenGui") then
			return false
		end
		local varLib = scriptGui:FindFirstChild("VarLib")
		return varLib ~= nil and varLib:IsA("ModuleScript")
	end

	local function teamOf(character)
		local group = character:GetAttribute("group")
		if type(group) ~= "number" and type(group) ~= "string" then
			return nil
		end
		local value = tonumber(group)
		return if value and value > 0 and value < math.huge then value else nil
	end

	adapter.equipped = function(character)
		local tool = character:FindFirstChildOfClass("Tool")
		return if tool and ammoValue(tool) and handleOf(tool) and reloadRemote(tool) then tool else nil
	end

	adapter.isReady = function(character)
		if character ~= localPlayer.Character or not character.Parent then
			return false
		end
		local humanoid = character:FindFirstChildOfClass("Humanoid")
		local root = character:FindFirstChild("HumanoidRootPart")
		local bodyvalues = character:FindFirstChild("bodyvalues")
		if not humanoid or humanoid.Health <= 0 or not root or not root:IsA("BasePart") or not bodyvalues then
			return false
		end
		local loaded = bodyvalues:FindFirstChild("LOADED")
		local slowdown = bodyvalues:FindFirstChild("slowdown check")
		return loaded ~= nil and slowdown ~= nil
			and localPlayer:FindFirstChildOfClass("Backpack") ~= nil
			and frameworkReady()
	end

	adapter.isKnocked = function(character)
		return character:GetAttribute("Knocked") == true
	end

	adapter.isAlly = function(me, them)
		local team = teamOf(me)
		return team ~= nil and team == teamOf(them)
	end

	adapter.stance = function(character)
		if character == localPlayer.Character then
			local backpack = localPlayer:FindFirstChildOfClass("Backpack")
			if backpack and backpack:GetAttribute("IsReloading") == true then
				return "Reloading"
			end
			local bodyvalues = character:FindFirstChild("bodyvalues")
			if bodyvalues then
				local slowdown = bodyvalues:FindFirstChild("slowdown check")
				if slowdown and slowdown:FindFirstChild("shot") then
					return "Shooting"
				end
			end
		end
		return "Normal"
	end

	adapter.canShoot = function(character, tool)
		if not adapter.isReady(character) or adapter.isKnocked(character) then
			return false
		end
		if tool.Parent ~= character or not tool.Enabled then
			return false
		end
		local backpack = localPlayer:FindFirstChildOfClass("Backpack")
		if backpack and backpack:GetAttribute("IsReloading") == true then
			return false
		end
		local ammo = ammoValue(tool)
		return ammo ~= nil and ammo.Value > 0 and handleOf(tool) ~= nil and reloadRemote(tool) ~= nil
	end

	adapter.activate = function(tool) pcall(tool.Activate, tool) end
	adapter.deactivate = function(tool) pcall(tool.Deactivate, tool) end

	adapter.muzzle = function(tool)
		local handle = handleOf(tool)
		if not handle then
			return nil
		end
		local flare = handle:FindFirstChild("Flare")
		return if flare and flare:IsA("Attachment") then flare.WorldPosition else handle.Position
	end

	return adapter
end

modules.dialectAdapter = function()
	local gunDialect = modules.gunDialect()
	local state = modules.daHoodState()
	local weaponNumbers = modules.weaponNumbers()
	local services = modules.services()

	local function equipped(character)
		local tool = character:FindFirstChildOfClass("Tool")
		if tool and weaponNumbers.profile(tool.Name) and state.basic(character) then
			return tool
		end
		return nil
	end

	return {
		name = "Dialect",
		equipped = equipped,
		isReady = function(character)
			if character ~= services.Players.LocalPlayer.Character then
				return false
			end
			local humanoid = character:FindFirstChildOfClass("Humanoid")
			return character.Parent ~= nil and humanoid ~= nil and humanoid.Health > 0
				and humanoid:GetState() ~= Enum.HumanoidStateType.Dead
		end,
		isKnocked = function(character)
			local effects = character:FindFirstChild("BodyEffects")
			return state.isEffectOn(effects, "K.O")
				or state.isEffectOn(effects, "Grabbed")
				or state.isEffectOn(effects, "Dead")
		end,
		isAlly = function() return false end,
		stance = function() return "Normal" end,
		canShoot = function(character, tool)
			return equipped(character) == tool and state.basic(character)
		end,
		isSilentReady = function()
			local character = services.Players.LocalPlayer.Character
			return character ~= nil and equipped(character) ~= nil
		end,
		activate = function(tool) tool:Activate() end,
		deactivate = function(tool) tool:Deactivate() end,
		muzzle = function(tool)
			local handle = tool:FindFirstChild("Handle")
			return if handle and handle:IsA("BasePart") then handle.Position else nil
		end,
	}
end

modules.daHood = function()
	local aimAssist = modules.aimAssist()
	local avatar = modules.avatar()
	local adapter = modules.dialectAdapter()
	local gunDialect = modules.gunDialect()
	local display = modules.display()
	local esp = modules.esp()
	local featureRunner = modules.featureRunner()
	local daHoodGuns = modules.daHoodGuns()
	local gunEmulation = modules.gunEmulation()
	local hitboxExpanderFeature = modules.hitboxExpanderFeature()
	local hoodGame = modules.hoodGame()
	local inventorySorter = modules.inventorySorter()
	local macro = modules.macro()
	local movement = modules.movement()
	local reportSystem = modules.reportSystem()
	local safety = modules.safety()
	local silentAim = modules.silentAim()
	local skinChanger = modules.skinChanger()
	local targetingFeature = modules.targetingFeature()
	local triggerBotFeature = modules.triggerBotGame()
	modules.scopeInit()

	local features = {
		targetingFeature, gunEmulation, silentAim, aimAssist, triggerBotFeature,
		hitboxExpanderFeature, movement, macro, avatar, skinChanger,
		inventorySorter, reportSystem, safety, esp, display,
	}
	return {
		name = "Da Hood",
		start = function(runtime)
			gunDialect.set(daHoodGuns)
			runtime:add(function() gunDialect.set(nil) end)
			hoodGame.start(runtime, adapter)
			featureRunner.start(runtime, features)
		end,
	}
end

modules.daHoodGuns = function()
	local daHoodState = modules.daHoodState()
	local emulator = modules.daHoodEmulator()
	local gunDialect = modules.gunDialect()
	local services = modules.services()
	local shotgunSpread = modules.shotgunSpread()
	local wallShot = modules.wallShot()

	local function mainEvent()
		local event = services.ReplicatedStorage:FindFirstChild("MainEvent")
		return if event and event:IsA("RemoteEvent") then event else nil
	end

	return {
		name = "Da Hood",
		specificSection = nil,
		isCompensated = true,
		beamColor = nil,
		checksClientAmmo = false,
		emulatesFlintlock = true,
		localClock = os.clock,
		canShoot = daHoodState.check,
		spread = function()
			return Vector3.new(
				gunDialect.spreadAxis(0.05),
				gunDialect.spreadAxis(0.1),
				gunDialect.spreadAxis(0.05)
			)
		end,
		rollSpread = shotgunSpread.next,
		refundSpread = shotgunSpread.refund,
		wallShot = wallShot.cast,
		send = function(packet)
			local event = mainEvent()
			if not event then
				return
			end
			for _, shot in packet.shots do
				if packet.serverTime and packet.spreadId then
					event:FireServer("ShootGun", packet.handle, shot.origin, shot.position,
						shot.instance, shot.normal, packet.serverTime, packet.spreadId, shot.pellet)
				elseif packet.serverTime then
					event:FireServer("ShootGun", packet.handle, shot.origin, shot.position,
						shot.instance, shot.normal, packet.serverTime)
				else
					event:FireServer("ShootGun", packet.handle, shot.origin, shot.position,
						shot.instance, shot.normal)
				end
			end
		end,
		gripChanged = function()
			local event = mainEvent()
			if event then
				event:FireServer("CHECKER_4")
			end
		end,
		emulator = emulator,
		start = shotgunSpread.watch,
	}
end

modules.daHoodState = function()
	local gunAnimations = modules.gunAnimations()
	local services = modules.services()
	local shootingMode = modules.shootingMode()
	local attributes = modules.attributes()
	local weaponTuning = modules.weaponTuning()
	local weaponNumbers = modules.weaponNumbers()

	local semiAutomatic = {
		["[Deagle]"] = true, ["[Rifle]"] = true,
		["[Glock]"] = true, ["[Silencer]"] = true,
	}
	local blockingChildren = { "FORCEFIELD", "GRABBING_CONSTRAINT", "Christmas_Sock", "[CarHitBox]" }
	local blockingAttributes = { "BasketballTeam", "BasketballZone" }
	local blockingEffects = { "Cuff", "Attacking", "K.O", "Grabbed", "Dead" }
	local basicEffects = { "K.O", "Grabbed", "Reload", "Dead" }
	local fixedAmmoPlace = game.PlaceId == weaponNumbers.FIXED_AMMO_PLACE_ID

	local function serverClock()
		return services.Workspace:GetServerTimeNow()
	end

	local classicMode = { localClock = os.clock, allowsShellReload = true, usesLegacySpeed = true }
	local modernMode = { localClock = serverClock, allowsShellReload = false, usesLegacySpeed = false }
	local api = {}

	local function cooldownWindow(lastGun, currentGun)
		return if lastGun and semiAutomatic[lastGun] and semiAutomatic[currentGun] then 0.5 else 0.1
	end

	local function valueOf(parent, name)
		local value = parent:FindFirstChild(name)
		if value then
			if value:IsA("BoolValue") then
				return value.Value
			end
			if value:IsA("ObjectValue") then
				return value.Value ~= nil
			end
		end
		return nil
	end

	local function isAlive(character)
		local humanoid = character:FindFirstChild("Humanoid")
		return humanoid ~= nil and humanoid:IsA("Humanoid")
			and humanoid.Health > 0 and humanoid:GetState() ~= Enum.HumanoidStateType.Dead
	end

	local function playNoAmmo(tool)
		local sound = tool:FindFirstChild("NoAmmo")
		if sound and sound:IsA("Sound") then
			sound:Play()
		end
	end

	local function legacySpeed(mode)
		return if mode.usesLegacySpeed and shootingMode.isLegacyShooting() then 1.25 else nil
	end

	local function canPlayShot(mode, effects, tool, ammo)
		if fixedAmmoPlace then
			return true
		end
		if effects:FindFirstChild("Block") then
			gunAnimations.play(tool, legacySpeed(mode))
		elseif ammo ~= 0 then
			return true
		end
		playNoAmmo(tool)
		return false
	end

	local function serverAimDisabled(tool)
		local aim = attributes.isTruthy(services.Workspace:GetAttribute("SERVER_AIM"))
		if tool.Name ~= "[Flintlock]" then
			return aim
		end
		if aim then
			return aim
		end
		return attributes.isTruthy(services.Workspace:GetAttribute("FlintlockDisabled"))
	end

	local function shellReloadAllowed(mode, effects, tool, ammo)
		local reloading = valueOf(effects, "Reload")
		if reloading == false then
			return false
		end
		if reloading == nil then
			return true
		end
		if not mode.allowsShellReload then
			return true
		end
		local reload = effects:FindFirstChild("Reload")
		if reload then
			if reload:GetAttribute("ShellReload") ~= tool.Name then
				return true
			end
			return ammo <= 0
		end
		return true
	end

	local function blockedByState(mode, character, effects, tool, ammo)
		if character:FindFirstChild("FULLY_LOADED_CHAR") == nil then
			return true
		end
		for _, name in blockingChildren do
			if character:FindFirstChild(name) then
				return true
			end
		end
		for _, name in blockingAttributes do
			if attributes.isTruthy(character:GetAttribute(name)) then
				return true
			end
		end
		for _, name in blockingEffects do
			if valueOf(effects, name) ~= false then
				return true
			end
		end
		return shellReloadAllowed(mode, effects, tool, ammo)
	end

	local function recentlyFired(source, gunName, now, firedNameAttr, firedAtAttr, clock)
		local lastGun = source:GetAttribute(firedNameAttr)
		local lastShot = attributes.attribute(source, firedAtAttr)
		local lastGunString = if type(lastGun) == "string" then lastGun else nil
		return lastGun ~= gunName and lastShot ~= nil
			and now - lastShot < cooldownWindow(lastGunString, gunName)
	end

	local function onCooldown(mode, character, tool)
		local cooldown = attributes.child(tool, "ShootingCooldown")
		if not cooldown then
			return false
		end
		local now = mode.localClock()
		local lastShot = attributes.attribute(tool, "LocalLastShotAt")
		if lastShot and now - lastShot < cooldown * weaponTuning.delay(tool.Name) then
			return true
		end
		if recentlyFired(character, tool.Name, now, "LocalLastFiredGun", "LocalLastGunShotAt", mode.localClock) then
			return true
		end
		return recentlyFired(character, tool.Name, serverClock(), "LastFiredGun", "LastGunShotAt", serverClock)
	end

	api.isEffectOn = function(effects, name)
		return effects ~= nil and valueOf(effects, name) == true
	end

	api.basic = function(character)
		if not character or not isAlive(character) then
			return false
		end
		local tool = character:FindFirstChildWhichIsA("Tool")
		if not tool then
			return false
		end
		local handle = tool:FindFirstChild("Handle")
		local ammo = attributes.child(tool, "Ammo")
		if not handle or not handle:IsA("BasePart") or (ammo and ammo <= 0) then
			return false
		end
		local effects = character:FindFirstChild("BodyEffects")
		for _, name in basicEffects do
			if api.isEffectOn(effects, name) then
				return false
			end
		end
		return not tool:GetAttribute("Cooldown")
	end

	local function checkWith(mode, character)
		if not character then
			return false
		end
		if not isAlive(character) then
			return false
		end
		local effects = character:FindFirstChild("BodyEffects")
		local tool = character:FindFirstChildWhichIsA("Tool")
		if tool then
			local handle = tool:FindFirstChild("Handle")
			local ammo = attributes.child(tool, "Ammo")
			if effects then
				if not handle or not handle:IsA("BasePart") or not ammo then
					return false
				end
				if not canPlayShot(mode, effects, handle, ammo) then
					return false
				end
				if serverAimDisabled(tool) then
					return false
				end
				if blockedByState(mode, character, effects, tool, ammo) then
					return false
				end
				if tool:GetAttribute("Cooldown") then
					return false
				end
				return not onCooldown(mode, character, tool)
			end
		elseif effects then
			return false
		end
		return false
	end

	api.check = function(character)
		return checkWith(classicMode, character)
	end

	api.checkClassic = function(character)
		return checkWith(modernMode, character)
	end

	return api
end

modules.gunAnimations = function()
	local globals = modules.globals()
	local services = modules.services()
	local automaticGuns = {
		["[Shotgun]"] = true, ["[Drum-Shotgun]"] = true, ["[Rifle]"] = true,
		["[TacticalShotgun]"] = true, ["[AR]"] = true, ["[AUG]"] = true,
		["[AK47]"] = true, ["[LMG]"] = true, ["[SilencerAR]"] = true,
	}
	local localPlayer = services.Players.LocalPlayer
	local trackedCharacter, tracks = nil, nil
	local api = {}

	local function loadTrack(animator, container, name)
		local animation = container:FindFirstChild(name)
		return if animation and animation:IsA("Animation") then animator:LoadAnimation(animation) else nil
	end

	local function load(character)
		local animator = character:FindFirstChildOfClass("Humanoid")
		animator = if animator then animator:FindFirstChildOfClass("Animator") else nil
		local animations = services.ReplicatedStorage:FindFirstChild("Animations")
		if not animations then
			return if animator then nil else nil
		end
		local gunCombat = animations:FindFirstChild("GunCombat")
		if not animator then
			return nil
		end
		if not gunCombat then
			return nil
		end
		local shoot = loadTrack(animator, gunCombat, "Shoot")
		local shootLeft = loadTrack(animator, gunCombat, "ShootLeft")
		local shootRight = loadTrack(animator, gunCombat, "ShootRight")
		local aimShoot = loadTrack(animator, gunCombat, "AimShoot")
		if not (shoot and shootLeft and shootRight and aimShoot) then
			return nil
		end
		return { shoot = shoot, shootLeft = shootLeft, shootRight = shootRight, aimShoot = aimShoot }
	end

	api.reset = function()
		local previous = tracks
		tracks, trackedCharacter = nil, nil
		if not previous then
			return
		end
		previous.shoot:Destroy()
		previous.shootLeft:Destroy()
		previous.shootRight:Destroy()
		previous.aimShoot:Destroy()
	end

	local function current()
		local character = localPlayer.Character
		if not character then
			return nil
		end
		if trackedCharacter ~= character or not tracks then
			api.reset()
			trackedCharacter = character
			tracks = load(character)
		end
		return tracks
	end

	local function smallGunAimActive()
		local animation = services.ReplicatedStorage:FindFirstChild("ClientAnimations")
		animation = if animation then animation:FindFirstChild("SmallGunAim") else nil
		local animator = localPlayer.Character
		animator = if animator then animator:FindFirstChildOfClass("Humanoid") else nil
		animator = if animator then animator:FindFirstChildOfClass("Animator") else nil
		if not animation or not animation:IsA("Animation") or not animator then
			return false
		end
		for _, track in animator:GetPlayingAnimationTracks() do
			local playing = track.Animation
			if playing and playing.AnimationId == animation.AnimationId then
				return true
			end
		end
		return false
	end

	api.play = function(tool, speed)
		local set = current()
		if not set then
			return
		end
		local parent = tool.Parent
		if globals.flag("Aimed") or globals.flag("MobleAimingIn")
			or (parent ~= nil and automaticGuns[parent.Name] == true)
		then
			set.aimShoot:Play()
		elseif smallGunAimActive() then
			set.aimShoot:Play()
		elseif tool:GetAttribute("DualWield") then
			set.shootLeft:Play()
			set.shootRight:Play()
		elseif speed then
			set.shoot:Play(0.1, 1, speed)
		else
			set.shoot:Play()
		end
	end

	return api
end

modules.shootingMode = function()
	modules.scope()
	local services = modules.services()
	local enabledColor = Color3.fromHex("145C29")
	local disabledColor = Color3.fromHex("303030")
	local localPlayer = services.Players.LocalPlayer
	local legacy = localPlayer:GetAttribute("LegacyShooting") == true

	local function ranked()
		return services.Players:GetAttribute("ServerMode") == "Ranked"
	end

	local function findSwitch()
		local playerGui = localPlayer:WaitForChild("PlayerGui", 30)
		local mainScreenGui = if playerGui then playerGui:WaitForChild("MainScreenGui", 30) else nil
		local crew = if mainScreenGui then mainScreenGui:WaitForChild("Crew", 30) else nil
		local settings = if crew then crew:WaitForChild("Settings", 30) else nil
		local frame = if settings then settings:FindFirstChild("Frame") else nil
		local list = if frame then frame:FindFirstChild("List") else nil
		if not list then
			return nil
		end
		for _, child in list:GetChildren() do
			local toggle = if child:IsA("Frame") then child:FindFirstChild("LegacyShooting") else nil
			if toggle then
				local switchFrame = toggle:FindFirstChild("SwitchFrame")
				if switchFrame and switchFrame:IsA("Frame") then
					return switchFrame
				end
			end
		end
		return nil
	end

	local function applySwitch(switch)
		local color = switch.BackgroundColor3
		if color == enabledColor then
			legacy = true
		elseif color == disabledColor then
			legacy = false
		end
	end

	return {
		watch = function(runtime)
			runtime:add(task.spawn(function()
				local switch = findSwitch()
				if not switch then
					return
				end
				if localPlayer:GetAttribute("PlayerSettingsReady") == true then
					applySwitch(switch)
				end
				runtime:add(switch:GetPropertyChangedSignal("BackgroundColor3"):Connect(function()
					applySwitch(switch)
				end))
			end))
		end,
		isLegacyShooting = function()
			return if ranked() then localPlayer:GetAttribute("LegacyShooting") == true else legacy
		end,
		isFxReduced = function(character)
			if ranked() then
				return localPlayer:GetAttribute("GunFX") == true
			end
			local player = if character then services.Players:GetPlayerFromCharacter(character) else nil
			return player ~= nil and player:GetAttribute("GunFX") == true
		end,
	}
end

modules.attributes = function()
	local api = {}
	api.number = function(instance)
		if instance and (instance:IsA("IntValue") or instance:IsA("NumberValue")) then
			return instance.Value
		end
		return nil
	end
	api.child = function(parent, name)
		return api.number(parent:FindFirstChild(name))
	end
	api.attribute = function(instance, name)
		local value = instance:GetAttribute(name)
		return if type(value) == "number" then value else nil
	end
	api.isTruthy = function(value)
		return value ~= nil and value ~= false
	end
	return api
end

modules.weaponTuning = function()
	local settings = modules.settings()
	local api = {}

	local function normalize(value)
		return string.gsub(string.lower(value), "[^%w]", "")
	end

	api.value = function(group, key)
		if not settings.bool(false, "Weapon", group, "Enabled") then
			return nil
		end
		local config = settings.table("Weapon", group, "Settings")
		if not config then
			return nil
		end
		local direct = config[key]
		if direct ~= nil then
			return direct
		end
		local normalized = normalize(key)
		for name, value in config do
			if type(name) == "string" and normalize(name) == normalized then
				return value
			end
		end
		return nil
	end

	local function fraction(group, key)
		local value = api.value(group, key)
		return if type(value) == "number" then math.clamp(value, 0, 100) / 100 else 1
	end

	api.spread = function(name) return fraction("Spread Modifier", name) end
	api.delay = function(name) return fraction("Delay Modifier", name) end
	return api
end

modules.shotgunSpread = function()
	modules.gunDialect()
	modules.scope()
	local services = modules.services()
	local shootingMode = modules.shootingMode()
	local spreadByGun = {
		["[Shotgun]"] = 1,
		["[Double-Barrel SG]"] = 1,
		["[TacticalShotgun]"] = 1,
		["[Drum-Shotgun]"] = 0.756,
	}
	local localPlayer = services.Players.LocalPlayer
	local index, syncedIndex, syncSource, previous = 0, nil, nil, 0
	local api = {}

	local function hash(value)
		local a = bit32.bxor(value, bit32.rshift(value, 16))
		local b = (a * 13613 + a * 32747 % 65536 * 65536) % 4294967296
		local c = bit32.bxor(b, bit32.rshift(b, 15))
		local d = (c * 42635 + c * 33900 % 65536 * 65536) % 4294967296
		return bit32.bxor(d, bit32.rshift(d, 16))
	end

	local function component(seed, salt, scale, spread)
		return (hash(bit32.bxor(seed, salt)) / 2147483648 - 1) * scale * spread
	end

	local function offsetsFor(seed, pellet, spread)
		local offset = pellet * 3
		return Vector3.new(
			component(seed, offset, 0.05, spread),
			component(seed, offset + 1, 0.1, spread),
			component(seed, offset + 2, 0.05, spread)
		)
	end

	api.roll = function(key, id, legacySemi, gunName)
		local spread = spreadByGun[gunName]
		if not spread then
			return nil
		end
		local seed = hash(bit32.bxor(key, id))
		if legacySemi then
			local offset = offsetsFor(seed, 0, spread)
			return { offset, -offset, offset * 0.5, -offset * 0.5, offset * 0.7 }
		end
		local result = table.create(5)
		for pellet = 0, 4 do
			result[pellet + 1] = offsetsFor(seed, pellet, spread)
		end
		return result
	end

	local function largest(offsets)
		local max = 0
		for _, offset in offsets do
			max = math.max(max, offset.Magnitude)
		end
		return max
	end

	api.next = function(gun, useSync)
		local original = index
		index += 1
		syncedIndex = nil
		local key = localPlayer:GetAttribute("ShotgunSpreadKey")
		if type(key) ~= "number" then
			return nil
		end
		local legacy = shootingMode.isLegacyShooting()
		local start
		if useSync then
			if legacy then
				start = math.max(index, (syncSource or (index - 1)) + 3 - 1)
			else
				start = index
			end
		else
			start = index
		end
		local best, bestOffsets = math.huge, nil
		for id = start, index - 1 do
			local offsets = api.roll(key, id, legacy, gun.Name)
			if not offsets then
				return nil
			end
			local magnitude = largest(offsets)
			if magnitude < best then
				best = magnitude
				index = id
				bestOffsets = offsets
			end
		end
		if not bestOffsets then
			return nil
		end
		syncedIndex = index
		previous = original
		return { offsets = bestOffsets, id = index }
	end

	api.refund = function(id)
		if syncedIndex == id and index == id then
			index = previous
		end
		syncedIndex = nil
	end

	api.watch = function(runtime)
		local event = services.ReplicatedStorage:FindFirstChild("MainEvent")
		if not event or not event:IsA("RemoteEvent") then
			return
		end
		runtime:add(event.OnClientEvent:Connect(function(kind, value)
			if kind ~= "ShotgunSpreadSync" or type(value) ~= "number" then
				return
			end
			syncSource = value
			if index < value or value + 3 <= index then
				index = value
			end
		end))
	end

	return api
end

modules.wallShot = function()
	local services = modules.services()
	local params = RaycastParams.new()
	params.FilterType = Enum.RaycastFilterType.Include
	params.RespectCanCollide = true
	local cachedMap

	return {
		cast = function(target, destination)
			if not services.Players:GetAttribute("RankedWallShotsBanned") then
				return nil
			end
			local head = target:FindFirstChild("Head")
			local map = services.Workspace:FindFirstChild("MAP")
			if not head or not head:IsA("BasePart") or not map then
				return nil
			end
			if cachedMap ~= map then
				cachedMap = map
				params.FilterDescendantsInstances = { map }
			end
			local position = head.Position
			return services.Workspace:Raycast(position, destination - position, params)
		end,
	}
end

modules.gunEmulation = function()
	local gunAnimations = modules.gunAnimations()
	local gunBinder = modules.dasBinder()
	local gunDialect = modules.gunDialect()
	modules.scope()
	local log = modules.log()
	local services = modules.services()
	local shootingMode = modules.shootingMode()
	modules.scopeInit()
	local weaponNumbers = modules.weaponNumbers()
	local emulations = {}

	local function isGunScript(instance)
		return instance:IsA("LocalScript") and string.sub(instance.Name, 1, 9) == "GunClient"
	end

	local function disableScript(runtime, script)
		local original = script.Enabled
		runtime:add(function()
			if script.Parent then
				script.Enabled = original
			end
		end)
		script.Enabled = false
		runtime:add(script:GetPropertyChangedSignal("Enabled"):Connect(function()
			if script.Enabled then
				script.Enabled = false
			end
		end))
	end

	local function binderFor(tool)
		local dialect = gunDialect.current()
		if dialect.emulator then
			return if dialect.emulator.supports(tool.Name, tool) then dialect.emulator.bind else nil
		end
		local profile = weaponNumbers.profile(tool.Name)
		if not profile then
			return nil
		end
		if profile.blasts and not dialect.emulatesFlintlock then
			return nil
		end
		return function(runtime, target, handle)
			gunBinder.bind(runtime, target, handle, profile)
			return true
		end
	end

	local function attachBinder(runtime, tool, bind)
		local installed, pending = false, false
		local function onChild(child)
			if not isGunScript(child) then
				return
			end
			if installed then
				disableScript(runtime, child)
			elseif not pending then
				pending = true
				runtime:add(task.spawn(function()
					local handle = tool:WaitForChild("Handle", 5)
					if runtime:isDestroyed() then
						return
					end
					if handle and handle:IsA("BasePart") then
						local emulatorScope = runtime:child()
						local ok, result = pcall(bind, emulatorScope, tool, handle)
						if ok and result ~= false then
							if runtime:isDestroyed() then
								return
							end
							installed = true
							pending = false
							for _, child2 in tool:GetChildren() do
								if isGunScript(child2) then
									disableScript(runtime, child2)
								end
							end
						else
							emulatorScope:destroy()
							pending = false
							if ok then
								return
							end
							log.warn(string.format("could not emulate %s: %s", tostring(tool.Name), tostring(result)))
						end
					else
						pending = false
					end
				end))
			end
		end
		for _, child in tool:GetChildren() do
			onChild(child)
		end
		runtime:add(tool.ChildAdded:Connect(function(child)
			if isGunScript(child) or installed then
				onChild(child)
			else
				for _, existing in tool:GetChildren() do
					onChild(existing)
				end
			end
		end))
	end

	local function addTool(runtime, child)
		if not child:IsA("Tool") or emulations[child] then
			return
		end
		local bind = binderFor(child)
		if not bind then
			return
		end
		local toolScope = runtime:child()
		emulations[child] = function() toolScope:destroy() end
		toolScope:add(function() emulations[child] = nil end)
		toolScope:add(child.AncestryChanged:Connect(function()
			if not child.Parent then
				toolScope:destroy()
			end
		end))
		attachBinder(toolScope, child, bind)
	end

	local function watchTools(runtime, container)
		for _, child in container:GetChildren() do
			addTool(runtime, child)
		end
		runtime:add(container.ChildAdded:Connect(function(child)
			addTool(runtime, child)
		end))
	end

	local function refresh(runtime)
		if runtime:isDestroyed() then
			return
		end
		for tool, cleanup in emulations do
			if not binderFor(tool) then
				cleanup()
			end
		end
		local localPlayer = services.Players.LocalPlayer
		local backpack = localPlayer:FindFirstChildOfClass("Backpack")
		if backpack then
			for _, child in backpack:GetChildren() do
				addTool(runtime, child)
			end
		end
		local character = localPlayer.Character
		if not character then
			return
		end
		for _, child in character:GetChildren() do
			addTool(runtime, child)
		end
	end

	return {
		name = "GunEmulation",
		start = function(runtime)
			local localPlayer = services.Players.LocalPlayer
			runtime:add(gunAnimations.reset)
			if not gunDialect.current().emulator then
				shootingMode.watch(runtime)
			end
			local start = gunDialect.current().start
			if start then
				start(runtime)
			end
			local emulator = gunDialect.current().emulator
			if emulator and emulator.watch then
				emulator.watch(runtime, function() refresh(runtime) end)
			end
			local backpack = localPlayer:FindFirstChildOfClass("Backpack")
			if backpack then
				watchTools(runtime, backpack)
			end
			if localPlayer.Character then
				watchTools(runtime, localPlayer.Character)
			end
			runtime:add(localPlayer.ChildAdded:Connect(function(child)
				if child:IsA("Backpack") then
					watchTools(runtime, child)
				end
			end))
			runtime:add(localPlayer.CharacterAdded:Connect(function(character)
				watchTools(runtime, character)
			end))
		end,
	}
end

modules.gunBinder = function()
	local firingState = modules.firingState()
	local aimDirection = modules.aimDirection()
	local ragdollLike = modules.ragdollLike()
	local shotVisual = modules.bc()
	local gunDialect = modules.gunDialect()
	local globals = modules.globals()
	local shotRange = modules.shotRange()
	local hitboxExpander = modules.hitboxExpander()
	local shotPlan = modules.planRegistry()
	modules.scope()
	local shotRecord = modules.shotRecord()
	local wallSampler = modules.wallSampler()
	local services = modules.services()
	local attributes = modules.attributes()
	local weaponTuning = modules.weaponTuning()
	local weaponNumbers = modules.weaponNumbers()
	local localPlayer = services.Players.LocalPlayer
	local fixedAmmo = game.PlaceId == weaponNumbers.FIXED_AMMO_PLACE_ID

	local function fireRemote(context, value)
		local remote = context.tool:FindFirstChild("RemoteEvent")
		if not remote or not remote:IsA("RemoteEvent") then
			return
		end
		if value then
			remote:FireServer(value)
		else
			remote:FireServer()
		end
	end

	local function ammoOf(context)
		if fixedAmmo then
			return weaponNumbers.FIXED_AMMO
		end
		if not gunDialect.current().checksClientAmmo then
			return math.huge
		end
		return attributes.child(context.tool, "Ammo") or 0
	end

	local function toolRange(context)
		return attributes.child(context.tool, "Range") or 0
	end

	local function effectiveRange(context)
		return shotRange.range(toolRange(context))
	end

	local function muzzleOf(context)
		return weaponNumbers.muzzle(context.tool, context.handle, context.profile)
	end

	local function makePacket(context, serverTime, spreadId)
		return {
			tool = context.tool,
			handle = context.handle,
			range = effectiveRange(context),
			toolRange = toolRange(context),
			isShotgun = context.profile.mode == "Shotgun",
			serverTime = serverTime,
			spreadId = spreadId,
			shots = {},
		}
	end

	local function addShot(packet, origin, position, instance, normal, pellet)
		table.insert(packet.shots, {
			origin = origin,
			position = position,
			instance = hitboxExpander.remap(instance),
			normal = normal,
			pellet = pellet,
		})
	end

	local function finishPacket(packet)
		if #packet.shots == 0 then
			return
		end
		firingState.markShot()
		shotRange.fitRange(packet)
		gunDialect.current().send(packet)
	end

	local function makePlan(context, shooter, origin, direction, seededOffsets)
		local plan = {
			isSeeded = seededOffsets ~= nil,
			seededOffsets = seededOffsets,
			shooter = shooter,
			tool = context.tool,
			handle = context.handle,
			origin = origin,
		}
		plan.packetOrigin = if gunDialect.current().isCompensated
			then wallSampler.pick(origin)
			else wallSampler.native(origin)
		plan.direction = direction
		plan.range = effectiveRange(context)
		return shotPlan.plan(plan)
	end

	local function callPlan(plan, ...)
		if not plan then
			return nil
		end
		local ok, result = pcall(plan, ...)
		return if ok then result else nil
	end

	local function fireOne(context, shooter, origin, direction, packet, plan, pellet)
		local params = { shooter = shooter, handle = context.handle, origin = origin }
		params.aimPosition = if plan and plan.aimPosition then plan.aimPosition else direction
		params.range = packet.range
		params.beamColor = gunDialect.current().beamColor
		params.isLeftHand = false
		params.forced = if plan then plan.visual else nil
		local position, instance, normal, virtual = shotVisual.fire(params)
		if plan then
			local shot = plan.packet
			if shot then
				if virtual then
					addShot(packet, shot.origin, shot.position, nil, nil, pellet)
				else
					addShot(packet, shot.origin, shot.position, shot.instance, shot.normal, pellet)
				end
			end
			if plan.entry then
				shotRecord.record(plan.entry, context.tool, shot ~= nil, function()
					return ammoOf(context)
				end)
			end
			if shot then
				return shot.position, if virtual then nil else shot.instance
			end
		else
			addShot(packet, origin, position, instance, normal, pellet)
		end
		return position, instance
	end

	local function fireSemi(context, shooter)
		local origin = muzzleOf(context)
		local direction = aimDirection.direction(origin)
		local plan = callPlan(makePlan(context, shooter, origin, direction, nil), Vector3.zero, 1, 1)
		local packet = makePacket(context, nil)
		local position, instance = fireOne(context, shooter, origin, origin + direction * context.profile.aimDistance, packet, plan)
		finishPacket(packet)
		return position, instance
	end

	local function canShoot(context, character)
		return gunDialect.current().canShoot(character, context.tool)
	end

	local function delayMultiplier(context)
		return weaponTuning.delay(context.tool.Name)
	end

	local function cooldown(context)
		return (context.profile.fixedCooldown
			or context.shootingCooldown + weaponNumbers.COOLDOWN_PADDING + context.profile.extraCooldown)
			* delayMultiplier(context)
	end

	local function shotCooldown(context)
		return (context.shootingCooldown + weaponNumbers.COOLDOWN_PADDING) * delayMultiplier(context)
	end

	local function onCooldown(context, character, duration, now)
		if now - context.lastActivation < duration then
			return true
		end
		if gunDialect.current().checksClientAmmo then
			if ammoOf(context) < 1 or globals.flag("GUN_COMBAT_TOGGLE") then
				return true
			end
		end
		return not canShoot(context, character)
	end

	local function firePellets(context, shooter, origin, packet, offsets)
		local direction = aimDirection.direction(origin)
		local plan = makePlan(context, shooter, origin, direction, offsets)
		for index, offset in offsets do
			fireOne(context, shooter, origin, origin + (direction + offset) * packet.range,
				packet, callPlan(plan, offset, index, #offsets), index)
		end
		local refund = gunDialect.current().refundSpread
		if #packet.shots == 0 and refund and packet.spreadId then
			refund(packet.spreadId)
		end
		finishPacket(packet)
		fireRemote(context)
	end

	local function burst(context, shooter)
		local count = math.min(ammoOf(context), 3)
		local wait = shotCooldown(context)
		for shot = 1, count do
			if not context.isBound then
				return
			end
			fireSemi(context, shooter)
			if wait <= 0 and shot ~= count then
				return
			end
			if shot < count then
				task.wait(wait)
			end
		end
		fireRemote(context)
	end

	local function canKeepFiring(context, character, state)
		return state.value and context.isBound and context.tool.Enabled
			and context.tool.Parent == character and ammoOf(context) > 0 and canShoot(context, character)
	end

	local function automaticLoop(context, shooter, state)
		while canKeepFiring(context, shooter, state) and delayMultiplier(context) >= 1 do
			fireSemi(context, shooter)
			task.wait(context.shootingCooldown + weaponNumbers.COOLDOWN_PADDING)
		end
	end

	local function holdLoop(context, shooter, state)
		firingState.setFiring(context.tool, true)
		local done = false
		while not done and canKeepFiring(context, shooter, state) do
			if delayMultiplier(context) >= 1 then
				automaticLoop(context, shooter, state)
			else
				done = true
			end
		end
		firingState.setFiring(context.tool, false)
		fireRemote(context)
	end

	local modes = {}
	modes.Semi = function(context, character)
		local now = tick()
		if onCooldown(context, character, cooldown(context), now) or not character then
			return
		end
		context.lastActivation = now
		fireRemote(context, "Shoot")
		local position = (context.handle.CFrame * context.profile.muzzleOffset).Position
		local hit, instance = fireSemi(context, character)
		if context.blast then
			ragdollLike.apply(context.blast, character, position, hit, instance)
		end
		fireRemote(context)
	end

	modes.Shotgun = function(context, character)
		local now = tick()
		if onCooldown(context, character, cooldown(context), now) or not character then
			return
		end
		context.lastActivation = now
		local origin = muzzleOf(context)
		fireRemote(context, "Shoot")
		local serverTime = services.Workspace:GetServerTimeNow()
		local dialect = gunDialect.current()
		local roll = dialect.rollSpread
		if roll then
			local spread = roll(context.tool, weaponTuning.spread(context.tool.Name) < 1)
			if spread then
				firePellets(context, character, origin, makePacket(context, serverTime, spread.id), spread.offsets)
			end
		else
			local packet = makePacket(context, serverTime, nil)
			local direction = aimDirection.direction(origin)
			local plan = makePlan(context, character, origin, direction, nil)
			local modifier = weaponTuning.spread(context.tool.Name)
			for pellet = 1, 5 do
				local offset = dialect.spread(context.handle) * modifier
				fireOne(context, character, origin, origin + (direction + offset) * packet.range,
					packet, callPlan(plan, offset, pellet, 5))
			end
			finishPacket(packet)
			fireRemote(context)
		end
	end

	modes.Burst = function(context, character)
		local now = tick()
		if now - context.lastActivation < context.toleranceCooldown * delayMultiplier(context)
			or globals.flag("GUN_COMBAT_TOGGLE") or not character
			or not canShoot(context, character)
		then
			return
		end
		context.lastActivation = now
		fireRemote(context, "Shoot")
		task.spawn(burst, context, character)
	end

	modes.Automatic = function(context, character)
		local now = tick()
		if now - context.lastActivation < (context.profile.fixedCooldown or 0) * delayMultiplier(context)
			or globals.flag("GUN_COMBAT_TOGGLE")
			or not character or not canShoot(context, character)
		then
			return
		end
		context.lastActivation = now
		fireRemote(context, "Shoot")
		local state = { value = true }
		local deactivated, enabledSignal
		local function stop()
			state.value = false
			if deactivated then
				deactivated:Disconnect()
				deactivated = nil
			end
			if enabledSignal then
				enabledSignal:Disconnect()
				enabledSignal = nil
			end
		end
		deactivated = context.tool.Deactivated:Once(stop)
		enabledSignal = context.tool:GetPropertyChangedSignal("Enabled"):Once(stop)
		task.spawn(function()
			holdLoop(context, character, state)
			stop()
		end)
	end

	return {
		bind = function(runtime, tool, handle, profile)
			local context = {
				tool = tool,
				handle = handle,
				profile = profile,
				shootingCooldown = attributes.child(tool, "ShootingCooldown") or 0,
				toleranceCooldown = attributes.child(tool, "ToleranceCooldown") or 0,
				lastActivation = 0,
				isBound = true,
				blast = if profile.blasts then ragdollLike.new(tool) else nil,
			}
			local fire = modes[profile.mode]
			runtime:add(function()
				context.isBound = false
				if context.blast then
					ragdollLike.stop(context.blast)
				end
			end)
			runtime:add(tool.Activated:Connect(function()
				if tool.Enabled then
					fire(context, localPlayer.Character)
				end
			end))
			local gripChanged = gunDialect.current().gripChanged
			if gripChanged then
				runtime:add(tool:GetPropertyChangedSignal("Grip"):Connect(gripChanged))
			end
		end,
	}
end

modules.aimDirection = function()
	local globals = modules.globals()
	local visibility = modules.visibility()
	local services = modules.services()
	local localPlayer = services.Players.LocalPlayer
	local mouse = localPlayer:GetMouse()
	local params = RaycastParams.new()
	params.FilterType = Enum.RaycastFilterType.Exclude
	params.IgnoreWater = true
	local filter = {}

	local function buildParams()
		table.clear(filter)
		local character = localPlayer.Character
		if character then
			table.insert(filter, character)
		end
		local ignored = select(2, visibility.sceneFolders())
		if ignored then
			if ignored:IsA("BasePart") or ignored:IsA("Terrain") then
				for _, child in ignored:GetChildren() do
					table.insert(filter, child)
				end
			else
				table.insert(filter, ignored)
			end
		end
		visibility.appendProtected(filter)
		params.FilterDescendantsInstances = filter
		return params
	end

	local function cameraRayHit(camera, distance, raycastParams)
		local position = camera.CFrame.Position
		local delta = camera.CFrame.LookVector * distance
		local hit = services.Workspace:Raycast(position, delta, raycastParams)
		return if hit then hit.Position else position + delta
	end

	local function mouseRayHit(camera, distance, raycastParams)
		local ray = camera:ScreenPointToRay(mouse.X, mouse.Y)
		local hit = services.Workspace:Raycast(ray.Origin, ray.Direction * distance, raycastParams)
		if hit then
			return hit.Position
		end
		local cframe = camera.CFrame
		local look = cframe.LookVector
		local t = (cframe.Position + look * distance - ray.Origin):Dot(look) / ray.Direction:Dot(look)
		return ray.Origin + ray.Direction * t
	end

	return {
		direction = function(origin, range)
			local distance = range or 200
			local camera = services.Workspace.CurrentCamera
			local raycastParams = buildParams()
			local target = if globals.flag("MobileShiftLock") or globals.flag("MobleAimingIn")
				then cameraRayHit(camera, distance, raycastParams)
				else mouseRayHit(camera, distance, raycastParams)
			local delta = target - origin
			return delta.Unit, delta.Magnitude
		end,
	}
end

modules.ragdollLike = function()
	local daHoodState = modules.daHoodState()
	local scope = modules.scope()
	local services = modules.services()
	local attributes = modules.attributes()
	local HUGE_FORCE = Vector3.new(7000000000, 7000000000, 7000000000)
	local BOUND_MARGIN = Vector3.new(3, 3, 3)
	local localPlayer = services.Players.LocalPlayer
	local api = {}

	local function beyondBound(center, step, component, halfExtent)
		if component > 0 and step <= center + halfExtent then
			return true
		end
		if component < 0 and center + halfExtent <= -step then
			return true
		end
		return false
	end

	local function preserveVelocity(onBoundary, velocity, component)
		if onBoundary and component * velocity > 0 then
			return 0
		end
		return velocity
	end

	local function insideArena(arena, root, launch, duration)
		local frame, size
		if arena then
			frame = arena:GetAttribute("BoundsCFrame")
			size = arena:GetAttribute("BoundsSize")
		end
		if typeof(frame) ~= "CFrame" then
			return true
		end
		if typeof(size) ~= "Vector3" then
			return true
		end
		local half = size / 2 - BOUND_MARGIN
		local localPosition = frame:PointToObjectSpace(root.Position)
		local localDirection = frame:VectorToObjectSpace(launch)
		local step = localDirection * math.max(duration, 10 / math.max(launch.Magnitude, 1))
		local bx = beyondBound(localPosition.X, step.X, localDirection.X, half.X)
		local by = beyondBound(localPosition.Y, step.Y, localDirection.Y, half.Y)
		local bz = beyondBound(localPosition.Z, step.Z, localDirection.Z, half.Z)
		if not (bx or by or bz) then
			return false
		end
		local velocity = frame:VectorToObjectSpace(root.AssemblyLinearVelocity)
		root.AssemblyLinearVelocity = frame:VectorToWorldSpace(Vector3.new(
			preserveVelocity(bx, velocity.X, localDirection.X),
			preserveVelocity(by, velocity.Y, localDirection.Y),
			preserveVelocity(bz, velocity.Z, localDirection.Z)
		))
		root.AssemblyAngularVelocity = Vector3.zero
		return true
	end

	local function directionTo(direction, avoidZero)
		if avoidZero and direction.Magnitude < 0.001 then
			return Vector3.zero
		end
		return direction.Unit
	end

	local function launchVector(humanoid, root, position, hit, instance, ranked)
		local delta = root.Position - position
		if instance and delta.Magnitude < 0.001 then
			return nil
		end
		local unit = delta.Unit
		local far = instance == nil or (hit - position).Magnitude > 30
		local aim = (
			directionTo(Vector3.new(unit.X, 0, unit.Z), instance)
			+ Vector3.new(0, unit.Y * 2, 0)
		).Unit
		if aim.Y < 0 and humanoid.FloorMaterial ~= Enum.Material.Air then
			local horizontal = Vector3.new(aim.X, 0, aim.Z)
			if instance and horizontal.Magnitude < 0.001 then
				return nil
			end
			aim = horizontal.Unit
		end
		local impulse = aim * 95
		if far then
			return impulse * 0.25
		end
		return if humanoid.FloorMaterial ~= Enum.Material.Air then impulse * 1.5 else impulse
	end

	local function shouldStop(context, character, humanoid, roundId)
		local enabled = context.tool.Enabled
		if not enabled then
			return true
		end
		return character:GetAttribute("RankedRoundId") ~= roundId
			or attributes.isTruthy(character:GetAttribute("RankedRecovering"))
			or daHoodState.isEffectOn(character:FindFirstChild("BodyEffects"), "K.O")
			or localPlayer.Character ~= character
			or humanoid.Health <= 0
	end

	local function watchRanked(runtime, context, character, roundId)
		runtime:add(character:GetAttributeChangedSignal("RankedRecovering"):Connect(function()
			if attributes.isTruthy(character:GetAttribute("RankedRecovering")) then
				runtime:destroy()
			end
		end))
		runtime:add(character:GetAttributeChangedSignal("RankedRoundId"):Connect(function()
			if character:GetAttribute("RankedRoundId") ~= roundId then
				runtime:destroy()
			end
		end))
		runtime:add(context.tool:GetPropertyChangedSignal("Enabled"):Connect(function()
			if not context.tool.Enabled then
				runtime:destroy()
			end
		end))
	end

	api.new = function(tool)
		local map = services.Workspace:FindFirstChild("MAP")
		local params = RaycastParams.new()
		params.FilterType = Enum.RaycastFilterType.Include
		params.FilterDescendantsInstances = if map then { map } else {}
		return { tool = tool, gravity = services.Workspace.Gravity, mapRay = params, active = nil }
	end

	api.stop = function(context)
		local active = context.active
		context.active = nil
		if active then
			active:destroy()
		end
	end

	api.apply = function(context, character, position, hit, instance)
		api.stop(context)
		local runtime = scope.new()
		context.active = runtime
		local humanoid = character:FindFirstChildOfClass("Humanoid")
		local root = character:FindFirstChild("HumanoidRootPart")
		if not humanoid or not root or not root:IsA("BasePart") then
			return
		end
		local ranked = services.Players:GetAttribute("ServerMode") == "Ranked"
		local arena = if ranked then services.Workspace:FindFirstChild("RankedArena") else nil
		local roundId = character:GetAttribute("RankedRoundId")
		local velocity = launchVector(humanoid, root, position, hit, instance, ranked)
		if not velocity then
			return
		end
		if ranked and insideArena(arena, root, velocity, 0) then
			return
		end
		humanoid:ChangeState(Enum.HumanoidStateType.Jumping)
		local bodyVelocity = Instance.new("BodyVelocity")
		bodyVelocity:SetAttribute("AllowedBM", true)
		bodyVelocity.Name = "IgnoredVelocity"
		bodyVelocity.MaxForce = HUGE_FORCE
		bodyVelocity.Velocity = velocity
		bodyVelocity.Parent = root
		runtime:add(bodyVelocity)
		if ranked then
			watchRanked(runtime, context, character, roundId)
		end
		local horizontal = directionTo(Vector3.new(velocity.X, 0, velocity.Z), ranked) * 25
		local started = tick()
		runtime:add((if ranked then services.RunService.PreSimulation else services.RunService.Heartbeat):Connect(function(dt)
			if ranked and shouldStop(context, character, humanoid, roundId) then
				runtime:destroy()
				return
			end
			local elapsed = tick() - started
			if humanoid.FloorMaterial ~= Enum.Material.Air then
				if elapsed > 0.2 or elapsed > 7 then
					bodyVelocity.Velocity = Vector3.zero
					runtime:destroy()
					return
				end
			elseif elapsed > 7 then
				bodyVelocity.Velocity = Vector3.zero
				runtime:destroy()
				return
			end
			local ramp = math.min(elapsed / 0.5, 1)
			local gravityBlend = math.min(elapsed / 2, 1)
			local vertical = (context.gravity
				- ((1 - gravityBlend) * 60 + gravityBlend * context.gravity)) * dt + 25 * dt
			local nextVelocity = Vector3.new(velocity.X, 0, velocity.Z)
				+ horizontal * ramp
				+ Vector3.new(0, bodyVelocity.Velocity.Y - vertical, 0)
			if ranked and insideArena(arena, root, nextVelocity, dt) then
				runtime:destroy()
				return
			end
			local probe = if ranked and bodyVelocity.Velocity.Magnitude < 0.001
				then Vector3.zero
				else bodyVelocity.Velocity.Unit * 10
			if services.Workspace:Raycast(root.Position, probe, context.mapRay) then
				runtime:destroy()
			else
				bodyVelocity.Velocity = nextVelocity
			end
		end))
	end

	return api
end

modules.shotVisual = function()
	local aimDirection = modules.aimDirection()
	local gunAnimations = modules.gunAnimations()
	local gunDialect = modules.gunDialect()
	local visibility = modules.visibility()
	local services = modules.services()
	local shootingMode = modules.shootingMode()
	local soundPlayer = modules.soundPlayer()
	local gunEffects = modules.gunEffects()
	local api = {}

	local function leftMuzzle(handle)
		local parent = handle.Parent
		if not parent then
			return nil
		end
		local default = parent:FindFirstChild("Default")
		if default then
			local mesh = default:FindFirstChild("Mesh")
			if mesh then
				local leftMesh = mesh:FindFirstChild("DualWieldLeftHandMesh")
				if leftMesh then
					local muzzle = leftMesh:FindFirstChild("LeftMuzzle")
					if muzzle and muzzle:IsA("Attachment") then
						return muzzle
					end
				end
			end
		end
		return nil
	end

	local function wallShot(params)
		local cast = gunDialect.current().wallShot
		if not cast or params.shooter ~= services.Players.LocalPlayer.Character then
			return nil
		end
		return cast(params.shooter, params.origin)
	end

	local function resolveHit(params)
		if params.forced then
			return params.forced.position, params.forced.instance, params.forced.normal
		end
		local aim, distance = aimDirection.direction(params.handle.Position, params.range)
		local unit = (params.aimPosition - params.origin).Unit
		local hit = visibility.cast(params.origin, unit * params.range, params.shooter)
		if hit then
			return hit.Position, hit.Instance, hit.Normal
		end
		return params.origin + unit * math.min(distance, params.range), nil, nil
	end

	api.fire = function(params)
		local shotTime = os.clock()
		local function mark()
			local parent = params.handle.Parent
			if params.isLeftHand or not parent or parent.Parent ~= params.shooter then
				return
			end
			local now = gunDialect.current().localClock()
			parent:SetAttribute("LocalLastShotAt", now)
			params.shooter:SetAttribute("LocalLastFiredGun", parent.Name)
			params.shooter:SetAttribute("LocalLastGunShotAt", now)
		end
		mark()

		local position, instance, normal = resolveHit(params)
		local wall = wallShot(params)
		local virtual = wall ~= nil
		if wall then
			position, instance, normal = wall.Position, wall.Instance, wall.Normal
		end

		if not shootingMode.isLegacyShooting() then
			local reduced = shootingMode.isFxReduced(params.shooter)
			local skinName = params.handle:GetAttribute("SkinName")
			local drawnSkin = gunEffects.draw({
				shooter = params.shooter,
				handle = params.handle,
				origin = params.origin,
				hitPosition = position,
				hitInstance = instance,
				hitNormal = normal,
				beamColor = params.beamColor,
				isLeftHand = params.isLeftHand,
				isFxReduced = reduced,
				skinName = if type(skinName) == "string" then skinName else nil,
			})
			gunAnimations.play(params.handle)
			if not soundPlayer.isThrottled(params.handle) then
				if not params.handle.Parent then
					return position, instance, normal, virtual
				end
				soundPlayer.play(params.handle, drawnSkin or "None", reduced)
			end
			local left = if params.handle:GetAttribute("DualWield") and not params.isLeftHand
				then leftMuzzle(params.handle) else nil
			if left then
				task.spawn(api.fire, {
					shooter = params.shooter,
					handle = params.handle,
					origin = left.WorldPosition,
					aimPosition = position,
					range = params.range,
					beamColor = params.beamColor,
					isLeftHand = true,
				})
			end
		end
		if shotTime > math.huge then
			return position, instance, normal, virtual
		end
		return position, instance, normal, virtual
	end

	return api
end

modules.soundPlayer = function()
	local services = modules.services()
	local soundUrls = modules.soundUrls()
	local throttled = {}

	local function cleanup(sound)
		task.delay(math.max(sound.TimeLength, 3), function()
			sound:Destroy()
		end)
	end

	local function advanceSequence(sound)
		local sequence = sound:GetAttribute("SequenceSFX")
		if type(sequence) ~= "string" then
			return
		end
		local current = sound:GetAttribute("CurrentSequence")
		local index = if type(current) == "number" then current + 1 else 1
		sound:SetAttribute("CurrentSequence", index)
		local urls = soundUrls.urls(sequence)
		if #urls > 0 then
			sound.SoundId = urls[index % #urls + 1] or "rbxassetid://nil"
		end
	end

	local function playDefault(parent, sound)
		local clone = sound:Clone()
		clone:SetAttribute("SequenceSFX", nil)
		local defaultId = sound:GetAttribute("DefaultSoundId")
		local defaultSpeed = sound:GetAttribute("DefaultPlaybackSpeed")
		if type(defaultId) == "string" then
			clone.SoundId = defaultId
		end
		if type(defaultSpeed) == "number" then
			clone.PlaybackSpeed = defaultSpeed
		end
		clone.Name = "DefaultShoot"
		clone.Parent = parent
		services.CollectionService:AddTag(clone, "GunSounds")
		clone:Play()
		cleanup(clone)
	end

	local function playShot(parent, sound, reducedFx)
		advanceSequence(sound)
		if reducedFx then
			local clone = sound:Clone()
			clone.Name = "MG"
			clone.Parent = parent
			clone:Play()
			cleanup(clone)
		else
			sound:Play()
		end
	end

	local function play(handle, skin, reducedFx)
		local shootSound = handle:FindFirstChild("ShootSound")
		if not shootSound or not shootSound:IsA("Sound") then
			return
		end
		if skin == "None" then
			playDefault(handle, shootSound)
		else
			playShot(handle, shootSound, reducedFx)
		end
	end

	return {
		isThrottled = function(handle)
			return throttled[handle] == true
		end,
		play = function(handle, skin, reducedFx)
			if throttled[handle] then
				return
			end
			throttled[handle] = true
			task.delay(0.021, function()
				throttled[handle] = nil
			end)
			task.spawn(play, handle, skin, reducedFx)
		end,
	}
end

modules.soundUrls = function()
	local cachedInput, cached = nil, {}
	return {
		urls = function(value)
			if value ~= cachedInput then
				local result = {}
				for id in string.gmatch(value, "%d+") do
					table.insert(result, string.format("rbxassetid://%s", tostring(id)))
				end
				cached = result
				cachedInput = value
			end
			return cached
		end,
	}
end

modules.gunEffects = function()
	local globals = modules.globals()
	local muzzleParticles = modules.muzzleParticles()
	local services = modules.services()
	local bounceIn = TweenInfo.new(0.4, Enum.EasingStyle.Bounce, Enum.EasingDirection.In, 0, false, 0)
	local bounceOut = TweenInfo.new(0.2, Enum.EasingStyle.Bounce, Enum.EasingDirection.In, 0, false, 0)
	local quick = TweenInfo.new(0.05, Enum.EasingStyle.Linear)

	local function skinAsset(name)
		local assets = services.ReplicatedStorage:FindFirstChild("SkinAssets")
		return if assets then assets:FindFirstChild(name) else nil
	end

	local function sirenRadius()
		local ignored = services.Workspace:FindFirstChild("Ignored")
		if ignored then
			local siren = ignored:FindFirstChild("Siren")
			if siren then
				return siren:FindFirstChild("Radius")
			end
		end
		return nil
	end

	local function sampleGradient(sequence, time)
		local keypoints = sequence.Keypoints
		if time == 0 then
			return keypoints[1].Value
		end
		local last = #keypoints - 1
		local low, high = 1, 0
		while true do
			local middle = low + high
			if high <= 0 then
				if middle < last then
					return keypoints[#keypoints].Value
				end
			elseif middle > last then
				return keypoints[#keypoints].Value
			end
			low, high = middle, middle
			local a = keypoints[middle]
			local b = keypoints[middle + 1]
			if a.Time <= time and time < b.Time then
				return a.Value:Lerp(b.Value, (time - a.Time) / (b.Time - a.Time))
			end
			if time < a.Time then
				high = -1
			else
				low = 1
			end
		end
	end

	local function makeBeam(color)
		local template = services.ReplicatedStorage:FindFirstChild("GunBeam")
		if not template then
			return nil
		end
		local beam = template:Clone()
		if color and beam:IsA("Beam") then
			beam.Color = ColorSequence.new(color)
		end
		return beam
	end

	local function findBeam(container, skinName, leftHand)
		local name = if leftHand then "LeftGunBeam" else "GunBeam"
		local beam = container:FindFirstChild(name)
		if not beam then
			beam = container:FindFirstChild("GunBeam")
			if not beam then
				return nil
			end
		end
		local different = if beam:IsA("BasePart") then beam:FindFirstChild("Different_GunBeam") else nil
		if different then
			local skin = different:FindFirstChild(skinName)
			if skin then
				return skin:FindFirstChild(name)
			end
		end
		return beam
	end

	local function chooseBeam(params, state, toolName)
		local assets = skinAsset("GunBeam")
		local skinName = state.skinName
		local skin = if assets and skinName then assets:FindFirstChild(skinName) else nil
		if skin then
			local beam = findBeam(skin, toolName, params.isLeftHand)
			if beam then
				if not beam:IsA("BasePart") then
					state.beam = beam:Clone()
					return
				end
				if not params.isFxReduced then
					state.projectile = beam:Clone()
					return
				end
			end
		end
		state.beam = makeBeam(params.beamColor)
	end

	local function chooseMuzzle(params, state)
		local toolName = params.handle.Parent
		toolName = if toolName then toolName.Name else nil
		local particles = skinAsset("GunSkinMuzzleParticle")
		local skinName = state.skinName
		if toolName and (skinName and skinName ~= "" or particles and particles:FindFirstChild(toolName)) then
			state.skinName = if skinName and skinName ~= "" then skinName else toolName
			if particles then
				local set = particles:FindFirstChild(state.skinName)
				if set and not params.isFxReduced then
					muzzleParticles.emit({
						handle = params.handle,
						originAttachment = state.originAttachment,
						particles = set,
						toolName = toolName,
						isLeftHand = params.isLeftHand,
					})
					state.muzzleEmitted = true
				end
			end
			chooseBeam(params, state, toolName)
		else
			state.beam = makeBeam(params.beamColor)
		end
	end

	local function makeRays(params, parent)
		local part = Instance.new("Part")
		part:SetAttribute("OwnerCharacter", params.shooter.Name)
		part.Name = "BULLET_RAYS"
		part.Anchored = true
		part.CanCollide = false
		part.Size = Vector3.zero
		part.Transparency = 1
		services.Debris:AddItem(part, 1)
		part.CFrame = CFrame.lookAt(params.origin, params.hitPosition)
		part.Material = Enum.Material.SmoothPlastic
		part.Parent = parent
		local originAttachment = Instance.new("Attachment")
		originAttachment.Parent = part
		local endAttachment = Instance.new("Attachment")
		endAttachment.Position = Vector3.new(0, 0, -(params.hitPosition - params.origin).Magnitude)
		endAttachment.Parent = part
		return {
			rays = part,
			originAttachment = originAttachment,
			endAttachment = endAttachment,
			beam = nil,
			projectile = nil,
			muzzleEmitted = false,
			skinName = params.skinName,
		}
	end

	local function randomizeTrails(projectile)
		if not projectile:GetAttribute("SpecialEffects") then
			return
		end
		for _, descendant in projectile:GetDescendants() do
			local colors = descendant:GetAttribute("ColorRandom")
			if descendant:IsA("Trail") and typeof(colors) == "ColorSequence" then
				descendant.Color = ColorSequence.new(sampleGradient(colors, math.random()))
			end
		end
	end

	local function emitParticles(container, recursive)
		for _, child in (if recursive then container:GetDescendants() else container:GetChildren()) do
			if child:IsA("ParticleEmitter") then
				child:Emit(if type(child:GetAttribute("EmitCount")) == "number" then child:GetAttribute("EmitCount") else 1)
			end
		end
	end

	local function travel(projectile, target, duration)
		local nudge = services.TweenService:Create(projectile, quick, {
			CFrame = projectile.CFrame * CFrame.new(0, 0, -0.1),
		})
		nudge:Play()
		task.wait(0.05)
		if nudge.PlaybackState ~= Enum.PlaybackState.Completed then
			nudge:Pause()
		end
		if globals.flag("Reduce_Lag") and not projectile:GetAttribute("NoSlow")
			or projectile:GetAttribute("LOWGFX")
		then
			projectile.CFrame = target
			return nil
		end
		local tween = services.TweenService:Create(projectile, TweenInfo.new(duration, Enum.EasingStyle.Linear), {
			CFrame = target,
		})
		tween:Play()
		task.wait(duration)
		return tween
	end

	local function showImpact(rays, params, tween)
		local hitParent = if params.hitInstance then params.hitInstance.Parent else nil
		local impact = rays:FindFirstChild("Impact")
		if impact and params.hitNormal and hitParent and not hitParent:FindFirstChild("Humanoid") then
			if tween and tween.PlaybackState ~= Enum.PlaybackState.Completed then
				task.wait(0.05)
			end
			if not rays:FindFirstChild("NoNormal") then
				rays.CFrame = CFrame.lookAt(params.hitPosition, params.hitPosition - params.hitNormal)
			end
			emitParticles(impact, false)
		else
			for _, child in rays:GetChildren() do
				if child:IsA("BasePart") then
					child.Transparency = 1
				end
			end
		end
	end

	local function showProjectile(projectile, params, parent)
		local magnitude = (params.hitPosition - params.origin).Magnitude
		local duration = magnitude / 725
		projectile.Anchored = true
		projectile.CanCollide = false
		projectile.CanQuery = false
		projectile.CFrame = CFrame.lookAt(params.origin, params.hitPosition)
		local target = projectile.CFrame * CFrame.new(0, 0, -magnitude)
		projectile.Parent = parent
		task.delay(duration + 5, function() projectile:Destroy() end)
		randomizeTrails(projectile)
		showImpact(projectile, params, travel(projectile, target, duration))
		for _, child in projectile:GetDescendants() do
			if child:IsA("ParticleEmitter") then
				child.Enabled = false
			end
		end
	end

	local function showWallDecal(params, skinName)
		local hit, normal = params.hitInstance, params.hitNormal
		local map = services.Workspace:FindFirstChild("MAP")
		local ignored = services.Workspace:FindFirstChild("Ignored")
		if not hit or not normal or not map or not skinName or params.isFxReduced
			or not hit:IsDescendantOf(map) or not ignored
		then
			return
		end
		local assets = skinAsset("GunBeam")
		local impact = if assets then assets:FindFirstChild(skinName) else nil
		impact = if impact then impact:FindFirstChild("Impact") else nil
		if not impact or not impact:IsA("PVInstance") then
			return
		end
		local clone = impact:Clone()
		clone.Parent = ignored
		clone:PivotTo(CFrame.lookAt(params.hitPosition, params.hitPosition + normal * 5)
			* CFrame.Angles(-math.pi / 2, 0, 0))
		emitParticles(clone, true)
		task.delay(1.5, function() clone:Destroy() end)
	end

	local function flash(params, state)
		local light = Instance.new("PointLight")
		light.Brightness = 0.5
		light.Range = 15
		light.Shadows = true
		light.Color = Color3.new(1, 1, 1)
		light.Enabled = not params.isFxReduced
		light.Parent = state.rays
		local gui = params.handle:FindFirstChild("ShootBBGUI")
		local shoot = if gui and not state.muzzleEmitted then gui:FindFirstChild("Shoot") else nil
		if not shoot or not shoot:IsA("ImageLabel") then
			return
		end
		shoot.Size = UDim2.fromScale(0, 0)
		shoot.ImageTransparency = 1
		shoot.Visible = true
		services.TweenService:Create(shoot, bounceIn, {
			ImageTransparency = 0.4, Size = UDim2.fromScale(1, 1),
		}):Play()
		services.TweenService:Create(light, bounceIn, { Range = 0 }):Play()
		task.wait(bounceIn.Time)
		state.rays:Destroy()
		services.TweenService:Create(shoot, bounceOut, {
			ImageTransparency = 1, Size = UDim2.fromScale(1, 1),
		}):Play()
		task.wait(bounceOut.Time)
		shoot.Visible = false
	end

	return {
		draw = function(params)
			local parent = sirenRadius()
			if not parent then
				return params.skinName
			end
			local state = makeRays(params, parent)
			chooseMuzzle(params, state)
			task.spawn(function()
				if state.projectile then
					showProjectile(state.projectile, params, parent)
				else
					showWallDecal(params, state.skinName)
				end
				flash(params, state)
			end)
			if state.beam then
				if state.beam:IsA("Beam") then
					state.beam.Attachment0 = state.originAttachment
					state.beam.Attachment1 = state.endAttachment
				end
				state.beam.Name = "NewGunBeam"
				state.beam.Parent = state.rays
			end
			return state.skinName
		end,
	}
end

modules.muzzleParticles = function()
	local function meshOf(handleParent)
		if handleParent then
			local default = handleParent:FindFirstChild("Default")
			if default then
				return default:FindFirstChild("Mesh")
			end
		end
		return handleParent
	end

	local function emitCount(emitter)
		local count = emitter:GetAttribute("EmitCount")
		return if type(count) == "number" then count else 1
	end

	local function emitOne(emitter, parent, reuse, persistent)
		local instance = if reuse then emitter else emitter:Clone()
		instance.Parent = parent
		instance:Emit(emitCount(emitter))
		if not persistent then
			task.delay(instance.Lifetime.Max, function()
				instance:Destroy()
			end)
		end
	end

	local function emitAll(container, parent, reuse, persistent)
		for _, child in container:GetChildren() do
			if child:IsA("ParticleEmitter") then
				emitOne(child, parent, reuse, persistent)
			end
		end
	end

	local function findEmitter(params, name)
		local mesh = meshOf(params.handle.Parent)
		if mesh then
			local found = mesh:FindFirstChild(name)
			if found then
				if params.isLeftHand then
					local left = mesh:FindFirstChild("DualWieldLeftHandMesh")
					if left then
						local leftEmitter = left:FindFirstChild(name) or found
						return leftEmitter, leftEmitter ~= found
					end
				end
				return found, false
			end
		end
		local fallback = params.handle:FindFirstChild(name)
		if params.isLeftHand and mesh then
			local left = mesh:FindFirstChild("DualWieldLeftHandMesh")
			if left then
				local leftEmitter = left:FindFirstChild(name) or fallback
				return leftEmitter, leftEmitter ~= fallback
			end
		end
		return fallback, false
	end

	local function resolveVariant(params, name, emitter, isLeftMesh)
		if isLeftMesh then
			return emitter
		end
		local particles = params.particles
		local different = particles:FindFirstChild("Muzzle")
		if different then
			different = different:FindFirstChild("Different_GunMuzzle")
		end
		local variant = particles:FindFirstChild(name)
		if different and variant then
			variant = variant:FindFirstChild("Different_GunMuzzle")
			if variant then
				return variant:FindFirstChild(params.toolName)
			end
		end
		return variant
	end

	local function emitRandom(params)
		local children = params.particles:GetChildren()
		if #children == 0 then
			return
		end
		local emitter = children[math.random(#children)]:Clone()
		emitter.Parent = params.originAttachment
		if emitter:IsA("ParticleEmitter") then
			emitter:Emit(emitter.Rate)
		end
	end

	return {
		emit = function(params)
			local name = if params.isLeftHand then "LeftMuzzle" else "Muzzle"
			if params.particles:FindFirstChild(name) or params.isLeftHand then
				local emitter, isLeftMesh = findEmitter(params, name)
				if not emitter then
					return
				end
				local variant = resolveVariant(params, name, emitter, isLeftMesh)
				if variant then
					emitAll(variant, emitter, params.isLeftHand, isLeftMesh)
				end
			else
				emitRandom(params)
			end
		end,
	}
end

modules.shotRange = function()
	local settings = modules.settings()
	local gunDialect = modules.gunDialect()
	local api = {}

	api.isOn = function(feature)
		local section = gunDialect.current().specificSection
		return section ~= nil
			and settings.bool(false, "Weapon", "Misc", "GameSpecific", section, feature)
	end

	api.range = function(range)
		return if api.isOn("Infinite Range") then 15000 else range
	end

	api.reach = function(range)
		return math.max((if range > 0 then range else 200) - 4, 30)
	end

	api.fitRange = function(packet)
		if packet.range <= packet.toolRange then
			return
		end
		local reach = api.reach(packet.toolRange)
		for _, shot in packet.shots do
			local delta = shot.position - shot.origin
			local magnitude = delta.Magnitude
			if magnitude > reach then
				shot.origin = shot.position - delta / magnitude * reach
			end
		end
	end

	return api
end

modules.planRegistry = function()
	modules.shotVisual()
	modules.shotRecord()
	modules.wallSampler()
	local plan
	return {
		set = function(value) plan = value end,
		plan = function(params)
			if not plan then
				return nil
			end
			local ok, result = pcall(plan, params)
			return if ok then result else nil
		end,
	}
end

modules.shotRecord = function()
	modules.log()
	local entries = table.create(128)
	local head = 0
	return {
		record = function(entry, tool, sent, getAmmo)
			entry.at = os.clock()
			entry.tool = tool.Name
			entry.sent = sent
			entry.ammoBefore = getAmmo()
			head = head % 128 + 1
			entries[head] = entry
			task.delay(0.5, function()
				entry.ammoAfter = getAmmo()
			end)
		end,
		entries = function()
			local result = {}
			for offset = 0, #entries - 1 do
				table.insert(result, entries[(head - 1 - offset) % #entries + 1])
			end
			return result
		end,
	}
end

modules.hitboxExpanderFeature = function()
	local body = modules.body()
	local settings = modules.settings()
	local hitboxes = modules.hitboxExpander()
	local targeting = modules.targeting()
	local services = modules.services()
	modules.scopeInit()
	local localPlayer = services.Players.LocalPlayer
	local expanders = {}

	local function desiredSize(root)
		local config = settings.table("Combat", "HitboxExpander", "Size")
		if not config then
			return nil
		end
		local x, y, z = config.X, config.Y, config.Z
		if type(x) ~= "number" or type(y) ~= "number" or type(z) ~= "number" then
			return nil
		end
		local size = Vector3.new(math.max(x, 0), math.max(y, 0), math.max(z, 0))
		return if settings.string("Multiply", "Combat", "HitboxExpander", "Type") ~= "Normal"
			then root.Size * size
			else size
	end

	local function remove(player)
		local expander = expanders[player]
		expanders[player] = nil
		if expander then
			hitboxes.untrack(expander)
			expander:Destroy()
		end
	end

	local function removeAll()
		for player in expanders do
			remove(player)
		end
	end

	local function attach(expander, part)
		expander.CFrame = part.CFrame
		local weld = Instance.new("WeldConstraint")
		weld.Part0 = part
		weld.Part1 = expander
		weld.Parent = expander
	end

	local function create(character, part)
		local expander = Instance.new("Part")
		expander.Name = hitboxes.NAME
		expander.Transparency = 1
		expander.CanCollide = false
		expander.CanTouch = false
		expander.CanQuery = true
		expander.Massless = true
		expander.Anchored = false
		expander.CastShadow = false
		expander.Size = part.Size
		attach(expander, part)
		expander.Parent = character
		return expander
	end

	local function ensure(player, character, part, size)
		local expander = expanders[player]
		if expander and expander.Parent ~= character then
			remove(player)
		end
		expander = expanders[player] or hitboxes.expander(character) or create(character, part)
		expanders[player] = expander
		hitboxes.track(expander)
		if expander.Size ~= size then
			expander.Size = size
		end
		local weld = expander:FindFirstChildOfClass("WeldConstraint")
		if weld then
			if weld.Part0 == part then
				return
			end
			weld:Destroy()
		end
		attach(expander, part)
	end

	local function updatePlayer(player)
		local character = player.Character
		local root = if character then body.root(character) else nil
		if root then
			local size = desiredSize(root)
			if size and player ~= localPlayer then
				ensure(player, character, root, size)
			else
				remove(player)
			end
			return
		end
		remove(player)
	end

	local function update()
		if settings.bool(false, "Combat", "HitboxExpander", "Enabled") then
			if settings.bool(true, "Combat", "HitboxExpander", "Target Only") then
				local target = targeting.current()
				for player in expanders do
					if player ~= target then
						remove(player)
					end
				end
				if target then
					updatePlayer(target)
				end
			else
				for _, player in services.Players:GetPlayers() do
					updatePlayer(player)
				end
			end
		elseif next(expanders) then
			removeAll()
		end
	end

	return {
		name = "HitboxExpander",
		start = function(runtime)
			local elapsed = 0.1
			runtime:add(services.RunService.Heartbeat:Connect(function(dt)
				elapsed += dt
				if elapsed >= 0.1 then
					elapsed = 0
					update()
				end
			end))
			runtime:add(services.Players.PlayerRemoving:Connect(remove))
			runtime:add(removeAll)
		end,
	}
end

modules.reportSystem = function()
	local settings = modules.settings()
	local services = modules.services()
	modules.scopeInit()
	local localPlayer = services.Players.LocalPlayer
	local seen = {}
	local lastReport = -math.huge

	local function enabled()
		return settings.bool(false, "Utilities", "Report System", "Enabled")
	end

	local function actionEnabled(name)
		return settings.bool(false, "Utilities", "Report System", "On Report", name)
	end

	local function notify(message)
		local smallNotice = shared.SmallNotice
		if type(smallNotice) ~= "function" or not pcall(smallNotice, message) then
			pcall(services.StarterGui.SetCore, services.StarterGui, "SendNotification", {
				Title = "Atomic", Text = message, Duration = 5,
			})
		end
	end

	local function reportBack(player)
		local event = services.ReplicatedStorage:FindFirstChild("MainEvent")
		if event and event:IsA("RemoteEvent") then
			event:FireServer("REPORT_PLAYER", player, "AimManipulation")
		end
	end

	local function describe(player, userId)
		if player then
			return string.format("%s (@%s)", tostring(player.DisplayName), tostring(player.Name))
		end
		return if userId then string.format("User %s", tostring(userId)) else "Someone"
	end

	local function onReport(key, userId)
		if seen[key] or not enabled() then
			return
		end
		seen[key] = true
		local player = if userId then services.Players:GetPlayerByUserId(userId) else nil
		local label = describe(player, userId)
		if actionEnabled("Notify") then
			notify(string.format("%s reported you", tostring(label)))
		end
		if actionEnabled("Report Back") and player then
			reportBack(player)
		end
		if actionEnabled("Kick") then
			task.delay(0.5, function()
				localPlayer:Kick(string.format("Atomic: %s reported you.", tostring(label)))
			end)
		end
	end

	local function watch(runtime)
		local dataFolder = localPlayer:WaitForChild("DataFolder", 30)
		if not dataFolder then
			return
		end
		local reporters = dataFolder:WaitForChild("Reporters", 30)
		if reporters then
			for _, child in reporters:GetChildren() do
				seen[string.format("reporter:%s", tostring(child.Name))] = true
			end
			runtime:add(reporters.ChildAdded:Connect(function(child)
				lastReport = os.clock()
				onReport(string.format("reporter:%s", tostring(child.Name)), tonumber(child.Name))
			end))
		end
		local count = dataFolder:FindFirstChild("ReportedCount")
		if not count or not count:IsA("IntValue") then
			return
		end
		local previous = count.Value
		runtime:add(count.Changed:Connect(function(value)
			local old = previous
			previous = value
			if value > old then
				task.delay(0.5, function()
					if os.clock() - lastReport <= 1 then
						return
					end
					onReport(string.format("count:%s", tostring(value)), nil)
				end)
			end
		end))
	end

	return {
		name = "ReportSystem",
		start = function(runtime)
			runtime:add(task.spawn(watch, runtime))
		end,
	}
end

modules.silentAim = function()
	local nativeHit = modules.nativeHit()
	local gunDialect = modules.gunDialect()
	local silentAimPlan = modules.silentAimPlan()
	local planRegistry = modules.planRegistry()
	local keybind = modules.keybind()
	local scatterPlanner = modules.silentAimScatter()
	modules.scopeInit()

	return {
		name = "SilentAim",
		start = function(runtime)
			local activation = keybind.activation(runtime, "Combat", "SilentAim", "Activation")
			if gunDialect.current().isCompensated then
				planRegistry.set(function(params)
					return scatterPlanner.plan(params, activation) or nativeHit.plan(params)
				end)
			else
				planRegistry.set(function(params)
					return silentAimPlan.plan(params, activation)
				end)
			end
			runtime:add(function() planRegistry.set(nil) end)
		end,
	}
end

modules.nativeHit = function()
	local body = modules.body()
	modules.planRegistry()
	local visibility = modules.visibility()
	local forecast = modules.forecast()
	local services = modules.services()
	local hitPackets = modules.hitPackets()
	local native = modules.native()
	local localPlayer = services.Players.LocalPlayer
	local api = {}

	api.solution = function(target)
		local prediction = forecast.forecast(target)
		local offset, radius = native.native(prediction)
		return { offset = offset, radius = radius, forecast = prediction }
	end

	api.nativeHit = function(params, offset)
		local hit = visibility.cast(params.origin, (params.direction + offset).Unit * params.range, params.shooter)
		if hit then
			local player, character = body.ownerOf(hit.Instance)
			if not player or player == localPlayer or not character then
				return nil, nil
			end
			if visibility.isClear(params.origin, hit.Position, params.shooter, character) then
				return hit, character
			end
		end
		return nil, nil
	end

	api.plan = function(params)
		if params.isSeeded then
			return nil
		end
		return function(offset)
			local hit, character = api.nativeHit(params, offset)
			if not hit or not character then
				return nil
			end
			return hitPackets.pellet("Compensated", params, character, hit, api.solution(character))
		end
	end

	return api
end

modules.hitPackets = function()
	modules.shotVisual()
	local credit = modules.hitCredit()
	modules.planRegistry()
	modules.shotRecord()
	local visibility = modules.visibility()
	modules.forecast()
	local api = {}

	api.hitOf = function(hit)
		return { position = hit.Position, instance = hit.Instance, normal = hit.Normal }
	end

	api.isInRange = function(params, origin, point)
		return (point - origin).Magnitude <= params.range
	end

	local function validShot(params, origin, point, target)
		return api.isInRange(params, origin, point)
			and visibility.isClear(origin, point, params.shooter, target)
	end

	local function makeShot(origin, point, hit)
		return { origin = origin, position = point, instance = hit.Instance, normal = hit.Normal }
	end

	local function chooseShot(params, origin, hit, target, lead)
		if lead ~= Vector3.zero then
			local led = hit.Position + lead
			if validShot(params, origin, led, target) then
				return makeShot(origin, led, hit), "Led"
			end
		end
		if not validShot(params, origin, hit.Position, target) then
			return nil, "Blocked"
		end
		local shot = makeShot(origin, hit.Position, hit)
		return shot, if lead ~= Vector3.zero then "LeadDropped" else "Contact"
	end

	api.packet = function(params, target, hit, solution)
		local replayed = params.packetOrigin
		if replayed.position ~= params.origin then
			local shot, reason = chooseShot(params, replayed.position, hit, target, solution)
			if shot then
				return shot, reason, replayed.policy
			end
		end
		local shot, reason = chooseShot(params, params.origin, hit, target, solution)
		return shot, reason, "Muzzle"
	end

	api.entry = function(kind, target, guard, solution, policy, shift)
		local forecast = if solution then solution.forecast else nil
		local estimator, horizon, uncertainty, bias, audits = "None", 0, 0, 0, 0
		if forecast then
			estimator = forecast.estimator
			horizon = forecast.horizon
			uncertainty = forecast.uncertainty
			bias = forecast.bias
			audits = forecast.audits
		end
		local lead, radius = 0, 0
		if solution then
			lead = solution.offset.Magnitude
			radius = solution.radius
		end
		return {
			kind = kind,
			target = target,
			guard = guard,
			estimator = estimator,
			horizon = horizon,
			lead = lead,
			uncertainty = uncertainty,
			radius = radius,
			bias = bias,
			audits = audits,
			originPolicy = policy,
			originShift = shift,
		}
	end

	api.snapPellet = function(params, target, point, origin, policy, solution)
		local part = credit.nearest(params.tool, target, point)
		if not part then
			return nil
		end
		local delta = point - part.Position
		local normal = if delta.Magnitude > 0.001 then delta.Unit else Vector3.yAxis
		local shift = if policy ~= params.packetOrigin.policy then 0 else params.packetOrigin.shift
		return {
			aimPosition = point,
			visual = { position = point, instance = part, normal = normal },
			packet = { origin = origin, position = point, instance = part, normal = normal },
			entry = api.entry("Snap", target.Name, "Tolerance", solution, policy, shift),
		}
	end

	api.pellet = function(kind, params, target, hit, solution, scatter, rake)
		local offset = scatter or Vector3.zero
		local extra = rake or Vector3.zero
		local total = offset + extra
		local shot, reason, policy = api.packet(params, target, hit, solution.offset + total)
		local finalReason, finalShot, finalPolicy = reason, shot, policy
		local wasLed = reason == "Led" and rake ~= nil
		if total ~= Vector3.zero and reason ~= "Led" then
			finalShot, finalReason, finalPolicy = api.packet(params, target, hit, solution.offset)
		end
		if finalShot and kind ~= "Vehicle" then
			finalShot.instance = credit.credit(params.tool, params.shooter, target, finalShot.origin, finalShot.instance)
		end
		local shift = if finalPolicy ~= params.packetOrigin.policy then 0 else params.packetOrigin.shift
		local visual = if finalShot then api.hitOf(hit) else nil
		if visual and wasLed and rake then
			visual.position += rake
		end
		return {
			aimPosition = if visual then visual.position else hit.Position,
			visual = visual,
			packet = finalShot,
			entry = api.entry(kind, target.Name, finalReason, solution, finalPolicy, shift),
		}
	end

	return api
end

modules.hitCredit = function()
	local body = modules.body()
	local visibility = modules.visibility()
	local weaponTuning = modules.weaponTuning()
	local preferred = { Max = "Head", Normal = "UpperTorso" }

	local function overridePart(tool)
		local value = weaponTuning.value("Damage Overrider", tool)
		return if type(value) == "string" then value else nil
	end

	return {
		credit = function(tool, shooter, target, origin, hit)
			local name = if hit then preferred[overridePart(tool) or ""] else nil
			if name then
				local part = body.part(target, name)
				if part then
					return if part == hit then part
						else (if visibility.reach(origin, part.Position, shooter, target) then part else hit)
				end
			end
			return hit
		end,
		nearest = function(tool, target, point)
			local name = preferred[overridePart(tool) or ""]
			if name then
				local part = body.part(target, name)
				if part then
					return part
				end
			end
			local best, bestDistance = nil, math.huge
			for _, partName in body.PARTS do
				local part = body.part(target, partName)
				if part then
					local distance = (part.Position - point).Magnitude
					if distance < bestDistance then
						bestDistance = distance
						best = part
					end
				end
			end
			return best or body.root(target)
		end,
	}
end

modules.native = function()
	modules.forecast()
	return {
		native = function(prediction)
			local radius = math.max(22 - prediction.uncertainty, 12)
			local displacement = prediction.displacement
			local magnitude = displacement.Magnitude
			if magnitude <= radius then
				return Vector3.zero, radius
			end
			return displacement / magnitude * (magnitude - radius), radius
		end,
	}
end

modules.silentAimPlan = function()
	local body = modules.body()
	local credit = modules.hitCredit()
	local target = modules.silentAimTarget()
	modules.planRegistry()
	modules.keybind()
	local visibility = modules.visibility()
	local prediction = modules.prediction()
	local hitPackets = modules.hitPackets()

	local function adjust(params, targetCharacter, root, hit)
		local lead = prediction.generic("SilentAim", root.AssemblyLinearVelocity)
		if lead == Vector3.zero then
			return hit.Position
		end
		local predicted = hit.Position + lead
		return if hitPackets.isInRange(params, params.origin, predicted)
			and visibility.isClear(params.origin, predicted, params.shooter, targetCharacter)
			then predicted else hit.Position
	end

	local function makeResult(params, targetCharacter, hit, point)
		local visual = hitPackets.hitOf(hit)
		visual.position = point
		return {
			aimPosition = point,
			visual = visual,
			packet = {
				origin = params.origin,
				position = point,
				instance = credit.credit(params.tool, params.shooter, targetCharacter, params.origin, hit.Instance),
				normal = hit.Normal,
			},
			entry = nil,
		}
	end

	return {
		plan = function(params, activation)
			local character, root = target.target(params, activation)
			if not character or not root or body.hasForceField(character) then
				return nil
			end
			local hit = target.contact(params, character, target.candidates(params, character))
			if not hit then
				return nil
			end
			local base = adjust(params, character, root, hit)
			return function(offset)
				local spreadHit = target.spreadHit(params, character, hit, offset)
				if spreadHit ~= hit then
					return makeResult(params, character, spreadHit, spreadHit.Position)
				end
				local scattered = base + target.scatter(params, hit.Position, offset)
				local point = if scattered ~= base
					and hitPackets.isInRange(params, params.origin, scattered)
					and visibility.isClear(params.origin, scattered, params.shooter, character)
					then scattered else base
				return makeResult(params, character, spreadHit, point)
			end
		end,
	}
end

modules.silentAimTarget = function()
	local body = modules.body()
	local checks = modules.checks()
	local settings = modules.settings()
	local gunDialect = modules.gunDialect()
	local cursor = modules.cursor()
	local hitLocation = modules.hitLocation()
	local queries = modules.queries()
	local hitboxes = modules.hitboxExpander()
	modules.planRegistry()
	modules.keybind()
	local visibility = modules.visibility()
	local targeting = modules.targeting()
	local closestPoint = modules.closestPoint()
	local snapFinder = modules.snapFinder()
	local hitPackets = modules.hitPackets()
	local api = {}

	local function rayFor(params)
		if params.direction.Magnitude > 0.5 then
			return Ray.new(params.origin, params.direction)
		end
		return cursor.cursorRay()
	end

	api.candidates = function(params, character)
		return queries.open(character, "SilentAim", rayFor(params), true)
	end

	api.release = function(query) queries.close(query) end
	api.isSnapOn = function() return gunDialect.current().isCompensated end

	api.target = function(params, activation)
		if not settings.bool(false, "Combat", "SilentAim", "Enabled")
			or not activation.isActive()
		then
			return nil, nil
		end
		local player = targeting.current()
		local character = if player then player.Character else player
		if not player or not character then
			return nil, nil
		end
		local root = body.root(character)
		if not root then
			return nil, nil
		end
		if not checks.passes("Feature Checks", player, params.origin, api.isSnapOn()) then
			return nil, nil
		end
		local fov = cursor.read("Combat", "SilentAim", "FOV")
		if fov and not cursor.cursorHits(root, fov) then
			return nil, nil
		end
		return character, root
	end

	local function reachable(params, character, point, keepExpander, keep)
		if keepExpander then
			return visibility.reach(params.origin, point, params.shooter, character, keep), nil
		end
		return visibility.reaches(params.origin, point, params.shooter, character, keep), nil
	end

	local function inRange(params, hit)
		return hit ~= nil and hitPackets.isInRange(params, params.origin, hit.Position)
	end

	local function tryContact(params, character, result, origin, keepExpander)
		if hitboxes.isExpander(result.part) then
			return reachable(params, character, result.point, true, keepExpander)
		end
		local converged = closestPoint.converge(result.part, result.point, origin)
		if converged == result.point then
			return reachable(params, character, converged, false, keepExpander)
		end
		local hit, wall = reachable(params, character, converged, false, keepExpander)
		if inRange(params, hit) then
			return hit, nil
		end
		local directHit, directWall = reachable(params, character, result.point, false, keepExpander)
		if directWall then
			return directHit, directWall
		end
		return directHit, wall
	end

	local function refine(params, character, origin, direction, aim, gap, result, scale)
		local delta = result.Position - aim
		if delta.Magnitude < 0.001 then
			return result
		end
		local bestGap = closestPoint.gap(aim, direction, result.Position)
		if bestGap - gap < 0.002 then
			return result
		end
		local unit = delta / delta.Magnitude
		local low, high, iterations = 0, 1, 1
		while iterations <= 4 do
			local middle = (low + high) * 0.5
			local blended = aim:Lerp(unit, middle)
			local surface = if blended.Magnitude > 0.001
				then closestPoint.surface(character, aim, blended.Unit, scale) else nil
			local hit = if surface then visibility.reaches(params.origin, surface, params.shooter, character) else nil
			if hit then
				if inRange(params, hit) then
					local newGap = closestPoint.gap(aim, direction, hit.Position)
					if newGap >= bestGap then
						high = middle
					else
						high = middle
						bestGap = newGap
						result = hit
					end
				else
					low = middle
				end
			else
				low = middle
			end
			iterations += 1
		end
		return result
	end

	local function findContact(params, character, query, ray, vehicle)
		local hasVehicle = vehicle ~= nil
		local origin, direction = ray.Origin, ray.Direction
		local result = queries.next(query)
		local fallback
		if not result then
			return nil, fallback
		end
		local count, dir, gap = 0, nil, 0
		while true do
			count += 1
			local hit, wall = tryContact(params, character, result, origin, hasVehicle)
			if hit and inRange(params, hit) then
				if dir and hitLocation.isClosestPoint("SilentAim") then
					return refine(params, character, origin, direction, dir, gap, hit, hitLocation.scale("SilentAim")), nil
				end
				return hit, nil
			end
			if count == 1 and not hitboxes.isExpander(result.part) then
				local delta = result.point - origin
				if delta.Magnitude > 0.001 then
					dir = delta / delta.Magnitude
					gap = result.gap
					if not fallback then
						if not (hasVehicle and wall) then
							result = queries.next(query)
							if not result then
								return nil, fallback
							end
							continue
						end
						if wall.Instance:IsDescendantOf(vehicle) and inRange(params, wall) then
							fallback = wall
						end
					end
					result = queries.next(query)
					if not result then
						return nil, fallback
					end
					continue
				end
			end
			if not fallback and hasVehicle and wall
				and wall.Instance:IsDescendantOf(vehicle) and inRange(params, wall)
			then
				fallback = wall
			end
			result = queries.next(query)
			if not result then
				return nil, fallback
			end
		end
	end

	api.contact = function(params, character, query)
		local vehicle = body.vehicle(character)
		visibility.open()
		local hit, fallback = findContact(params, character, query, rayFor(params), vehicle)
		if not hit then
			local cursorQuery = queries.open(character, "SilentAim", cursor.cursorRay(), false)
			local cursorRay = cursor.cursorRay()
			local cursorHit, cursorFallback = findContact(params, character, cursorQuery, cursorRay, vehicle)
			queries.close(cursorQuery)
			if not fallback then
				fallback = cursorFallback
				if cursorHit then
					visibility.close()
					queries.close(query)
					return cursorHit, nil
				end
				local found = snapFinder.find({
					volley = params, target = character, candidates = queries.all(query), ray = rayFor(params),
				})
				visibility.close()
				queries.close(query)
				return found, nil
			end
		end
		if hit then
			visibility.close()
			queries.close(query)
			return hit, nil
		end
		local found = snapFinder.find({
			volley = params, target = character, candidates = queries.all(query), ray = rayFor(params),
		})
		visibility.close()
		queries.close(query)
		return found, fallback
	end

	api.spreadHit = function(params, target, hit, spread)
		if spread ~= Vector3.zero then
			local cast = visibility.cast(params.origin, ((hit.Position - params.origin).Unit + spread).Unit * params.range, params.shooter)
			if cast and cast.Instance:IsDescendantOf(target) and visibility.isClear(params.origin, cast.Position, params.shooter, target) then
				return cast
			end
		end
		return hit
	end

	api.scatter = function(params, point, spread)
		if spread == Vector3.zero then
			return Vector3.zero
		end
		local delta = point - params.origin
		local magnitude = delta.Magnitude
		if magnitude < 0.001 then
			return Vector3.zero
		end
		return params.origin + (delta / magnitude + spread).Unit * magnitude - point
	end

	return api
end

modules.snapFinder = function()
	local hitLocation = modules.hitLocation()
	local hitboxes = modules.hitboxExpander()
	modules.planRegistry()
	local visibility = modules.visibility()
	local hitPackets = modules.hitPackets()
	local closestPoint = modules.closestPoint()
	local directions = {
		Vector3.xAxis, -Vector3.xAxis, Vector3.yAxis,
		-Vector3.yAxis, Vector3.zAxis, -Vector3.zAxis,
	}

	return {
		find = function(data)
			if not hitLocation.isClosestPoint("SilentAim") then
				return nil
			end
			local scale = hitLocation.scale("SilentAim")
			if scale <= 0 then
				return nil
			end
			local volley, target = data.volley, data.target
			local unit = data.ray.Direction.Unit
			local bestGap, best = math.huge, nil
			for _, candidate in data.candidates do
				local part = candidate.part
				if not hitboxes.isExpander(part) then
					local half = part.Size * (0.5 * scale)
					for _, direction in directions do
						local corner = part.CFrame:PointToWorldSpace(direction * half)
						local converged = closestPoint.converge(part, corner, data.ray.Origin)
						local hit = visibility.reaches(volley.origin, converged, volley.shooter, target)
						if hit and hitPackets.isInRange(volley, volley.origin, hit.Position) then
							local gap = closestPoint.gap(data.ray.Origin, unit, hit.Position)
							if gap < bestGap then
								bestGap = gap
								best = hit
							end
						end
					end
				end
			end
			return best
		end,
	}
end

modules.silentAimScatter = function()
	local body = modules.body()
	local nativeHit = modules.nativeHit()
	local target = modules.silentAimTarget()
	modules.planRegistry()
	modules.keybind()
	local visibility = modules.visibility()
	local forecast = modules.forecast()
	local prediction = modules.prediction()
	local hitPackets = modules.hitPackets()
	local snapScatter = modules.snapScatter()
	local tuning = modules.tuning()
	local HORIZONTAL = Vector3.new(1, 0, 1)

	local function trajectoryRake(solution, index, count)
		if not tuning.trajectoryRake or count < 2 then
			return nil
		end
		local velocity = solution.forecast.velocity * HORIZONTAL
		local shift = (index - (count + 1) / 2) * 12
		if velocity.Magnitude < 400 then
			return nil
		end
		return if shift ~= 0 then velocity.Unit * shift else nil
	end

	local function clampToRadius(direction, solution)
		local magnitude = direction.Magnitude
		local radius = solution.radius - 2
		if magnitude < 0.05 or radius <= 0 then
			return nil
		end
		local unit = direction / magnitude
		local delta = solution.offset - solution.forecast.displacement
		local projection = delta:Dot(unit)
		local discriminant = projection * projection - delta:Dot(delta) + radius * radius
		if discriminant <= 0 then
			return nil
		end
		local t = math.min(-projection + math.sqrt(discriminant), magnitude)
		return if t >= 0.05 then unit * t else nil
	end

	local function fallbackResult(params, targetCharacter, origin, direction, guard)
		local position = origin + direction * params.range
		local instance, normal
		local hit = visibility.cast(origin, direction * params.range, params.shooter)
		if hit then
			position, instance, normal = hit.Position, hit.Instance, hit.Normal
		end
		return {
			aimPosition = position,
			visual = { position = position, instance = instance, normal = normal },
			packet = { origin = origin, position = position, instance = instance, normal = normal },
			entry = hitPackets.entry("Rejected", targetCharacter.Name, guard, nil, "None", 0),
		}
	end

	local function alignedScore(direction, offsets, origin, distance, point, radius)
		local count = 0
		for _, offset in offsets do
			if (point + (direction + offset).Unit * distance - origin).Magnitude <= radius then
				count += 1
			end
		end
		return count
	end

	local function bestDirection(direction, offsets, origin, distance, point, radius)
		if not offsets or #offsets == 0 then
			return direction
		end
		local best, bestScore = direction, alignedScore(direction, offsets, origin, distance, point, radius)
		local sum = Vector3.zero
		for _, offset in offsets do
			sum += offset
		end
		local function consider(candidate)
			local score = alignedScore(candidate, offsets, origin, distance, point, radius)
			if score > bestScore then
				best, bestScore = candidate, score
			end
		end
		consider((direction - sum / #offsets).Unit)
		for _, offset in offsets do
			consider(offset)
		end
		return best
	end

	local function seededPlan(params, targetCharacter, hit, solution, pellet)
		local packet = pellet.packet
		if not packet then
			return nil
		end
		local origin = packet.origin
		local distance = (packet.position - origin).Magnitude
		if distance < 0.05 then
			return nil
		end
		local point = hit.Position + solution.forecast.displacement
		local radius = solution.radius - 2
		local direction = bestDirection(
			(packet.position - origin) / distance,
			params.seededOffsets, origin, distance, point, radius
		)
		local instance, normal = packet.instance, packet.normal
		return function(offset)
			local unit = (direction + offset).Unit
			local position = origin + unit * distance
			if (position - point).Magnitude > radius
				or not hitPackets.isInRange(params, origin, position)
				or not visibility.isClear(origin, position, params.shooter, targetCharacter)
			then
				return fallbackResult(params, targetCharacter, origin, unit, "Blocked")
			end
			local visual = hitPackets.hitOf(hit)
			visual.position = position
			return {
				aimPosition = position,
				visual = visual,
				packet = { origin = origin, position = position, instance = instance, normal = normal },
				entry = pellet.entry,
			}
		end
	end

	local function nativeSeeded(params, targetCharacter, direction, guard)
		for _, offset in params.seededOffsets or {} do
			local hit, owner = nativeHit.nativeHit(params, offset)
			if hit and owner == targetCharacter then
				return true
			end
		end
		return false
	end

	local function rejected(params, targetCharacter, direction, guard, offset)
		return function()
			return fallbackResult(params, targetCharacter, direction, guard, offset)
		end
	end

	local function snapPlan(params, character, root, direction, guard)
		if not target.isSnapOn() then
			return nil
		end
		local solution = nativeHit.solution(character)
		local snap = snapScatter.find(params, character, root, solution.forecast.displacement, solution.radius)
		if not snap then
			return nil
		end
		return function(offset)
			local hit, owner = nativeHit.nativeHit(params, offset)
			if hit and owner == character then
				return hitPackets.pellet("Native", params, character, hit, solution)
			end
			local scatter = target.scatter(params, snap.point, offset)
			local moved = snapScatter.scatter(params, character, snap, scatter)
			local pellet = hitPackets.snapPellet(params, character, moved, snap.origin, snap.policy, solution)
			return pellet or rejected(params, character, direction, "NoContact", offset)()
		end
	end

	return {
		plan = function(params, activation)
			local character, root = target.target(params, activation)
			if not character or not root then
				return nil
			end
			if tuning.holdTick then
				forecast.awaitSample(character)
			end
			local query = target.candidates(params, character)
			local point = if query.first then query.first.point else root.Position
			local direction = (point - params.origin).Unit
			if body.hasForceField(character) then
				target.release(query)
				return rejected(params, character, direction, "ForceField", Vector3.zero)
			end
			local hit, wall = target.contact(params, character, query)
			if hit then
				local solution = nativeHit.solution(character)
				solution.offset += prediction.generic("SilentAim", solution.forecast.velocity)
				local pellet = hitPackets.pellet("Silent", params, character, hit, solution)
				if params.isSeeded then
					return seededPlan(params, character, hit, solution, pellet)
						or rejected(params, character, direction, "Blocked", Vector3.zero)
				end
				return function(offset, index, count)
					local rake = trajectoryRake(solution, index, count)
					local spreadHit = target.spreadHit(params, character, hit, offset)
					local scatter = if spreadHit == hit
						then clampToRadius(target.scatter(params, hit.Position, offset), solution)
						else nil
					if spreadHit == hit and not rake and not scatter then
						return pellet
					end
					return hitPackets.pellet("Silent", params, character, spreadHit, solution, rake, scatter)
				end
			end
			if wall then
				local vehicle = body.vehicle(character)
				if vehicle then
					return if params.isSeeded then nil else function()
						return hitPackets.pellet("Vehicle", params, vehicle, wall, nativeHit.solution(character))
					end
				end
			end
			if params.isSeeded then
				return rejected(params, character, direction, "NoContact", Vector3.zero)
			end
			return snapPlan(params, character, root, direction, "NoContact")
				or rejected(params, character, direction, "NoContact", Vector3.zero)
		end,
	}
end

modules.snapScatter = function()
	modules.planRegistry()
	local visibility = modules.visibility()
	local forecast = modules.forecast()
	local weights = table.freeze({ 0.35, 0.6, 0.85 })
	local UP = Vector3.yAxis
	local DOWN = Vector3.new(0, -1.2, 0)
	local candidates, distances = {}, {}
	local history = {}
	local offsets = table.create(5, Vector3.zero)
	local cache = { target = nil, origin = Vector3.zero, anchor = Vector3.zero, at = -math.huge, snap = nil }

	local function addPoint(origin, budget, point)
		local magnitude = (point - origin).Magnitude
		if budget < magnitude then
			return
		end
		local index = #candidates + 1
		while index > 1 and magnitude < distances[index - 1] do
			candidates[index] = candidates[index - 1]
			distances[index] = distances[index - 1]
			index -= 1
		end
		candidates[index] = point
		distances[index] = magnitude
	end

	local function addRayHit(params, point, budget)
		local delta = point - params.origin
		local magnitude = delta.Magnitude
		if magnitude < 0.001 then
			return
		end
		local unit = delta / magnitude
		local reach = math.min(magnitude, params.range - 0.5)
		local hit = visibility.solidCast(params.origin, unit * reach, params.shooter)
		addPoint(point, budget, if hit then hit.Position - unit * 0.5 else params.origin + unit * reach)
	end

	local function addHistory(target, center, budget)
		local count = forecast.history(target, 0.45, history)
		if count == 0 then
			return
		end
		local step = math.max(math.floor(count / 6), 1)
		for index = step, count, step do
			addPoint(center, budget, history[index])
		end
	end

	local function addRing(params, center, budget)
		local across = (center - params.origin):Cross(UP)
		local perpendicular = if across.Magnitude > 0.001 then across.Unit else Vector3.xAxis
		offsets[1] = perpendicular
		offsets[2] = -perpendicular
		offsets[3] = UP
		offsets[4] = (perpendicular + UP).Unit
		offsets[5] = (UP - perpendicular).Unit
		for _, weight in weights do
			for _, offset in offsets do
				addPoint(center, budget * weight, center + offset * (budget * weight))
			end
		end
	end

	local function nearGround(point, shooter)
		return visibility.solidCast(point + UP * 0.6, DOWN, shooter) ~= nil
	end

	local function reachable(params, from, to, target)
		return (to - from).Magnitude <= params.range - 0.5
			and visibility.isClear(from, to, params.shooter, target)
	end

	local function pickSnap(params, target, center, budget)
		for _, point in candidates do
			if not nearGround(point, params.shooter) then
				if params.packetOrigin.position ~= params.origin
					and reachable(params, params.packetOrigin.position, point, target)
				then
					return {
						point = point, center = center, budget = budget,
						origin = params.packetOrigin.position, policy = params.packetOrigin.policy,
					}
				end
				if reachable(params, params.origin, point, target) then
					return {
						point = point, center = center, budget = budget,
						origin = params.origin, policy = "Muzzle",
					}
				end
			end
		end
		return nil
	end

	local function cachedSnap(origin, anchor, now)
		local elapsed = now - cache.at
		local originDelta = (origin - cache.origin).Magnitude
		local anchorDelta = (anchor - cache.anchor).Magnitude
		if cache.target == nil then
			return false, nil
		end
		if cache.snap == nil then
			if elapsed <= 0.3 and originDelta < 2 then
				return anchorDelta < 1.25, nil
			end
			return false, nil
		end
		if elapsed <= 0.05 and originDelta < 1 and anchorDelta < 0.9 then
			return true, cache.snap
		end
		return false, nil
	end

	local function remember(target, origin, anchor, now, snap)
		cache.target = target
		cache.origin = origin
		cache.anchor = anchor
		cache.at = now
		cache.snap = snap
		return snap
	end

	return {
		find = function(params, target, root, displacement, radius)
			local now = os.clock()
			local position = root.Position
			local cached, snap = cachedSnap(params.origin, position, now)
			if cached then
				return snap
			end
			local budget = radius - 2
			local center = position + displacement
			if budget <= 0 or params.range + budget < (center - params.origin).Magnitude then
				return remember(target, params.origin, position, now, nil)
			end
			table.clear(candidates)
			table.clear(distances)
			addPoint(center, budget, center)
			addRayHit(params, center, budget)
			addHistory(target, center, budget)
			addRing(params, center, budget)
			return remember(target, params.origin, position, now, pickSnap(params, target, center, budget))
		end,
		scatter = function(params, target, snap, offset)
			if offset.Magnitude >= 0.001 then
				local point = snap.point + offset
				if (point - snap.center).Magnitude > snap.budget
					or nearGround(point, params.shooter)
					or not reachable(params, snap.origin, point, target)
				then
					return snap.point
				end
				return point
			end
			return snap.point
		end,
	}
end

modules.skinAssets = function()
	local v1 = {
		["[AK47]"] = {
			["1984"] = "rbxassetid://9402123344",
			Balloon = {
				mesh = "Balloon/AK47",
				cframe = CFrame.new(0, -0.01654196, 0, -0.08715574, 0, -0.9961947, 0, 1, 0, 0.9961947, 0, -0.08715574),
			},
			["Battleworn Blue"] = "rbxassetid://8213551140",
			["Battleworn Green"] = "rbxassetid://8213540594",
			["Battleworn Orange"] = "rbxassetid://8213558744",
			["Battleworn Pink"] = "rbxassetid://8213556073",
			["Battleworn Purple"] = "rbxassetid://8213553838",
			["Battleworn Red"] = "rbxassetid://8213544761",
			Biohazard = "rbxassetid://8213570295",
			["Black & White"] = "rbxassetid://8213564638",
			Block = {
				mesh = "Block/AK47",
				cframe = CFrame.new(0.009857178, 0.09765375, -0.007995605, 0, 0, 1.000004, 0, 1.000004, 0, -1, 0, 0),
			},
			["Blue Wrap"] = "rbxassetid://11698561489",
			["Christmas Wrap"] = "rbxassetid://11698558392",
			Danger = "rbxassetid://8213561927",
			Electric = {
				mesh = "Electric/ElectricAK",
				cframe = CFrame.new(0.1557922, 0.1842344, 0.001403809, 0, 0, -1, 0, 1, 0, 1, 0, 0),
			},
			Emerald = {
				mesh = "Emerald/AK",
				cframe = CFrame.new(0.2000122, -0.08158758, 0.01104736, 0, 0, 1, 0, 1, 0, -1, 0, 0),
			},
			Galaxy = "rbxassetid://9402132929",
			Glassy = "rbxassetid://9402177431",
			["Gold Glory"] = "rbxassetid://8213606202",
			GPOII = {
				mesh = "GPOII/AK",
				cframe = CFrame.new(-0.2000122, -0.08158758, 0.01104736, -1, 0, 0, 0, 1, 0, 0, 0, -1),
			},
			Heartbreak = {
				mesh = "Heartbreak/AK",
				cframe = CFrame.new(-0.3, 0, 0, -1, 0, 0, 0, 1, 0, 0, 0, -1),
			},
			Icey = "rbxassetid://8213567693",
			Inferno = "rbxassetid://9402094255",
			["Jungle Blaster"] = "rbxassetid://9402075015",
			Kingpin = {
				mesh = "Kingpin/AK",
				cframe = CFrame.new(0.9, -0.08515859, -0.00579834, 0, 0, -1, 0, 1, 0, 1, 0, 0),
			},
			Lovely = {
				mesh = "Lovely/ak",
				cframe = CFrame.new(0.4, 0.3608, 0.008, -1, 0, 0, 0, 1, 0, 0, 0, -1),
			},
			Luck = "rbxassetid://12806176107",
			Matrix = "rbxassetid://9402147406",
			Patriot = "rbxassetid://9402153356",
			["Pink Fuchsia"] = "rbxassetid://9402143081",
			["Premium Red"] = "rbxassetid://9402165796",
			["Premium Yellow"] = "rbxassetid://9402168602",
			["Purple Yellow Wrap"] = "rbxassetid://11698565005",
			Rainbow = "rbxassetid://12899655828",
			["Red Death"] = "rbxassetid://8213572965",
			["Red Hot"] = "rbxassetid://9368888318",
			["Red Tiger"] = "rbxassetid://9402128607",
			Shadow = { mesh = "Shadow/AK47Ghost", cframe = CFrame.new(-0.7500153, 0, -0.00003051758) },
			["Snow Wrap"] = "rbxassetid://11698567925",
			Valentine = "rbxassetid://12115438326",
			Venom = "rbxassetid://9402109360",
			["White Stripes"] = "rbxassetid://9402137566",
			XMAS24 = { mesh = "XMAS24/AK", cframe = CFrame.new(-0.2000122, -0.08158758, 0.01104736) },
		},
		["[AR]"] = {
			["1984"] = "rbxassetid://9401997867",
			["Battleworn Blue"] = "rbxassetid://8212972476",
			["Battleworn Green"] = "rbxassetid://8212952678",
			["Battleworn Orange"] = "rbxassetid://8212975065",
			["Battleworn Pink"] = "rbxassetid://8212991595",
			["Battleworn Purple"] = "rbxassetid://8212955941",
			["Battleworn Red"] = "rbxassetid://8212959581",
			Biohazard = "rbxassetid://8213165917",
			["Black & White"] = "rbxassetid://8213155212",
			["Blue Wrap"] = "rbxassetid://11698534667",
			["Christmas Wrap"] = "rbxassetid://11698532205",
			Danger = "rbxassetid://8213019535",
			Electric = {
				mesh = "Electric/ElectricAR",
				cframe = CFrame.new(-0.1694221, 0.05085218, 0.06692505),
			},
			Future = "rbxassetid://8213025576",
			Galaxy = "rbxassetid://9402007158",
			Glassy = "rbxassetid://9402055602",
			["Gold Glory"] = "rbxassetid://8213175568",
			Halloween = "rbxassetid://11241216355",
			Hoodmas = { mesh = "Hoodmas/ar", cframe = CFrame.new(0, 0, 0, -1, 0, 0, 0, 1, 0, 0, 0, -1) },
			Icey = "rbxassetid://8213028694",
			Inferno = "rbxassetid://9401972413",
			["Jungle Blaster"] = "rbxassetid://9401951892",
			Luck = "rbxassetid://12806134043",
			Matrix = "rbxassetid://9402023983",
			Patriot = "rbxassetid://9402025791",
			["Pink Fuchsia"] = "rbxassetid://9402014215",
			["Premium Red"] = "rbxassetid://9402044786",
			["Premium Yellow"] = "rbxassetid://9402049161",
			["Purple Yellow Wrap"] = "rbxassetid://11698536498",
			Rainbow = "rbxassetid://12899633890",
			["Red Death"] = "rbxassetid://8213168054",
			["Red Hot"] = "rbxassetid://9401937265",
			["Red Tiger"] = "rbxassetid://9402003717",
			Shadow = {
				mesh = "Shadow/ARGhost",
				cframe = CFrame.new(0.1162567, 0.07500046, 0.00006103516),
			},
			["Snow Wrap"] = "rbxassetid://11698542283",
			Valentine = "rbxassetid://12115236401",
			Venom = "rbxassetid://9401985175",
			["White Stripes"] = "rbxassetid://9402011516",
		},
		["[AUG]"] = {
			["1984"] = "rbxassetid://9401825845",
			["Battleworn Green"] = "rbxassetid://8212698585",
			["Battleworn Orange"] = "rbxassetid://8212708853",
			["Battleworn Pink"] = "rbxassetid://8212725557",
			["Battleworn Purple"] = "rbxassetid://8212740914",
			["Battleworn Red"] = "rbxassetid://8212702975",
			["Battleworn Silver"] = "rbxassetid://8212718221",
			Biohazard = "rbxassetid://8212784351",
			["Black & White"] = "rbxassetid://8213284596",
			["Blue Wrap"] = "rbxassetid://11698514224",
			["Christmas Wrap"] = "rbxassetid://11698511107",
			Danger = "rbxassetid://8212747403",
			Electric = {
				mesh = "Electric/ElectricAUG",
				cframe = CFrame.new(0.3310852, -0.01173902, 0.001556396),
			},
			Future = "rbxassetid://8212749719",
			Galaxy = "rbxassetid://9401832956",
			Glassy = "rbxassetid://9401880668",
			["Gold Glory"] = "rbxassetid://8212809463",
			GPOII = {
				mesh = "GPOII/AUG",
				cframe = CFrame.new(-0.2000122, -0.08158758, 0.01104736, -1, 0, 0, 0, 1, 0, 0, 0, -1),
			},
			Icey = "rbxassetid://8212763285",
			Inferno = "rbxassetid://9401802930",
			["Jungle Blaster"] = "rbxassetid://9401790525",
			Luck = "rbxassetid://12806062046",
			Matrix = "rbxassetid://9401855319",
			Military = {
				mesh = "Military/Aug",
				cframe = CFrame.new(0.1088104, 0.04312354, 0.01873779, 0, 0, 1, 0, 1, 0, -1, 0, 0),
			},
			Patriot = "rbxassetid://9401860175",
			["Pink Fuchsia"] = "rbxassetid://9401850278",
			["Premium Red"] = "rbxassetid://9401873003",
			["Premium Yellow"] = "rbxassetid://9401877388",
			["Purple Yellow Wrap"] = "rbxassetid://11698517061",
			Rainbow = "rbxassetid://12899730688",
			["Red Death"] = "rbxassetid://8212802637",
			["Red Hot"] = "rbxassetid://9401784838",
			["Red Tiger"] = "rbxassetid://9401836335",
			Shadow = { mesh = "Shadow/AUGGhost", cframe = CFrame.new(-7.629395e-6, 0.04999918, 0) },
			["Snow Wrap"] = "rbxassetid://11698520432",
			Valentine = "rbxassetid://12115122137",
			Venom = "rbxassetid://9401812015",
			["White Stripes"] = "rbxassetid://9401844534",
		},
		["[Bat]"] = {
			["Pink Spiked"] = {
				cframe = CFrame.new(0.04820251, 0.02818614, 0.004364014, 0, 0, -1, 0, 1, 0, 1, 0, 0),
			},
		},
		["[Deagle]"] = {
			Balloon = {
				mesh = "Balloon/Deagle",
				cframe = CFrame.new(0.03318787, -0.02435809, 0.0005187988, -1, 0, 0, 0, 1, 0, 0, 0, -1),
			},
			ETERNAL = {
				mesh = "ETERNAL/Deagle",
				cframe = CFrame.new(0, 0.017, 0, -1, 0, 0, 0, 1, 0, 0, 0, -1),
			},
			Gold = {
				mesh = "Gold/Deagle",
				cframe = CFrame.new(0, 0, -0.85, 0, 0, -1, 0, 1, 0, 1, 0, 0),
			},
			Kawaii = {
				mesh = "Kawaii/deagle",
				cframe = CFrame.new(-0.1694221, 0.0008521788, 0.06692505, -1, 0, 0, 0, 1, 0, 0, 0, -1),
			},
			Sakura = {
				mesh = "Sakura/Deagle",
				cframe = CFrame.new(0, 0, 0, 0, 0, -1, 0, 1, 0, 1, 0, 0),
			},
			Shark = { mesh = "Shark/deagle", cframe = CFrame.new(0, 0, 0) },
			SpiderLily = { mesh = "SpiderLily/deagle", cframe = CFrame.new(0, 0, 0) },
			World = {
				mesh = "World/Deagle",
				cframe = CFrame.new(-0.05, 0, 0, 0, 0, 1, 0, 1, 0, -1, 0, 0),
			},
		},
		["[Double-Barrel SG]"] = {
			["1984"] = "rbxassetid://9401429541",
			["8-BIT"] = {
				mesh = "BIT8/DBPixel",
				cframe = CFrame.new(-0.240387, -0.1272953, -0.007766724, 0, 0, -1, 0, 1, 0, 1, 0, 0),
			},
			["Angry-Hero"] = {
				mesh = "HERO/HeroAngry",
				cframe = CFrame.new(-0.1716461, -0.0197404, -0.003143311, 0, 0, -1, 0, 1, 0, 1, 0, 0),
			},
			Aqua = {
				mesh = "Aqua/db",
				cframe = CFrame.new(0.2044106, 0.2685785, 0.0223999, -1.000006, 0, 0, 0, 0.9999886, 0, 0, 0, -0.9999943),
			},
			Arcade = { mesh = "Arcade/DB", cframe = CFrame.new(0.05786133, -0.0479719, -0.001159668) },
			Balloon = {
				mesh = "Balloon/Double-Barrel",
				cframe = CFrame.new(0.03318787, -0.02435809, 0.0005187988, 0, 0, -1, 0, 1, 0, 1, 0, 0),
			},
			["Battleworn Green"] = "rbxassetid://8212275962",
			["Battleworn Orange"] = "rbxassetid://8212282697",
			["Battleworn Pink"] = "rbxassetid://8212290557",
			["Battleworn Purple"] = "rbxassetid://8212279414",
			["Battleworn Silver"] = "rbxassetid://8212286567",
			Beary = {
				mesh = "Beary/DB",
				cframe = CFrame.new(0.18, -0.001, -0.005, 0, 0, 1, 0, 1, 0, -1, 0, 0),
			},
			Biohazard = "rbxassetid://8212375936",
			["Black & White"] = "rbxassetid://8213280304",
			Block = {
				mesh = "Block/DB",
				cframe = CFrame.new(0.03155518, 0.05300575, 0.003662109, -0.00001109492, 0, 1, 0, 1, 0, -1, 0, -0.00001109492),
			},
			Blossom = { mesh = "Blossom/db", cframe = CFrame.new(0.04979897, -0.1044482, 0.02038574) },
			["Blue Wrap"] = "rbxassetid://11698398802",
			Brainrot = {
				mesh = "Brainrot/DB",
				cframe = CFrame.new(0.2, 0, 0, -1, 0, 0, 0, 1, 0, 0, 0, -1),
			},
			Bubu = { mesh = "Bubu/DB", cframe = CFrame.new(-0.2556763, 0.01820773, -0.07012939) },
			Butterfly = {
				mesh = "Butterfly/DB",
				cframe = CFrame.new(0.3603172, 0.008648574, -0.001586914),
			},
			Candy = {
				mesh = "Candy/DBCandy",
				cframe = CFrame.new(0.0430603, -0.03752983, -0.001983643, 0, 0, 1, 0, 1, 0, -1, 0, 0),
			},
			Car = {
				mesh = "Barbie/db",
				cframe = CFrame.new(0.04577637, 0.05081099, 0.000579834, -1, 0, 0, 0, 1, 0, 0, 0, -1),
			},
			Cartoon = {
				mesh = "Cartoon/DBCartoon",
				cframe = CFrame.new(0.009277344, -0.006910503, 0.0007324219, -1, 0, 0, 0, 1, 0, 0, 0, -1),
			},
			Cat = {
				mesh = "Cat/db",
				cframe = CFrame.new(-0.3213577, -0.02157724, -0.0003662109, -1, 0, 0, 0, 1, 0, 0, 0, -1),
			},
			["Christmas Wrap"] = "rbxassetid://11698395299",
			Cupid = {
				mesh = "Cupid/db",
				cframe = CFrame.new(-0.03759766, 0.0486154, 0.005554199, 0, 0, 1, 0, 0.9999982, 0, -1, 0, 0),
			},
			Danger = "rbxassetid://8212316849",
			["DH-Stars"] = "rbxassetid://9379871038",
			Dog = { mesh = "Dog/DB", cframe = CFrame.new(-0.3, 0, 0, -1, 0, 0, 0, 1, 0, 0, 0, -1) },
			Dragon = {
				mesh = "Dragon/DBDragon",
				cframe = CFrame.new(-0.1237946, 0.04811656, 0.0004882812, 0, 0, 1, 0, 1, 0, -1, 0, 0),
			},
			Duck = { mesh = "Duck/DB", cframe = CFrame.new(0.5, 0, 0, -1, 0, 0, 0, 1, 0, 0, 0, -1) },
			Electric = {
				mesh = "Electric/ElectricDB",
				cframe = CFrame.new(0.07559967, -0.04203522, 0.005432129),
			},
			Emerald = {
				mesh = "Emerald/DB",
				cframe = CFrame.new(0.2000122, -0.08158758, 0.01104736, 0, 0, 1, 0, 1, 0, -1, 0, 0),
			},
			ETERNAL = {
				mesh = "ETERNAL/DB",
				cframe = CFrame.new(0, -0.2418, 0, 0, 0, -1, 0, 1, 0, 1, 0, 0),
			},
			Etheral = { mesh = "Etheral/db", cframe = CFrame.new(-0.05786133, -0.01330048, 0.0168457) },
			Fish = "rbxassetid://11982219253",
			Flower = {
				mesh = "CyanPack/DB",
				cframe = CFrame.new(-0.008285522, 0.4176514, -0.005371094, 4.183584e-6, 0, 1, 0, 1, 0, -1, 0, -4.183584e-6),
			},
			Future = "rbxassetid://8212323155",
			Galaxy = "rbxassetid://9401441647",
			GingerBread = {
				mesh = "Gingerbread/DB",
				cframe = CFrame.new(0.08886719, -0.01214141, 0.01239014, 0, 0, -1, 0, 1, 0, 1, 0, 0),
			},
			Glassy = "rbxassetid://9401514811",
			["Gold Glory"] = "rbxassetid://8212394280",
			["Golden Age"] = {
				mesh = "GoldenAge/Double Barrel",
				cframe = CFrame.new(-0.006645203, 0.05381048, 0.01248169, -1, 0, 0, 0, 1, 0, 0, 0, -1),
			},
			Gothic = {
				mesh = "gothic/db",
				cframe = CFrame.new(-0.1949158, 0.1743929, -0.001953125, 0.9999989, 0, 0, 0, 1, 0, 0, 0, 1),
			},
			GPOII = {
				mesh = "GPOII/DB",
				cframe = CFrame.new(0.15, -0.08158758, 0.01104736, 1, 0, 0, 0, 1, 0, 0, 0, -1),
			},
			Grumpy = {
				mesh = "Grumpy/db",
				cframe = CFrame.new(-0.009199142, -0.04740787, 0.01123047, 0, 0, -1, 0, 1, 0, 1, 0, 0),
			},
			Halloween23 = {
				mesh = "Halloween/DB",
				cframe = CFrame.new(-0.002716064, -0.04855081, 0.0007324219),
			},
			Heartbreak = {
				mesh = "Heartbreak/DB",
				cframe = CFrame.new(-0.3, 0, 0, -1, 0, 0, 0, 1, 0, 0, 0, -1),
			},
			Heaven = {
				mesh = "Heaven/DB",
				cframe = CFrame.new(-0.03039551, 0.02211064, 0.002960205, -0.9999971, 0, 0, 0, 0.9999971, 0, 0, 0, -0.999999),
			},
			Hoodmas = { mesh = "Hoodmas/db", cframe = CFrame.new(0, 0, 0, -1, 0, 0, 0, 1, 0, 0, 0, -1) },
			Ice = {
				mesh = "Ice/DB",
				cframe = CFrame.new(-0.5749207, 0.3096755, 0.03448486, -1, 0, 0, 0, 0, 1, 0, 1, 0),
			},
			["Iced Out"] = {
				mesh = "IcedOut/db",
				cframe = CFrame.new(-0.01547241, -0.01101136, -0.005432129, 0, 0, 1, 0, 1, 0, -1, 0, 0),
			},
			Icey = "rbxassetid://8212348203",
			Inferno = "rbxassetid://9401416743",
			Jellyfish = {
				mesh = "Jellyfish/DB",
				cframe = CFrame.new(0.2, 0, 0, -1, 0, 0, 0, 1, 0, 0, 0, -1),
			},
			["Jungle Blaster"] = "rbxassetid://9401115062",
			Kawaii = {
				mesh = "Kawaii/db",
				cframe = CFrame.new(0.03318787, -0.02435809, 0.0005187988, 0, 0, -1, 0, 1, 0, 1, 0, 0),
			},
			Kingpin = {
				mesh = "Kingpin/DB",
				cframe = CFrame.new(-0.3, -0.08515859, -0.2579834, 0, 0, -1, 0, 1, 0, 1, 0, 0),
			},
			Love = {
				mesh = "Love/DB",
				cframe = CFrame.new(0.1594696, -0.1639314, -0.006591797, -1, 0, 0, 0, 0.9999991, 0, 0, 0, -1),
			},
			Lovely = {
				mesh = "Lovely/db",
				cframe = CFrame.new(0.3054, 0.25, 0.008, -1, 0, 0, 0, 1, 0, 0, 0, -1),
			},
			Luck = "rbxassetid://12805836044",
			Magma = {
				mesh = "Numbers/MagmaDB",
				cframe = CFrame.new(-0.7506714, 0.339071, 0.01119995, 0, 0, 1, 0, 1, 0, -1, 0, 0),
			},
			Matrix = "rbxassetid://9401457713",
			Metal = {
				mesh = "Metal/db",
				cframe = CFrame.new(-0.1256866, -0.1353368, 0.006286621, 0, 0, -1, 0, 0.9999982, 0, 1, 0, 0),
			},
			Military = {
				mesh = "Military/db",
				cframe = CFrame.new(0.5475922, 0.03590697, -0.004669189, 0, 0, 1, 0, 1, 0, -1, 0, 0),
			},
			Music = { mesh = "Music/DB", cframe = CFrame.new(0.2, 0, 0, -1, 0, 0, 0, 1, 0, 0, 0, -1) },
			Mystical = {
				mesh = "Mystical/DB",
				cframe = CFrame.new(-0.004089355, -0.02131236, 0.003662109, -1, 0, 0, 0, 1, 0, 0, 0, -0.9999995),
			},
			Nightmare = {
				mesh = "Nightmare/db",
				cframe = CFrame.new(0.3603172, 0.008648574, -0.001586914, -1, 0, 0, 0, 1, 0, 0, 0, -1),
			},
			Ninja = {
				mesh = "Ninja/NinjaDB",
				cframe = CFrame.new(-0.01286316, 0.02592468, -0.002075195, 0, 0, 1, 0, 1, 0, -1, 0, 0),
			},
			Paper = { mesh = "Paper/DB", cframe = CFrame.new(0.2, 0, 0, -1, 0, 0, 0, 1, 0, 0, 0, -1) },
			Patriot = "rbxassetid://9401462565",
			Penguin = {
				mesh = "Penguin/db",
				cframe = CFrame.new(0.008056641, 0.1045672, -0.03808594, 0, 0, -0.9999999, 0, 1, 0, 1, 0, 0),
			},
			Petal = {
				mesh = "Petal/db",
				cframe = CFrame.new(0.2044106, 0.2685785, 0.0223999, -1.000006, 0, 0, 0, 0.9999886, 0, 0, 0, -0.9999943),
			},
			["Pink Fuchsia"] = "rbxassetid://9401454599",
			Portal = {
				mesh = "Portal/DB",
				cframe = CFrame.new(0.2969513, -0.05455363, 0.03796387, 0.999997, 0, 0, 0, 1, 0, 0, 0, 1),
			},
			["Premium Red"] = "rbxassetid://9401505985",
			["Premium Yellow"] = "rbxassetid://9401510373",
			PumpkinCat = {
				mesh = "PumpkinCat/DB",
				cframe = CFrame.new(0.2, 0, 0, -1, 0, 0, 0, 1, 0, 0, 0, -1),
			},
			["Purple Yellow Wrap"] = "rbxassetid://11698405675",
			Rainbow = "rbxassetid://12899533307",
			["Red Death"] = "rbxassetid://8212384179",
			["Red Hot"] = "rbxassetid://9400904953",
			["Red Skull"] = {
				mesh = "RedSkull/RedSkullDB",
				cframe = CFrame.new(-0.01434326, -0.1517093, 0.008209229, -1, 0, 0, 0, 1, 0, 0, 0, -1),
			},
			["Red Tiger"] = "rbxassetid://9401436298",
			Reptile = {
				mesh = "Reptile/db",
				cframe = CFrame.new(-0.2778168, -0.04486471, 0.01763916, -1, 0, 0, 0, 0.9999957, 0, 0, 0, -0.9999957),
			},
			Ribbon = {
				mesh = "Ribbon/DB",
				cframe = CFrame.new(0.2739258, -0.07190493, -0.004470825, 0, -1.280897e-6, -1.000003, 0, 1.000001, 1.60674e-6, 1, 0, 0),
			},
			Ruby = {
				mesh = "Ruby/db",
				cframe = CFrame.new(-0.07727051, -0.01249462, -0.007232666, 0, 0, 0.9999996, 0, 1, 0, -1, 0, 0),
			},
			Samurai = {
				mesh = "Samurai/DB",
				cframe = CFrame.new(0.1164551, -0.1061023, 0.02938843, 0, 0, 1, 0, 1, 0, -1, 0, 0),
			},
			Shader = {
				mesh = "Shader/DB",
				cframe = CFrame.new(-0.04020691, -0.01407123, -0.01104736, 0, 0, 1, 0, 0.9999952, 0, -1, 0, 0),
			},
			Shadow = {
				mesh = "Shadow/DoubleBGhost",
				cframe = CFrame.new(0.02500153, -0.07703739, 0, 1, 0, 0, 0, 0.9999983, 0, 0, 0, 1),
			},
			Shark = {
				mesh = "Shark/db",
				cframe = CFrame.new(-0.07727051, -0.01249462, -0.007232666, 0, 0, 0.9999996, 0, 1, 0, -1, 0, 0),
			},
			["Short Cake"] = {
				mesh = "Short Cake/DB",
				cframe = CFrame.new(-0.005788803, -0.01163846, -0.02636719, 0, 0, -1, 0, 1, 0, 1, 0, 0),
			},
			Shrimp = {
				mesh = "Shrimp/DB",
				cframe = CFrame.new(0.18, -0.001, -0.005, -1, 0, 0, 0, 1, 0, 0, 0, -1),
			},
			ShrimpII = {
				mesh = "Shrimp/DB2",
				cframe = CFrame.new(0.08390236, -0.0007526577, -0.005310059, -1, 0, 0, 0, 1, 0, 0, 0, -1),
			},
			Skull = {
				mesh = "Skull/db",
				cframe = CFrame.new(0.8186569, -0.08857715, 0.007873535, -1, 0, 0, 0, 1, 0, 0, 0, -1),
			},
			["Snow Wrap"] = "rbxassetid://11698411164",
			Soul = {
				mesh = "Soul/db",
				cframe = CFrame.new(0.4058228, 0.09750354, -0.005065918, -1, 0, 0, 0, 1, 0, 0, 0, -1),
			},
			SoulII = {
				mesh = "SoulII/db",
				cframe = CFrame.new(-0.15, 0, 0, -1.000006, 0, 0, 0, 0.9999886, 0, 0, 0, -0.9999943),
			},
			Spooky = { mesh = "Spooky/DB", cframe = CFrame.new(0.1705933, 0.07954055, -0.00006103516) },
			Stars = {
				mesh = "Stars/DB",
				cframe = CFrame.new(0.0697937, 0.07655054, 0.008636475, 0, 0, 1, 0, 1, 0, -1, 0, 0),
			},
			Sushi = { mesh = "Sushi/DB", cframe = CFrame.new(0.5, 0, 0, -1, 0, 0, 0, 1, 0, 0, 0, -1) },
			Tact = {
				mesh = "Tact/DB",
				cframe = CFrame.new(-0.07011414, -0.05068892, -0.0826416, 0, 0, 1, 0, 1, 0, -1, 0, 0),
			},
			Toy = {
				mesh = "Toy/DBToy",
				cframe = CFrame.new(-0.0484314, -0.001646161, -0.01904678, -1, 0, 0, 0, 1, 0, 0, 0, -1),
			},
			Undead = {
				mesh = "Undead/AstroDB",
				cframe = CFrame.new(-0.1930847, 0.171391, 0.002258301, -1, 0, 0, 0, 1, 0, 0, 0, -1),
			},
			Unicorn = {
				mesh = "Unicorn/db",
				cframe = CFrame.new(0.2044106, 0.2685785, 0.0223999, -1.000006, 0, 0, 0, 0.9999886, 0, 0, 0, -0.9999943),
			},
			Valentine = "rbxassetid://12114956009",
			Venom = "rbxassetid://9401418244",
			Water = {
				mesh = "Water/DBWater",
				cframe = CFrame.new(-0.07107544, 0.001699209, -0.08886719, 0, 0, 1, 0, 1, 0, -1, 0, 0),
			},
			["White Stripes"] = "rbxassetid://9401449568",
			["Wild West"] = {
				mesh = "WildWest/DB",
				cframe = CFrame.new(-0.1593781, -0.1233346, -0.002410889, 0, 0, -0.9999952, 0, 1, 0, 1, 0, 0),
			},
			Wire = {
				mesh = "Wire/db",
				cframe = CFrame.new(-0.1275463, -0.0147627, -0.019104, 0, 0, 1, 0, 1, 0, -1, 0, 0),
			},
			World = {
				mesh = "World/DB",
				cframe = CFrame.new(-0.3, 0, 0, -1, 0, 0, 0, 1, 0, 0, 0, -1),
			},
			Wraith = { mesh = "Wraith/DB", cframe = CFrame.new(-0.1, -0.05675852, 0.01699829) },
			XMAS = { mesh = "XMAS/DB", cframe = CFrame.new(1.399414, 0.05965298, -0.04095459) },
			XMAS24 = { mesh = "XMAS24/DB", cframe = CFrame.new(0.05, -0.08158758, 0.01104736) },
			Xmas25 = {
				mesh = "Xmas25/DB",
				cframe = CFrame.new(-0.3, 0, 0, -1, 0, 0, 0, 1, 0, 0, 0, -1),
			},
		},
		["[Drum-Shotgun]"] = {
			["1984"] = "rbxassetid://16689465255",
			["Battleworn Blue"] = "rbxassetid://16677041651",
			["Battleworn Green"] = "rbxassetid://16677029205",
			["Battleworn Orange"] = "rbxassetid://16677121846",
			["Battleworn Pink"] = "rbxassetid://16677013306",
			["Battleworn Purple"] = "rbxassetid://16677050965",
			["Battleworn Red"] = "rbxassetid://16677055685",
			["Black White"] = "rbxassetid://16677918724",
			Cat = {
				mesh = "Cat/drum",
				cframe = CFrame.new(-0.06376648, 0.1642706, 0.004089355, -1, 0, 0, 0, 1, 0, 0, 0, -1),
			},
			Galaxy = "rbxassetid://16677641392",
			["Gold Glory"] = "rbxassetid://16677186951",
			Gothic = { mesh = "gothic/Drum", cframe = CFrame.new(0.03838348, 0.1836596, 0.006652832) },
			Icey = "rbxassetid://16677229978",
			Inferno = "rbxassetid://16689348102",
			["Jungle Blaster"] = "rbxassetid://16689483120",
			["Light Camo"] = "rbxassetid://16689491845",
			Luck = "rbxassetid://16689728694",
			Music = {
				mesh = "Music/Drum",
				cframe = CFrame.new(-0.7, 0.25, 0.35, -1, 0, 0, 0, 1, 0, 0, 0, -1),
			},
			Patriot = "rbxassetid://16689431385",
			["Pink Fuchsia"] = "rbxassetid://16689527835",
			["Purple Yellow Wrap"] = "rbxassetid://16677910627",
			Rainbow = "rbxassetid://16677272911",
			["Red Death"] = "rbxassetid://16677149439",
		},
		["[DrumGun]"] = {
			["1984"] = "rbxassetid://9381540698",
			Balloon = {
				mesh = "Balloon/DrumGun",
				cframe = CFrame.new(0.2280304, 0.2344263, 0.07537842, 0, 0, 1, 0.4539905, 0.8910065, 0, -0.8910065, 0.4539905, 0),
			},
			["Battleworn Green"] = "rbxassetid://8185356861",
			["Battleworn Orange"] = "rbxassetid://8185410368",
			["Battleworn Pink"] = "rbxassetid://8200161894",
			["Battleworn Purple"] = "rbxassetid://8185370548",
			["Battleworn Red"] = "rbxassetid://8185380857",
			["Battleworn Silver"] = "rbxassetid://8185395568",
			Biohazard = "rbxassetid://8185845811",
			["Black & White"] = "rbxassetid://8185562852",
			Block = {
				mesh = "Block/Drum",
				cframe = CFrame.new(0.1569519, 0.2002538, 0.01715088, 0, 0, -1, 0, 1, 0, 1, 0, 0),
			},
			["Blue Wrap"] = "rbxassetid://11698163446",
			["Christmas Wrap"] = "rbxassetid://11698156920",
			Danger = "rbxassetid://8185515967",
			Electric = {
				mesh = "Electric/ElectricDrum",
				cframe = CFrame.new(-0.4719696, 0.1844263, 0.07537842),
			},
			Future = "rbxassetid://8185721916",
			Galaxy = "rbxassetid://9381577172",
			Glassy = "rbxassetid://9381654654",
			["Gold Glory"] = "rbxassetid://8186168230",
			Icey = "rbxassetid://8185793923",
			Inferno = "rbxassetid://9381496666",
			["Jungle Blaster"] = "rbxassetid://9381458764",
			Lovely = { mesh = "Lovely/drum", cframe = CFrame.new(0.1, 0.3, -0.1) },
			Luck = "rbxassetid://12805073311",
			Matrix = "rbxassetid://9381601709",
			Patriot = "rbxassetid://9381609962",
			["Pink Fuchsia"] = "rbxassetid://9381588907",
			["Premium Red"] = "rbxassetid://9381636386",
			["Premium Yellow"] = "rbxassetid://9381646935",
			["Purple Yellow Wrap"] = "rbxassetid://11698166618",
			Rainbow = "rbxassetid://12899291391",
			["Red Death"] = "rbxassetid://8186385983",
			["Red Hot"] = "rbxassetid://9381379210",
			["Red Tiger"] = "rbxassetid://9381562454",
			Shadow = { mesh = "Shadow/DrumgunGhost", cframe = CFrame.new(0.00001144409, 0, 0) },
			["Snow Wrap"] = "rbxassetid://11698171250",
			Valentine = "rbxassetid://12110731451",
			Venom = "rbxassetid://9381523079",
			["White Stripes"] = "rbxassetid://9381571514",
		},
		["[Flamethrower]"] = {
			["1984"] = "rbxassetid://9400536953",
			["8-BIT"] = {
				mesh = "BIT8/FTPixel",
				cframe = CFrame.new(-0.09060669, -0.01619852, -0.01176453),
			},
			Balloon = {
				mesh = "Balloon/Flamethrower",
				cframe = CFrame.new(-0.2168121, 0.4756419, 0.0005187988, 0, 0, -1, 0, 1, 0, 1, 0, 0),
			},
			["Battleworn Green"] = "rbxassetid://8205935393",
			["Battleworn Orange"] = "rbxassetid://8205948312",
			["Battleworn Pink"] = "rbxassetid://8206047590",
			["Battleworn Purple"] = "rbxassetid://8205939544",
			["Battleworn Silver"] = "rbxassetid://8205943484",
			Biohazard = "rbxassetid://8206488418",
			["Black & White"] = "rbxassetid://8213235948",
			["Blue Wrap"] = "rbxassetid://11698368556",
			Cartoon = {
				mesh = "Cartoon/CartoonFT",
				cframe = CFrame.new(-0.2721863, 0.1970868, 0.04400635, -1, 0, 0, 0, 1, 0, 0, 0, -1),
			},
			["Christmas Wrap"] = "rbxassetid://11698359790",
			Danger = "rbxassetid://8206051335",
			Doll = {
				mesh = "Barbie/FT",
				cframe = CFrame.new(-0.4507446, -0.232653, 0.07983398, -1, 0, 0, 0, 1, 0, 0, 0, -1),
			},
			Duck = {
				mesh = "Duck/Flamethrower",
				cframe = CFrame.new(-0.02, -0.001, -0.005, -1, 0, 0, 0, 1, 0, 0, 0, -1),
			},
			Electric = {
				mesh = "Electric/ElectricFT",
				cframe = CFrame.new(-0.158783, 0.1734443, 0.006408691),
			},
			Etheral = {
				mesh = "Etheral/ft",
				cframe = CFrame.new(0.1199341, 0.09473377, -0.009246826, 0, 0, 1, 0, 1, 0, -1, 0, 0),
			},
			Future = "rbxassetid://8206268974",
			Galaxy = "rbxassetid://9400558000",
			Glassy = "rbxassetid://9400780662",
			["Gold Glory"] = "rbxassetid://8208010648",
			Hoodmas = {
				mesh = "Hoodmas/flamethrower",
				cframe = CFrame.new(0, 0, 0, -1, 0, 0, 0, 1, 0, 0, 0, -1),
			},
			Icey = "rbxassetid://8206347935",
			Inferno = "rbxassetid://9400503673",
			["Jungle Blaster"] = "rbxassetid://9400231739",
			Kitty = {
				mesh = "Kitty/KittyFT",
				cframe = CFrame.new(-0.2656708, 0.1155456, 0.009979248, -1, 0, 0, 0, 1, 0, 0, 0, -1),
			},
			Love = {
				mesh = "Love/FT",
				cframe = CFrame.new(0.3066559, -0.3074389, -0.007446289, 0, 0, -1, 0, 1, 0, 1, 0, 0),
			},
			Luck = "rbxassetid://12805759408",
			Matrix = "rbxassetid://9400582867",
			Metal = {
				mesh = "Metal/ft",
				cframe = CFrame.new(0.1416321, 0.5735093, 0.02423096, 0, 0, -1, 0, 0.999999, 0, 1, 0, 0),
			},
			Mystical = {
				mesh = "Mystical/Flamethrower",
				cframe = CFrame.new(-0.1921082, 0.1836312, 0.01217651, 1, 0, 0, 0, 1.000005, 0, 0, 0, 1),
			},
			Nightmare = { mesh = "Nightmare/ft", cframe = CFrame.new(0.3958511, 0.2380228, 0.07928467) },
			Patriot = "rbxassetid://9400735643",
			Penguin = {
				mesh = "Penguin/FT",
				cframe = CFrame.new(0.1462402, 0.4875594, -0.019104, -1, 0, 0, 0, 1, 0, 0, 0, -1),
			},
			["Pink Fuchsia"] = "rbxassetid://9400576948",
			["Premium Red"] = "rbxassetid://9400770169",
			["Premium Yellow"] = "rbxassetid://9400778632",
			["Purple Yellow Wrap"] = "rbxassetid://11698374020",
			Rainbow = "rbxassetid://12899496204",
			["Red Death"] = "rbxassetid://8206707126",
			["Red Hot"] = "rbxassetid://9400200285",
			["Red Tiger"] = "rbxassetid://9400550556",
			Ruby = {
				mesh = "Ruby/ft",
				cframe = CFrame.new(0.2623291, 0.3527974, -0.004150391, -1, 0, 0, 0, 1, 0, 0, 0, -1),
			},
			Shader = {
				mesh = "Shader/FT",
				cframe = CFrame.new(0.1448212, 0.06773144, -0.001708984, 0, 0, 1, 0, 1, 0, -1, 0, 0),
			},
			Shadow = {
				mesh = "Shadow/FlamethrowerGhost",
				cframe = CFrame.new(-0.2199478, 0.3395594, 0.0002746582),
			},
			["Short Cake"] = {
				mesh = "Short Cake/ft",
				cframe = CFrame.new(0.1629248, -0.1082962, -0.001220703, 0, 0, -1, 0, 1, 0, 1, 0, 0),
			},
			Shrimp = {
				mesh = "Shrimp/Flamethrower",
				cframe = CFrame.new(0.06, 0.156, 0, -1, 0, 0, 0, 0.9999998, 0, 0, 0, -1),
			},
			["Snow Wrap"] = "rbxassetid://11698381683",
			Spooky = {
				mesh = "Spooky/FT",
				cframe = CFrame.new(-0.4150085, 0.3499029, -0.001647949, 0, 0, -1, 0, 1, 0, 1, 0, 0),
			},
			Stars = {
				mesh = "Stars/Flamethrower",
				cframe = CFrame.new(-0.00006103516, 0.2295343, 0.01266479, 0, 0, 1, 0, 1, 0, -1, 0, 0),
			},
			Valentine = "rbxassetid://12114451976",
			Venom = "rbxassetid://9400520290",
			VIP = {
				mesh = "VIP/ft",
				cframe = CFrame.new(0.3942661, 0.3776927, -0.0838623, -1, 0, 0, 0, 1, 0, 0, 0, -1.000001),
			},
			Water = {
				mesh = "Water/FTWater",
				cframe = CFrame.new(0.09413147, 0.5935091, 0.019104, -1, 0, 0, 0, 1, 0, 0, 0, -1),
			},
			["White Stripes"] = "rbxassetid://9400569162",
			Wire = {
				mesh = "Wire/ft",
				cframe = CFrame.new(0.4847393, 0.2400483, 0.01257324, 0, 0, 1, 0, 1, 0, -1, 0, 0),
			},
			XMAS = {
				mesh = "XMAS/Flamethrower",
				cframe = CFrame.new(-0.5289001, 0.09002471, 0.0006561279),
			},
			XMAS24 = {
				mesh = "XMAS24/Flamethrower",
				cframe = CFrame.new(-0.2000122, -0.08158758, 0.01104736),
			},
		},
		["[Flintlock]"] = {
			Balloon = {
				mesh = "Balloon/Flintlock",
				cframe = CFrame.new(-0.02196962, 0.2844263, 0.2753784, -1, 0, 0, 0, 1, 0, 0, 0, -1),
			},
			ETERNAL = {
				mesh = "ETERNAL/Flint",
				cframe = CFrame.new(0, 0.2768, 0, -1, 0, 0, 0, 1, 0, 0, 0, -1),
			},
			Music = {
				mesh = "Music/Flintlock",
				cframe = CFrame.new(0.2, 0.15, -0.1, 0, 0, 1, 0, 1, 0, -1, 0, 0),
			},
		},
		["[Glock]"] = {
			["1984"] = "rbxassetid://9401696528",
			["Battleworn Green"] = "rbxassetid://8212444417",
			["Battleworn Lilac"] = "rbxassetid://8212451534",
			["Battleworn Orange"] = "rbxassetid://8212455391",
			["Battleworn Pink"] = "rbxassetid://8212459430",
			["Battleworn Purple"] = "rbxassetid://8212448336",
			Biohazard = "rbxassetid://8212630941",
			["Black & White"] = "rbxassetid://8213282241",
			["Blue Wrap"] = "rbxassetid://11698455542",
			["Christmas Wrap"] = "rbxassetid://11698421659",
			Danger = "rbxassetid://8212481264",
			Electric = {
				mesh = "Electric/ElectricGlock",
				cframe = CFrame.new(-0.002075195, 0.03187239, 0.04010773, 0, 0, -1, 0, 1, 0, 1, 0, 0),
			},
			Future = "rbxassetid://8212487510",
			Galaxy = "rbxassetid://9401709916",
			Glassy = "rbxassetid://9401756373",
			["Gold Glory"] = "rbxassetid://8212667115",
			Icey = "rbxassetid://8212534706",
			Inferno = "rbxassetid://9401670081",
			["Jungle Blaster"] = "rbxassetid://9401623473",
			Luck = "rbxassetid://12805896214",
			Matrix = "rbxassetid://9401727978",
			Patriot = "rbxassetid://9401734730",
			["Pink Fuchsia"] = "rbxassetid://9401723658",
			["Premium Red"] = "rbxassetid://9401747845",
			["Premium Yellow"] = "rbxassetid://9401750648",
			["Purple Yellow Wrap"] = "rbxassetid://11698428136",
			Rainbow = "rbxassetid://12899580244",
			["Red Death"] = "rbxassetid://8212637463",
			["Red Hot"] = "rbxassetid://9401611034",
			["Red Tiger"] = "rbxassetid://9401714006",
			Shadow = { mesh = "Shadow/GlockGhost", cframe = CFrame.new(0, 0, -0.2000046) },
			["Snow Wrap"] = "rbxassetid://11698450494",
			Valentine = "rbxassetid://12115024879",
			Venom = "rbxassetid://9401683246",
			["White Stripes"] = "rbxassetid://9401719450",
		},
		["[House]"] = {
			["A Frame House"] = {},
			Brick = {},
			["Brick Modern"] = {},
			["Casa Contrast"] = {},
			["Christmas House"] = {},
			["Classic 1"] = {},
			["Cliff House"] = {},
			["Clout Villa"] = {},
			["Container House"] = {},
			["Contemporary House"] = {},
			["Da Restaurant"] = {},
			Duplex = {},
			["Edge Residence"] = {},
			["Garage Home"] = {},
			["Gingerbread House"] = {},
			["Halloween House"] = {},
			["Holiday Town"] = {},
			["House 2"] = {},
			["Mary's Cottage"] = {},
			Modern = {},
			["Modern Town"] = {},
			["Pink House"] = {},
			["Pink House II"] = {},
			["Pizza Restaurant"] = {},
			["Slope House"] = {},
			["Studio House"] = {},
			Town = {},
			["Trailer Park"] = {},
			Villa = {},
			["Villa Nix"] = {},
			["Villa Nova"] = {},
			["Villa Oxa Lux"] = {},
			["White Modern"] = {},
		},
		["[Knife]"] = {
			Aqua = {
				cframe = CFrame.new(-0.06998134, -0.01999283, 0.1516724, 0, 1, 0, 1, 0, 0, 0, 0, -1),
			},
			Arcane = { cframe = CFrame.new(0, 0, 0, 0, 1, 0, -1, 0, 0, 0, 0, -1) },
			Balloon = {
				cframe = CFrame.new(-0.7069515, 0.109668, -0.00289917, 0, 1, 0, 1, 0, 0, 0, 0, -1),
			},
			["Ban Hammer"] = {
				cframe = CFrame.new(-0.02013576, -0.04734707, -0.00006103516, 0, 0.9999962, -0.002752269, 0, -0.002752269, -0.9999962, -1, 0, 0),
			},
			Banana = {
				cframe = CFrame.new(-0.3711716, -0.1311951, 0.07635498, 0, 1, 0, 0, 0, -1, -1, 0, 0),
			},
			["Bat Sharp"] = {
				cframe = CFrame.new(0.02056599, 0.07128124, -0.03015709, 1, 0, 0, 0, -0.9999999, 0, 0, 0, -1),
			},
			Beary = { cframe = CFrame.new(0.1, -0.08, -1.8, 0, 1, 0, 1, 0, 0, 0, 0, -1) },
			["Black Marker"] = {
				cframe = CFrame.new(0.03567177, 0.01528728, 0.02360725, 0, 1, 0, 0, 0, 1, 1, 0, 0),
			},
			Block = {
				cframe = CFrame.new(-0.4198303, -0.0009179711, 0.01989746, 0, 0.002752236, -1, 0, 1, 0.002752236, 1, 0, 0),
			},
			Blossom = {
				cframe = CFrame.new(-0.5999813, 0.02715874, -0.1610718, 0, 1, 0, -1, 0, 0, 0, 0, 1),
			},
			["Blue Dagger"] = {
				cframe = CFrame.new(0.6725922, -0.04055715, -0.1298218, 0, 0.9999981, 0, -0.9999905, 0, 0, 0, 0, 1),
			},
			["Blue Marker"] = {
				cframe = CFrame.new(0.03567177, 0.01528728, 0.02360725, 0, 1, 0, 0, 0, 1, 1, 0, 0),
			},
			Boxcutter = {
				cframe = CFrame.new(0.1335088, -0.03688696, 0.03615391, 1, 0, 0, 0, -1, 0, 0, 0, -1),
			},
			Boy = {
				cframe = CFrame.new(-0.02124023, 0.1696787, -0.02839661, 0, 0.9999981, 0, 0.9999905, 0, 0, 0, 0, -1),
			},
			Brainrot = { cframe = CFrame.new(0, 0, 0, 0, 1, 0, -1, 0, 0, 0, 0, -1) },
			["Brown Marker"] = {
				cframe = CFrame.new(0.03567177, 0.01528728, 0.02360725, 0, 1, 0, 0, 0, 1, 1, 0, 0),
			},
			Bubu = {
				cframe = CFrame.new(0.005981445, 0.5218718, 0.01379395, 0, 0, -0.9999962, 0.999998, 0, 0, 0, -0.9999961, 0),
			},
			Buster = {
				cframe = CFrame.new(0.2843342, -0.007996231, 0.01388454, 0, 1, 0, 0, 0, 1, 1, 0, 0),
			},
			Butterfly = {
				cframe = CFrame.new(0.2480474, -0.04005432, -0.06591797, 0, 1, 0, 0.9999981, 0, 0, 0, 0, -1),
			},
			Candy = {
				cframe = CFrame.new(0.8449402, 0.1320344, -0.01342773, 0, 0, -1, 0, 0.9999995, 0, 1, 0, 0),
			},
			Cartoon = {
				cframe = CFrame.new(0.009542346, 0.01220703, 0.005386353, 0, 1.000001, 0, -1.000003, 0, 0, 0, 0, 1.000004),
			},
			Cat = {
				cframe = CFrame.new(-1.257829, 0.018013, 0.03540039, 0, 0, 1, 0, 1, 0, -1, 0, 0),
			},
			["Crystal Karambit"] = {
				cframe = CFrame.new(-1.599688, -0.07772827, -0.04730225, 0, 0.3746066, -0.9271839, 0, 0.9271839, 0.3746066, 1, 0, 0),
			},
			Cupid = {
				cframe = CFrame.new(0.2480474, -0.04005432, -0.06591797, 0, 1, 0, 0.9999981, 0, 0, 0, 0, -1),
			},
			CyanKarambit = {
				cframe = CFrame.new(-0.06998134, -0.01999283, 0.1516724, 0, 1, 0, 1, 0, 0, 0, 0, -1),
			},
			Dog = { cframe = CFrame.new(0, 0, 0, 0, 1, 0, -1, 0, 0, 0, 0, -1) },
			Dragon = {
				cframe = CFrame.new(0.1714938, -0.0721283, -0.0171814, 0, 0.9999999, 0, -1.000002, 0, 0, 0, 0, 1),
			},
			["Dual Bayonets"] = {
				cframe = CFrame.new(-0.520425, 0.04840088, -0.001098633, 0, 1, 0, 1, 0, 0, 0, 0, -1),
			},
			DualCryptos = {
				cframe = CFrame.new(0.1148682, 0.138454, -0.02185249, 0, 0.9999981, 0, 0, 0, -0.9999924, -0.9999986, 0, 0),
			},
			Duck = { cframe = CFrame.new(0, 0, 0, 0, 1, 0, -1, 0, 0, 0, 0, -1) },
			Emerald = {
				cframe = CFrame.new(0.1545187, 0.1166761, 0.0003042221, 0, 1, 0, -1, 0, 0, 0, 0, 1),
			},
			["Emerald Butterfly"] = {
				cframe = CFrame.new(0.1298884, 0.02435303, -0.01486206, 1, 0, 0, 0, -1, 0, 0, 0, -1),
			},
			["Emerald-Bayonet"] = {
				cframe = CFrame.new(0.2480474, -0.04005432, -0.06591797, 0, 1, 0, 0.9999981, 0, 0, 0, 0, -1),
			},
			ETERNAL = { cframe = CFrame.new(-0.2, 0.15, 0, 0, 1, 0, 0, 0, -1, -1, 0, 0) },
			Etheral = {
				cframe = CFrame.new(0.540863, -0.002479076, 0.1247864, -1, 0, 0, 0, 0.9999995, 0, 0, 0, -1),
			},
			Frog = {
				cframe = CFrame.new(0.7637937, 0.04092407, -0.04974365, 0.3746066, 0.9271839, 0, -0.9271839, 0.3746066, 0, 0, 0, 1),
			},
			Galactic = {
				cframe = CFrame.new(-0.2615395, 0.01431274, 0.03070068, 0, 1, 0, 0, 0, 1, 1, 0, 0),
			},
			["Galactic-Red"] = {
				cframe = CFrame.new(-0.2615395, 0.01431274, 0.03070068, 0, 1, 0, 0, 0, 1, 1, 0, 0),
			},
			["Galaxy Karambit"] = {
				cframe = CFrame.new(-1.28114, -0.08140564, -0.03131104, -0.3420201, -0.9396926, 0, -0.9396926, 0.3420201, 0, 0, 0, -1),
			},
			GingerBread = { cframe = CFrame.new(0.3, 0, 0, 0, 1, 0, 0, 0, -1, -1, 0, 0) },
			Girl = {
				cframe = CFrame.new(0.1688843, 0.02238703, 0.03360748, 0, 0.9999981, 0, 0.9999905, 0, 0, 0, 0, -0.9999971),
			},
			Golden = {
				cframe = CFrame.new(0.2691607, 0.006066505, -0.00481987, 0, 1, 0, 0, 0, -1, -1, 0, 0),
			},
			["Golden Age Tanto"] = {
				cframe = CFrame.new(0.3954529, -0.008766174, -0.01739502, 0, 1, 0, 1, 0, 0, 0, 0, -1),
			},
			Gothic = {
				cframe = CFrame.new(-0.1400833, 0.01522064, 0.001647949, 0, 1, 0, 1, 0, 0, 0, 0, -1),
			},
			["GPO-Knife"] = {
				cframe = CFrame.new(0.6930485, -0.09033203, -0.00289917, -1, 0, 0, 0, 1, 0, 0, 0, -1),
			},
			["GPO-Knife Prestige"] = {
				cframe = CFrame.new(0.6930485, -0.09033203, -0.00289917, -1, 0, 0, 0, 1, 0, 0, 0, -1),
			},
			GPOII = {
				cframe = CFrame.new(0.2480474, -0.04005432, -0.06591797, 0, 1, 0, 0.9999981, 0, 0, 0, 0, -1),
			},
			["Green Dagger"] = {
				cframe = CFrame.new(0.09521484, -0.04055095, -0.02154541, 0, 0.9999981, 0, 0.9999905, 0, 0, 0, 0, -1),
			},
			["Green Marker"] = {
				cframe = CFrame.new(0.03567177, 0.01528728, 0.02360725, 0, 1, 0, 0, 0, 1, 1, 0, 0),
			},
			Grumpy = {
				cframe = CFrame.new(-0.04263306, -0.08647537, 0.0100708, 0.002752344, 1, 0, 1, -0.002752344, 0, 0, 0, -1),
			},
			Halloween23 = {
				cframe = CFrame.new(0.293487, -0.2038574, 0.05889893, 0, 1, 0, 1, 0, 0, 0, 0, -1),
			},
			Heartbreak = { cframe = CFrame.new(0, 0, 0, 0, 1, 0, -1, 0, 0, 0, 0, -1) },
			Heaven = {
				cframe = CFrame.new(0.1476344, 0.2869568, -0.003143311, 0, 0.798632, 0.6018119, 0, -0.6018119, 0.798632, 1, 0, 0),
			},
			Hoodmas = { cframe = CFrame.new(0, 0, 0) },
			["Ice Sword"] = {
				cframe = CFrame.new(0.248702, 0.004547119, -0.00390625, 0, 1, 0, 0, 0, -0.9999976, -1, 0, 0),
			},
			["Iced Out"] = {
				cframe = CFrame.new(-1.589111, 0.1850309, -0.003852844, -1, 0, 0, 0, 0.9999999, 0, 0, 0, -1),
			},
			Jade = { cframe = CFrame.new(0, 0, 0, 0, 1, 0, -1, 0, 0, 0, 0, -1) },
			Jellyfish = { cframe = CFrame.new(0, 0, 0, 0, 1, 0, -1, 0, 0, 0, 0, -1) },
			Katar = {
				cframe = CFrame.new(-0.5558247, -0.5334299, 0.06689835, 0, 1, 0, 0, 0, 1, 1, 0, 0),
			},
			Kawaii = {
				cframe = CFrame.new(-0.2851318, 0.03845396, -0.02185249, 0, -1, 0, 0, 0, -1, 1, 0, 0),
			},
			Kingpin = {
				cframe = CFrame.new(-0.5999756, 0.01446533, 0.00958252, 0, 1, 0, 0, 0, -1, -1, 0, 0),
			},
			Kitchen = {
				cframe = CFrame.new(0.04644966, -0.2083598, -0.01751232, 0, 0, -1, 0, 1, 0, 1, 0, 0),
			},
			Kunai = {
				cframe = CFrame.new(0.07280087, 0.04314799, 0.03739595, 0, -1, 0, -0.9999999, 0, 0, 0, 0, -1),
			},
			Love = {
				cframe = CFrame.new(-0.352311, 0.0614624, -0.06005859, 0, 1, 0, -1, 0, 0, 0, 0, 1),
			},
			["Love Kukri"] = {
				cframe = CFrame.new(0.6500187, 0.419342, -0.02836609, 0, 1, 0, 0, 0, -1, -1, 0, 0),
			},
			Lovely = {
				cframe = CFrame.new(-0.8, 0, 0, -1, 0, 0, 0, -0.984808, -0.173648, 0, -0.173648, 0.984808),
			},
			Metal = {
				cframe = CFrame.new(0.2733976, 0.006011963, 0.009887695, 0, 1, 0, -0.9999989, 0, 0, 0, 0, 1),
			},
			Military = {
				cframe = CFrame.new(0.02534306, 0.1060791, 0.0004653931, 0, 0, -1, 0, 1, 0, 1, 0, 0),
			},
			Mochi = {
				cframe = CFrame.new(-0.02963257, 0.5272789, -0.03532696, 0, -0.00007294024, -1, 1, 0, 0, 0, -1, 0.00006864964),
			},
			Moon = { cframe = CFrame.new(0, 0, 0, 0, 1, 0, -1, 0, 0, 0, 0, -1) },
			Music = { cframe = CFrame.new(0, 0, 0, 0, 1, 0, -1, 0, 0, 0, 0, -1) },
			Mystical = {
				cframe = CFrame.new(0.1462389, 0.01040649, -0.01657104, 0, 1, 0, 1.000004, 0, 0, 0, 0, -1.000004),
			},
			Nightmare = {
				cframe = CFrame.new(-0.01727295, 0.01653576, -0.04527664, 0, 0, -0.9999981, 0, 0.9999905, 0, 1, 0, 0),
			},
			["Orange Marker"] = {
				cframe = CFrame.new(0.03567177, 0.01528728, 0.02360725, 0, 1, 0, 0, 0, 1, 1, 0, 0),
			},
			Paper = { cframe = CFrame.new(0, 0, 0, 0, 1, 0, -1, 0, 0, 0, 0, -1) },
			["Penguin Ice Cream"] = {
				cframe = CFrame.new(-0.07815552, 0.03225791, -0.1721191, 0, 1, 0, 0, 0, 1, 1, 0, 0),
			},
			Petal = {
				cframe = CFrame.new(-0.5999813, 0.02715874, -0.1610718, 0, 1, 0, -1, 0, 0, 0, 0, 1),
			},
			Pink = {
				cframe = CFrame.new(-0.200907, -0.0210727, -0.006654739, 0, 1, 0, -0.9999999, 0, 0, 0, 0, 1),
			},
			["Pink Marker"] = {
				cframe = CFrame.new(0.03567177, 0.01528728, 0.02360725, 0, 1, 0, 0, 0, 1, 1, 0, 0),
			},
			Popsicle = {
				cframe = CFrame.new(-0.02963257, 0.5272789, -0.03532696, 0, -0.00007294024, -1, 1, 0, 0, 0, -1, 0.00006864964),
			},
			Portal = {
				cframe = CFrame.new(-0.1020677, 0.1506348, -0.006530762, 0, 0.9999992, 0, 0.9999992, 0, 0, 0, 0, -1),
			},
			PumpkinCat = { cframe = CFrame.new(0, 0, 0, 0, 1, 0, -1, 0, 0, 0, 0, -1) },
			["Purple Dagger"] = {
				cframe = CFrame.new(0.6803894, -0.04054546, -0.03692627, 0, 0.9999981, 0, 0.9999905, 0, 0, 0, 0, -1),
			},
			["Purple Marker"] = {
				cframe = CFrame.new(0.03567177, 0.01528728, 0.02360725, 0, 1, 0, 0, 0, 1, 1, 0, 0),
			},
			Raygun = {
				cframe = CFrame.new(-0.4069015, 0.06616211, 0.01019287, 1, 0, 0, 0, -1, 0, 0, 0, -1),
			},
			["Red Dagger"] = {
				cframe = CFrame.new(0.1051025, -0.05558419, -0.01501465, 0, 0.9999981, 0, -0.9999905, 0, 0, 0, 0, 1),
			},
			["Red Marker"] = {
				cframe = CFrame.new(0.03567177, 0.01528728, 0.02360725, 0, 1, 0, 0, 0, 1, 1, 0, 0),
			},
			["Red Tiger"] = {
				cframe = CFrame.new(0.1764776, 0.02768815, 0.02656242, 0, 1, 0, -1, 0, 0, 0, 0, 1),
			},
			["Reporter Hammer"] = {
				cframe = CFrame.new(-0.02013576, -0.04734707, -0.00006103516, 0, 0.9999962, -0.002752269, 0, -0.002752269, -0.9999962, -1, 0, 0),
			},
			Reptile = {
				cframe = CFrame.new(0.1179037, 0.2742996, -0.04663086, 1, 0, 0, 0, 0.9999957, 0, 0, 0, 0.9999957),
			},
			["RGB Bubu"] = {
				cframe = CFrame.new(0.005981445, 0.5218718, 0.01379395, 0, 0, -0.9999962, 0.999998, 0, 0, 0, -0.9999961, 0),
			},
			["RGB Butterfly"] = {
				cframe = CFrame.new(0.1298884, 0.02435303, -0.01486206, 1, 0, 0, 0, -1, 0, 0, 0, -1),
			},
			["RGB Dual Bayonets"] = {
				cframe = CFrame.new(-0.520425, 0.04840088, -0.001098633, 0, 1, 0, 1, 0, 0, 0, 0, -1),
			},
			["RGB Karambit"] = {
				cframe = CFrame.new(0.1476344, 0.2869568, -0.003143311, 0, 0.798632, 0.6018119, 0, -0.6018119, 0.798632, 1, 0, 0),
			},
			Ribbon = {
				cframe = CFrame.new(-0.02963257, 0.5272789, -0.03532696, 0, -0.00007294024, -1, 1, 0, 0, 0, -1, 0.00006864964),
			},
			RoseKarambit = {
				cframe = CFrame.new(-0.06998134, -0.01999283, 0.1516724, 0, 1, 0, 1, 0, 0, 0, 0, -1),
			},
			["Ruby Fan"] = {
				cframe = CFrame.new(-0.5311072, -0.007263184, 0.0272522, 0, 1, 0, -1, 0, 0, 0, 0, 1),
			},
			Runic = { cframe = CFrame.new(0, 0, 0, 0, 1, 0, -1, 0, 0, 0, 0, -1) },
			Sakura = { cframe = CFrame.new(-0.8, 0, 0, 0, 1, 0, -1, 0, 0, 0, 0, -1) },
			Samurai = {
				cframe = CFrame.new(-0.5999756, 0.05502319, 0.09234619, 0, 1, 0, 1, 0, 0, 0, 0, -1),
			},
			Scissor = {
				cframe = CFrame.new(0.06728178, 0.0748513, -0.03301716, -1, 0, 0, 0, -0.9999999, 0, 0, 0, 1),
			},
			["Screw Driver"] = {
				cframe = CFrame.new(0.1095687, -0.02805845, 0.0006217957, 0, 1, 0, 0, 0, -0.9999999, -1, 0, 0),
			},
			Shader = {
				cframe = CFrame.new(0.3386457, 0.0001831055, 0.02583313, -1, 0, 0, 0, -1, 0, 0, 0, 1),
			},
			Shadow = {
				cframe = CFrame.new(1.125019, 0.00003051758, 0.0003967285, 0, 1, 0, 1, 0, 0, 0, 0, -1),
			},
			Shark = {
				cframe = CFrame.new(0.1605072, 0.00668323, 0.006408691, 0, 0.9999999, 0, 0, 0, 0.9999999, 0.9999999, 0, 0),
			},
			["Short Cake"] = {
				cframe = CFrame.new(-0.02013576, -0.04734707, -0.00006103516, 0, 0.9999962, -0.002752269, 0, -0.002752269, -0.9999962, -1, 0, 0),
			},
			Shrimp = {
				cframe = CFrame.new(-0.142808, -0.01998234, -0.0357666, 0, 1, 0, 0, 0, -1, -1, 0, 0),
			},
			Skull = {
				cframe = CFrame.new(-0.5999813, -0.03051949, -0.05276489, 0, 1, 0, -1, 0, 0, 0, 0, 1),
			},
			Solar = { cframe = CFrame.new(0, 0, 0, 0, 1, 0, -1, 0, 0, 0, 0, -1) },
			Soul = {
				cframe = CFrame.new(0.1298884, 0.02435303, -0.01486206, 1, 0, 0, 0, -1, 0, 0, 0, -1),
			},
			SoulII = {
				cframe = CFrame.new(-0.06998134, -0.01999283, 0.1516724, 0, 1, 0, 1, 0, 0, 0, 0, -1),
			},
			Spatula = {
				cframe = CFrame.new(0.3012042, 0.01123047, -0.012146, 0, 1, 0, 0, 0, -1, -1, 0, 0),
			},
			SpiderLily = {
				cframe = CFrame.new(-0.5999756, 0.01446533, 0.00958252, 0, 1, 0, 0, 0, -1, -1, 0, 0),
			},
			Spooky = {
				cframe = CFrame.new(-0.1073608, -0.02473986, -0.02145386, 0, 1, 0, 0.9999995, 0, 0, 0, 0, -1),
			},
			Stars = {
				cframe = CFrame.new(0.9834877, 0.03674316, -0.001464844, 0, 1, 0, -1, 0, 0, 0, 0, 1),
			},
			Sushi = { cframe = CFrame.new(0, 0, 0, 0, 1, 0, -1, 0, 0, 0, 0, -1) },
			Undead = {
				cframe = CFrame.new(-0.0730648, 0.02908325, 0.004211426, -1, 0, 0, 0, -1, 0, 0, 0, 1),
			},
			Unicorn = {
				cframe = CFrame.new(-0.06998134, -0.01999283, 0.1516724, 0, 1, 0, 1, 0, 0, 0, 0, -1),
			},
			VIP = {
				cframe = CFrame.new(-0.142808, -0.01998234, -0.0357666, 0, 1, 0, 0, 0, -1, -1, 0, 0),
			},
			Void = { cframe = CFrame.new(0.01161349, 0.0246582, 0.002319336) },
			Watermelon = {
				cframe = CFrame.new(0.1605072, 0.00668323, 0.006408691, 0, 0.9999999, 0, 0, 0, 0.9999999, 0.9999999, 0, 0),
			},
			["White Tanto"] = {
				cframe = CFrame.new(0.3954529, -0.008766174, -0.01739502, 0, 1, 0, 1, 0, 0, 0, 0, -1),
			},
			["Wild West"] = {
				cframe = CFrame.new(0.383782, 0.01147461, -0.00112915, 0, -1, 0, 1, 0, 0, 0, 0, 1),
			},
			WinterKarambit = {
				cframe = CFrame.new(0.383782, 0.01147461, -0.00112915, 0, -1, 0, 1, 0, 0, 0, 0, 1),
			},
			Wire = {
				cframe = CFrame.new(0.1148682, 0.138454, -0.02185249, 0, 0.9999981, 0, 0, 0, -0.9999924, -0.9999986, 0, 0),
			},
			Wither = { cframe = CFrame.new(0, 0, 0, 0, 1, 0, -1, 0, 0, 0, 0, -1) },
			World = { cframe = CFrame.new(0, 0, 0, 0, 1, 0, -1, 0, 0, 0, 0, -1) },
			Wraith = { cframe = CFrame.new(0, 0, 0, 0, 1, 0, -1, 0, 0, 0, 0, -1) },
			XMAS = {
				cframe = CFrame.new(-1.27282, -0.1280975, -0.03941345, 0, 0.71934, 0.6946585, 0, 0.6946585, -0.71934, -1, 0, 0),
			},
			XMAS24 = {
				cframe = CFrame.new(0.2480474, -1, -0.06591797, 0, 1, 0, 0.9999981, 0, 0, 0, 0, -1),
			},
			Xmas25 = { cframe = CFrame.new(0, 0, 0, 0, 1, 0, -1, 0, 0, 0, 0, -1) },
		},
		["[LMG]"] = {
			["1984"] = "rbxassetid://9400165161",
			["Battleworn Green"] = "rbxassetid://8205498477",
			["Battleworn Orange"] = "rbxassetid://8205517033",
			["Battleworn Pink"] = "rbxassetid://8205523035",
			["Battleworn Purple"] = "rbxassetid://8205505332",
			["Battleworn Red"] = "rbxassetid://8205510598",
			Biohazard = "rbxassetid://8205697183",
			["Black & White"] = "rbxassetid://8205575208",
			["Blue Wrap"] = "rbxassetid://11698339260",
			Candy = {
				mesh = "Candy/LMG",
				cframe = CFrame.new(0.1252136, -0.3077193, -0.06253052, 0, 0, 1, 0, 1, 0, -1, 0, 0),
			},
			["Christmas Wrap"] = "rbxassetid://11698336424",
			Danger = "rbxassetid://8205558639",
			Electric = {
				mesh = "Electric/ElectricLMG",
				cframe = CFrame.new(0.1423798, 0.1047239, -0.303772, -1, 0, 0, 0, 1, 0, 0, 0, -1),
			},
			Future = "rbxassetid://8205585472",
			Galaxy = "rbxassetid://9400170566",
			Glassy = "rbxassetid://9400188666",
			["Gold Glory"] = "rbxassetid://8205719479",
			Grumpy = {
				mesh = "Grumpy/lmg",
				cframe = CFrame.new(-0.002443314, -0.1849906, -0.2841797, 0, 0, -1, 0, 1, 0, 1, 0, 0),
			},
			Icey = "rbxassetid://8205620131",
			Inferno = "rbxassetid://9400160302",
			["Jungle Blaster"] = "rbxassetid://9400157516",
			Luck = "rbxassetid://12805709973",
			Matrix = "rbxassetid://9400178599",
			Patriot = "rbxassetid://9400182123",
			["Pink Fuchsia"] = "rbxassetid://9400176153",
			["Premium Red"] = "rbxassetid://9400184078",
			["Premium Yellow"] = "rbxassetid://9400186284",
			["Purple Yellow Wrap"] = "rbxassetid://11698342231",
			Rainbow = "rbxassetid://12899469894",
			["Red Death"] = "rbxassetid://8205713344",
			["Red Hot"] = "rbxassetid://9399928853",
			["Red Tiger"] = "rbxassetid://9400167413",
			Shadow = {
				mesh = "Shadow/LMGGhost",
				cframe = CFrame.new(0.3745022, -0.25, -0.25, -1, 0, 0, 0, 1, 0, 0, 0, -1),
			},
			["Snow Wrap"] = "rbxassetid://11698345931",
			Toy = { mesh = "Toy/LMGTOY", cframe = CFrame.new(-0.2852478, -0.09425604, -0.2704124) },
			Valentine = "rbxassetid://12114906111",
			Venom = "rbxassetid://9400162704",
			["White Stripes"] = "rbxassetid://9400173576",
		},
		["[Mask]"] = {
			["Bandana Black"] = {},
			["Bandana DH"] = {},
			Hockey = {},
			["Hockey DH"] = {},
			["Hockey Gradient"] = {},
			Shrimp = {},
			["Ski Mask"] = {},
			["Ski Mask Blue"] = {},
			["Ski Mask DH"] = {},
			["Ski Mask Half Green"] = {},
			["Ski Mask Horns"] = {},
			["Ski Mask Horns DH"] = {},
			["Ski Mask Horns Pink"] = {},
			["Ski Mask Horns White"] = {},
			["Ski Mask II"] = {},
			["Ski Mask II DH"] = {},
			["Ski Mask Pink"] = {},
			["Ski Mask Red"] = {},
			["Ski Mask Red Eye"] = {},
			["Ski Mask Saint"] = {},
			["Ski Mask Saint II"] = {},
			["Ski Mask Skull"] = {},
			["Ski Mask X)"] = {},
			VIP = {},
			Wraith = {},
		},
		["[P90]"] = {
			["1984"] = "rbxassetid://9399883452",
			["Battleworn Green"] = "rbxassetid://8205069485",
			["Battleworn Orange"] = "rbxassetid://8205123590",
			["Battleworn Pink"] = "rbxassetid://8205144857",
			["Battleworn Purple"] = "rbxassetid://8205076879",
			["Battleworn Red"] = "rbxassetid://8205089535",
			Biohazard = "rbxassetid://8205367433",
			["Black & White"] = "rbxassetid://8205257625",
			["Blue Wrap"] = "rbxassetid://11698322674",
			["Christmas Wrap"] = "rbxassetid://11698320640",
			Danger = "rbxassetid://8205219107",
			Electric = {
				mesh = "Electric/ElectricP90",
				cframe = CFrame.new(0.1661911, -0.2255578, -0.007537842),
			},
			Future = "rbxassetid://8205265666",
			Galaxy = "rbxassetid://9399887933",
			Glassy = "rbxassetid://9399907224",
			["Gold Glory"] = "rbxassetid://8205397990",
			Icey = "rbxassetid://8205325456",
			Inferno = "rbxassetid://9399878713",
			["Jungle Blaster"] = "rbxassetid://9399869525",
			Luck = "rbxassetid://12805653252",
			Matrix = "rbxassetid://9399894480",
			Patriot = "rbxassetid://9399897656",
			["Pink Fuchsia"] = "rbxassetid://9399892203",
			["Premium Red"] = "rbxassetid://9399899904",
			["Premium Yellow"] = "rbxassetid://9399901738",
			["Purple Yellow Wrap"] = "rbxassetid://11698324470",
			Rainbow = "rbxassetid://12899451616",
			["Red Death"] = "rbxassetid://8205381104",
			["Red Hot"] = "rbxassetid://9399866877",
			["Red Tiger"] = "rbxassetid://9399886010",
			Shadow = {
				mesh = "Shadow/P90Ghost",
				cframe = CFrame.new(0.00006866455, 0.000218153, 0.00003051758),
			},
			["Snow Wrap"] = "rbxassetid://11698328153",
			Valentine = "rbxassetid://12114736740",
			Venom = "rbxassetid://9399880968",
			["White Stripes"] = "rbxassetid://9399890039",
		},
		["[Revolver]"] = {
			["1984"] = "rbxassetid://9370759030",
			["67"] = { mesh = "67/Rev", cframe = CFrame.new(0.55, 0.15, -0.1) },
			["8-BIT"] = {
				mesh = "BIT8/RPixel",
				cframe = CFrame.new(0.02612305, -0.0428887, 0.002609253, -1, 0, 0, 0, 1, 0, 0, 0, -1),
			},
			Aqua = { mesh = "Aqua/rev", cframe = CFrame.new(-0.1053848, 0.2082591, 0.007995605) },
			Arcade = {
				mesh = "Arcade/Rev",
				cframe = CFrame.new(0.05786133, -0.0479719, -0.001159668, -1.000004, 0, 0, 0, 1, 0, 0, 0, -1.000004),
			},
			Arcane = { mesh = "Arcane/Rev", cframe = CFrame.new(0.2, 0.15, -0.1) },
			Balloon = {
				mesh = "Balloon/Revolver",
				cframe = CFrame.new(0.2831879, 0.1756419, 0.0005187988, 0, 0, 1, 0, 1, 0, -1, 0, 0),
			},
			["Battleworn Green"] = "rbxassetid://8174665752",
			["Battleworn Lilac"] = "rbxassetid://8175141275",
			["Battleworn Pink"] = "rbxassetid://8174725170",
			["Battleworn Purple"] = "rbxassetid://8174703251",
			["Battleworn Red"] = "rbxassetid://8175126370",
			["Battleworn Yellowish"] = "rbxassetid://8175111007",
			Beary = {
				mesh = "Beary/Rev",
				cframe = CFrame.new(0.08390236, -0.0007526577, -0.005310059, 0, 0, 1, 0, 1, 0, -1, 0, 0),
			},
			Biohazard = "rbxassetid://8174086219",
			["Black & White"] = "rbxassetid://8174185468",
			Blaze = {
				mesh = "Blaze/Rev",
				cframe = CFrame.new(0.3, -0.0479719, -0.001159668, 1.000004, 0, 0, 0, 1, 0, 0, 0, 1.000004),
			},
			Block = {
				mesh = "Block/Rev",
				cframe = CFrame.new(-0.1040344, 0.02934539, 0.01013184, 0, 0, -1, 0, 1, 0, 1, 0, 0),
			},
			Blossom = {
				mesh = "Blossom/rev",
				cframe = CFrame.new(0.08489799, -0.02645272, -0.004150391, 1, 0, 0, 0, 0.9999962, 0, 0, 0, 1),
			},
			["Blue Wrap"] = "rbxassetid://11691558717",
			Brainrot = { mesh = "Brainrot/Rev", cframe = CFrame.new(0.2, 0.15, -0.1) },
			Bubu = {
				mesh = "Bubu/Rev",
				cframe = CFrame.new(-0.0609436, -0.0713346, 0.0003662109, -1, 0, 0, 0, 1, 0, 0, 0, -1),
			},
			Butterfly = {
				mesh = "Butterfly/Rev",
				cframe = CFrame.new(0.05786133, -0.0479719, -0.001159668, -1.000004, 0, 0, 0, 1, 0, 0, 0, -1.000004),
			},
			Candy = {
				mesh = "Candy/RevolverCandy",
				cframe = CFrame.new(0.35, -0.06811988, 0.001983643, 0, 0, -1, 0, 1, 0, 1, 0, 0),
			},
			CandyCane = {
				mesh = "CandyCane/Rev",
				cframe = CFrame.new(0.3, -0.0479719, -0.001159668, -1.000004, 0, 0, 0, 1, 0, 0, 0, -1.000004),
			},
			Cartoon = {
				mesh = "Cartoon/CartoonRev",
				cframe = CFrame.new(-0.01541138, 0.01350963, 0.003387451, 1.000001, 0, 0, 0, 1.000002, 0, 0, 0, 1.000002),
			},
			Cat = { mesh = "Cat/Rev", cframe = CFrame.new(-0.03538513, 0.09174091, -0.001953125) },
			["Christmas Wrap"] = "rbxassetid://11691406715",
			Cupid = {
				mesh = "Cupid/rev",
				cframe = CFrame.new(0.02400208, 0.2299632, -0.01708984, 0, 0, -1, 0, 1, 0, 1, 0, 0),
			},
			Danger = "rbxassetid://8174602579",
			Devil = {
				mesh = "CyanPack/Devil",
				cframe = CFrame.new(0.01856995, 0.2933978, -0.002563477),
			},
			["DH-Stars II"] = {
				mesh = "Popular/STARSREV",
				cframe = CFrame.new(0.05786133, -0.0479719, -0.001159668, -1.000004, 0, 0, 0, 1, 0, 0, 0, -1.000004),
			},
			["DH-Verified"] = {
				mesh = "Popular/VERIFIEDREV",
				cframe = CFrame.new(0.04940796, -0.04547215, 0.001586914, -1, 0, 0, 0, 1, 0, 0, 0, -1),
			},
			Dog = { mesh = "Dog/Rev", cframe = CFrame.new(0.3, 0.15, -0.1) },
			Dragon = {
				mesh = "Dragon/DragonRev",
				cframe = CFrame.new(0.03842163, 0.04504323, -0.0006713867, 0, 0, -0.9999999, 0, 1, 0, 1, 0, 0),
			},
			Duck = { mesh = "Duck/Rev", cframe = CFrame.new(-0.15, 0.15, 0) },
			Electric = {
				mesh = "Electric/ElectricRevolver",
				cframe = CFrame.new(0.185463, 0.03127611, 0.0006103516, 0, 0, -1, 0, 1, 0, 1, 0, 0),
			},
			Emerald = {
				mesh = "Emerald/Rev",
				cframe = CFrame.new(0.2000122, -0.08158758, 0.01104736, 0, 0, -1, 0, 1, 0, 1, 0, 0),
			},
			ETERNAL = {
				mesh = "ETERNAL/Rev",
				cframe = CFrame.new(0, -0.1086, 0, 0, 0, 1, 0, 1, 0, -1, 0, 0),
			},
			Etheral = {
				mesh = "Etheral/Rev",
				cframe = CFrame.new(0.02554321, -0.0427106, 0.01403809, -1, 0, 0, 0, 1, 0, 0, 0, -1),
			},
			Future = "rbxassetid://8174245185",
			Galactic = {
				mesh = "Galactic/galacticRev",
				cframe = CFrame.new(-0.04904175, 0.03993982, -0.007720947, 0, 0, 1, 0, 1, 0, -1, 0, 0),
			},
			Galaxy = "rbxassetid://9370936730",
			Gift = { mesh = "Gift/Rev", cframe = CFrame.new(0.55, 0.15, -0.1) },
			GingerBread = {
				mesh = "Gingerbread/Rev",
				cframe = CFrame.new(-0.07119751, -0.03561017, -0.006896973, 0, 0, 1.000005, 0, 1, 0, -1.000005, 0, 0),
			},
			Glassy = "rbxassetid://9381241993",
			["Gold Glory"] = "rbxassetid://8173955378",
			["Golden Age"] = {
				mesh = "GoldenAge/Revolver",
				cframe = CFrame.new(0.02952576, 0.07258207, -0.0009460449),
			},
			Gothic = {
				mesh = "gothic/Rev",
				cframe = CFrame.new(-0.07872009, 0.01419055, -0.005737305, -1, 0, 0, 0, 1, 0, 0, 0, -1),
			},
			Grumpy = {
				mesh = "Grumpy/rev",
				cframe = CFrame.new(0.08390236, -0.0007526577, -0.005310059, 0, 0, -1, 0, 1, 0, 1, 0, 0),
			},
			Halloween23 = {
				mesh = "Halloween/Rev",
				cframe = CFrame.new(-0.02578735, -0.01171082, -0.006713867, -1, 0, 0, 0, 1, 0, 0, 0, -1),
			},
			Heartbreak = { mesh = "Heartbreak/Rev", cframe = CFrame.new(0.7, 0.15, -0.1) },
			Heaven = {
				mesh = "Heaven/Revolver",
				cframe = CFrame.new(-0.08293152, -0.0831852, -0.002960205, -0.9999999, 0, 0, 0, 0.9999999, 0, 0, 0, -1),
			},
			Hoodmas = {
				mesh = "Hoodmas/revolver",
				cframe = CFrame.new(0.008621216, -0.0007401109, -0.0009765625),
			},
			Ice = {
				mesh = "Ice/rev",
				cframe = CFrame.new(-0.02990723, 0.02939028, -0.01080322, 1, 0, 0, 0, 0, 1, 0, -1, 0),
			},
			["Iced Out"] = {
				mesh = "IcedOut/rev",
				cframe = CFrame.new(-0.04195786, -0.04962534, -0.0009765625, 0, 0, -1, 0, 1, 0, 1, 0, 0),
			},
			Icey = "rbxassetid://8174472966",
			Inferno = "rbxassetid://9370404463",
			Jellyfish = { mesh = "Jellyfish/Rev", cframe = CFrame.new(0.2, 0.15, -0.1) },
			["Jungle Blaster"] = "rbxassetid://9370252940",
			Kingpin = {
				mesh = "Kingpin/Rev",
				cframe = CFrame.new(-0.05285645, -0.08515859, -0.00579834, 0, 0, 1, 0, 1, 0, -1, 0, 0),
			},
			Kitty = {
				mesh = "Kitty/KittyRevolver",
				cframe = CFrame.new(0.03104401, 0.07375914, 0.02267456),
			},
			Love = { mesh = "Love/rev", cframe = CFrame.new(-0.03483582, -0.1127369, 0.01568604) },
			Lovely = { mesh = "Lovely/rev", cframe = CFrame.new(0.12, 0.2083, 0.008) },
			Luck = "rbxassetid://12804964131",
			Matrix = "rbxassetid://9380928144",
			Metal = {
				mesh = "Metal/rev",
				cframe = CFrame.new(-0.09640503, -0.02176851, -0.0005493164),
			},
			Military = {
				mesh = "Military/Rev",
				cframe = CFrame.new(-0.01813507, -0.1084161, -0.005432129, 0, 0, 1, 0, 1, 0, -1, 0, 0),
			},
			Music = { mesh = "Music/Rev", cframe = CFrame.new(0.2, 0.15, -0.1) },
			Mystical = {
				mesh = "Mystical/Revolver",
				cframe = CFrame.new(-0.01583862, -0.08024961, 0.007720947),
			},
			Nightmare = {
				mesh = "Nightmare/rev",
				cframe = CFrame.new(0.2000122, -0.08158758, 0.01104736, 0, 0, 1, 0, 1, 0, -1, 0, 0),
			},
			Ninja = {
				mesh = "Ninja/NinjaRev",
				cframe = CFrame.new(0.05987549, 0.1024561, 0.003051758, 0, 0, -1, 0, 1, 0, 1, 0, 0),
			},
			Paper = { mesh = "Paper/Rev", cframe = CFrame.new(0.2, 0.15, -0.1) },
			Patriot = "rbxassetid://9381087467",
			Penguin = {
				mesh = "Penguin/rev",
				cframe = CFrame.new(-0.2026978, 0.09079111, 0.01202393, 0, 0, 1, 0, 1.000002, 0, -1, 0, 0),
			},
			Petal = { mesh = "Petal/rev", cframe = CFrame.new(-0.1053848, 0.2082591, 0.007995605) },
			["Pink Fuchsia"] = "rbxassetid://9379588832",
			Portal = {
				mesh = "Portal/rev",
				cframe = CFrame.new(0.07230377, 0.04719359, -0.01382446, -1, 0, 0, 0, 0.9999999, 0, 0, 0, -1),
			},
			["Premium Red"] = "rbxassetid://9381169424",
			["Premium Yellow"] = "rbxassetid://9381205789",
			PrestigeCandyCane = {
				mesh = "CandyCane/PrestigeRev",
				cframe = CFrame.new(0.3, -0.0479719, -0.001159668, -1.000004, 0, 0, 0, 1, 0, 0, 0, -1.000004),
			},
			PumpkinCat = { mesh = "PumpkinCat/Rev", cframe = CFrame.new(0.2, 0.15, -0.1) },
			["Purple Yellow Wrap"] = "rbxassetid://11691734370",
			PurpleRedDualRev = {
				mesh = "PurpleRedDualRev/DisplayRev",
				cframe = CFrame.new(-0.520425, 0.04840088, -0.001098633, 0, 1, 0, 1, 0, 0, 0, 0, -1),
			},
			Rainbow = "rbxassetid://12898879990",
			Raygun = {
				mesh = "Raygun/rev",
				cframe = CFrame.new(-0.1307373, -0.07147151, 0.009002686, -1, 0, 0, 0, 1, 0, 0, 0, -1),
			},
			["Red Death"] = "rbxassetid://8173928665",
			["Red Hot"] = "rbxassetid://9367918526",
			["Red Skull"] = {
				mesh = "RedSkull/RedSkullRev",
				cframe = CFrame.new(-0.004325867, 0.008419514, -0.002380371, 0, 0, -1, 0, 1, 0, 1, 0, 0),
			},
			["Red Tiger"] = "rbxassetid://9370881350",
			Reptile = {
				mesh = "Reptile/rev",
				cframe = CFrame.new(0.01787567, 0.02003235, -0.001464844, 1, 0, 0, 0, 0.9999957, 0, 0, 0, 0.9999957),
			},
			Ribbon = {
				mesh = "Ribbon/Rev",
				cframe = CFrame.new(0.02792358, 0.01279187, -0.007797241, 0, 0, 1, 0, 1, 0, -1, 0, 0),
			},
			Ruby = {
				mesh = "Ruby/rev",
				cframe = CFrame.new(0.03318787, -0.02435809, 0.0005187988, 0, 0, -1, 0, 1, 0, 1, 0, 0),
			},
			Runic = {
				mesh = "Runic/Rev",
				cframe = CFrame.new(0.55, 0.15, -0.1, -1, 0, 0, 0, 1, 0, 0, 0, -1),
			},
			Samurai = {
				mesh = "Samurai/Rev",
				cframe = CFrame.new(-0.01425171, -0.03348619, 0.00100708, 0, 0, -1, 0, 1, 0, 1, 0, 0),
			},
			Shader = {
				mesh = "Shader/Rev",
				cframe = CFrame.new(0.002166748, 0.0199101, -0.00390625, -1, 0, 0, 0, 1, 0, 0, 0, -1),
			},
			Shadow = { mesh = "Shadow/RevolverGhost", cframe = CFrame.new(0.00001525879, 0, 0) },
			Shark = {
				mesh = "Shark/rev",
				cframe = CFrame.new(0.03318787, -0.02435809, 0.0005187988, 0, 0, -1, 0, 1, 0, 1, 0, 0),
			},
			["Short Cake"] = {
				mesh = "Short Cake/rev",
				cframe = CFrame.new(-0.01560402, -0.04250303, -0.003936768, 0, 0, -1, 0, 1, 0, 1, 0, 0),
			},
			Shrimp = {
				mesh = "Shrimp/Rev",
				cframe = CFrame.new(0.08390236, -0.0007526577, -0.005310059),
			},
			Skeleton = {
				mesh = "Barbie/Revol",
				cframe = CFrame.new(0.02185059, -0.02776939, 0.002929688),
			},
			Skull = { mesh = "Skull/rev", cframe = CFrame.new(-0.01000404, 0.001740932, -0.1568604) },
			["Snow Wrap"] = "rbxassetid://11698051393",
			Soul = {
				mesh = "Soul/rev",
				cframe = CFrame.new(-0.06463623, 0.2725088, -0.002426147, 0, 0, -1, 0, 1, 0, 1, 0, 0),
			},
			SoulII = { mesh = "SoulII/rev", cframe = CFrame.new(-0.1053848, 0.2082591, 0.007995605) },
			Spectre = {
				mesh = "Spectre/Rev",
				cframe = CFrame.new(0.05786133, -0.0479719, -0.001159668, -1.000004, 0, 0, 0, 1, 0, 0, 0, -1.000004),
			},
			Spooky = {
				mesh = "Spooky/rev",
				cframe = CFrame.new(-0.002929688, -0.05619031, -0.01113892, 0, 0, -1, 0, 1, 0, 1, 0, 0),
			},
			Stars = {
				mesh = "Stars/Revolver",
				cframe = CFrame.new(-0.07655334, 0.07903457, 0.0027771, 0, 0, -1, 0, 1, 0, 1, 0, 0),
			},
			Summer = { mesh = "Summer/Rev", cframe = CFrame.new(0.2, 0.15, -0.1) },
			Sushi = { mesh = "Sushi/Rev", cframe = CFrame.new(0.2, 0.15, -0.1) },
			Tact = {
				mesh = "Tact/Rev",
				cframe = CFrame.new(-0.318634, -0.05509591, 0.00491333, 0, 0, 1, 0, 1, 0, -1, 0, 0),
			},
			Testing = { mesh = "Testing", cframe = CFrame.new(0, 0, 0) },
			["Thunder II"] = {
				mesh = "Stars/RevolverII",
				cframe = CFrame.new(-0.07655334, 0.07903457, 0.0027771, 0, 0, -1, 0, 1, 0, 1, 0, 0),
			},
			Toy = {
				mesh = "Toy/RevolverTOY",
				cframe = CFrame.new(-0.02508545, -0.1443621, -0.002666473),
			},
			Undead = { mesh = "Undead/rev", cframe = CFrame.new(0.2023315, 0.03004724, -0.006317139) },
			Unicorn = { mesh = "Unicorn/rev", cframe = CFrame.new(-0.1053848, 0.2082591, 0.007995605) },
			Valentine = "rbxassetid://12110413906",
			Venom = "rbxassetid://9370655779",
			VIP = {
				mesh = "VIP/rev",
				cframe = CFrame.new(0.0300045, -0.01029146, -0.003601074, 0, 0, -1, 0, 1, 0, 1, 0, 0),
			},
			Void = {
				mesh = "Void/rev",
				cframe = CFrame.new(-0.0050354, 0.008289933, -0.001647949, 0, 0, -1, 0, 1, 0, 1, 0, 0),
			},
			Water = {
				mesh = "Water/WaterGunRevolver",
				cframe = CFrame.new(-0.04400635, 0.02867544, -0.004699707, 0, 0, -1, 0, 1, 0, 1, 0, 0),
			},
			["Web-Hero"] = {
				mesh = "HERO/HeroWeb",
				cframe = CFrame.new(-0.08914185, -0.02158093, -0.004180908, 0, 0, 1, 0, 1, 0, -1, 0, 0),
			},
			["Web-Hero II"] = {
				mesh = "HERO/HeroWeb2",
				cframe = CFrame.new(-0.08914185, -0.02158093, -0.004180908, 0, 0, 1, 0, 1, 0, -1, 0, 0),
			},
			["Web-Hero III"] = {
				mesh = "HERO/HeroWeb3",
				cframe = CFrame.new(-0.08914185, -0.02158093, -0.004180908, 0, 0, 1, 0, 1, 0, -1, 0, 0),
			},
			["White Stripes"] = "rbxassetid://9378802766",
			["Wild West"] = {
				mesh = "WildWest/Rev",
				cframe = CFrame.new(0.003234863, -0.1108761, -0.006286621, 0, 0, 0.9999957, 0, 1, 0, -1, 0, 0),
			},
			Wire = {
				mesh = "Wire/rev",
				cframe = CFrame.new(0.009712219, 0.01328671, 0.0001220703, 0, 0, -1, 0, 1, 0, 1, 0, 0),
			},
			World = { mesh = "World/Rev", cframe = CFrame.new(0.3, 0.15, -0.1) },
			Wraith = {
				mesh = "Wraith/Rev",
				cframe = CFrame.new(0.2, 0.4128, -0.0078, 0, 0, 1, 0, 1, 0, -1, 0, 0),
			},
			Wrapped = {
				mesh = "Wrapped/WrappedRev",
				cframe = CFrame.new(0.05140591, -0.02420983, -0.005126953, -1, 0, 0, 0, 1, 0, 0, 0, -1),
			},
			XMAS = {
				mesh = "XMAS/Rev",
				cframe = CFrame.new(-0.003494263, -0.03234673, -0.0002441406, -1.000001, 0, 0, 0, 0.9999995, 0, 0, 0, -1),
			},
			XMAS24 = {
				mesh = "XMAS24/Rev",
				cframe = CFrame.new(0.15, -0.08158758, 0.01104736, -1, 0, 0, 0, 1, 0, 0, 0, -1),
			},
			Xmas25 = { mesh = "Xmas25/Rev", cframe = CFrame.new(0.7, 0.15, -0.1) },
		},
		["[Rifle]"] = {
			["1984"] = "rbxassetid://11005598085",
			Balloon = {
				mesh = "Balloon/Rifle",
				cframe = CFrame.new(0.2280304, -0.3655737, 0.07537842, 0, 0, -1, 0, 1, 0, 1, 0, 0),
			},
			["Battleworn Green"] = "rbxassetid://11005121335",
			["Battleworn Orange"] = "rbxassetid://11005088938",
			["Battleworn Pink"] = "rbxassetid://11005005067",
			["Battleworn Purple"] = "rbxassetid://11005107116",
			["Battleworn Red"] = "rbxassetid://11004990352",
			Biohazard = "rbxassetid://11002735610",
			["Black & White"] = "rbxassetid://11003890838",
			Block = {
				mesh = "Block/Rifle",
				cframe = CFrame.new(0.1695557, 0.04865956, -0.01922607, 0, 0, 0.9999975, 0, 0.9999975, 0, -1, 0, 0),
			},
			["Blue Wrap"] = "rbxassetid://11698597549",
			["Christmas Wrap"] = "rbxassetid://11698595906",
			Danger = "rbxassetid://11004865054",
			Electric = {
				mesh = "Electric/ElectricRifle",
				cframe = CFrame.new(0.1817932, -0.04152018, 0.004211426, 0, 0, 1, 0, 1, 0, -1, 0, 0),
			},
			ETERNAL = {
				mesh = "ETERNAL/Rifle",
				cframe = CFrame.new(-0.75, 0.1074, 0, 0, 0, -1, 0, 1, 0, 1, 0, 0),
			},
			Future = "rbxassetid://11003588453",
			Galaxy = "rbxassetid://11005648299",
			Glassy = "rbxassetid://11005857694",
			["Gold Glory"] = "rbxassetid://11002383233",
			["GPO-Light"] = {
				mesh = "GPO/Rifle",
				cframe = CFrame.new(-0.2080078, 0.1852569, 0.0006103516, 0, 0, -1, 0, 0.9999999, 0, 1, 0, 0),
			},
			Grumpy = {
				mesh = "Grumpy/rifle",
				cframe = CFrame.new(-0.09860325, 0.1557818, 0.00201416, 0, 0, 1, 0, 0.9999998, 0, -1, 0, 0),
			},
			Icey = "rbxassetid://11003474703",
			Inferno = "rbxassetid://11005464864",
			["Jungle Blaster"] = "rbxassetid://11005316501",
			Lovely = {
				mesh = "Lovely/rifle",
				cframe = CFrame.new(0.05, 0.25, 0.008, -1, 0, 0, 0, 1, 0, 0, 0, -1),
			},
			Luck = "rbxassetid://12806251553",
			Matrix = "rbxassetid://11005757368",
			Metal = {
				mesh = "Metal/rifle",
				cframe = CFrame.new(0.2857132, 0.01105809, -0.000793457, 0, 0, 1, 0, 0.9999995, 0, -1, 0, 0),
			},
			Patriot = "rbxassetid://11005714634",
			["Pink Fuchsia"] = "rbxassetid://11005735080",
			["Premium Red"] = "rbxassetid://11005808616",
			["Premium Yellow"] = "rbxassetid://11005835348",
			["Purple Yellow Wrap"] = "rbxassetid://11698600572",
			Rainbow = "rbxassetid://12899704735",
			["Red Death"] = "rbxassetid://11002464706",
			["Red Hot"] = "rbxassetid://11005271062",
			["Red Tiger"] = "rbxassetid://11005631418",
			Shadow = {
				mesh = "Shadow/RifleGhost",
				cframe = CFrame.new(0.0002441406, -0.1002673, -0.00009155273),
			},
			["Snow Wrap"] = "rbxassetid://11698603515",
			Valentine = "rbxassetid://12115564779",
			Venom = "rbxassetid://11005542274",
			VIP = { mesh = "VIP/rifle", cframe = CFrame.new(0.7729664, 0.2188119, -0.06072998) },
			["White Stripes"] = "rbxassetid://11005666467",
		},
		["[RPG]"] = {
			["1984"] = "rbxassetid://9399837867",
			["8-BIT"] = {
				mesh = "BIT8/RPGPixel",
				cframe = CFrame.new(0.01020813, 0.06596243, 0.3629456, 0, 0, 1, 0, 1, 0, -1, 0, 0),
			},
			Aqua = {
				mesh = "Aqua/rpg",
				cframe = CFrame.new(-0.04223633, 0.2431084, -0.2433701, 0, 0, -1, 0, 1, 0, 1, 0, 0),
				launcher = "Aqua/Rocket",
				launcherCFrame = CFrame.new(0.003845215, 0.009430885, -0.6539345, -1, 0, 0, 0, 1, 0, 0, 0, -1),
			},
			Balloon = {
				mesh = "Balloon/RPG",
				cframe = CFrame.new(-0.1987869, 0.2614342, 1.43103),
				launcher = "Balloon/Launcher",
				launcherCFrame = CFrame.new(-0.2002098, 0.3001255, 0.462323),
			},
			["Battleworn Green"] = "rbxassetid://8200732479",
			["Battleworn Orange"] = "rbxassetid://8200757388",
			["Battleworn Pink"] = "rbxassetid://8200764100",
			["Battleworn Purple"] = "rbxassetid://8200745198",
			["Battleworn Red"] = "rbxassetid://8200751938",
			Beary = {
				mesh = "Beary/RPG",
				cframe = CFrame.new(-0.3, 0.2, 0.5, 0, 0, 1, 0, 1, 0, -1, 0, 0),
				launcher = "Beary/Rocket",
				launcherCFrame = CFrame.new(-0.3, 0.25, -1.27, 0, 0, -1, 0, 1, 0, 1, 0, 0),
			},
			Biohazard = "rbxassetid://8201028034",
			["Black & White"] = "rbxassetid://8200850424",
			["Blue Wrap"] = "rbxassetid://11698306888",
			Brainrot = {
				mesh = "Brainrot/RPG",
				cframe = CFrame.new(-0.1, 0.3, 0.7, 0, 0, -1, 0, 1, 0, 1, 0, 0),
				launcher = "Brainrot/ROCKET",
				launcherCFrame = CFrame.new(-0.1, 0.3, -0.5, 0, 0, -1, 0, 1, 0, 1, 0, 0),
			},
			BrainrotShark = {
				mesh = "Brainrot/SharkRPG",
				cframe = CFrame.new(-0.1, 0.3, 0.7, 0, 0, -1, 0, 1, 0, 1, 0, 0),
				launcher = "Brainrot/SharkROCKET",
				launcherCFrame = CFrame.new(-0.1, 0, -0.5, 0, 0, -1, 0, 1, 0, 1, 0, 0),
			},
			BrainrotSharkGolden = {
				mesh = "Brainrot/SharkGoldRPG",
				cframe = CFrame.new(-0.1, 0.3, 0.7, 0, 0, -1, 0, 1, 0, 1, 0, 0),
				launcher = "Brainrot/SharkGoldROCKET",
				launcherCFrame = CFrame.new(-0.1, 0, -0.5, 0, 0, -1, 0, 1, 0, 1, 0, 0),
			},
			Bubu = {
				mesh = "Bubu/RPG",
				cframe = CFrame.new(-0.3609436, -0.0713346, 1.000366, 0, 0, 1, 0, 1, 0, -1, 0, 0),
				launcher = "Bubu/Rocket",
				launcherCFrame = CFrame.new(-0.3152893, 0.02184406, 0.5117188, 0, 0, 1, 0, 1, 0, -1, 0, 0),
			},
			Cake = {
				mesh = "Barbie/rpg",
				cframe = CFrame.new(-0.04174805, 0.2531717, 1.630676, 0, 0, 1, 0, 1, 0, -1, 0, 0),
				launcher = "Barbie/rpglaunhcher",
				launcherCFrame = CFrame.new(-0.0161438, 0.2754204, -0.2782288, 0, 0, 1, 1, 0, 0, 0, 1, 0),
			},
			Candy = {
				mesh = "Candy/RPG",
				cframe = CFrame.new(0.003875732, -0.1411074, -0.5522156, -1, 0, 0, 0, 1, 0, 0, 0, -1),
				launcher = "Candy/RPGLAUNCHER",
				launcherCFrame = CFrame.new(0.003967285, 0.00116837, 0.855957, -1, 0, 0, 0, 1, 0, 0, 0, -1),
			},
			Cartoon = {
				mesh = "Cartoon/RPGCartoon",
				cframe = CFrame.new(-0.02017212, 0.2894768, -0.07278442, 0, 0, 1, 0, 1, 0, -1, 0, 0),
				launcher = "Cartoon/RPGCartoonLauncher",
				launcherCFrame = CFrame.new(-0.001373291, 0.002807617, -0.3212433, -1, 0, 0, 0, 1, 0, 0, 0, -1),
			},
			Cat = {
				mesh = "Cat/rpg",
				cframe = CFrame.new(-0.01824951, 0.2889093, -0.06804657, 0, 0, -1, 1.921434e-6, 1, 0, 1, 1.921434e-6, 0),
				launcher = "Cat/Rocket",
				launcherCFrame = CFrame.new(0.002563477, 0.06184661, -0.435421, -1, 0, 0, 0, 1, -1.921434e-6, 0, 1.921434e-6, -1),
			},
			["Christmas Wrap"] = "rbxassetid://11698303361",
			Cookie = {
				mesh = "CyanPack/rpg",
				cframe = CFrame.new(0.004486084, 0.2111298, 0.1083527, -1, 0, 0, 0, 1, 0, 0, 0, -1),
				launcher = "CyanPack/Rocket",
				launcherCFrame = CFrame.new(0.0001831055, 0.0002189875, -0.01455688, 0, 0, 1, 0, 1, 0, -1, 0, 0),
			},
			Cupid = {
				mesh = "Cupid/rpg",
				cframe = CFrame.new(0.00213623, 0.1560916, 1.508972, 0, 1, 0, 0, 0, 1, 1, 0, 0),
				launcher = "Cupid/Launcher",
				launcherCFrame = CFrame.new(0.2822266, 0.1422338, -0.4186859, 0, 1, 0, 0, 0, 1, 1, 0, 0),
			},
			Danger = "rbxassetid://8200822253",
			Dog = {
				mesh = "Dog/RPG",
				cframe = CFrame.new(-0.35, 0.3, 0.7, 0, 0, -1, 0, 1, 0, 1, 0, 0),
				launcher = "Dog/Rocket",
				launcherCFrame = CFrame.new(-0.3, 0.29, -0.4, 0, 0, -1, 0, 1, 0, 1, 0, 0),
			},
			Duck = {
				mesh = "Duck/RPG",
				cframe = CFrame.new(-0.1, 0.3, 0.7, 0, 0, -1, 0, 1, 0, 1, 0, 0),
				launcher = "Duck/Rocket",
				launcherCFrame = CFrame.new(-0.1, 0.1, -1.07, 0, 0, 1, 0, 1, 0, -1, 0, 0),
			},
			Electric = {
				mesh = "Electric/ElectricRPG",
				cframe = CFrame.new(-0.02227783, -0.04137814, 0.009971619),
			},
			ESKETIT = {
				mesh = "ESKETIT/RPG",
				cframe = CFrame.new(0, 0, 0),
				launcher = "ESKETIT/Rocket",
				launcherCFrame = CFrame.new(-0.311, 0.298, 0.84),
			},
			Etheral = {
				mesh = "Etheral/RPG",
				cframe = CFrame.new(-0.006958008, 0.1506771, 0.7146912, 0, 0, 1, 0, 1, 0, -1, 0, 0),
				launcher = "Etheral/Launcher",
				launcherCFrame = CFrame.new(-0.01385498, -0.01589346, 0.2095642, 0, 0, 1, 0, 1, 0, -1, 0, 0),
			},
			Future = "rbxassetid://8200866435",
			Galaxy = "rbxassetid://9399842353",
			GingerBread = {
				mesh = "Gingerbread/RPG",
				cframe = CFrame.new(0.001213074, 0.2614342, -0.3189697),
				launcher = "Gingerbread/Launcher",
				launcherCFrame = CFrame.new(-0.0002, 0.45, -1.07),
			},
			Glassy = "rbxassetid://9399859827",
			["Gold Glory"] = "rbxassetid://8201059812",
			Gothic = {
				mesh = "gothic/rpg",
				cframe = CFrame.new(0.0112915, -0.008450806, 0.5633469, 0, 0, 1, 0, 1, 0, -1, 0, 0),
				launcher = "gothic/Launcher",
				launcherCFrame = CFrame.new(0.00006103516, 0.004570007, -0.4927902, 0, 0, 0.9999996, 0, 1, 0, -1, 0, 0),
			},
			["GPO-Ice"] = {
				mesh = "GPO/Bazooka",
				cframe = CFrame.new(-0.01846313, 0.0707798, 0.2193604, 0, 0, 1, 0, 1, 0, -1, 0, 0),
				launcher = "GPO/IceBoom",
				launcherCFrame = CFrame.new(-0.04470825, -0.05225945, -0.6887512, 0, 0, 1, 0, 1, 0, -1, 0, 0),
			},
			GPOII = {
				mesh = "GPOII/RPG",
				cframe = CFrame.new(-0.4, 0.2, 0.9, 0, 0, 1, 0, 1, 0, -1, 0, 0),
				launcher = "GPOII/Rocket",
				launcherCFrame = CFrame.new(-0.35, 0.3, -0.1, 0, 0, 1, 0, -1, 0, 1, 0, 0),
			},
			Grumpy = {
				mesh = "Grumpy/rpg",
				cframe = CFrame.new(0.06707764, 0.04773217, 0.9199963),
				launcher = "Grumpy/launcher",
				launcherCFrame = CFrame.new(-0.1643677, 0.07312977, -1.377459),
			},
			Halloween23 = {
				mesh = "Halloween/RPG",
				cframe = CFrame.new(-0.02496338, -0.04874611, 0.6593628, -1, 0, 0, 0, 1, 0, 0, 0, -1),
				launcher = "Halloween/Launcher",
				launcherCFrame = CFrame.new(0.04852295, 0.05877078, -0.2659912, -1, 0, 0, 0, 1, 0, 0, 0, -1),
			},
			Heartbreak = {
				mesh = "Heartbreak/RPG",
				cframe = CFrame.new(-0.1, 0.3, 0.7, 0, 0, -1, 0, 1, 0, 1, 0, 0),
				launcher = "Heartbreak/Rocket",
				launcherCFrame = CFrame.new(-0.1, 0.15, -0.5, 0, 0, -1, 0, 1, 0, 1, 0, 0),
			},
			Hoodmas = { mesh = "Hoodmas/rpg", cframe = CFrame.new(0, 0, 0, 0, 0, -1, 0, 1, 0, 1, 0, 0) },
			Ice = {
				mesh = "Ice/RPG",
				cframe = CFrame.new(-0.006286621, -0.02359879, -1.829544, 0, 1, 0, 0, 0, 1, 1, 0, 0),
				launcher = "Ice/Launcher",
				launcherCFrame = CFrame.new(-0.006286621, 0.005327344, 0.3641357, 0, 1, 0, 0, 0, 1, 1, 0, 0),
			},
			Icey = "rbxassetid://8200890494",
			Inferno = "rbxassetid://9399831924",
			Jellyfish = {
				mesh = "Jellyfish/RPG",
				cframe = CFrame.new(-0.1, 0.3, 0.7, 0, 0, -1, 0, 1, 0, 1, 0, 0),
				launcher = "Jellyfish/Rocket",
				launcherCFrame = CFrame.new(-0.1, 0.2, 0, 0, 0, 1, 0, 1, 0, -1, 0, 0),
			},
			["Jungle Blaster"] = "rbxassetid://9399823174",
			Kitty = {
				mesh = "Kitty/KittyRPG",
				cframe = CFrame.new(0.02685547, 0.02520669, 0.1174088, -1, 0, 0, 0, 1, 0, 0, 0, -1),
			},
			Love = {
				mesh = "Love/rpg",
				cframe = CFrame.new(0.02032471, -0.04249763, 0.1494598, 0, 0, -1, 0, 1, 0, 1, 0, 0),
				launcher = "Love/Launcher",
				launcherCFrame = CFrame.new(0.02069092, 0.02942276, -0.5429077, 0, 0, -1, 0, 1, 0, 1, 0, 0),
			},
			Lovely = {
				mesh = "Lovely/rpg",
				cframe = CFrame.new(-0.3, 0.2, 1.8, 0, 0, -1, 0, 1, 0, 1, 0, 0),
				launcher = "Lovely/launcher",
				launcherCFrame = CFrame.new(-0.3, 0.2, 0.1, 0.999848, 0, 0.017452, 0, 1, 0, -0.017452, 0, 0.999848),
			},
			Luck = "rbxassetid://12805600861",
			Matrix = "rbxassetid://9399850204",
			Metal = {
				mesh = "Metal/rpg",
				cframe = CFrame.new(-0.00189209, 0.1090365, 0.6575775, -1, 0, 0, 0, 0.9999999, 0, 0, 0, -0.9999996),
				launcher = "Metal/launcher",
				launcherCFrame = CFrame.new(-0.00189209, -0.0007381439, -0.1473007, -1, 0, 0, 0, 0.9999999, 0, 0, 0, -0.9999998),
			},
			Military = {
				mesh = "Military/RPG",
				cframe = CFrame.new(-0.03179932, 0.02308106, 0.2525482, -1, 0, 0, 0, 1, -7.687104e-6, 0, -7.687104e-6, -1),
				launcher = "Military/Launcher",
				launcherCFrame = CFrame.new(0.000793457, 0.00350523, 0.530632, -1, 0, 0, 0, 1, -7.687104e-6, 0, -7.687104e-6, -1),
			},
			Music = {
				mesh = "Music/RPG",
				cframe = CFrame.new(-0.1, 0.3, 0.7, 0, 0, -1, 0, 1, 0, 1, 0, 0),
				launcher = "Music/Rocket",
				launcherCFrame = CFrame.new(-0.1, 0.2, 0, 0, 0, 1, 0, 1, 0, -1, 0, 0),
			},
			Mystical = {
				mesh = "Mystical/RPG",
				cframe = CFrame.new(-0.01049805, -0.1329281, 0.3119202, 0, 0, 1, 0, 1, 0, -1, 0, 0),
				launcher = "Mystical/Launcher",
				launcherCFrame = CFrame.new(-0.00402832, -0.002547741, -0.7359314, -1, 0, 0, 0, 1, 0, 0, 0, -1),
			},
			Nightmare = {
				mesh = "Nightmare/rpg",
				cframe = CFrame.new(0.007202148, 0.03322637, 0.8872566, 0, 0, -1, 0, 1, 0, 1, 0, 0),
				launcher = "Nightmare/launcher",
				launcherCFrame = CFrame.new(-0.08355713, -0.001000524, 0.1055641, 0, 0, -1, -1, 0, 0, 0, 0.9999996, 0),
			},
			Paper = {
				mesh = "Paper/RPG",
				cframe = CFrame.new(-0.1, 0.3, 0.7, 0, 0, -1, 0, 1, 0, 1, 0, 0),
				launcher = "Paper/Rocket",
				launcherCFrame = CFrame.new(-0.1, -0.1, 0.5, 0, 0, -1, 0, 1, 0, 1, 0, 0),
			},
			Patriot = "rbxassetid://9399852838",
			Penguin = {
				mesh = "Penguin/rpg",
				cframe = CFrame.new(-0.05560303, 0.02655655, 1.091492, 1, 0, 0, 0, 1.000003, 0, 0, 0, 1),
				launcher = "Penguin/Launcher",
				launcherCFrame = CFrame.new(-0.004089355, -0.005427003, 0.08660889, 1, 0, 0, 0, 0, -1.000001, 0, 1, 0),
			},
			["Pink Fuchsia"] = "rbxassetid://9399847783",
			Portal = {
				mesh = "Portal/rpg",
				cframe = CFrame.new(0.009460449, -0.1987166, 0.6472931, 0, 0, 1, 0, 1, 0, -1, 0, 0),
				launcher = "Portal/launcher",
				launcherCFrame = CFrame.new(-0.01260376, 0.003487349, -0.1747742, 0, 0, 1, 0, 1, 0, -1, 0, 0),
			},
			["Premium Red"] = "rbxassetid://9399855314",
			["Premium Yellow"] = "rbxassetid://9399857061",
			PumpkinCat = {
				mesh = "PumpkinCat/RPG",
				cframe = CFrame.new(-0.1, 0.3, 0.7, 0, 0, -1, 0, 1, 0, 1, 0, 0),
				launcher = "PumpkinCat/Explosion",
				launcherCFrame = CFrame.new(-0.1, 0, 0.5, 0, 0, -1, 0, 1, 0, 1, 0, 0),
			},
			["Purple Yellow Wrap"] = "rbxassetid://11698310571",
			Rainbow = "rbxassetid://12899423289",
			["Red Death"] = "rbxassetid://8201055935",
			["Red Hot"] = "rbxassetid://9399820193",
			["Red Skull"] = {
				mesh = "RedSkull/RedSkullRPG",
				cframe = CFrame.new(-0.001495361, 0.254378, 0.8048401, -1, 0, 0, 0, 1, 0, 0, 0, -1),
			},
			["Red Tiger"] = "rbxassetid://9399840628",
			Ribbon = {
				mesh = "Ribbon/RPG",
				cframe = CFrame.new(0.003669739, 0.2377317, 0.4476624),
				launcher = "Ribbon/Rocket",
				launcherCFrame = CFrame.new(0, 0, -0.5, 0, 0, -1, 0, 1, 0, 1, 0, 0),
			},
			["Robot-Hero"] = {
				mesh = "HERO/HeroRobot",
				cframe = CFrame.new(0.006896973, -0.03428245, 0.1052551, -1, 0, 0, 0, 1, 0, 0, 0, -1),
				launcher = "HERO/RobotLauncher",
				launcherCFrame = CFrame.new(0.007171631, 0.0002189875, 0.1194763),
			},
			Ruby = {
				mesh = "Ruby/RPG",
				cframe = CFrame.new(-0.004577637, 0.2267677, 0.1904602, 1, 0, 0, 0, 1, 7.686127e-6, 0, -7.686127e-6, 1),
				launcher = "Ruby/Launcher",
				launcherCFrame = CFrame.new(0.001800537, 0.0007302761, 0.1766052, 1, 0, 0, 0, 1, 7.686127e-6, 0, -7.686127e-6, 1),
			},
			Shader = {
				mesh = "Shader/RPG",
				cframe = CFrame.new(-0.02032471, 0.02730602, 0.9735413),
				launcher = "Shader/Bear",
				launcherCFrame = CFrame.new(-0.00769043, -0.06277835, -1.302994),
			},
			Shadow = {
				mesh = "Shadow/RPGGhost",
				cframe = CFrame.new(0.0001220703, 0.06253898, 0.006721497),
			},
			["Short Cake"] = {
				mesh = "Short Cake/rpg",
				cframe = CFrame.new(-0.00006103516, 0.4277474, 1.76151, -1, 0, 0, 0, 1, 0, 0, 0, -1),
				launcher = "Short Cake/launcher",
				launcherCFrame = CFrame.new(-0.0078125, 0.02427477, -0.05855179, -1, 0, 0, 0, 1, 0, 0, 0, -1),
			},
			Shrimp = {
				mesh = "Shrimp/RPG",
				cframe = CFrame.new(-0.3, 0.2, 0.5, 0, 0, -1, 0, 1, 0, 1, 0, 0),
				launcher = "Shrimp/Rocket",
				launcherCFrame = CFrame.new(-0.3, 0.25, -1.4, 0, 0, -1, 0, 1, 0, 1, 0, 0),
			},
			Skull = {
				mesh = "Skull/rpg",
				cframe = CFrame.new(0.1516724, 0.2728112, 0.7100296, 0, 0, -1, 0, 1, 0, 1, 0, 0),
				launcher = "Skull/Launcher",
				launcherCFrame = CFrame.new(-0.01165771, 0.1525102, -0.4542332),
			},
			["Snow Wrap"] = "rbxassetid://11698313175",
			Soul = {
				mesh = "Soul/RPG",
				cframe = CFrame.new(0.007110596, -0.05238116, -1.096436, 0, 0, -1, 7.685694e-6, 1, 0, 1, -7.685694e-6, 0),
				launcher = "Soul/launcher",
				launcherCFrame = CFrame.new(-0.01956177, 0.06118548, -0.07339478, 0, 0, -1, 7.685694e-6, 1, 0, 1, -7.685694e-6, 0),
			},
			SoulII = {
				mesh = "SoulII/rpg",
				cframe = CFrame.new(-0.04223633, 0.2431084, -0.2433701, 0, 0, -1, 0, 1, 0, 1, 0, 0),
				launcher = "SoulII/Rocket",
				launcherCFrame = CFrame.new(0.003845215, 0.009430885, -0.6539345, -1, 0, 0, 0, 1, 0, 0, 0, -1),
			},
			Spooky = {
				mesh = "Spooky/Rocket",
				cframe = CFrame.new(0.008575439, -0.004931927, -0.046875, -1, 0, 0, 0, 1, 0, 0, 0, -1),
				launcher = "Spooky/Launcher",
				launcherCFrame = CFrame.new(-0.01687622, 0.0170579, 0.00112915, -1, 0, 0, 0, 1, 0, 0, 0, -1),
			},
			Stars = {
				mesh = "Stars/RPG",
				cframe = CFrame.new(-0.004577637, -0.03614044, -0.6363525, -1, 0, 0, 0, 1, 0, 0, 0, -1),
				launcher = "Stars/Rocket",
				launcherCFrame = CFrame.new(0.002716064, -0.01388252, -0.3844299, 0, 0, 1, 0, 1, 0, -1, 0, 0),
			},
			Sushi = {
				mesh = "Sushi/RPG",
				cframe = CFrame.new(-0.1, 0.3, 0.7, 0, 0, -1, 0, 1, 0, 1, 0, 0),
				launcher = "Sushi/Rocket",
				launcherCFrame = CFrame.new(-0.1, 0.2, -1.3, 0, 0, 1, 0, 1, 0, -1, 0, 0),
			},
			Toy = {
				mesh = "Toy/RPGToy",
				cframe = CFrame.new(0.001213074, 0.2614342, -0.3189697),
				launcher = "Toy/RPG_LAUNCHER",
				launcherCFrame = CFrame.new(-0.0002098083, 0.0001255274, -0.837677),
			},
			Undead = {
				mesh = "Undead/RPG",
				cframe = CFrame.new(0.04290771, 0.05598336, 2.079132, 0, 0, -1, 0, 1, 0, 1, 0, 0),
				launcher = "Undead/Rocket",
				launcherCFrame = CFrame.new(0.02035522, -0.06718135, 0.1194153, 0, 0, -1, 0, 1, 0, 1, 0, 0),
			},
			Unicorn = {
				mesh = "Unicorn/rpg",
				cframe = CFrame.new(0.06176758, 0.3889039, 0.3224144, 0, 0, -1, 0, 1, 0, 1, 0, 0),
				launcher = "Unicorn/launcher",
				launcherCFrame = CFrame.new(0.00793457, -0.006853342, 0.1990738, 0, 0, -0.9999986, 0, 0.9999957, 0, 1.000003, 0, 0),
			},
			Valentine = "rbxassetid://12114648605",
			Venom = "rbxassetid://9399835270",
			["White Stripes"] = "rbxassetid://9399845630",
			Wire = {
				mesh = "Wire/rpg",
				cframe = CFrame.new(-0.0008544922, 0.04447818, 0.3019829, -1, 0, 0, 0, 1, 0, 0, 0, -1),
				launcher = "Wire/Rocket",
				launcherCFrame = CFrame.new(-0.0008544922, -0.00822413, 0.08179474, -1, 0, 0, 0, 1, 0, 0, 0, -1),
			},
			World = {
				mesh = "World/RPG",
				cframe = CFrame.new(-0.35, 0.3, 0.7, 0, 0, -1, 0, 1, 0, 1, 0, 0),
				launcher = "World/Rocket",
				launcherCFrame = CFrame.new(-0.3, 0.29, -0.4, 0, 0, -1, 0, 1, 0, 1, 0, 0),
			},
			XMAS = {
				mesh = "XMAS/rpg",
				cframe = CFrame.new(0.03321838, -0.1052022, -2.144287, 0, 0, 1, 0, 1, 0, -1, 0, 0),
				launcher = "XMAS/Ornament",
				launcherCFrame = CFrame.new(0.04129028, 0.07821941, -0.4385986, 0, 0, 1, 0, 1, 0, -1, 0, 0),
			},
			XMAS24 = {
				mesh = "XMAS24/RPG",
				cframe = CFrame.new(-0.4, 0.3, 0.9, 0, 0, 1, 0, 1, 0, -1, 0, 0),
				launcher = "XMAS24/Rocket",
				launcherCFrame = CFrame.new(-0.35, 0.15, -0.4, 0, 0, 1, 0, 1, 0, -1, 0, 0),
			},
			Xmas25 = {
				mesh = "Xmas25/RPG",
				cframe = CFrame.new(-0.1, 0.3, 0.7, 0, 0, -1, 0, 1, 0, 1, 0, 0),
				launcher = "Xmas25/Rocket",
				launcherCFrame = CFrame.new(-0.1, 0.15, -0.5, 0, 0, -1, 0, 1, 0, 1, 0, 0),
			},
		},
		["[Shotgun]"] = {
			["1984"] = "rbxassetid://9387838948",
			Balloon = {
				mesh = "Balloon/Shotgun",
				cframe = CFrame.new(0.2780304, -0.2655737, -0.1746216),
			},
			["Bat-Hero"] = {
				mesh = "HERO/HeroBat",
				cframe = CFrame.new(0.001220703, 0.1411893, 0.1460266, -1, 0, 0, 0, 1, 0, 0, 0, -1),
			},
			["Battleworn Green"] = "rbxassetid://8200212723",
			["Battleworn Orange"] = "rbxassetid://8200235920",
			["Battleworn Pink"] = "rbxassetid://8200239202",
			["Battleworn Purple"] = "rbxassetid://8200227785",
			["Battleworn Red"] = "rbxassetid://8200231458",
			Biohazard = "rbxassetid://8200611946",
			["Black & White"] = "rbxassetid://8200281207",
			["Blue Wrap"] = "rbxassetid://11698229652",
			Brainrot = {
				mesh = "Brainrot/Shotgun",
				cframe = CFrame.new(0.2, 0, 0, 0, 0, -1, 0, 1, 0, 1, 0, 0),
			},
			["Christmas Wrap"] = "rbxassetid://11698222649",
			Danger = "rbxassetid://8200263229",
			Electric = {
				mesh = "Electric/ElectricShotgun",
				cframe = CFrame.new(0.00006103516, 0.1802321, -0.624733),
			},
			Fish = "rbxassetid://11990563033",
			Future = "rbxassetid://8200452630",
			Galaxy = "rbxassetid://9387933478",
			Glassy = "rbxassetid://9387975634",
			["Gold Glory"] = "rbxassetid://8200657428",
			Halloween23 = {
				mesh = "Halloween/SG",
				cframe = CFrame.new(0.005737305, 0.2945902, -0.1158142, 0, 0, -1, 0, 1, 0, 1, 0, 0),
			},
			Hoodmas = {
				mesh = "Hoodmas/shotgun",
				cframe = CFrame.new(0, 0, 0, 0, 0, -1, 0, 1, 0, 1, 0, 0),
			},
			Icey = "rbxassetid://8200567741",
			Inferno = "rbxassetid://9387831940",
			["Jungle Blaster"] = "rbxassetid://9387823994",
			Kitty = {
				mesh = "Kitty/KittyShotgun",
				cframe = CFrame.new(0.02334595, 0.2238921, -0.0213623, 0, 0, 1, 0, 1, 0, -0.9999971, 0, 0),
			},
			Lovely = {
				mesh = "Lovely/shotgun",
				cframe = CFrame.new(0, 0, -0.1, 0, 0, -1, 0, 1, 0, 1, 0, 0),
			},
			Luck = "rbxassetid://12805506654",
			Matrix = "rbxassetid://9387945198",
			Patriot = "rbxassetid://9387953763",
			["Pink Fuchsia"] = "rbxassetid://9387941195",
			["Premium Red"] = "rbxassetid://9387966449",
			["Premium Yellow"] = "rbxassetid://9387971280",
			["Purple Yellow Wrap"] = "rbxassetid://11698286812",
			Rainbow = "rbxassetid://12899388473",
			["Red Death"] = "rbxassetid://8200647420",
			["Red Hot"] = "rbxassetid://9387819403",
			["Red Skull"] = {
				mesh = "RedSkull/RedSkullShotgun",
				cframe = CFrame.new(-0.003265381, 0.0239293, -0.03935242, 0, 0, -1, 0, 1, 0, 1, 0, 0),
			},
			["Red Tiger"] = "rbxassetid://9387930616",
			Shadow = {
				mesh = "Shadow/ShotgunGhost",
				cframe = CFrame.new(0.00003051758, 0.1999999, 3.814697e-6, -1, 0, 0, 0, 1, 0, 0, 0, -1),
			},
			["Snow Wrap"] = "rbxassetid://11698280015",
			Tact = {
				mesh = "Tact/Shotgun",
				cframe = CFrame.new(-0.06100464, 0.1711005, -0.004959106),
			},
			Valentine = "rbxassetid://12111111962",
			Venom = "rbxassetid://9387835160",
			["White Stripes"] = "rbxassetid://9387936870",
		},
		["[Silencer]"] = {
			["1984"] = "rbxassetid://9401696528",
			["Battleworn Green"] = "rbxassetid://8212444417",
			["Battleworn Lilac"] = "rbxassetid://8212451534",
			["Battleworn Orange"] = "rbxassetid://8212455391",
			["Battleworn Pink"] = "rbxassetid://8212459430",
			["Battleworn Purple"] = "rbxassetid://8212448336",
			Biohazard = "rbxassetid://8212630941",
			["Black & White"] = "rbxassetid://8213282241",
			["Blue Wrap"] = "rbxassetid://11698455542",
			["Christmas Wrap"] = "rbxassetid://11698421659",
			Danger = "rbxassetid://8212481264",
			Electric = {
				mesh = "Electric/ElectricGlock",
				cframe = CFrame.new(-0.002075195, 0.03187239, 0.04010773, 0, 0, -1, 0, 1, 0, 1, 0, 0),
			},
			Future = "rbxassetid://8212487510",
			Galaxy = "rbxassetid://9401709916",
			Glassy = "rbxassetid://9401756373",
			["Gold Glory"] = "rbxassetid://8212667115",
			Icey = "rbxassetid://8212534706",
			Inferno = "rbxassetid://9401670081",
			["Jungle Blaster"] = "rbxassetid://9401623473",
			Luck = "rbxassetid://12805896214",
			Matrix = "rbxassetid://9401727978",
			Mummy = {
				mesh = "Raygun/mummy",
				cframe = CFrame.new(0.01052856, -0.007353604, -0.2772827, -1, 0, 0, 0, 0.999999, 0, 0, 0, -1.000001),
			},
			Patriot = "rbxassetid://9401734730",
			["Pink Fuchsia"] = "rbxassetid://9401723658",
			["Premium Red"] = "rbxassetid://9401747845",
			["Premium Yellow"] = "rbxassetid://9401750648",
			["Purple Yellow Wrap"] = "rbxassetid://11698428136",
			Rainbow = "rbxassetid://12899580244",
			["Red Death"] = "rbxassetid://8212637463",
			["Red Hot"] = "rbxassetid://9401611034",
			["Red Tiger"] = "rbxassetid://9401714006",
			Shadow = { mesh = "Shadow/GlockGhost", cframe = CFrame.new(0, 0, -0.2000046) },
			["Snow Wrap"] = "rbxassetid://11698450494",
			Tact = {
				mesh = "Tact/Silencer",
				cframe = CFrame.new(0.07666016, -0.03502887, -0.6488647),
			},
			Valentine = "rbxassetid://12115024879",
			Venom = "rbxassetid://9401683246",
			["White Stripes"] = "rbxassetid://9401719450",
		},
		["[SilencerAR]"] = {
			["1984"] = "rbxassetid://9401997867",
			["Battleworn Blue"] = "rbxassetid://8212972476",
			["Battleworn Green"] = "rbxassetid://8212952678",
			["Battleworn Orange"] = "rbxassetid://8212975065",
			["Battleworn Pink"] = "rbxassetid://8212991595",
			["Battleworn Purple"] = "rbxassetid://8212955941",
			["Battleworn Red"] = "rbxassetid://8212959581",
			Biohazard = "rbxassetid://8213165917",
			["Black & White"] = "rbxassetid://8213155212",
			["Blue Wrap"] = "rbxassetid://11698534667",
			["Christmas Wrap"] = "rbxassetid://11698532205",
			Danger = "rbxassetid://8213019535",
			Electric = {
				mesh = "Electric/ElectricAR",
				cframe = CFrame.new(-0.1694221, 0.05085218, 0.06692505),
			},
			Future = "rbxassetid://8213025576",
			Galaxy = "rbxassetid://9402007158",
			Glassy = "rbxassetid://9402055602",
			["Gold Glory"] = "rbxassetid://8213175568",
			Icey = "rbxassetid://8213028694",
			Inferno = "rbxassetid://9401972413",
			["Jungle Blaster"] = "rbxassetid://9401951892",
			Kawaii = {
				mesh = "Kawaii/ar",
				cframe = CFrame.new(-0.25, -0.116542, 0.1, 0, 0, -1, 0, 1, 0, 1, 0, 0),
			},
			Luck = "rbxassetid://12806134043",
			Matrix = "rbxassetid://9402023983",
			Patriot = "rbxassetid://9402025791",
			["Pink Fuchsia"] = "rbxassetid://9402014215",
			["Premium Red"] = "rbxassetid://9402044786",
			["Premium Yellow"] = "rbxassetid://9402049161",
			["Purple Yellow Wrap"] = "rbxassetid://11698536498",
			Rainbow = "rbxassetid://12899633890",
			["Red Death"] = "rbxassetid://8213168054",
			["Red Hot"] = "rbxassetid://9401937265",
			["Red Tiger"] = "rbxassetid://9402003717",
			Shadow = {
				mesh = "Shadow/ARGhost",
				cframe = CFrame.new(0.1162567, 0.07500046, 0.00006103516),
			},
			["Snow Wrap"] = "rbxassetid://11698542283",
			Valentine = "rbxassetid://12115236401",
			Venom = "rbxassetid://9401985175",
			["White Stripes"] = "rbxassetid://9402011516",
		},
		["[SMG]"] = {
			["1984"] = "rbxassetid://9387602769",
			["Battleworn Green"] = "rbxassetid://8199419655",
			["Battleworn Orange"] = "rbxassetid://8199473055",
			["Battleworn Pink"] = "rbxassetid://8199477007",
			["Battleworn Purple"] = "rbxassetid://8199431005",
			["Battleworn Red"] = "rbxassetid://8199451863",
			["Battleworn Silver"] = "rbxassetid://8199458294",
			Biohazard = "rbxassetid://8199866150",
			["Black & White"] = "rbxassetid://8199502936",
			Block = {
				mesh = "Block/SMG",
				cframe = CFrame.new(0.004425049, 0.1732582, -0.008728027, 0, 0, 1, 0, 1, 0, -1, 0, 0),
			},
			["Blue Wrap"] = "rbxassetid://11698185046",
			["Christmas Wrap"] = "rbxassetid://11698177379",
			Danger = "rbxassetid://8199481436",
			Electric = {
				mesh = "Electric/ElectricSMG",
				cframe = CFrame.new(-0.06209564, 0.1095805, 0.007293701),
			},
			ETERNAL = {
				mesh = "ETERNAL/Uzi",
				cframe = CFrame.new(-0.5, -0.0502, 0, 0, 0, -1, 0, 1, 0, 1, 0, 0),
			},
			Future = "rbxassetid://8199514095",
			Galaxy = "rbxassetid://9387614760",
			Glassy = "rbxassetid://9387705178",
			["Gold Glory"] = "rbxassetid://8199883519",
			GPOII = {
				mesh = "GPOII/Uzi",
				cframe = CFrame.new(-0.3000122, -0.08158758, 0.01104736, -1, 0, 0, 0, 1, 0, 0, 0, -1),
			},
			Icey = "rbxassetid://8199653818",
			Inferno = "rbxassetid://9387593777",
			["Jungle Blaster"] = "rbxassetid://9383258180",
			Luck = "rbxassetid://12805137874",
			Matrix = "rbxassetid://9387681455",
			Patriot = "rbxassetid://9387686285",
			["Pink Fuchsia"] = "rbxassetid://9387676494",
			["Premium Red"] = "rbxassetid://9387692876",
			["Premium Yellow"] = "rbxassetid://9387695275",
			["Purple Yellow Wrap"] = "rbxassetid://11698181071",
			Rainbow = "rbxassetid://12899335260",
			["Red Death"] = "rbxassetid://8199875638",
			["Red Hot"] = "rbxassetid://9383235024",
			["Red Tiger"] = "rbxassetid://9387607679",
			Shadow = { mesh = "Shadow/SMGGhost", cframe = CFrame.new(-0.00001144409, 0, -0.02636719) },
			["Snow Wrap"] = "rbxassetid://11698207341",
			Tact = {
				mesh = "Tact/Uzi",
				cframe = CFrame.new(0.0408783, 0.08277833, -0.0423584, -1, 0, 0, 0, 1, 0, 0, 0, -1),
			},
			Valentine = "rbxassetid://12110803753",
			Venom = "rbxassetid://9387598203",
			["White Stripes"] = "rbxassetid://9387673853",
			Wire = {
				mesh = "Wire/smg",
				cframe = CFrame.new(0.2286224, -0.1157162, -0.03796387, 0, 0, 1, 0, 1, 0, -1, 0, 0),
			},
		},
		["[Stomps]"] = { Apex = {}, Arrest = {}, UltraStomp = {} },
		["[TacticalShotgun]"] = {
			["1984"] = "rbxassetid://9402269596",
			Balloon = {
				mesh = "Balloon/TacticalShotgun",
				cframe = CFrame.new(0.3780304, 0.1844263, 0.07537842, 0, 0, 1, 0, 1, 0, -1, 0, 0),
			},
			["Battleworn Green"] = "rbxassetid://9202807512",
			["Battleworn Orange"] = "rbxassetid://9202877794",
			["Battleworn Pink"] = "rbxassetid://9202903532",
			["Battleworn Purple"] = "rbxassetid://9202833643",
			["Battleworn Red"] = "rbxassetid://9202860371",
			Beary = { mesh = "Beary/Tac", cframe = CFrame.new(-0.02, -0.001, -0.005) },
			Biohazard = "rbxassetid://9203513612",
			["Black & White"] = "rbxassetid://9203220557",
			Block = {
				mesh = "Block/Tact",
				cframe = CFrame.new(-0.1246948, -0.06989908, 0.08502197, 0, 0, -1.000001, 0, 1.000002, 1.295409e-6, 1, 0, 0),
			},
			["Blue Wrap"] = "rbxassetid://11698585498",
			Brainrot = {
				mesh = "Brainrot/Tac",
				cframe = CFrame.new(0.2, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, -1),
			},
			["Christmas Wrap"] = "rbxassetid://11698582341",
			Cloud = {
				mesh = "CyanPack/Cloud",
				cframe = CFrame.new(0.04415894, -0.02693558, -0.0007019043),
			},
			Danger = "rbxassetid://9203188586",
			Dog = { mesh = "Dog/Tac", cframe = CFrame.new(-0.05, 0, 0) },
			Electric = {
				mesh = "Electric/ElectricTac",
				cframe = CFrame.new(-0.08380318, -0.0377543, 0.007171631, 0, 0, -1, 0, 1, 0, 1, 0, 0),
			},
			ETERNAL = {
				mesh = "ETERNAL/TacticalShotgun",
				cframe = CFrame.new(0, -0.0823, 0, 0, 0, 1, 0, 1, 0, -1, 0, 0),
			},
			Future = "rbxassetid://9203241308",
			Galactic = {
				mesh = "Galactic/TacticalGalactic",
				cframe = CFrame.new(-0.04116821, -0.02810001, 0.001037598, 0, 0, 1, 0, 1, 0, -1, 0, 0),
			},
			Galaxy = "rbxassetid://9402279010",
			GingerBread = {
				mesh = "Gingerbread/Tact",
				cframe = CFrame.new(0.02044678, 0.05332237, 0.01763916, 0, 0, 1.000005, 0, 1, 0, -1.000006, 0, 0),
			},
			Glassy = "rbxassetid://9402335893",
			["Gold Glory"] = "rbxassetid://9203647967",
			["GPO-Magma"] = {
				mesh = "GPO/MaguTact",
				cframe = CFrame.new(-0.2825012, 0.04721212, -0.006561279, -6.606245e-6, 0, -1, 0, 1, 0, 1, 0, -6.606245e-6),
			},
			Halloween23 = {
				mesh = "Halloween/Tact",
				cframe = CFrame.new(-0.07156372, -0.08436185, 0.005828857, -1, 0, 0, 0, 1, 0, 0, 0, -1),
			},
			Heartbreak = { mesh = "Heartbreak/Tact", cframe = CFrame.new(-0.3, 0, 0) },
			Hoodmas = { mesh = "Hoodmas/tact", cframe = CFrame.new(0, 0, 0) },
			Ice = {
				mesh = "Ice/tact",
				cframe = CFrame.new(0.151062, 0.01381546, 0.0003662109, 1, 0, 0, 0, 0, 1, 0, -1, 0),
			},
			Icey = "rbxassetid://9203412138",
			Inferno = "rbxassetid://9402244359",
			Jellyfish = { mesh = "Jellyfish/Tact", cframe = CFrame.new(-0.2, 0, 0) },
			["Jungle Blaster"] = "rbxassetid://9402233425",
			Love = {
				mesh = "Love/Tact",
				cframe = CFrame.new(-0.0231781, -0.1147337, 0.01617432, 0, 0, 0.9999998, 0, 0.9999987, 0, -1, 0, 0),
			},
			Lovely = { mesh = "Lovely/tact", cframe = CFrame.new(-0.59, 0.3608, 0.008) },
			Luck = "rbxassetid://12806214848",
			Matrix = "rbxassetid://9402295362",
			Military = {
				mesh = "Military/Tact",
				cframe = CFrame.new(-0.9165649, -0.09966594, 0.1284485, 0, 0, 0.9999996, 0, 1, 0, -1, 0, 0),
			},
			Numbers = {
				mesh = "Numbers/Tactical",
				cframe = CFrame.new(-0.3470154, -0.1015756, -0.04370117, 0, 0, 1, 0, 1, 0, -1, 0, 0),
			},
			Patriot = "rbxassetid://9402301039",
			["Pink Fuchsia"] = "rbxassetid://9402291717",
			Portal = {
				mesh = "Portal/Tact",
				cframe = CFrame.new(-1.043449, 0.02930647, -0.06307983, -1, 0, 0, 0, 1, 0, 0, 0, -1),
			},
			["Premium Red"] = "rbxassetid://9402318974",
			["Premium Yellow"] = "rbxassetid://9402324986",
			["Purple Yellow Wrap"] = "rbxassetid://11698587778",
			Rainbow = "rbxassetid://12899678631",
			["Red Death"] = "rbxassetid://9203641766",
			["Red Hot"] = "rbxassetid://9402226585",
			["Red Tiger"] = "rbxassetid://9402275753",
			Shadow = { mesh = "Shadow/TacticalShotgunGhost", cframe = CFrame.new(-0.148262, 0, 0) },
			["Snow Wrap"] = "rbxassetid://11698590246",
			Soul = { mesh = "Soul/tact", cframe = CFrame.new(-0.3474731, 0.02687144, 0.00553894) },
			Spooky = {
				mesh = "Spooky/tact",
				cframe = CFrame.new(-0.1999817, -0.1247902, -0.001525879, -1, 0, 0, 0, 1, 0, 0, 0, -1),
			},
			Summer = { mesh = "Summer/Tac", cframe = CFrame.new(-0.2, 0, 0) },
			Sushi = { mesh = "Sushi/Tact", cframe = CFrame.new(0, 0, 0) },
			Tact = {
				mesh = "Tact/Tact",
				cframe = CFrame.new(-0.06877136, -0.06840467, 0.1270142, 0, 0, 1, 0, 1, 0, -1, 0, 0),
			},
			Undead = {
				mesh = "Undead/Tact",
				cframe = CFrame.new(-0.5581055, -0.009964168, 0.01528931),
			},
			Unicorn = { mesh = "Unicorn/tact", cframe = CFrame.new(-1.151978, 0.2148852, 0.006225586) },
			Valentine = "rbxassetid://12115525020",
			Venom = "rbxassetid://9402258939",
			Void = {
				mesh = "Void/tact",
				cframe = CFrame.new(0.05053711, -0.04879361, 0.001586914, 0, 0, 1, 0, 1, 0, -1, 0, 0),
			},
			Water = {
				mesh = "Water/TactWater",
				cframe = CFrame.new(0.02380371, -0.009129047, 0.004852295, 0, 0, 1, 0, 1, 0, -1, 0, 0),
			},
			["White Stripes"] = "rbxassetid://9402283247",
		},
		["[Vehicle]"] = {
			Ambulance = {},
			Arcane = {},
			ArcanePlus = {},
			ATV = {},
			["Balloon Kart"] = {},
			Beary = {},
			Beatle = {},
			Block = {},
			Blossom = {},
			Burger = {},
			Car = {},
			Cow = {},
			Cyber = {},
			["Delivery Car"] = {},
			["Delivery Moped"] = {},
			["Dirt Bike"] = {},
			Duck = {},
			["Electric Car"] = {},
			Gati = {},
			["Golf Cart"] = {},
			Grand = {},
			["GT Kart"] = {},
			Heartbreak = {},
			Jellyfish = {},
			Kart = {},
			Kawaii = {},
			Luxe = {},
			McLaro = {},
			McLaroBlue = {},
			McMelon = {},
			Moped = {},
			Motorcycle = {},
			["Motorcycle Side Seat"] = {},
			["Muscle B"] = {},
			["Muscle B [Black]"] = {},
			["Muscle C"] = {},
			["Muscle C [Black]"] = {},
			["Muscle C [Purple]"] = {},
			Music = {},
			Nightmare = {},
			Police = {},
			PumpkinCat = {},
			Ranger = {},
			Rayliner = {},
			Reindeer = {},
			Ribbon = {},
			Samurai = {},
			["School Bus"] = {},
			Sedan = {},
			Shark = {},
			Skull = {},
			SoulII = {},
			SpiderLily = {},
			["Supe Kart"] = {},
			["SUV [Black]"] = {},
			Svj = {},
			["Toy Tank"] = {},
			Tractor = {},
			TriWheel = {},
			["TriWheel Red"] = {},
			Truck = {},
			Turbo = {},
			TurboSCyan = {},
			TurboSOrange = {},
			Ultra = {},
			Unicorn = {},
			Wraith = {},
		},
		["[Wallet]"] = {
			Audemoon = { cframe = CFrame.new(0.165, -0.53, 0.8, 0, 0, -1, 1, 0, 0, 0, -1, 0) },
			Bitcoin = {
				cframe = CFrame.new(0.04820251, 0.02818614, 0.004364014, 0, 0, -1, 0, 1, 0, 1, 0, 0),
			},
			Bunny = { cframe = CFrame.new(0.114, -0.434, 0.329, -1, 0, 0, 0, 1, 0, 0, 0, -1) },
			["Credit Card"] = {
				cframe = CFrame.new(-0.05541992, -0.02020985, -0.05718994, 0, 0, 1, 0, -1, 0, 1, 0, 0),
			},
			["Credit Card Pink"] = {
				cframe = CFrame.new(-0.05541992, -0.02020985, -0.05718994, 0, 0, 1, 0, -1, 0, 1, 0, 0),
			},
			Designer = {
				cframe = CFrame.new(0.01626587, -0.2573939, 0.09858704, 0, 0, -1, 0, 1, 0, 1, 0, 0),
			},
			["Designer Pink"] = {
				cframe = CFrame.new(0.01626587, -0.2573939, 0.09858704, 0, 0, -1, 0, 1, 0, 1, 0, 0),
			},
			["Emerald Roblex"] = { cframe = CFrame.new(0.15, -0.55, 0.8, 0, 0, -1, 1, 0, 0, 0, -1, 0) },
			["Gold Roblex"] = { cframe = CFrame.new(0.15, -0.55, 0.8, 0, 0, -1, 1, 0, 0, 0, -1, 0) },
			Kin = {
				cframe = CFrame.new(0.02923584, -0.706313, 0.6059875, 0, 0, 1, 0, 1, 0, -1, 0, 0),
			},
			Pig = {
				cframe = CFrame.new(-0.03820801, -0.05485636, 0.1268463, -1, 0, 0, 0, 1, 0, 0, 0, -1),
			},
			["Pink Purse"] = {
				cframe = CFrame.new(-0.008544922, -0.8388842, 0.6028137, 0, 0, 1, 0, 1, 0, -1, 0, 0),
			},
			["Pink Purse II"] = {
				cframe = CFrame.new(-0.008544922, -0.8388842, 0.6028137, 0, 0, 1, 0, 1, 0, -1, 0, 0),
			},
			Roblex = { cframe = CFrame.new(0.15, -0.55, 0.8, 0, 0, -1, 1, 0, 0, 0, -1, 0) },
			["Rose Roblex"] = { cframe = CFrame.new(0.15, -0.55, 0.8, 0, 0, -1, 1, 0, 0, 0, -1, 0) },
			Stacks = { cframe = CFrame.new(-0.09272003, 0.4736388, 0.5028076) },
			Turtle = {
				cframe = CFrame.new(-0.008544922, -0.8388842, 0.6028137, 0, 0, 1, 0, 1, 0, -1, 0, 0),
			},
			Vault = { cframe = CFrame.new(0.141, -0.61, 0.22, -1, 0, 0, 0, 1, 0, 0, 0, -1) },
		},
	}
	return table.freeze(v1)
end

modules.skinChanger = function()
	local skins = modules.skins()
	local settings = modules.settings()
	local skinMount = modules.skinMount()
	modules.scope()
	local skinApply = modules.skinApply()
	local services = modules.services()
	modules.scopeInit()
	local skinChoice = modules.skinChoice()
	local noSkin = { [""] = true, None = true, Default = true }
	local equipped, watched = {}, {}

	local function preferredSkin(tool)
		local choice = skinChoice.choice(skins.toolKey(tool.Name))
		if choice then
			return choice
		end
		local config = settings.get("Weapon", "Skin Modifier")
		if type(config) ~= "table" or config.Enabled ~= true or type(config.Settings) ~= "table" then
			return nil
		end
		local value = config.Settings[tool.Name] or config.Settings[skins.toolKey(tool.Name)]
		if type(value) ~= "string" or noSkin[value] then
			return nil
		end
		return value
	end

	local function isKnife(tool)
		return string.find(string.lower(tool.Name), "knife", 1, true) ~= nil
	end

	local function unapply(tool)
		local state = equipped[tool]
		if state then
			equipped[tool] = nil
			state.restore()
		end
	end

	local refresh, schedule
	schedule = function(tool) task.defer(refresh, tool) end
	refresh = function(tool)
		if not watched[tool] then
			return
		end
		local name = preferredSkin(tool)
		local knife = isKnife(tool)
		local found = if name and not knife then skins.find(tool.Name, name) else nil
		local skinName = if found then found.skinName
			else (if name and knife then skinApply.resolve(name) else nil)
		local current = equipped[tool]
		if current and skinName and current.skinName == skinName and current.isIntact() then
			return
		end
		unapply(tool)
		if not skinName then
			return
		end
		local recheck = function() schedule(tool) end
		local state = if found
			then skinMount.apply(tool, found, recheck)
			else skinApply.apply(tool, skinName, recheck)
		if state then
			equipped[tool] = state
		end
	end

	local function watchTool(runtime, tool)
		if not tool:IsA("Tool") or watched[tool] then
			return
		end
		local toolScope = runtime:child()
		watched[tool] = toolScope
		toolScope:add(function()
			watched[tool] = nil
			unapply(tool)
		end)
		toolScope:add(tool.Equipped:Connect(function() schedule(tool) end))
		toolScope:add(tool.Destroying:Connect(function() toolScope:destroy() end))
		schedule(tool)
	end

	local function watchContainer(runtime, container)
		for _, child in container:GetChildren() do
			watchTool(runtime, child)
		end
		runtime:add(container.ChildAdded:Connect(function(child)
			watchTool(runtime, child)
		end))
	end

	local function refreshAll()
		for tool in watched do
			schedule(tool)
		end
	end

	return {
		name = "SkinChanger",
		start = function(runtime)
			local localPlayer = services.Players.LocalPlayer
			local backpack = localPlayer:FindFirstChildOfClass("Backpack")
			if backpack then
				watchContainer(runtime, backpack)
			end
			if localPlayer.Character then
				watchContainer(runtime, localPlayer.Character)
			end
			runtime:add(localPlayer.ChildAdded:Connect(function(child)
				if child:IsA("Backpack") then
					watchContainer(runtime, child)
				end
			end))
			runtime:add(localPlayer.CharacterAdded:Connect(function(character)
				watchContainer(runtime, character)
			end))
			runtime:add(settings.changed:connect(refreshAll))
			skinChoice.start(runtime, refreshAll)
		end,
	}
end

modules.skins = function()
	local services = modules.services()
	local skinAssets = modules.skinAssets()
	local folderByTool = { ["[Bat]"] = "Bats", ["[Wallet]"] = "Wallets" }
	local normalizedNames, meshes = {}, {}
	local api = {}

	local function normalize(value)
		return string.gsub(string.lower(value), "[%s%-_]", "")
	end

	api.normalize = normalize
	api.toolKey = function(name)
		return if string.sub(name, 1, 1) == "[" then name else string.format("[%s]", tostring(name))
	end
	api.all = function() return skinAssets end

	local function skinModules() return services.ReplicatedStorage:FindFirstChild("SkinModules") end
	local function assetsFolder() return services.ReplicatedStorage:FindFirstChild("SkinAssets") end

	local function resolveMesh(path)
		if not path then
			return nil
		end
		local cached = meshes[path]
		if cached and cached.Parent then
			return cached
		end
		local folder = skinModules()
		folder = if folder then folder:FindFirstChild("Meshes") else nil
		for part in string.gmatch(path, "[^/]+") do
			folder = if folder then folder:FindFirstChild(part) else nil
		end
		if folder then
			meshes[path] = folder
		end
		return folder
	end

	local function buildInfo(asset)
		if type(asset) == "string" then
			return { TextureID = asset }
		end
		local texture = asset.texture
		if asset.mesh then
			texture = resolveMesh(asset.mesh)
			if not texture then
				return nil
			end
		end
		local launcher = resolveMesh(asset.launcher)
		if asset.launcher and not launcher then
			return nil
		end
		return {
			TextureID = texture,
			CFrame = asset.cframe,
			LauncherMesh = launcher,
			LauncherCFrame = asset.launcherCFrame,
		}
	end

	local function normalizedMap(key, source)
		local cached = normalizedNames[key]
		if cached then
			return cached
		end
		local result = {}
		for name in source do
			result[normalize(name)] = name
		end
		normalizedNames[key] = result
		return result
	end

	api.find = function(toolName, skinName)
		local key = api.toolKey(toolName)
		local group = skinAssets[key]
		if group then
			local actual = if group[skinName] then skinName else normalizedMap(key, group)[normalize(skinName)]
			if actual then
				local info = buildInfo(group[actual])
				if info then
					return { toolKey = key, skinName = actual, info = info }
				end
			end
		end
		return nil
	end

	api.folderMesh = function(key, skinName)
		local folder = folderByTool[key]
		if folder then
			local modules = skinModules()
			if modules then
				local group = modules:FindFirstChild(folder)
				return if group then group:FindFirstChild(skinName) else nil
			end
		end
		return folder
	end

	api.isFolderSkin = function(key) return folderByTool[key] ~= nil end

	api.handleParticles = function(name)
		local assets = assetsFolder()
		if assets then
			local particles = assets:FindFirstChild("GunHandleParticle")
			return if particles then particles:FindFirstChild(name) else nil
		end
		return nil
	end

	api.meshAnimations = function(name)
		local assets = assetsFolder()
		if assets then
			local storage = assets:FindFirstChild("SkinScriptsStorage")
			return if storage then storage:FindFirstChild(name) else nil
		end
		return nil
	end

	api.knives = function()
		local modules = skinModules()
		return if modules then modules:FindFirstChild("Knives") else nil
	end

	api.asset = function(name)
		local assets = assetsFolder()
		return if assets then assets:FindFirstChild(name) else nil
	end

	api.shootSound = function(toolKey, skinName)
		local assets = assetsFolder()
		if assets then
			local sounds = assets:FindFirstChild("GunShootSounds")
			if sounds then
				local group = sounds:FindFirstChild(toolKey)
				if group then
					local value = group:FindFirstChild(skinName)
					if value and value:IsA("StringValue") then
						return value
					end
				end
			end
		end
		return nil
	end

	return api
end

modules.skinMount = function()
	local skins = modules.skins()
	local scope = modules.scope()

	local function setProperty(runtime, object, property, value)
		local original = object[property]
		object[property] = value
		runtime:add(function()
			if object.Parent then
				object[property] = original
			end
		end)
	end

	local function setAttribute(runtime, object, name, value)
		local original = object:GetAttribute(name)
		object:SetAttribute(name, value)
		runtime:add(function()
			if object.Parent then
				object:SetAttribute(name, original)
			end
		end)
	end

	local function stash(runtime, parent)
		local children, current = parent:GetChildren(), nil
		for _, child in children do
			current = child
			if pcall(function() child.Parent = nil end) then
				runtime:add(function()
					if parent.Parent and child.Parent == nil then
						child.Parent = parent
					end
				end)
			end
		end
	end

	local function meshPart(handle, source)
		local default = handle:FindFirstChild("Default")
		if default and default:IsA("MeshPart") then
			return default
		end
		return source:FindFirstChildOfClass("MeshPart") or handle:FindFirstChildOfClass("MeshPart")
	end

	local function shootSound(handle, source)
		for _, parent in { source, handle } do
			for _, name in { "Shoot", "ShootSound" } do
				local sound = parent:FindFirstChild(name)
				if sound and sound:IsA("Sound") then
					return sound
				end
			end
		end
		return nil
	end

	local function primaryPart(model)
		if model:IsA("BasePart") then
			return model
		end
		if not model:IsA("Model") then
			return nil
		end
		return model.PrimaryPart or model:FindFirstChildWhichIsA("BasePart", true)
	end

	local function attachMesh(source, handle, transform)
		local parts = source:GetDescendants()
		table.insert(parts, source)
		for _, part in parts do
			if part:IsA("BasePart") then
				part.Anchored = false
				part.CanCollide = false
				part.CanQuery = false
				part.CanTouch = false
				part.Massless = true
				part.CFrame = transform * part.CFrame
			end
		end
		for _, part in parts do
			if part:IsA("BasePart") and part ~= handle and #part:GetJoints() == 0 then
				local weld = Instance.new("WeldConstraint")
				weld.Part0 = handle
				weld.Part1 = part
				weld.Parent = handle
			end
		end
	end

	local function mount(runtime, handle, source, offset)
		local clone = source:Clone()
		local part = primaryPart(clone)
		if not part then
			clone:Destroy()
			return nil
		end
		offset = offset or CFrame.identity
		attachMesh(clone, part, handle.CFrame * offset * part.CFrame:Inverse())
		local weld = Instance.new("Weld")
		weld.Part0 = handle
		weld.Part1 = part
		weld.C0 = offset
		weld.Parent = part
		clone.Name = "Mesh"
		clone.Parent = handle
		runtime:add(clone)
		return clone
	end

	local function playAnimations(model, skinName)
		local animations = skins.meshAnimations(skinName)
		if not animations then
			return
		end
		local controller = model:FindFirstChildWhichIsA("AnimationController", true)
		if not controller then
			return
		end
		local animator = controller:FindFirstChildOfClass("Animator") or Instance.new("Animator")
		animator.Parent = controller
		for _, animation in animations:GetChildren() do
			if animation:IsA("Animation") then
				pcall(function() animator:LoadAnimation(animation):Play() end)
			end
		end
	end

	local function attachParticles(runtime, part, skinName)
		local source = skins.handleParticles(skinName)
		if not source then
			return
		end
		for _, child in source:GetChildren() do
			local clone = child:Clone()
			clone.Name = "ParticleEmitter"
			if clone:IsA("ParticleEmitter") then
				clone.Enabled = true
			end
			clone.Parent = part
			runtime:add(clone)
		end
	end

	local function applyTexture(runtime, handle, found)
		stash(runtime, handle)
		local texture = if skins.isFolderSkin(found.toolKey)
			then skins.folderMesh(found.toolKey, found.skinName)
			else found.info.TextureID
		if type(texture) == "string" then
			setProperty(runtime, handle, "TextureID", texture)
			setProperty(runtime, handle, "Transparency", 0)
			return nil
		end
		if typeof(texture) ~= "Instance" then
			return nil
		end
		local mounted = mount(runtime, handle, texture, found.info.CFrame)
		if mounted then
			setProperty(runtime, handle, "Transparency", 1)
			playAnimations(mounted, found.skinName)
		end
		return mounted
	end

	local function applyLauncher(runtime, tool, found)
		local mesh = found.info.LauncherMesh
		local launcher = tool:FindFirstChild("Launcher")
		if typeof(mesh) ~= "Instance" or not launcher or not launcher:IsA("BasePart") then
			return nil
		end
		stash(runtime, launcher)
		local mounted = mount(runtime, launcher, mesh, found.info.LauncherCFrame)
		if mounted then
			setProperty(runtime, launcher, "Transparency", 1)
		end
		return mounted
	end

	local function applySound(runtime, tool, handle, found)
		local sound = shootSound(tool, handle)
		local skinSound = skins.shootSound(found.toolKey, found.skinName)
		if not sound or not skinSound then
			return
		end
		setProperty(runtime, sound, "SoundId", skinSound.Value)
		setAttribute(runtime, sound, "SequenceSFX", skinSound:GetAttribute("SequenceSFX"))
	end

	local function pinSkinName(runtime, handle, name)
		setAttribute(runtime, handle, "SkinName", name)
		runtime:add(handle:GetAttributeChangedSignal("SkinName"):Connect(function()
			if handle:GetAttribute("SkinName") ~= name then
				handle:SetAttribute("SkinName", name)
			end
		end))
	end

	local function watchHandle(runtime, handle, onChange, mounted)
		runtime:add(handle:GetPropertyChangedSignal("TextureID"):Connect(onChange))
		runtime:add(handle:GetPropertyChangedSignal("Transparency"):Connect(onChange))
		runtime:add(handle.ChildAdded:Connect(function(child)
			if child.Name == "Mesh" and child ~= mounted then
				task.defer(function()
					if child.Parent == handle and pcall(function() child.Parent = nil end) then
						runtime:add(function()
							if handle.Parent and child.Parent == nil then
								child.Parent = handle
							end
						end)
					end
				end)
			end
		end))
	end

	return {
		setProperty = setProperty,
		setAttribute = setAttribute,
		stash = stash,
		mount = mount,
		pinSkinName = pinSkinName,
		apply = function(tool, found, onLost)
			local handle = tool:FindFirstChild("Handle")
			if not handle or not handle:IsA("BasePart") then
				return nil
			end
			local part = meshPart(tool, handle)
			if not part then
				return nil
			end
			local runtime = scope.new()
			local mounted = applyTexture(runtime, part, found)
			local launcher = applyLauncher(runtime, tool, found)
			if not skins.isFolderSkin(found.toolKey) then
				attachParticles(runtime, part, found.skinName)
			end
			applySound(runtime, tool, handle, found)
			pinSkinName(runtime, handle, found.skinName)
			local textureID, transparency = part.TextureID, part.Transparency
			local function intact()
				if mounted and mounted.Parent ~= part then
					return false
				end
				return not (launcher and launcher.Parent == nil)
			end
			watchHandle(runtime, part, function()
				if intact() then
					if part.TextureID ~= textureID then
						part.TextureID = textureID
					end
					if part.Transparency ~= transparency then
						part.Transparency = transparency
					end
				else
					onLost()
				end
			end, mounted)
			return {
				skinName = found.skinName,
				isIntact = function()
					return intact() and part.TextureID == textureID and part.Transparency == transparency
				end,
				restore = function() runtime:destroy() end,
			}
		end,
	}
end

modules.skinApply = function()
	local skins = modules.skins()
	local skinMount = modules.skinMount()
	local scope = modules.scope()
	local TINY = Vector3.new(0.001, 0.001, 0.001)
	local DEFAULT_ROTATION = Vector3.new(89.05, 96.63, 180)

	local function knifeConfig(offset, rotations, equip, sound)
		return {
			offset = CFrame.new(offset) * CFrame.Angles(
				math.rad(rotations.X), math.rad(rotations.Y), math.rad(rotations.Z)
			),
			equipAnimation = equip,
			equipSound = sound,
		}
	end

	local special = {
		goldenagetanto = knifeConfig(Vector3.new(0, -0.2, -1.2), Vector3.new(90, 263.7, 180),
			"rbxassetid://13473404819", "rbxassetid://5917819099"),
		gpoknife = knifeConfig(Vector3.new(0, -0.32, -1.07), Vector3.new(90, -97.4, 90),
			"rbxassetid://14014278925", "rbxassetid://4604390759"),
		heaven = knifeConfig(Vector3.new(-0.02, -0.82, 0.2), Vector3.new(64.42, 3.79, 0),
			"rbxassetid://14500266726", "rbxassetid://14489860007"),
		lovekukri = knifeConfig(Vector3.new(-0.14, 0.14, -1.62), Vector3.new(-90, 180, -4.97)),
		purpledagger = knifeConfig(Vector3.new(-0.13, -0.24, -1.8), DEFAULT_ROTATION,
			"rbxassetid://17824999722", "rbxassetid://17822743153"),
		bluedagger = knifeConfig(Vector3.new(-0.13, -0.24, -1.8), DEFAULT_ROTATION,
			"rbxassetid://17824995184", "rbxassetid://17822737046"),
		greendagger = knifeConfig(Vector3.new(-0.13, -0.24, -1.07), DEFAULT_ROTATION,
			"rbxassetid://17825004320", "rbxassetid://17822741762"),
		reddagger = knifeConfig(Vector3.new(-0.13, -0.24, -1.07), DEFAULT_ROTATION,
			"rbxassetid://17825008844", "rbxassetid://17822952417"),
	}
	special.gpoknifeprestige = special.gpoknife

	local knifeCache, infoCache = {}, {}
	local knownAnimations

	local function findKnife(name)
		local key = skins.normalize(name)
		local cached = knifeCache[key]
		if cached == false then
			return nil
		end
		if cached then
			return cached
		end
		local knives = skins.knives()
		if not knives then
			return nil
		end
		local found = knives:FindFirstChild(name)
		if not found or found.Name == "Default" then
			found = nil
			for _, child in knives:GetChildren() do
				if child.Name ~= "Default" and skins.normalize(child.Name) == key then
					found = child
					break
				end
			end
		end
		knifeCache[key] = found or false
		return found
	end

	local function firstAnimation(container, predicate)
		if container then
			for _, descendant in container:GetDescendants() do
				if descendant:IsA("Animation") and descendant.AnimationId ~= ""
					and predicate(skins.normalize(descendant.Name))
				then
					return descendant.AnimationId
				end
			end
		end
		return nil
	end

	local function childNamed(container, name)
		if container then
			for _, child in container:GetChildren() do
				if skins.normalize(child.Name) == name then
					return child
				end
			end
		end
		return nil
	end

	local function knifeInfo(name)
		local key = skins.normalize(name)
		local cached = infoCache[key]
		if cached then
			return cached
		end
		local info = {}
		local animation = childNamed(skins.asset("KnifeSkinAnimation"), key)
		if animation and animation:IsA("Animation") and animation.AnimationId ~= "" then
			info.slash = animation.AnimationId
		end
		local scripts = childNamed(skins.asset("SkinScripts"), key)
		if scripts then
			for _, sound in scripts:GetDescendants() do
				if sound:IsA("Sound") and sound.SoundId ~= "" then
					local soundName = skins.normalize(sound.Name)
					if not info.equipSound and string.find(soundName, "equip", 1, true) then
						info.equipSound = sound.SoundId
					elseif not info.attackSound and string.find(soundName, "attack", 1, true) then
						info.attackSound = sound.SoundId
					end
				end
			end
		end
		local storage = childNamed(skins.asset("SkinScriptsStorage"), key)
		info.equip = firstAnimation(storage, function(value)
			return string.find(value, "equip", 1, true) ~= nil
		end)
		info.slash = info.slash
			or firstAnimation(storage, function(value)
				return string.find(value, "slash", 1, true) ~= nil
			end)
			or firstAnimation(findKnife(name), function() return true end)
		local config = special[key]
		if config then
			info.equip = config.equipAnimation or info.equip
			info.equipSound = config.equipSound or info.equipSound
		end
		infoCache[key] = info
		return info
	end

	local function allKnifeAnimations()
		if knownAnimations then
			return knownAnimations
		end
		local result = {}
		local asset = skins.asset("KnifeSkinAnimation")
		if asset then
			for _, animation in asset:GetDescendants() do
				if animation:IsA("Animation") and animation.AnimationId ~= "" then
					result[animation.AnimationId] = true
				end
			end
		end
		knownAnimations = result
		return result
	end

	local function playSound(parent, id)
		if not id then
			return
		end
		local sound = Instance.new("Sound")
		sound.SoundId = id
		sound.Parent = parent
		sound.Ended:Once(function() sound:Destroy() end)
		sound:Play()
	end

	local function loadAnimation(animator, id)
		if not id then
			return nil
		end
		local animation = Instance.new("Animation")
		animation.AnimationId = id
		local ok, track = pcall(animator.LoadAnimation, animator, animation)
		animation:Destroy()
		return if ok then track else nil
	end

	local function addValentineParticles(runtime, part, name)
		if name ~= "Love Kukri" then
			return
		end
		local particles = skins.asset("GunHandleParticle")
		local valentine = if particles then particles:FindFirstChild("Valentine") else nil
		local emitter = if valentine then valentine:FindFirstChild("ParticleEmitter") else nil
		if emitter then
			local clone = emitter:Clone()
			if clone:IsA("ParticleEmitter") then
				clone.Enabled = true
			end
			clone.Parent = part
			runtime:add(clone)
		end
	end

	local function makeRightHandle(runtime, handle)
		local part = Instance.new("Part")
		part.Name = "Handle.R"
		part.Transparency = 1
		part.Size = TINY
		part.CanCollide = false
		part.CanQuery = false
		part.CanTouch = false
		part.Massless = true
		part.CFrame = handle.CFrame
		local motor = Instance.new("Motor6D")
		motor.Name = "Handle.R"
		motor.Part1 = part
		motor.Parent = part
		part.Parent = handle
		runtime:add(part)
		return part, motor
	end

	local function bindAnimations(runtime, tool, handle, info, motor)
		local active
		local function clear()
			local previous = active
			active = nil
			if previous then
				if previous.equip and previous.equip.IsPlaying then
					previous.equip:Stop(0)
				end
				if previous.slash then
					previous.slash:Stop(0)
					previous.slash:Destroy()
				end
			end
		end
		local function forAnimator(animator)
			if active and active.animator == animator then
				return active
			end
			clear()
			active = {
				animator = animator,
				equip = loadAnimation(animator, info.equip),
				slash = loadAnimation(animator, info.slash),
			}
			return active
		end
		local equippedScope
		local function onUnequipped()
			if equippedScope then
				equippedScope:destroy()
				equippedScope = nil
			end
			if motor then
				motor.Part0 = nil
			end
		end
		local function onEquipped()
			onUnequipped()
			local parent = tool.Parent
			local rightHand = if parent then parent:FindFirstChild("RightHand") else nil
			local humanoid = if parent then parent:FindFirstChildOfClass("Humanoid") else nil
			local animator = if humanoid then humanoid:FindFirstChildOfClass("Animator") else nil
			if not animator then
				return
			end
			equippedScope = scope.new()
			if motor and rightHand and rightHand:IsA("BasePart") then
				motor.Part0 = rightHand
			end
			local tracks = forAnimator(animator)
			equippedScope:add(function()
				if tracks.equip and tracks.equip.IsPlaying then
					tracks.equip:Stop(0)
				end
				if tracks.slash then
					tracks.slash:Stop(0)
				end
			end)
			if tracks.slash then
				tracks.slash.Priority = Enum.AnimationPriority.Action4
				local known = allKnifeAnimations()
				equippedScope:add(animator.AnimationPlayed:Connect(function(track)
					local animation = track.Animation
					local id = if animation then animation.AnimationId else nil
					if id and id ~= info.slash and known[id] then
						if tracks.equip then
							tracks.equip:Stop(0)
						end
						track:Stop(0)
						tracks.slash:Play(0.1)
					end
				end))
			end
			if not tracks.equip then
				playSound(tool, info.equipSound)
				return
			end
			tracks.equip.Looped = false
			tracks.equip:Play()
			playSound(tool, info.equipSound)
		end
		runtime:add(tool.Equipped:Connect(onEquipped))
		runtime:add(tool.Unequipped:Connect(onUnequipped))
		runtime:add(tool.Activated:Connect(function()
			playSound(tool, info.attackSound)
		end))
		runtime:add(clear)
		runtime:add(onUnequipped)
		if tool.Parent and tool.Parent:FindFirstChildOfClass("Humanoid") then
			onEquipped()
		end
	end

	return {
		resolve = function(name)
			local found = skins.find("[Knife]", name)
			local actual = if found then found.skinName else nil
			local knife = findKnife(actual or name)
			if not knife then
				return nil
			end
			return actual or knife.Name
		end,
		apply = function(tool, name, onLost)
			local default = tool:FindFirstChild("Default")
			local knife = findKnife(name)
			if not default or not default:IsA("BasePart") or not knife then
				return nil
			end
			local config = special[skins.normalize(name)]
			local runtime = scope.new()
			skinMount.stash(runtime, default)
			local motor, mesh
			if config then
				local right, motorPart = makeRightHandle(runtime, default)
				motor = motorPart
				mesh = skinMount.mount(runtime, right, knife, config.offset)
			else
				local found = skins.find("[Knife]", name)
				mesh = skinMount.mount(runtime, default, knife, if found then found.info.CFrame else nil)
			end
			if mesh then
				skinMount.setProperty(runtime, default, "Transparency", 1)
				addValentineParticles(runtime, default, name)
				skinMount.setAttribute(runtime, tool, "CurrentKnifeSkin", name)
				local handle = tool:FindFirstChild("Handle")
				if handle and handle:IsA("BasePart") then
					skinMount.pinSkinName(runtime, handle, name)
				end
				bindAnimations(runtime, tool, handle, knifeInfo(name), motor)
				local parent = mesh.Parent
				local function intact()
					return mesh.Parent == parent and parent ~= nil
						and parent:IsDescendantOf(tool) and default.Transparency == 1
				end
				runtime:add(default:GetPropertyChangedSignal("Transparency"):Connect(function()
					if intact() then
						return
					end
					if mesh.Parent == parent then
						if parent == nil or not parent:IsDescendantOf(tool) then
							onLost()
						else
							default.Transparency = 1
						end
					else
						onLost()
					end
				end))
				return { skinName = name, isIntact = intact, restore = function() runtime:destroy() end }
			end
			runtime:destroy()
			return nil
		end,
	}
end

modules.skinChoice = function()
	local skins = modules.skins()
	local settings = modules.settings()
	modules.scope()
	local services = modules.services()
	local path = { "WeaponSkinsGUI", "Body", "Wrapper", "SkinView", "Frame", "Skins", "Contents", "Entries" }
	local httpService = services.HttpService
	local localPlayer = services.Players.LocalPlayer
	local choices = {}

	local function unlockAll()
		return settings.bool(false, "Weapon", "Skin Modifier", "Unlock All")
	end

	local function decode(value)
		local ok, result = pcall(httpService.JSONDecode, httpService, value)
		return if ok and type(result) == "table" then result else {}
	end

	local function encode(value)
		local ok, result = pcall(httpService.JSONEncode, httpService, value)
		return if ok and type(result) == "string" then result else nil
	end

	local function unlockEverything(data)
		for group, skinsInGroup in skins.all() do
			local entry = if type(data[group]) == "table" then data[group] else {}
			for name in skinsInGroup do
				entry[name] = math.max(tonumber(entry[name]) or 0, 999)
			end
			data[group] = entry
		end
		return data
	end

	local function currentChoices(data)
		for group, name in choices do
			data[group] = name
		end
		return data
	end

	local function watchValue(runtime, value, transform)
		local state = { real = value.Value, push = function() end }
		local written
		state.push = function()
			local decoded = transform(decode(state.real))
			if decoded then
				local encoded = encode(decoded)
				if encoded and value.Value ~= encoded then
					written = encoded
					value.Value = encoded
				end
			end
		end
		runtime:add(value.Changed:Connect(function()
			if value.Value ~= written then
				state.real = value.Value
				state.push()
			end
		end))
		runtime:add(function()
			if value.Parent and value.Value == written then
				value.Value = state.real
			end
		end)
		state.push()
		return state
	end

	local function findString(parent, name)
		if parent then
			local value = parent:WaitForChild(name, 30)
			if value and value:IsA("StringValue") then
				return value
			end
		end
		return nil
	end

	local function findGui()
		local gui = localPlayer:FindFirstChildOfClass("PlayerGui")
		if gui then
			gui = gui:FindFirstChild("MainScreenGui")
		end
		for _, name in path do
			gui = if gui then gui:FindFirstChild(name) else nil
		end
		return gui
	end

	local function previewPart(gui, name)
		local preview = gui:FindFirstChild("Preview")
		if preview then
			local part = preview:FindFirstChild(name)
			if part and part:IsA("GuiObject") then
				return part
			end
		end
		return nil
	end

	local function unlockEntry(gui)
		local lock = previewPart(gui, "LockImageLabel")
		if lock then
			lock.Visible = false
		end
		local amount = previewPart(gui, "AmountValue")
		if amount and amount:IsA("TextLabel") then
			amount.Text = string.format("x%s", tostring(999))
			amount.Visible = true
		end
	end

	local function markEquipped(container, group, name)
		for _, child in container:GetChildren() do
			local childGroup, childName = string.match(child.Name, "^(%[.-%])(.+)$")
			if childGroup == group then
				local equipped = previewPart(child, "Equipped")
				if equipped then
					equipped.Visible = childName == name
				end
			end
		end
	end

	local function watchButtons(runtime, container, owned, selected, refresh)
		local function onChildAdded(child)
			local group, name = string.match(child.Name, "^(%[.-%])(.+)$")
			local button = child:FindFirstChild("Button")
			if not group or not name or not button or not button:IsA("GuiButton") then
				return
			end
			unlockEntry(child)
			runtime:add(button.Activated:Connect(function()
				local data = decode(owned.real)
				local entry = data[group]
				local isOwned = type(entry) == "table" and (tonumber(entry[name]) or 0) > 0
				if isOwned then
					choices[group] = nil
				else
					choices[group] = name
					markEquipped(container, group, name)
				end
				selected.push()
				refresh()
			end))
		end
		for _, child in container:GetChildren() do
			onChildAdded(child)
		end
		runtime:add(container.ChildAdded:Connect(onChildAdded))
	end

	local function startWatcher(runtime, refresh)
		local dataFolder = localPlayer:WaitForChild("DataFolder", 30)
		local skinsValue = findString(dataFolder, "Skins")
		local information = if dataFolder then dataFolder:WaitForChild("Information", 30) else nil
		local equippedValue = findString(information, "EquipSkins")
		if not skinsValue or not equippedValue then
			return
		end
		local owned = watchValue(runtime, skinsValue, unlockEverything)
		local selected = watchValue(runtime, equippedValue, currentChoices)
		local lastGui, guiScope
		while true do
			local gui = findGui()
			if gui ~= lastGui then
				if guiScope then
					guiScope:destroy()
				end
				if gui then
					guiScope = runtime:child()
					watchButtons(guiScope, gui, owned, selected, refresh)
				end
				lastGui = gui
				task.wait(1)
				continue
			end
			task.wait(1)
		end
	end

	return {
		choice = function(group)
			return if unlockAll() then choices[group] else nil
		end,
		start = function(runtime, refresh)
			local watcher
			local function update()
				if unlockAll() then
					if not watcher then
						watcher = runtime:child()
						watcher:add(task.spawn(startWatcher, watcher, refresh))
					end
				elseif watcher then
					watcher:destroy()
					watcher = nil
					table.clear(choices)
					refresh()
				end
			end
			runtime:add(task.spawn(function()
				while true do
					update()
					task.wait(1)
				end
			end))
		end,
	}
end

modules.triggerBotGame = function()
	local firingState = modules.firingState()
	local settings = modules.settings()
	local hitboxTrigger = modules.hitboxTriggerGame()
	local keybind = modules.keybind()
	local services = modules.services()
	local triggerSettings = modules.triggerSettings()
	local triggerOnTarget = modules.triggerOnTarget()
	modules.scopeInit()
	local weaponNumbers = modules.weaponNumbers()
	local lastClick = -math.huge
	local heldTool

	local function release()
		local tool = heldTool
		heldTool = nil
		if tool then
			pcall(tool.Deactivate, tool)
		end
	end

	local function equippedTool(character)
		local tool = character:FindFirstChildOfClass("Tool")
		if tool then
			local profile = weaponNumbers.profile(tool.Name)
			if profile then
				return tool, profile
			end
		end
		return nil, nil
	end

	local function reset()
		lastClick = -math.huge
		release()
	end

	local function hold(tool, canActivate)
		if heldTool ~= tool then
			release()
			if not canActivate() then
				return
			end
			heldTool = tool
		end
		if canActivate() then
			if not firingState.isFiring(tool) then
				pcall(tool.Activate, tool)
			end
		else
			release()
		end
	end

	local function click(tool, cooldown, canActivate)
		release()
		if not canActivate() then
			return
		end
		local now = os.clock()
		if now - lastClick < cooldown then
			return
		end
		lastClick = now
		pcall(tool.Activate, tool)
		pcall(tool.Deactivate, tool)
	end

	local function fire(tool, profile, canActivate)
		local cooldown = math.max(settings.number(0, "Combat", "TriggerBot", "Click Cooldown"), 0) / 1000
		if profile.mode ~= "Automatic" or cooldown <= 0 then
			click(tool, cooldown, canActivate)
		else
			hold(tool, canActivate)
		end
	end

	local function attempt(activation, canActivate)
		local character = triggerOnTarget.localCharacter()
		if not character or not settings.bool(false, "Combat", "TriggerBot", "Enabled") then
			reset()
			return
		end
		local tool, profile = equippedTool(character)
		if not tool or not profile or not triggerOnTarget.isOnTarget(activation, character) then
			reset()
			return
		end
		if canActivate() then
			fire(tool, profile, canActivate)
		else
			reset()
		end
	end

	return {
		name = "TriggerBot",
		start = function(runtime)
			local activation = keybind.activation(runtime, "Combat", "TriggerBot", "Activation")
			local controller = hitboxTrigger.new(runtime, activation)
			local mode
			local function canActivate()
				return not runtime:isDestroyed()
					and triggerSettings.mode() == "FOV"
					and settings.bool(false, "Combat", "TriggerBot", "Enabled")
					and activation.isActive()
			end
			services.RunService:BindToRenderStep("AtomicTriggerBot", Enum.RenderPriority.Camera.Value + 2, function()
				local current = triggerSettings.mode()
				if current ~= mode then
					reset()
					if runtime:isDestroyed() then
						return
					end
					controller.reset()
					if runtime:isDestroyed() then
						return
					end
					mode = triggerSettings.mode()
				end
				if mode == "FOV" then
					if not controller.draining() then
						attempt(activation, canActivate)
					end
				elseif mode ~= "Hitbox" then
					controller.reset()
				else
					controller.step()
				end
			end)
			runtime:add(function()
				services.RunService:UnbindFromRenderStep("AtomicTriggerBot")
				reset()
				controller.reset()
				triggerOnTarget.reset()
			end)
		end,
	}
end

modules.hitboxTriggerGame = function()
	local firingState = modules.firingState()
	local gunAvailability = modules.gunAvailability()
	local settings = modules.settings()
	local activation = modules.activation()
	local activationController = modules.activationController()
	modules.scope()
	modules.keybind()
	local targeting = modules.targeting()
	local triggerSettings = modules.triggerSettings()
	local triggerOnTarget = modules.triggerOnTarget()

	return {
		new = function(runtime, keyActivation)
			local state, observed
			local function clear()
				state:release()
				if observed then
					activation.clear(observed)
				end
			end
			local function stillValid(entry)
				local character, tool = entry.character, entry.tool
				local player, target = entry.player, entry.target
				if not character or not tool or not player or not target then
					return false
				end
				return not runtime:isDestroyed()
					and triggerSettings.mode() == "Hitbox"
					and settings.bool(false, "Combat", "TriggerBot", "Enabled")
					and activation.active(entry, keyActivation)
					and triggerOnTarget.localCharacter() == character
					and targeting.current() == player
					and player.Character == target
					and tool.Parent == character
					and gunAvailability.equipped(character) == tool
					and entry.character == character
					and entry.tool == tool
					and entry.player == player
					and entry.target == target
			end
			state = activationController.new(runtime, function()
				return observed ~= nil and stillValid(observed)
			end)
			local pendingTool
			return {
				reset = function()
					clear()
					if observed then
						activation.reset(observed)
					end
				end,
				draining = function()
					if pendingTool and state:pending(pendingTool) then
						return true
					end
					pendingTool = nil
					return false
				end,
				step = function()
					if runtime:isDestroyed() then
						clear()
					elseif not settings.bool(false, "Combat", "TriggerBot", "Enabled") then
						clear()
					else
						if not observed then
							observed = activation.new(runtime, state.release)
						end
						local character = triggerOnTarget.localCharacter()
						if not character or not activation.active(observed, keyActivation) then
							clear()
						else
							local tool, profile = gunAvailability.equipped(character)
							local player = targeting.current()
							local target = if player then player.Character else player
							if not tool or not profile or not player or not target
								or not triggerOnTarget.isOnTarget(keyActivation, character)
							then
								clear()
							else
								if observed.player ~= player or observed.target ~= target or observed.character ~= character
									or observed.tool ~= tool
								then
									state.release()
								end
								local now = os.clock()
								activation.observe(observed, player, target, character, tool, now)
								local cooldown = triggerSettings.cooldown()
								if not gunAvailability.available(character, tool)
									or not activation.ready(observed, now, triggerSettings.reaction(), cooldown)
								then
									state.release()
								elseif not stillValid(observed) then
									clear()
								elseif state:pending(tool) or firingState.isFiring(tool) then
									return
								elseif not (state.owns(tool) or not state.manualDown()) then
									return
								else
									activation.clicked(observed, now)
									pendingTool = tool
									if state:activate(tool, profile.mode == "Automatic" and cooldown == 0) then
										if not stillValid(observed) then
											clear()
										end
									else
										clear()
									end
								end
							end
						end
					end
				end,
			}
		end,
	}
end

modules.gunAvailability = function()
	local daHoodState = modules.daHoodState()
	local attributes = modules.attributes()
	local weaponNumbers = modules.weaponNumbers()
	local blockedEffects = { "K.O", "Grabbed", "Reload", "Dead" }
	local fixedAmmo = game.PlaceId == weaponNumbers.FIXED_AMMO_PLACE_ID

	return {
		equipped = function(character)
			local tool = character:FindFirstChildOfClass("Tool")
			local profile = if tool then weaponNumbers.profile(tool.Name) else nil
			if profile then
				return tool, profile
			end
			return nil, nil
		end,
		available = function(character, tool)
			local handle = tool:FindFirstChild("Handle")
			if tool.Parent ~= character or not tool.Enabled
				or not handle or not handle:IsA("BasePart")
			then
				return false
			end
			if not fixedAmmo then
				local ammo = attributes.child(tool, "Ammo")
				return ammo ~= nil and ammo > 0 and ammo < math.huge and daHoodState.basic(character)
			end
			local humanoid = character:FindFirstChildOfClass("Humanoid")
			if not humanoid or humanoid.Health <= 0
				or humanoid:GetState() == Enum.HumanoidStateType.Dead
			then
				return false
			end
			local effects = character:FindFirstChild("BodyEffects")
			for _, name in blockedEffects do
				if daHoodState.isEffectOn(effects, name) then
					return false
				end
			end
			return not tool:GetAttribute("Cooldown")
		end,
	}
end

modules.dasHoodFeature = function()
	local aimAssist = modules.aimAssist()
	local avatar = modules.avatar()
	local adapter = modules.dialectAdapter()
	local gunDialect = modules.gunDialect()
	local display = modules.display()
	local esp = modules.esp()
	local featureRunner = modules.featureRunner()
	local dasHoodGuns = modules.dasHoodGunsGame()
	local gunEmulation = modules.gunEmulation()
	local hitboxExpanderFeature = modules.hitboxExpanderFeature()
	local hoodGame = modules.hoodGame()
	local inventorySorter = modules.inventorySorter()
	local macro = modules.macro()
	local movement = modules.movement()
	local safety = modules.safety()
	local silentAim = modules.silentAim()
	local targetingFeature = modules.targetingFeature()
	local triggerBot = modules.triggerBotGame()
	modules.scopeInit()
	local wallBang = modules.wallBang()

	local features = {
		targetingFeature, gunEmulation, silentAim, aimAssist, triggerBot,
		hitboxExpanderFeature, movement, macro, avatar, inventorySorter,
		safety, esp, display, wallBang,
	}
	return {
		name = "Das Hood",
		start = function(runtime)
			gunDialect.set(dasHoodGuns)
			runtime:add(function() gunDialect.set(nil) end)
			hoodGame.start(runtime, adapter)
			featureRunner.start(runtime, features)
		end,
	}
end

modules.dasHoodGunsGame = function()
	local stateCheck = modules.dasHoodStateCheck()
	modules.gunDialect()
	local dasEmulator = modules.dasEmulator()
	local services = modules.services()
	local dasModifiers = modules.dasModifiers()

	local function mainEvent()
		local event = services.ReplicatedStorage:FindFirstChild("MainEvent")
		return if event and event:IsA("RemoteEvent") then event else nil
	end

	return {
		name = "Das Hood",
		specificSection = "Das Hood",
		isCompensated = false,
		beamColor = Color3.new(1, 0.545098, 0.14902),
		checksClientAmmo = true,
		localClock = os.clock,
		canShoot = stateCheck.check,
		spread = function(handle)
			return dasModifiers.offset("Tactical", handle.CFrame, dasModifiers.modifiers(), 1)
		end,
		send = function(packet)
			local event = mainEvent()
			if not event then
				return
			end
			for _, shot in packet.shots do
				event:FireServer("ShootGun", packet.handle, shot.origin, shot.instance,
					shot.origin, shot.position, services.Workspace:GetServerTimeNow())
			end
		end,
		gripChanged = nil,
		emulator = dasEmulator,
	}
end

modules.dasHoodStateCheck = function()
	local animations = modules.gunAnimationsGame()
	local services = modules.services()
	local sounds = modules.gunSounds()
	local blockingChildren = { "FORCEFIELD", "GRABBING_CONSTRAINT", "Christmas_Sock" }
	local activeEffects = { "Cuff", "Attacking", "K.O" }
	local blockingEffects = { "Reload", "Dead" }

	local function valueOf(parent, name)
		local value = parent:FindFirstChild(name)
		if value and value:IsA("ValueBase") then
			return true, value.Value
		end
		return false, nil
	end

	local function anyEffect(parent, names)
		for _, name in names do
			local found, value = valueOf(parent, name)
			if not found or value == true then
				return true
			end
		end
		return false
	end

	local function alive(character)
		local humanoid = character:FindFirstChild("Humanoid")
		return humanoid ~= nil and humanoid:IsA("Humanoid")
			and humanoid.Health > 0 and humanoid:GetState() ~= Enum.HumanoidStateType.Dead
	end

	local function hasAnyChild(parent, names)
		for _, name in names do
			if parent:FindFirstChild(name) then
				return true
			end
		end
		return false
	end

	local function grabbed(parent)
		local found, value = valueOf(parent, "Grabbed")
		if not found then
			return false
		end
		return value ~= false
	end

	return {
		check = function(character)
			if not character or not alive(character) then
				return false
			end
			local effects = character:FindFirstChild("BodyEffects")
			if not effects then
				return false
			end
			local tool = character:FindFirstChildWhichIsA("Tool")
			if not tool then
				return false
			end
			local handle, ammo = tool:FindFirstChild("Handle"), tool:FindFirstChild("Ammo")
			if not handle or not ammo then
				return false
			end
			if effects:FindFirstChild("Block") then
				animations.play(handle)
				sounds.noAmmo(handle)
				return false
			end
			if ammo:IsA("ValueBase") and ammo.Value == 0 then
				sounds.noAmmo(handle)
				return false
			end
			if not character:FindFirstChild("FULLY_LOADED_CHAR")
				or hasAnyChild(character, blockingChildren)
				or anyEffect(effects, activeEffects)
				or grabbed(effects)
				or anyEffect(effects, blockingEffects)
				or tool:GetAttribute("Cooldown")
				or services.Workspace:FindFirstChild("Ticking")
			then
				return false
			end
			if character:GetAttribute("LastGunShot") ~= tool.Name
				and character:GetAttribute("ShotgunDebounce")
			then
				return false
			end
			character:SetAttribute("LastGunShot", tool.Name)
			return true
		end,
	}
end

modules.gunAnimationsGame = function()
	local globals = modules.globals()
	local services = modules.services()
	local animationNames = {
		"Shoot", "AimShoot", "ShootLeft", "ShootRight", "MinigunShoot", "TommyShoot",
	}
	local aimedGuns = {
		["[Shotgun]"] = true, ["[Drum-Shotgun]"] = true, ["[Rifle]"] = true,
		["[TacticalShotgun]"] = true, ["[AR]"] = true, ["[AUG]"] = true,
		["[AK47]"] = true, ["[LMG]"] = true, ["[SilencerAR]"] = true,
	}
	local localPlayer = services.Players.LocalPlayer
	local cache = setmetatable({}, { __mode = "k" })

	local function animatorOf(character)
		local humanoid = character:FindFirstChild("Humanoid")
		local animator = if humanoid then humanoid:FindFirstChild("Animator") else nil
		return if animator and animator:IsA("Animator") then animator else nil
	end

	local function tracksFor(animator)
		local cached = cache[animator]
		if cached then
			return cached
		end
		local animations = services.ReplicatedStorage:FindFirstChild("Animations")
		local gunCombat = if animations then animations:FindFirstChild("GunCombat") else nil
		if not gunCombat then
			return nil
		end
		local tracks = {}
		for _, name in animationNames do
			local animation = gunCombat:FindFirstChild(name)
			if not animation or not animation:IsA("Animation") then
				return nil
			end
			tracks[name] = animator:LoadAnimation(animation)
		end
		cache[animator] = tracks
		return tracks
	end

	local function smallGunAimActive(animator)
		local client = services.ReplicatedStorage:FindFirstChild("ClientAnimations")
		local animation = if client then client:FindFirstChild("SmallGunAim") else nil
		if not animation or not animation:IsA("Animation") or animation.AnimationId == "" then
			return false
		end
		for _, track in animator:GetPlayingAnimationTracks() do
			local playing = track.Animation
			if track.IsPlaying and playing and playing.AnimationId == animation.AnimationId then
				return true
			end
		end
		return false
	end

	local function namesFor(tool, animator)
		if globals.flag("Aimed") or aimedGuns[tool.Name] or smallGunAimActive(animator) then
			if tool:GetAttribute("Minigun") then
				return { "MinigunShoot" }
			end
			if tool:GetAttribute("Tommy") then
				return { "TommyShoot" }
			end
			return { "AimShoot" }
		end
		if tool:GetAttribute("DualWield") then
			return { "ShootLeft", "ShootRight" }
		end
		if tool:GetAttribute("Tommy") then
			return { "TommyShoot" }
		end
		return { "Shoot" }
	end

	return {
		play = function(handle)
			local character = localPlayer.Character
			local animator = if character then animatorOf(character) else nil
			local tracks = if animator then tracksFor(animator) else nil
			if not tracks then
				return
			end
			for _, name in namesFor(handle, animator) do
				tracks[name]:Play()
			end
		end,
	}
end

modules.gunSounds = function()
	local globals = modules.globals()
	local shotguns = {
		["[Double-Barrel SG]"] = true, ["[Shotgun]"] = true,
		["[TacticalShotgun]"] = true, ["[Drum-Shotgun]"] = true,
	}
	local toiletSounds = {
		"rbxassetid://125391056005695",
		"rbxassetid://132466522418892",
		"rbxassetid://129999172684348",
	}

	local function advanceSequence(sound)
		local sequence = sound:GetAttribute("SequenceSFX")
		if not sequence then
			return
		end
		local current = sound:GetAttribute("CurrentSequence")
		local index = if type(current) == "number" then current + 1 else 1
		sound:SetAttribute("CurrentSequence", index)
		local ids = {}
		for id in string.gmatch(tostring(sequence), "%d+") do
			table.insert(ids, id)
		end
		if #ids > 0 then
			sound.SoundId = "rbxassetid://" .. ids[index % #ids + 1]
		end
	end

	local function playClone(handle)
		local shootSound = handle:FindFirstChild("ShootSound")
		if not shootSound or not shootSound:IsA("Sound") then
			return
		end
		advanceSequence(shootSound)
		local clone = shootSound:Clone()
		clone.Name = "MG"
		clone.Parent = handle
		if globals.globals().MuteGunsSounds ~= true then
			clone.PlaybackSpeed = 1
		else
			clone.Volume = 0
		end
		clone:Play()
		task.delay(math.max(clone.TimeLength, 3), function()
			if clone.Parent then
				clone:Destroy()
			end
		end)
	end

	local function shouldPlay(handle)
		if not globals.flag("MuteShootSounds") then
			return true
		end
		local parent = if handle then handle.Parent else nil
		return parent ~= nil and parent:FindFirstChildOfClass("Humanoid") ~= nil
	end

	local function playToilet(handle)
		local sound = Instance.new("Sound")
		sound.Name = "ShootSound"
		sound.SoundId = toiletSounds[math.random(1, #toiletSounds)]
		sound.Parent = handle
		sound.Ended:Once(function() sound:Destroy() end)
		sound:Play()
	end

	return {
		shoot = function(handle, skin, soundType, shooter)
			if shotguns[skin] then
				if not handle:GetAttribute("PlayingSound") then
					handle:SetAttribute("PlayingSound", true)
					task.delay(0.075, function()
						handle:SetAttribute("PlayingSound", nil)
					end)
					task.spawn(function()
						if shouldPlay(shooter) then
							playClone(handle)
						end
					end)
				end
			elseif soundType == "Toilet" then
				playToilet(handle)
			else
				task.spawn(function()
					if shouldPlay(shooter) then
						playClone(handle)
					end
				end)
			end
		end,
		noAmmo = function(handle)
			local sound = handle:FindFirstChild("NoAmmo")
			if sound and sound:IsA("Sound") then
				sound:Play()
			end
		end,
	}
end

modules.daHoodEmulator = function()
	local binder = modules.gunBinder()
	local numbers = modules.weaponNumbers()
	return {
		supports = function(name) return numbers.profile(name) ~= nil end,
		bind = function(runtime, tool, handle)
			local profile = numbers.profile(tool.Name)
			if not profile then
				return false
			end
			binder.bind(runtime, tool, handle, profile)
			return true
		end,
	}
end

modules.dasEmulator = function()
	local binder = modules.dasBinder()
	local profiles = modules.dasProfiles()
	return {
		supports = function(name) return profiles.profile(name) ~= nil end,
		bind = function(runtime, tool, handle)
			local profile = profiles.profile(tool.Name)
			if not profile then
				return false
			end
			binder.bind(runtime, tool, handle, profile)
			return true
		end,
	}
end

modules.dasAimDirection = function()
	local globals = modules.globals()
	local services = modules.services()
	local mouse = services.Players.LocalPlayer:GetMouse()
	return {
		direction = function(origin)
			local camera = services.Workspace.CurrentCamera
			if globals.flag("MobileShiftLock") and camera then
				local cframe = camera.CFrame
				return (cframe.Position + cframe.LookVector * 60 - origin).Unit
			end
			local target
			if mouse.Target then
				target = mouse.Hit.Position
			elseif camera then
				local ray = camera:ScreenPointToRay(mouse.X, mouse.Y)
				target = ray.Origin + ray.Direction * 1000
			else
				target = mouse.Hit.Position
			end
			return (target - origin).Unit
		end,
	}
end

modules.dasProfiles = function()
	local profiles = {
		["[Revolver]"] = {
			kind = "Semi", offset = CFrame.new(-1, 0.4, 0),
			readsHandleMuzzle = false, pattern = nil,
		},
		["[TacticalShotgun]"] = {
			kind = "Shotgun", offset = CFrame.new(0, 0.25, -2.5),
			readsHandleMuzzle = true, pattern = "Tactical",
		},
		["[Double-Barrel SG]"] = {
			kind = "Shotgun", offset = CFrame.new(0, 0.35, -2.2),
			readsHandleMuzzle = false, pattern = "DoubleBarrel",
		},
	}

	local function muzzlePoint(attachment, handle, offset)
		if attachment:IsA("Attachment") then
			return attachment.WorldPosition
		end
		if attachment:IsA("BasePart") then
			return attachment.Position
		end
		return (handle.CFrame * offset).Position
	end

	return {
		PELLETS = 5,
		SEMI_AIM_DISTANCE = 200,
		profile = function(name) return profiles[name] end,
		origin = function(tool, handle, profile)
			local default = tool:FindFirstChild("Default")
			local muzzle = if default then default:FindFirstChild("Mesh") else nil
			muzzle = if muzzle then muzzle:FindFirstChild("Muzzle") else nil
			if muzzle then
				return muzzlePoint(muzzle, handle, profile.offset)
			end
			if profile.readsHandleMuzzle then
				local handleMuzzle = handle:FindFirstChild("Muzzle")
				return if handleMuzzle
					then muzzlePoint(handleMuzzle, handle, profile.offset)
					else (handle.CFrame * profile.offset).Position
			end
			if muzzle then
				return muzzlePoint(muzzle, handle, profile.offset)
			end
			return (handle.CFrame * profile.offset).Position
		end,
	}
end

modules.dasModifiers = function()
	local globals = modules.globals()

	local function randomPattern(tactical)
		local v4 = math.random() * 0.04
		local roll = math.random()
		if tactical then
			if roll <= 0.5 then
				v4 = -v4
			end
		elseif roll >= 0.5 then
			v4 = -v4
		end
		return v4, (math.random() - 0.5) * 0.15, (math.random() - 0.5) * 0.06
	end

	local function randomDefault(dhMode)
		if dhMode then
			return (math.random() - 0.5) * 0.05, (math.random() - 0.5) * 0.1, (math.random() - 0.5) * 0.05
		end
		local x = (math.random() - 0.5) * 0.04
		local y = (math.random() - 0.5) * 0.15
		return x, y, (math.random() - 0.5) * 0.08
	end

	return {
		modifiers = function() return { X = 1, Y = 1, Z = 1 } end,
		offset = function(kind, cframe, modifiers, scale)
			local dhMode = globals.shared().SpreadMode == "DH"
			local x, y, z = if kind == "Tactical"
				then randomPattern(dhMode)
				else randomDefault(dhMode)
			return cframe.RightVector * (x * modifiers.X * scale)
				+ cframe.UpVector * (y * modifiers.Y * scale)
				+ cframe.LookVector * (z * modifiers.Z * scale)
		end,
	}
end

modules.particleEmitter = function()
	local function numberAttribute(emitter, name)
		local value = emitter:GetAttribute(name)
		return if type(value) == "number" then value else nil
	end
	return {
		emit = function(emitter)
			if not emitter:IsA("ParticleEmitter") then
				return
			end
			task.delay(numberAttribute(emitter, "EmitDelay") or 0, function()
				local duration = numberAttribute(emitter, "EmitDuration")
				emitter:Emit(numberAttribute(emitter, "EmitCount") or 1)
				if duration then
					emitter.Enabled = true
					task.wait(duration)
					emitter.Enabled = false
				end
			end)
		end,
	}
end

modules.skinLooks = function()
	local services = modules.services()
	local holeRules = {
		SoulII = Vector3.new(-90, 0, 0),
		Sushi = "Position",
		XMAS = Vector3.new(180, 0, 0),
		Gift = Vector3.new(180, 0, 0),
		Jellyfish = Vector3.new(180, 0, 0),
		Halloween23 = Vector3.new(180, 0, 0),
		Cat = Vector3.new(180, 0, 0),
		Ninja = Vector3.new(180, 0, 0),
		Void = Vector3.new(180, 0, 0),
		Ice = Vector3.new(180, 0, 0),
		Beary = { offset = CFrame.new(0, 0, -0.45), angles = Vector3.new(180, 0, 0) },
		XMAS24 = Vector3.new(-90, 0, 0),
		Heartbreak = "Position",
		Blaze = "Position",
		["Short Cake"] = "Position",
		Shrimp = Vector3.new(-90, 0, 0),
		Arcane = Vector3.new(-90, 0, 0),
		PrestigeCandyCane = "Position",
		Duck = "Position",
		Flower = Vector3.new(180, 0, 0),
		Car = Vector3.new(180, 0, 0),
		Music = Vector3.new(180, 0, 0),
		Brainrot = { offset = CFrame.new(0, 0, -0.25), angles = Vector3.zero },
	}
	holeRules["Wild West"] = Vector3.new(180, 0, constants[35])

	local localPlayer = services.Players.LocalPlayer
	local api = { DEFAULT = "Default" }

	api.equipped = function(gunName)
		local dataFolder = localPlayer:FindFirstChild("DataFolder")
		local information = if dataFolder then dataFolder:FindFirstChild("Information") else nil
		local value = if information then information:FindFirstChild("EquipSkins") else nil
		if not value or not value:IsA("StringValue") then
			return nil
		end
		local ok, data = pcall(services.HttpService.JSONDecode, services.HttpService, value.Value)
		if not ok or type(data) ~= "table" then
			return nil
		end
		local skin = data[gunName]
		return if type(skin) == "string" and skin ~= "" then skin else "Default"
	end

	api.assets = function()
		return services.ReplicatedStorage:FindFirstChild("SkinAssets")
	end

	local function inspect(container, gunName, fallback)
		local different = container:FindFirstChild("Different_GunBeam")
		if not different then
			return { beam = container, leftBeam = nil, impact = container:FindFirstChild("Impact"), isDefault = false }
		end
		local skin = different:FindFirstChild(gunName)
		if not skin then
			return { beam = fallback, leftBeam = nil, impact = nil, isDefault = false }
		end
		local part = skin:FindFirstChildOfClass("Part")
		if part then
			return { beam = part, leftBeam = nil, impact = part:FindFirstChild("Impact"), isDefault = false }
		end
		local beam = skin:FindFirstChildOfClass("Beam")
		if beam then
			return { beam = beam, leftBeam = nil, impact = skin:FindFirstChild("Impact"), isDefault = false }
		end
		return { beam = fallback, leftBeam = nil, impact = nil, isDefault = true }
	end

	api.look = function(gunName, skinName)
		local fallback = services.ReplicatedStorage:FindFirstChild("GunBeam")
		local assets = api.assets()
		local group = if assets then assets:FindFirstChild("GunBeam") else nil
		local skin = if group then group:FindFirstChild(skinName) else nil
		if skin then
			if not skin:FindFirstChildOfClass("Beam") then
				local part = skin:FindFirstChildOfClass("Part")
				return if part
					then inspect(part, gunName, fallback)
					else { beam = fallback, leftBeam = nil, impact = nil, isDefault = true }
			end
			local right, left = skin:FindFirstChild("GunBeam"), skin:FindFirstChild("LeftGunBeam")
			return {
				beam = if right and left then right else skin:FindFirstChildOfClass("Beam"),
				leftBeam = if right and left then left else nil,
				impact = skin:FindFirstChild("Impact"),
				isDefault = false,
			}
		end
		return { beam = fallback, leftBeam = nil, impact = nil, isDefault = true }
	end

	api.holeRule = function(skinName)
		return holeRules[skinName]
	end

	return api
end

modules.muzzleEffects = function()
	local particles = modules.particleEmitter()
	local services = modules.services()
	local looks = modules.skinLooks()
	local lightTween = TweenInfo.new(0.5, Enum.EasingStyle.Bounce, Enum.EasingDirection.In)

	local function findMuzzle(tool, handle)
		local default = tool:FindFirstChild("Default")
		local mesh = if default then default:FindFirstChild("Mesh") else nil
		local muzzle = if mesh then mesh:FindFirstChild("Muzzle") else nil
		return muzzle or handle:FindFirstChild("Muzzle")
	end

	local function emitFrom(source, character)
		local tool = character:FindFirstChildOfClass("Tool")
		local handle = if tool then tool:FindFirstChild("Handle", true) else nil
		local target = if tool and handle then findMuzzle(tool, handle) else nil
		if not handle or not target then
			return
		end
		if handle:GetAttribute("Emitted") then
			return
		end
		handle:SetAttribute("Emitted", true)
		task.delay(0.05, function() handle:SetAttribute("Emitted", nil) end)
		for _, child in source:GetChildren() do
			if child:IsA("ParticleEmitter") then
				local clone = child:Clone()
				clone.Parent = target
				clone.Enabled = true
				particles.emit(clone)
				clone.Enabled = false
				services.Debris:AddItem(clone, 2)
			end
		end
	end

	local function hasDefaultMuzzle(tool)
		local default = tool:FindFirstChild("Default")
		if not default then
			return false
		end
		local part = if default:FindFirstChild("Part") then default:FindFirstChildOfClass("Part")
			else default:FindFirstChildOfClass("MeshPart")
		if not part then
			return false
		end
		for _, child in part:GetChildren() do
			if child:IsA("Attachment") and child.Name == "Muzzle" then
				return true
			end
		end
		return false
	end

	local function emitSkinMuzzle(source, tool, character, beam)
		local muzzle = source:FindFirstChild("Muzzle")
		if muzzle then
			local different = muzzle:FindFirstChild("Different_GunMuzzle")
			if not different then
				task.spawn(emitFrom, muzzle, character)
				return true
			end
			local variant = different:FindFirstChild(tool.Name)
			if not variant then
				return false
			end
			task.spawn(emitFrom, variant, character)
			return true
		end
		local emitter = source:FindFirstChildOfClass("ParticleEmitter")
		if not emitter then
			return false
		end
		local clone = emitter:Clone()
		clone.Rotation = NumberRange.new(math.random(-180, 180))
		clone.RotSpeed = NumberRange.new(math.random(-90, 90))
		clone.Parent = beam
		clone:Emit(1)
		return true
	end

	return {
		light = function(parent)
			local light = Instance.new("PointLight")
			light.Parent = parent
			light.Brightness = 0.5
			light.Range = 15
			light.Shadows = true
			light.Color = Color3.new(1, 1, 1)
			local tween = services.TweenService:Create(light, lightTween, { Range = 0 })
			tween:Play()
			tween.Completed:Once(function() light:Destroy() end)
		end,
		muzzle = function(tool, character, skinName, beam)
			local hasMuzzle = hasDefaultMuzzle(tool)
			if hasMuzzle == nil then
				return false
			end
			local assets = looks.assets()
			if assets then
				local particlesFolder = assets:FindFirstChild("GunSkinMuzzleParticle")
				if particlesFolder then
					local byTool = particlesFolder:FindFirstChild(tool.Name)
					if byTool then
						task.spawn(emitFrom, byTool:FindFirstChild("Muzzle") or byTool, character)
					else
						local bySkin = particlesFolder:FindFirstChild(skinName)
						if not bySkin then
							return hasMuzzle
						end
						if emitSkinMuzzle(bySkin, tool, character, beam) then
							return true
						end
					end
					return hasMuzzle
				end
			end
			return hasMuzzle
		end,
		badge = function(tool, hidden)
			local handle = tool:FindFirstChild("Handle")
			local gui = if handle then handle:FindFirstChild("ShootBBGUI") else nil
			if gui and gui:IsA("BillboardGui") then
				gui.Enabled = not hidden
			end
		end,
	}
end

modules.bulletHoles = function()
	local beams = modules.beamDrawer()
	local particles = modules.particleEmitter()
	local looks = modules.skinLooks()
	local HOLE_SIZE = Vector3.new(0.83, 0.731, 0.001)

	local function angles(value)
		return CFrame.Angles(math.rad(value.X), math.rad(value.Y), math.rad(value.Z))
	end

	local function placeHole(hole, impactPart, skinName)
		local rule = looks.holeRule(skinName)
		if rule ~= nil then
			if type(rule) == "string" then
				if rule == "Position" then
					hole.Position = impactPart.Position
				else
					hole.CFrame = impactPart.CFrame
				end
			elseif typeof(rule) == "table" then
				hole.CFrame = hole.CFrame * rule.offset * angles(rule.angles)
			else
				hole.CFrame = hole.CFrame * angles(rule)
			end
		elseif hole:IsA("Part") then
			hole.CFrame = impactPart.CFrame
		end
	end

	local function create(hit, impact, skin, state)
		local instance, normal = hit.instance, hit.normal
		if not instance or not normal or instance.Parent:FindFirstChildOfClass("Humanoid") then
			return
		end
		local part = Instance.new("Part")
		task.delay(5, function() part:Destroy() end)
		part.Transparency = 1
		part.Name = "BULLETHOLE"
		part.Size = HOLE_SIZE
		part.CanCollide = false
		part.CanTouch = false
		part.CanQuery = false
		part.Anchored = true
		local clone = impact:Clone()
		state.clone = clone
		clone.Parent = part
		local position = hit.position + normal * 0.1
		part.Position = position
		part.CFrame = CFrame.new(position, hit.position + normal)
		placeHole(clone, part, skin)
		part.Parent = beams.folder()
		for _, child in part:GetDescendants() do
			particles.emit(child)
		end
	end

	return {
		mark = function(hit, impact, skin, state)
			if impact then
				task.spawn(function()
					pcall(create, hit, impact, skin, state)
				end)
			end
		end,
	}
end

modules.dasBinder = function()
	local firingState = modules.firingState()
	local aim = modules.dasAimDirection()
	local stateCheck = modules.dasHoodStateCheck()
	local gunDialect = modules.gunDialect()
	local globals = modules.globals()
	local shotRange = modules.shotRange()
	local hitboxes = modules.hitboxExpander()
	local planRegistry = modules.planRegistry()
	modules.scope()
	local shotRecord = modules.shotRecord()
	local wallSampler = modules.wallSampler()
	local services = modules.services()
	local dasShot = modules.dasShot()
	local dasModifiers = modules.dasModifiers()
	local attributes = modules.attributes()
	local weaponTuning = modules.weaponTuning()
	local profiles = modules.dasProfiles()
	local BEAM_COLOR = Color3.new(1, 0.545098, 0.14902)
	local localPlayer = services.Players.LocalPlayer

	local function mainEvent()
		local event = services.ReplicatedStorage:FindFirstChild("MainEvent")
		return if event and event:IsA("RemoteEvent") then event else nil
	end

	local function fireRemote(context, value)
		local remote = context.tool:FindFirstChild("RemoteEvent")
		if not remote or not remote:IsA("RemoteEvent") then
			return
		end
		remote:FireServer(if value then value else nil)
	end

	local function restoreGrip(context) context.tool.Grip = context.grip end
	local function ammoOf(context) return attributes.child(context.tool, "Ammo") or 0 end
	local function toolRange(context) return attributes.child(context.tool, "Range") or 0 end

	local function ready(context)
		if services.Lighting:GetAttribute("NoCooldown") then
			return true
		end
		local cooldown = context.cooldown + (context.profile.cooldownPadding or 0)
		return os.clock() - context.lastActivation >= cooldown * weaponTuning.delay(context.tool.Name)
	end

	local function planFor(context, shooter, origin, direction, range)
		return planRegistry.plan({
			isSeeded = false,
			seededOffsets = nil,
			shooter = shooter,
			tool = context.tool,
			handle = context.handle,
			origin = origin,
			packetOrigin = wallSampler.native(origin),
			direction = direction,
			range = range,
		})
	end

	local function callPlan(plan, ...)
		if not plan then
			return nil
		end
		local ok, result = pcall(plan, ...)
		return if ok then result else nil
	end

	local function sendShot(context, range, shot)
		local packet = {
			tool = context.tool,
			handle = context.handle,
			range = range,
			toolRange = toolRange(context),
			isShotgun = context.profile.kind == "Shotgun",
			serverTime = nil,
			spreadId = nil,
			shots = { shot },
		}
		firingState.markShot()
		shotRange.fitRange(packet)
		gunDialect.current().send(packet)
	end

	local function resolveAndSend(context, shooter, origin, aimPosition, range, plan)
		local params = {
			shooter = shooter, tool = context.tool, handle = context.handle, origin = origin,
			aimPosition = if plan and plan.aimPosition then plan.aimPosition else aimPosition,
			range = range, beamColor = BEAM_COLOR,
			forced = if plan then plan.visual else nil,
		}
		local resolved = dasShot.fire(params)
		if not resolved then
			return false
		end
		if plan then
			if plan.packet then
				sendShot(context, range, {
					origin = plan.packet.origin,
					position = plan.packet.position,
					instance = hitboxes.remap(plan.packet.instance),
					normal = plan.packet.normal,
				})
			end
			if plan.entry then
				shotRecord.record(plan.entry, context.tool, plan.packet ~= nil, function()
					return ammoOf(context)
				end)
			end
		else
			sendShot(context, range, {
				origin = origin,
				position = resolved.position,
				instance = hitboxes.remap(resolved.instance),
				normal = nil,
			})
		end
		return true
	end

	local function fireSemi(context, shooter)
		restoreGrip(context)
		local origin = profiles.origin(context.tool, context.handle, context.profile)
		local direction = aim.direction(origin)
		local range = shotRange.range(toolRange(context))
		local plan = callPlan(
			planFor(context, shooter, origin, direction, range), Vector3.zero, 1, 1
		)
		return resolveAndSend(context, shooter, origin, origin + direction * profiles.SEMI_AIM_DISTANCE, range, plan)
	end

	local function fireShotgun(context, shooter)
		local origin = profiles.origin(context.tool, context.handle, context.profile)
		local range = shotRange.range(toolRange(context))
		local spread = weaponTuning.spread(context.tool.Name)
		local pattern = context.profile.pattern
		local plan = planFor(context, shooter, origin, aim.direction(origin), range)
		for pellet = 1, profiles.PELLETS do
			restoreGrip(context)
			local offset = if pattern
				then dasModifiers.offset(pattern, context.handle.CFrame, context.modifiers, spread)
				else Vector3.zero
			local direction = (aim.direction(origin) + offset).Unit
			if not resolveAndSend(context, shooter, origin, origin + direction * range, range,
				callPlan(plan, offset, pellet, profiles.PELLETS))
			then
				return false
			end
		end
		return true
	end

	local function activate(context)
		local character = localPlayer.Character
		if not ready(context) or ammoOf(context) < 1
			or globals.flag("GUN_COMBAT_TOGGLE") or not character
		then
			return
		end
		if stateCheck.check(character) then
			context.lastActivation = os.clock()
			fireRemote(context, "Shoot")
			local ok = if context.profile.kind ~= "Semi"
				then fireShotgun(context, character)
				else fireSemi(context, character)
			if ok then
				fireRemote(context)
			end
		end
	end

	local function watchSpread(runtime, context)
		local event = mainEvent()
		if not event then
			return
		end
		runtime:add(event.OnClientEvent:Connect(function(kind, axis, value)
			if kind ~= "SpreadModifications"
				or not services.Players:GetAttribute("VIP_OWNER")
				or type(value) ~= "number"
			then
				return
			end
			if axis == "X" then context.modifiers.X = value
			elseif axis == "Y" then context.modifiers.Y = value
			elseif axis == "Z" then context.modifiers.Z = value end
		end))
	end

	return {
		bind = function(runtime, tool, handle, profile)
			local context = {
				tool = tool, handle = handle, profile = profile,
				cooldown = attributes.child(tool, "ShootingCooldown") or 0,
				grip = tool.Grip,
				modifiers = dasModifiers.modifiers(),
				lastActivation = 0,
			}
			runtime:add(tool.Equipped:Connect(function()
				task.defer(restoreGrip, context)
			end))
			runtime:add(tool:GetPropertyChangedSignal("Grip"):Connect(function()
				restoreGrip(context)
			end))
			runtime:add(tool.Activated:Connect(function() activate(context) end))
			runtime:add(tool:GetPropertyChangedSignal("Grip"):Connect(function()
				local event = mainEvent()
				if event then
					event:FireServer("CHECKER_4")
				end
			end))
			if profile.kind == "Shotgun" then
				watchSpread(runtime, context)
			end
		end,
	}
end

modules.dasShot = function()
	local animations = modules.gunAnimationsGame()
	local beams = modules.beamDrawer()
	local skins = modules.skinLooks()
	local effects = modules.muzzleEffects()
	local holes = modules.bulletHoles()
	local visibility = modules.visibility()
	local services = modules.services()
	local marks = modules.bulletHoles()
	local sounds = modules.gunSounds()
	local attributes = modules.attributes()
	local localPlayer = services.Players.LocalPlayer

	local function castHit(params)
		local hit = visibility.cast(params.origin, (params.aimPosition - params.origin).Unit * params.range, params.shooter)
		return if hit then { position = hit.Position, instance = hit.Instance, normal = hit.Normal } else nil
	end

	local function movementFolder()
		local character = localPlayer.Character
		local effectsFolder = if character then character:FindFirstChild("BodyEffects") else nil
		return if effectsFolder then effectsFolder:FindFirstChild("Movement") else nil
	end

	local function slowDown(folder, tool)
		local value = Instance.new("NumberValue")
		value.Name = "ReduceWalk"
		value.Value = 5
		value.Parent = folder
		local duration = if tool:FindFirstChild("ShootingCooldown")
			then attributes.child(tool, "ShootingCooldown") or 0
			else 0.3
		task.delay(duration, function() value:Destroy() end)
	end

	local function drawAndPlay(params, hit)
		local tool, handle = params.tool, params.handle
		local skin = if hit then skins.equipped(tool.Name) else nil
		if not skin then
			return nil
		end
		local look = skins.look(tool.Name, skin)
		local impact = { clone = nil }
		local beam = beams.draw({
			look = look,
			handle = handle,
			origin = params.origin,
			finish = if hit then hit.position else params.aimPosition,
			hitPosition = if hit then hit.position else nil,
			beamColor = params.beamColor,
			skin = skin,
			impact = impact,
		})
		local folder = movementFolder()
		if not beam or not folder then
			return nil
		end
		slowDown(folder, tool)
		task.spawn(animations.play, tool)
		sounds.shoot(handle, tool.Name, skin, if hit then hit.instance else nil)
		effects.light(beam)
		effects.badge(tool, effects.muzzle(tool, params.shooter, skin, beam))
		if hit then
			marks.mark(hit, look.impact, skin, impact)
		end
		return { position = if hit then hit.position else params.aimPosition, instance = if hit then hit.instance else nil }
	end

	return {
		fire = function(params)
			local hit = params.forced or castHit(params)
			if not hit then
				local fallback = drawAndPlay(params, nil)
				if fallback then
					fallback.instance = nil
				end
				return fallback
			end
			return drawAndPlay(params, hit)
		end,
	}
end

modules.beamDrawer = function()
	local particles = modules.particleEmitter()
	local services = modules.services()
	modules.skinLooks()
	local SKIN_SIZE = Vector3.one * 0.01
	local tweenInfo = TweenInfo.new(0.2, Enum.EasingStyle.Sine, Enum.EasingDirection.InOut)
	local SIDE_ROTATION = CFrame.Angles(0, math.pi / 2, 0)
	local colors = {
		Color3.fromRGB(248, 147, 255),
		Color3.fromRGB(255, 160, 64),
		Color3.fromRGB(76, 255, 82),
		Color3.fromRGB(110, 149, 255),
	}
	local api = {}

	api.folder = function()
		local ignored = services.Workspace:FindFirstChild("Ignored")
		local siren = if ignored then ignored:FindFirstChild("Siren") else nil
		return if siren then siren:FindFirstChild("Radius") else nil
	end

	local function lifetime(instance)
		return if instance:IsA("Beam") then 0.5 else 2.59
	end

	local function makeRays(source, parent)
		local part = Instance.new("Part")
		services.Debris:AddItem(part, lifetime(source))
		part.Size = SKIN_SIZE
		part.Transparency = 1
		part.CanCollide = false
		part.CanTouch = false
		part.CanQuery = false
		part.Anchored = true
		part.Name = "BULLET_RAYS"
		part.Parent = parent
		return part
	end

	local function attachment(parent, position)
		local result = Instance.new("Attachment")
		result.Parent = parent
		result.WorldCFrame = CFrame.new(position)
		return result
	end

	local function disableParticles(container)
		for _, child in container:GetDescendants() do
			if child:IsA("ParticleEmitter") then
				child.Enabled = false
			end
		end
	end

	local function tweenToEnd(container, part, position, callback)
		local tween = services.TweenService:Create(part, tweenInfo, { Position = position })
		tween:Play()
		tween.Completed:Once(function()
			disableParticles(container)
			if callback then
				callback()
			end
		end)
	end

	local function placeSkin(skin, position, finish, impact)
		skin.Anchored = true
		skin.Transparency = 1
		skin.CanCollide = false
		skin.CanTouch = false
		skin.CanQuery = false
		skin.Massless = true
		skin.Position = position
		local mesh = skin:FindFirstChild("MeshPart")
		if mesh and mesh:IsA("BasePart") and skin:FindFirstChild("WeldConstraint") then
			mesh.Position = position
			tweenToEnd(skin, mesh, finish, function()
				local clone = impact and impact.clone
				if clone and clone:IsA("Attachment") then
					mesh.CFrame = clone.WorldCFrame * SIDE_ROTATION
				end
			end)
			return
		end
		tweenToEnd(skin, skin, finish, nil)
	end

	local function randomizeUndead(beam, params)
		local parent = params.handle.Parent
		if params.skin ~= "Undead" or not parent or parent.Name ~= "[Revolver]" then
			return
		end
		local trail = beam:FindFirstChildOfClass("Trail")
		if not trail then
			return
		end
		local color = colors[math.random(1, #colors)]
		trail.Color = ColorSequence.new(
			ColorSequenceKeypoint.new(0, color),
			ColorSequenceKeypoint.new(1, color)
		)
	end

	local function scaleSegments(beam, hitPosition, origin)
		if not beam:IsA("Beam") then
			return
		end
		local distance = if hitPosition then (hitPosition - origin).Magnitude else 0
		beam.Segments = math.max(1, math.floor(distance * beam.Segments))
	end

	local function secondaryMesh(tool)
		local default = tool:WaitForChild("Default")
		local mesh = default:WaitForChild("Mesh")
		local a, b, c = mesh:GetChildren()
		for _, child in { a, b, c } do
			if child:IsA("BasePart") and child:GetAttribute("SecondaryMesh") then
				return child
			end
		end
		return nil
	end

	local function leftAttachment(part)
		local muzzle = part:FindFirstChild("LeftMuzzle") or part:FindFirstChildOfClass("Attachment")
		return if muzzle and muzzle:IsA("Attachment") then muzzle else nil
	end

	local function drawLeft(params, beam, parent)
		local tool = params.handle.Parent
		local secondary = if tool then secondaryMesh(tool) else nil
		local muzzle = if secondary then leftAttachment(secondary) else nil
		if not muzzle then
			return false
		end
		local rays = makeRays(beam, parent)
		local clone = beam:Clone()
		if not clone then
			return false
		end
		clone.Parent = rays
		local from = attachment(rays, muzzle.WorldPosition)
		local to = attachment(rays, params.finish)
		if clone:IsA("Beam") then
			clone.Attachment0 = from
			clone.Attachment1 = to
		elseif clone:IsA("Part") then
			placeSkin(clone, from.WorldPosition, to.WorldPosition, nil)
		end
		scaleSegments(clone, params.hitPosition, muzzle.WorldPosition)
		task.spawn(function()
			for _, child in muzzle:GetChildren() do
				particles.emit(child)
			end
		end)
		return true
	end

	api.draw = function(params)
		local source = params.look.beam
		local parent = api.folder()
		if not source or not parent then
			return nil
		end
		local rays = makeRays(source, parent)
		local clone = source:Clone()
		if not clone then
			return nil
		end
		clone.Parent = rays
		local from = attachment(rays, params.origin)
		local to = attachment(rays, params.finish)
		if clone:IsA("Beam") then
			if params.look.isDefault then
				clone.Color = ColorSequence.new(params.beamColor)
			end
			clone.Attachment0 = from
			clone.Attachment1 = to
		elseif clone:IsA("Part") then
			randomizeUndead(clone, params)
			placeSkin(clone, from.WorldPosition, to.WorldPosition, params.impact)
		end
		scaleSegments(clone, params.hitPosition, params.origin)
		if params.look.leftBeam and not drawLeft(params, params.look.leftBeam, parent) then
			return nil
		end
		return from
	end

	return api
end

modules.wallBang = function()
	local shotRange = modules.shotRange()
	local visibility = modules.visibility()
	local services = modules.services()
	modules.scopeInit()
	local mapNames = { MAP = true, Map = true, map = true }

	local function findMaps()
		local result = {}
		for _, child in services.Workspace:GetChildren() do
			if mapNames[child.Name] then
				table.insert(result, child)
			end
		end
		return result
	end

	local function sameList(a, b)
		if #a ~= #b then
			return false
		end
		for index, value in a do
			if b[index] ~= value then
				return false
			end
		end
		return true
	end

	return {
		name = "WallBang",
		start = function(runtime)
			local active, previous = false, {}
			local elapsed = 0.5
			runtime:add(services.RunService.Heartbeat:Connect(function(dt)
				elapsed += dt
				if elapsed < 0.5 then
					return
				end
				elapsed = 0
				local enabled = shotRange.isOn("Wall Bang")
				if enabled then
					local maps = findMaps()
					if not active or not sameList(maps, previous) then
						previous = maps
						visibility.setPassThrough(maps)
					end
				elseif active then
					previous = {}
					visibility.setPassThrough({})
				end
				active = enabled
			end))
			runtime:add(function() visibility.setPassThrough({}) end)
		end,
	}
end

modules.desHoodFeature = function()
	local aimAssist = modules.aimAssist()
	local avatar = modules.avatar()
	local adapter = modules.dialectAdapter()
	local gunDialect = modules.gunDialect()
	local display = modules.display()
	local esp = modules.esp()
	local featureRunner = modules.featureRunner()
	local desHoodGuns = modules.desHoodGuns()
	local gunEmulation = modules.gunEmulation()
	local hitboxExpanderFeature = modules.hitboxExpanderFeature()
	local hoodGame = modules.hoodGame()
	local inventorySorter = modules.inventorySorter()
	local macro = modules.macro()
	local movement = modules.movement()
	local safety = modules.safety()
	local silentAim = modules.silentAim()
	local targetingFeature = modules.targetingFeature()
	local triggerBot = modules.triggerBotGame()
	modules.scopeInit()
	local features = {
		targetingFeature, gunEmulation, silentAim, aimAssist, triggerBot,
		hitboxExpanderFeature, movement, macro, avatar, inventorySorter,
		safety, esp, display,
	}
	return {
		name = "Des Hood",
		start = function(runtime)
			gunDialect.set(desHoodGuns)
			runtime:add(function() gunDialect.set(nil) end)
			hoodGame.start(runtime, adapter)
			featureRunner.start(runtime, features)
		end,
	}
end

modules.desHoodGuns = function()
	local animations = modules.desAnimations()
	local stateCheck = modules.desStateCheck()
	local gunDialect = modules.gunDialect()
	local emulator = modules.desEmulator()
	local sendDialect = modules.desSend()
	local spreadModifiers = modules.desSpread()
	local profiles = modules.desProfiles()

	return {
		name = "Des Hood",
		specificSection = nil,
		isCompensated = false,
		beamColor = Color3.new(1, 0.94902, 0.352941),
		checksClientAmmo = true,
		localClock = gunDialect.serverClock,
		canShoot = stateCheck.check,
		spread = function() return spreadModifiers.offset(1) end,
		send = sendDialect.sendDialect,
		gripChanged = nil,
		muzzle = function(tool, handle)
			local profile = profiles.profile(tool.Name)
			return if profile then profiles.origin(tool, handle, profile) else nil
		end,
		start = function(runtime)
			runtime:add(animations.reset)
		end,
		emulator = emulator,
	}
end

modules.desAnimations = function()
	local globals = modules.globals()
	local services = modules.services()
	local started = services.Workspace:GetServerTimeNow()
	local current
	local api = {}

	api.reset = function()
		local previous = current
		current = nil
		if not previous then
			return
		end
		previous.shoot:Destroy()
		previous.aim:Destroy()
	end

	local function tracksFor(character)
		if current and current.character == character then
			return current
		end
		api.reset()
		local humanoid = character:FindFirstChildOfClass("Humanoid")
		local animator = if humanoid then humanoid:FindFirstChildOfClass("Animator") else nil
		local animations = services.ReplicatedStorage:FindFirstChild("Animations")
		local gunCombat = if animations then animations:FindFirstChild("GunCombat") else nil
		local shoot = if gunCombat then gunCombat:FindFirstChild("Shoot") else nil
		local aim = if gunCombat then gunCombat:FindFirstChild("AimShoot") else nil
		if not animator or not shoot or not shoot:IsA("Animation")
			or not aim or not aim:IsA("Animation")
		then
			return nil
		end
		current = {
			character = character,
			shoot = animator:LoadAnimation(shoot),
			aim = animator:LoadAnimation(aim),
		}
		return current
	end

	api.play = function(character, tool, force)
		if not force and services.Workspace:GetServerTimeNow() - started <= 0.95 then
			return
		end
		local tracks = tracksFor(character)
		if not tracks then
			return
		end
		if globals.flag("Aimed") or tool.Name == "[TacticalShotgun]" then
			tracks.aim:Play()
		else
			tracks.shoot:Play()
		end
	end

	return api
end

modules.desStateCheck = function()
	local attributes = modules.attributes()
	local blockingChildren = { "FORCEFIELD", "GRABBING_CONSTRAINT", "Christmas_Sock" }
	local effects = { "Cuff", "Attacking", "K.O", "Grabbed", "Reload", "Dead" }

	local function valueOf(parent, name)
		local value = parent:FindFirstChild(name)
		if value then
			if value:IsA("BoolValue") then
				return value.Value
			end
			if value:IsA("ObjectValue") then
				return value.Value ~= nil
			end
		end
		return nil
	end

	return {
		check = function(character)
			if not character then
				return false
			end
			local humanoid = character:FindFirstChildOfClass("Humanoid")
			local bodyEffects = character:FindFirstChild("BodyEffects")
			local tool = character:FindFirstChildOfClass("Tool")
			if not humanoid or humanoid.Health <= 0
				or humanoid:GetState() == Enum.HumanoidStateType.Dead
				or not bodyEffects or not tool or not tool:FindFirstChild("Handle")
			then
				return false
			end
			local ammo = attributes.child(tool, "Ammo")
			if not ammo or ammo <= 0 or bodyEffects:FindFirstChild("Block")
				or not character:FindFirstChild("FULLY_LOADED_CHAR")
				or tool:GetAttribute("Cooldown")
			then
				return false
			end
			for _, name in blockingChildren do
				if character:FindFirstChild(name) then
					return false
				end
			end
			for _, name in effects do
				if valueOf(bodyEffects, name) ~= false then
					return false
				end
			end
			return true
		end,
		commit = function(character, tool)
			local previous = character:GetAttribute("LastGunShot")
			character:SetAttribute("LastGunShot", tool.Name)
			return previous == tool.Name or not character:GetAttribute("ShotgunDebounce")
		end,
	}
end

modules.desEmulator = function()
	local binder = modules.dasBinder()
	local profiles = modules.desProfiles()
	return {
		supports = function(name) return profiles.profile(name) ~= nil end,
		bind = function(runtime, tool, handle)
			local profile = profiles.profile(tool.Name)
			return if profile then binder.bind(runtime, tool, handle, profile) else false
		end,
	}
end

modules.desSend = function()
	modules.gunDialect()
	local hitboxes = modules.hitboxExpander()
	local services = modules.services()
	local attributes = modules.attributes()

	local function remote()
		local gameRemotes = services.ReplicatedStorage:FindFirstChild("GameRemotes")
		local event = if gameRemotes then gameRemotes:FindFirstChild("MainGameEvent") else nil
		return if event and event:IsA("RemoteEvent") then event else nil
	end

	local function send(event, packet)
		if packet.isShotgun then
			event:FireServer("ShootGun", packet.handle, packet.origin, packet.pellets,
				nil, nil, nil, packet.range, packet.damage)
		else
			local pellet = packet.pellets[1]
			if pellet then
				event:FireServer("ShootGun", packet.handle, packet.origin, nil,
					pellet.Result1, pellet.Result2, pellet.Result3, packet.range, packet.damage)
			end
		end
	end

	return {
		remote = remote,
		send = send,
		sendDialect = function(packet)
			local event = remote()
			if not event or #packet.shots == 0 then
				return
			end
			local pellets = table.create(#packet.shots)
			for _, shot in packet.shots do
				table.insert(pellets, {
					AimPosition = shot.position,
					Result1 = shot.position,
					Result2 = hitboxes.remap(shot.instance),
					Result3 = shot.normal,
				})
			end
			send(event, {
				handle = packet.handle,
				origin = packet.shots[1].origin,
				range = packet.toolRange,
				damage = attributes.child(packet.tool, "Damage") or 0,
				isShotgun = packet.isShotgun,
				pellets = pellets,
			})
		end,
	}
end

modules.desSpread = function()
	local function component()
		local value = math.random() * 0.05
		return if math.random() <= 0.5 then -math.random() * 0.05 else value
	end
	return {
		offset = function(scale)
			return Vector3.new(component(), component(), component()) * scale
		end,
	}
end

modules.desProfiles = function()
	local profiles = {
		["[Revolver]"] = {
			kind = "Semi", muzzleOffset = CFrame.new(-1, 0.4, 0), pellets = 1, cooldownPadding = 0,
		},
		["[Double-Barrel SG]"] = {
			kind = "Shotgun", muzzleOffset = CFrame.new(0, 0.35, -2.2), pellets = 5, cooldownPadding = 0.0585,
		},
		["[TacticalShotgun]"] = {
			kind = "Shotgun", muzzleOffset = CFrame.new(0, 0.25, -2.5), pellets = 5, cooldownPadding = 0.0095,
		},
	}
	return {
		SEMI_AIM_DISTANCE = 200,
		profile = function(name) return profiles[name] end,
		cooldown = function(profile, base, modifier) return (base + profile.cooldownPadding) * modifier end,
		origin = function(tool, handle, profile)
			local default = tool:FindFirstChild("Default")
			local mesh = if default then default:FindFirstChild("Mesh") else nil
			local muzzle = if mesh then mesh:FindFirstChild("Muzzle") else nil
			if muzzle and muzzle:IsA("Attachment") then
				return muzzle.WorldPosition
			end
			return (handle.CFrame * profile.muzzleOffset).Position
		end,
	}
end

modules.zeeHoodFeature = function()
	local aimAssist = modules.aimAssist()
	local avatar = modules.avatar()
	local adapter = modules.dialectAdapter()
	local gunDialect = modules.gunDialect()
	local display = modules.display()
	local esp = modules.esp()
	local featureRunner = modules.featureRunner()
	local zeeHoodGuns = modules.zeeHoodGuns()
	local gunEmulation = modules.gunEmulation()
	local hitboxExpanderFeature = modules.hitboxExpanderFeature()
	local hoodGame = modules.hoodGame()
	local inventorySorter = modules.inventorySorter()
	local macro = modules.macro()
	local movement = modules.movement()
	local safety = modules.safety()
	local silentAim = modules.silentAim()
	local targetingFeature = modules.targetingFeature()
	local triggerBot = modules.triggerBotGame()
	modules.scopeInit()
	local features = {
		targetingFeature, gunEmulation, silentAim, aimAssist, triggerBot,
		hitboxExpanderFeature, movement, macro, avatar, inventorySorter,
		safety, esp, display,
	}
	return {
		name = "Zee Hood",
		start = function(runtime)
			gunDialect.set(zeeHoodGuns)
			runtime:add(function() gunDialect.set(nil) end)
			hoodGame.start(runtime, adapter)
			featureRunner.start(runtime, features)
		end,
	}
end

modules.zeeHoodGuns = function()
	local animations = modules.zeeAnimations()
	local effects = modules.zeeEffects()
	local stateCheck = modules.zeeStateCheck()
	local skins = modules.zeeSkins()
	modules.gunDialect()
	local emulator = modules.zeeEmulator()
	modules.scope()
	local server = modules.zeeServer()
	local spread = modules.zeeSpread()
	local muzzle = modules.zeeMuzzle()

	return {
		name = "Zee Hood",
		specificSection = nil,
		isCompensated = false,
		checksClientAmmo = true,
		localClock = tick,
		canShoot = stateCheck.check,
		spread = function() return spread.offset(1) end,
		send = function()
			error("Zee Hood shots must use the Zee Hood client")
		end,
		start = function(runtime)
			runtime:add(animations.reset)
			runtime:add(skins.reset)
			server.start(runtime)
			effects.start(runtime)
		end,
		emulator = emulator,
		muzzle = muzzle.muzzle,
	}
end

modules.zeeAnimations = function()
	local globals = modules.globals()
	local services = modules.services()
	local current

	local api = {}
	api.reset = function()
		local previous = current
		current = nil
		if not previous then
			return
		end
		previous.shoot:Destroy()
		previous.aim:Destroy()
	end

	local function tracksFor(character, animator)
		if current and current.character == character and current.animator == animator then
			return current
		end
		api.reset()
		local animations = services.ReplicatedStorage:FindFirstChild("Animations")
		local gunCombat = if animations then animations:FindFirstChild("GunCombat") else nil
		local shoot = if gunCombat then gunCombat:FindFirstChild("Shoot") else nil
		local aim = if gunCombat then gunCombat:FindFirstChild("AimShoot") else nil
		if not shoot or not shoot:IsA("Animation") or not aim or not aim:IsA("Animation") then
			return nil
		end
		current = {
			character = character,
			animator = animator,
			shoot = animator:LoadAnimation(shoot),
			aim = animator:LoadAnimation(aim),
		}
		return current
	end

	api.play = function(tool)
		local character = services.Players.LocalPlayer.Character
		local humanoid = if character then character:FindFirstChildOfClass("Humanoid") else nil
		local animator = if humanoid then humanoid:FindFirstChildOfClass("Animator") else nil
		if not character or not humanoid or not animator or humanoid.Health <= 0 then
			return
		end
		local tracks = tracksFor(character, animator)
		if not tracks then
			return
		end
		if globals.flag("Aimed") or tool.Name == "[TacticalShotgun]" then
			tracks.aim:Play()
		else
			tracks.shoot:Play()
		end
	end

	return api
end

modules.zeeEffects = function()
	modules.scope()
	local services = modules.services()
	local loaded = setmetatable({}, { __mode = "k" })
	local onDemandCache
	local api = {}

	local function skinAssets()
		return services.ReplicatedStorage:FindFirstChild("SkinAssets")
	end

	local function onDemand(container)
		if onDemandCache then
			return onDemandCache
		end
		local result = {}
		local raw = container:GetAttribute("OnDemandEffects")
		if type(raw) == "string" then
			local ok, data = pcall(services.HttpService.JSONDecode, services.HttpService, raw)
			if ok and type(data) == "table" then
				for name, value in data do
					if type(name) == "string" and type(value) == "table" then
						result[name] = { beam = value.beam == true, muzzle = value.muzzle == true }
					end
				end
			end
		end
		onDemandCache = result
		return result
	end

	local function findEffect(container, name)
		if not container then
			return nil
		end
		local effect = container:FindFirstChild(name)
		if not effect then
			return nil
		end
		if not loaded[effect] then
			local threshold = effect:GetAttribute("EffectDescendants")
			if type(threshold) == "number" and #effect:GetDescendants() >= threshold then
				return nil
			end
			loaded[effect] = true
		end
		return effect
	end

	api.parent = function()
		local ignored = services.Workspace:FindFirstChild("Ignored")
		if not ignored then
			return services.Workspace
		end
		local siren = ignored:FindFirstChild("Siren")
		local radius = if siren then siren:FindFirstChild("Radius") else nil
		if radius then
			return radius
		end
		local effects = ignored:FindFirstChild("BulletEffects")
		if effects then
			return effects
		end
		local folder = Instance.new("Folder")
		folder.Name = "BulletEffects"
		folder.Parent = ignored
		return folder
	end

	api.resolve = function(skinName, toolName)
		local assets = skinAssets()
		if not assets then
			return nil, nil
		end
		local key = if skinName and skinName ~= "" then skinName else toolName
		local settings = onDemand(assets)[key]
		if not settings then
			return nil, nil
		end
		if skinName then
			if skinName == "" and not settings.muzzle then
				return nil, nil
			end
		elseif not settings.muzzle then
			return nil, nil
		end
		local deadline = os.clock() + 0.35
		while true do
			local beam = if settings.beam then findEffect(assets:FindFirstChild("GunBeam"), key) else nil
			local muzzleEffect = if settings.muzzle
				then findEffect(assets:FindFirstChild("GunSkinMuzzleParticle"), key)
				else nil
			if settings.beam then
				if beam then
					if not settings.muzzle then
						return beam, nil
					end
					if muzzleEffect then
						return beam, muzzleEffect
					end
				end
			else
				if not settings.muzzle then
					return beam, muzzleEffect
				end
				if muzzleEffect then
					return beam, muzzleEffect
				end
			end
			if deadline <= os.clock() then
				return beam, muzzleEffect
			end
			task.wait()
		end
	end

	api.defaultBeam = function(color)
		local template = services.ReplicatedStorage:FindFirstChild("GunBeam")
		if not template then
			return nil
		end
		local beam = template:Clone()
		if color and beam:IsA("Beam") then
			beam.Color = ColorSequence.new(color)
		end
		return beam
	end

	api.select = function(container, skinName, toolName, color)
		if container then
			local gunBeam = container:FindFirstChild("GunBeam")
			if gunBeam then
				if not gunBeam:IsA("BasePart") then
					return gunBeam:Clone(), nil
				end
				local goldenAge = toolName == "[Revolver]" and skinName ~= nil
					and string.find(string.lower(skinName), "golden age", 1, true) ~= nil
				local different = gunBeam:FindFirstChild("Different_GunBeam")
				if not (goldenAge or not different) then
					local skin = different:FindFirstChild(toolName)
					if skin then
						local beam = skin:FindFirstChild("GunBeam")
						if beam then
							local clone = beam:Clone()
							if clone:IsA("BasePart") then
								return nil, clone
							end
							return clone, nil
						end
					end
					return api.defaultBeam(color), nil
				end
				local clone = gunBeam:Clone()
				if clone:IsA("BasePart") then
					return nil, clone
				end
				return clone, nil
			end
		end
		return api.defaultBeam(color), nil
	end

	api.start = function(runtime)
		onDemandCache = nil
		local assets = skinAssets()
		if not assets then
			return
		end
		local pending = {}
		runtime:add(function()
			for thread in pending do
				pending[thread] = nil
				task.cancel(thread)
			end
		end)
		local function onChildAdded(child)
			if child.Name ~= "GunBeam" and child.Name ~= "GunSkinMuzzleParticle" then
				return
			end
			runtime:add(child.ChildAdded:Connect(function(effect)
				pending[task.defer(function()
					pcall(services.ContentProvider.PreloadAsync, services.ContentProvider, { effect })
					pending[coroutine.running()] = nil
				end)] = true
			end))
		end
		for _, child in assets:GetChildren() do
			onChildAdded(child)
		end
		runtime:add(assets.ChildAdded:Connect(onChildAdded))
	end

	return api
end

modules.bulletEffects = function()
	return {
		{
			id = "prism",
			name = "Prism",
			shape = "ribbon",
			width = 0.08,
			curve = 0.35,
			life = 0.24,
			sparks = 6,
			color = Color3.fromHex("46E1FF"),
			endColor = Color3.fromHex("AF69FF"),
		},
		{
			id = "arctic",
			name = "Arctic",
			shape = "needle",
			width = 0.045,
			curve = 0,
			life = 0.2,
			sparks = 4,
			color = Color3.fromHex("BDEBFF"),
			endColor = Color3.fromHex("FFFFFF"),
		},
		{
			id = "heatwave",
			name = "Heatwave",
			shape = "wave",
			width = 0.1,
			curve = 0.5,
			life = 0.3,
			sparks = 9,
			color = Color3.fromHex("FF732A"),
			endColor = Color3.fromHex("FFDD65"),
		},
		{
			id = "voltage",
			name = "Voltage",
			shape = "bolt",
			width = 0.065,
			curve = 0.32,
			life = 0.18,
			sparks = 8,
			color = Color3.fromHex("A7B7FF"),
			endColor = Color3.fromHex("4C67FF"),
		},
		{
			id = "venom",
			name = "Venom",
			shape = "twin",
			width = 0.07,
			curve = 0.22,
			life = 0.23,
			sparks = 5,
			color = Color3.fromHex("A8F542"),
			endColor = Color3.fromHex("39DDA3"),
		},
		{
			id = "rose-gold",
			name = "Rose Gold",
			shape = "ribbon",
			width = 0.06,
			curve = 0.2,
			life = 0.26,
			sparks = 5,
			color = Color3.fromHex("FF9CB6"),
			endColor = Color3.fromHex("FFD49A"),
		},
		{
			id = "ghost",
			name = "Ghost",
			shape = "ghost",
			width = 0.13,
			curve = 0.12,
			life = 0.38,
			sparks = 2,
			color = Color3.fromHex("F1F4FF"),
			endColor = Color3.fromHex("8293AA"),
		},
		{
			id = "solar",
			name = "Solar",
			shape = "pulse",
			width = 0.11,
			curve = 0,
			life = 0.26,
			sparks = 8,
			color = Color3.fromHex("FFD700"),
			endColor = Color3.fromHex("FF8B35"),
		},
		{
			id = "deep-sea",
			name = "Deep Sea",
			shape = "wave",
			width = 0.075,
			curve = 0.7,
			life = 0.28,
			sparks = 5,
			color = Color3.fromHex("20CDE0"),
			endColor = Color3.fromHex("3374FF"),
		},
		{
			id = "amethyst",
			name = "Amethyst",
			shape = "twin",
			width = 0.075,
			curve = 0.35,
			life = 0.25,
			sparks = 7,
			color = Color3.fromHex("D2ACFF"),
			endColor = Color3.fromHex("9A58FF"),
		},
		{
			id = "cherry",
			name = "Cherry",
			shape = "needle",
			width = 0.07,
			curve = 0,
			life = 0.22,
			sparks = 7,
			color = Color3.fromHex("FF4665"),
			endColor = Color3.fromHex("FFBAA8"),
		},
		{
			id = "glacier",
			name = "Glacier",
			shape = "split",
			width = 0.055,
			curve = 0.3,
			life = 0.25,
			sparks = 6,
			color = Color3.fromHex("E8FFFF"),
			endColor = Color3.fromHex("52D7FF"),
		},
		{
			id = "copper",
			name = "Copper",
			shape = "comet",
			width = 0.12,
			curve = 0.15,
			life = 0.32,
			sparks = 10,
			color = Color3.fromHex("FFBD80"),
			endColor = Color3.fromHex("D85B35"),
		},
		{
			id = "emerald",
			name = "Emerald",
			shape = "pulse",
			width = 0.09,
			curve = 0,
			life = 0.24,
			sparks = 5,
			color = Color3.fromHex("60FFA9"),
			endColor = Color3.fromHex("17B7A5"),
		},
		{
			id = "royal",
			name = "Royal",
			shape = "ribbon",
			width = 0.07,
			curve = 0.6,
			life = 0.3,
			sparks = 4,
			color = Color3.fromHex("726BFF"),
			endColor = Color3.fromHex("EFCEFF"),
		},
		{
			id = "candy",
			name = "Candy",
			shape = "split",
			width = 0.075,
			curve = 0.42,
			life = 0.25,
			sparks = 6,
			color = Color3.fromHex("FF7FDB"),
			endColor = Color3.fromHex("8DECFF"),
		},
		{
			id = "static",
			name = "Static",
			shape = "bolt",
			width = 0.05,
			curve = 0.48,
			life = 0.15,
			sparks = 10,
			color = Color3.fromHex("FFFFFF"),
			endColor = Color3.fromHex("9BFFEA"),
		},
		{
			id = "eclipse",
			name = "Eclipse",
			shape = "ghost",
			width = 0.14,
			curve = 0.25,
			life = 0.36,
			sparks = 3,
			color = Color3.fromHex("C46AFF"),
			endColor = Color3.fromHex("F4E1FF"),
		},
		{
			id = "toxic",
			name = "Toxic",
			shape = "wave",
			width = 0.09,
			curve = 0.45,
			life = 0.29,
			sparks = 8,
			color = Color3.fromHex("E5FF5B"),
			endColor = Color3.fromHex("5EC753"),
		},
		{
			id = "comet",
			name = "Comet",
			shape = "comet",
			width = 0.095,
			curve = 0.25,
			life = 0.34,
			sparks = 9,
			color = Color3.fromHex("FFA45B"),
			endColor = Color3.fromHex("FFF6CF"),
		},
	}
end

modules.bulletColors = function()
	return {
		{ id = 1, name = "Ice", color = Color3.fromHex("BDEBFF") },
		{ id = 2, name = "Mint", color = Color3.fromHex("79F2C0") },
		{ id = 3, name = "Sky", color = Color3.fromHex("70BCFF") },
		{ id = 4, name = "Cobalt", color = Color3.fromHex("4774FF") },
		{ id = 5, name = "Navy", color = Color3.fromHex("747DF0") },
		{ id = 6, name = "Lavender", color = Color3.fromHex("BB9AFF") },
		{ id = 7, name = "Violet", color = Color3.fromHex("9761FF") },
		{ id = 8, name = "Grape", color = Color3.fromHex("C16AFF") },
		{ id = 9, name = "Pink", color = Color3.fromHex("FF85C8") },
		{ id = 10, name = "Magenta", color = Color3.fromHex("F35DE6") },
		{ id = 11, name = "Rose", color = Color3.fromHex("FF678C") },
		{ id = 12, name = "Ruby", color = Color3.fromHex("FF4C63") },
		{ id = 13, name = "Scarlet", color = Color3.fromHex("FF4545") },
		{ id = 14, name = "Ember", color = Color3.fromHex("FF7E3D") },
		{ id = 15, name = "Peach", color = Color3.fromHex("FFAD89") },
		{ id = 16, name = "Gold", color = Color3.fromHex("FFD465") },
		{ id = 17, name = "Lemon", color = Color3.fromHex("F8F278") },
		{ id = 18, name = "Lime", color = Color3.fromHex("C6F55B") },
		{ id = 19, name = "Emerald", color = Color3.fromHex("54E893") },
		{ id = 20, name = "Jade", color = Color3.fromHex("42D9AA") },
		{ id = 21, name = "Teal", color = Color3.fromHex("47D4CE") },
		{ id = 22, name = "Aqua", color = Color3.fromHex("55F1FA") },
		{ id = 23, name = "Frost", color = Color3.fromHex("DEFAFF") },
		{ id = 24, name = "Pearl", color = Color3.fromHex("F8F5EB") },
		{ id = 25, name = "Silver", color = Color3.fromHex("CED6E0") },
		{ id = 26, name = "Steel", color = Color3.fromHex("98B3CF") },
		{ id = 27, name = "Lilac", color = Color3.fromHex("E2B8FF") },
		{ id = 28, name = "Bubblegum", color = Color3.fromHex("FFB5DE") },
		{ id = 29, name = "Sunset", color = Color3.fromHex("FFA177") },
		{ id = 30, name = "Electric", color = Color3.fromHex("9BA7FF") },
	}
end

	local v1 = modules
modules.halloweenEffects = function()
	local v2 = {}
	local v3 = {
		id = "jack-o-lantern",
		name = "Jack-oâ€™-Lantern",
		shape = "comet",
		style = "pumpkin",
		season = "halloween",
		width = 0.095,
	}
	local v4, v5
	repeat
		v3.curve = 0.12
		v3.life = 0.28
		v3.sparks = 4
		v3.color = Color3.fromHex("FF7B24")
		v3.endColor = Color3.fromHex("FFD36A")
		v4 = {
			id = "candy-corn",
			name = "Candy Corn",
			shape = "needle",
			style = "candycorn",
			season = "halloween",
			width = 0.075,
		}
		v5 = constants
		v1 = not not v1
	until v1
	v4.curve = v5[35]
	v4.life = 0.24
	v4.sparks = 2
	v4.color = Color3.fromHex("FFF0A0")
	v4.endColor = Color3.fromHex("FF7838")
	local v6 = {
		id = "grave-mist",
		name = "Grave Mist",
		shape = "ghost",
		style = "mist",
		season = "halloween",
		width = 0.105,
		curve = 0.11,
		life = 0.34,
		sparks = 1,
		color = Color3.fromHex("C4D4D0"),
		endColor = Color3.fromHex("71898A"),
	}
	local v7 = {
		id = "witchlight",
		name = "Witchlight",
		shape = "twin",
		style = "witchlight",
		season = "halloween",
		width = 0.075,
		curve = 0.32,
		life = 0.28,
		sparks = 3,
		color = Color3.fromHex("B39AFF"),
		endColor = Color3.fromHex("76E0C0"),
	}
	local v8 = {
		id = "harvest-moon",
		name = "Harvest Moon",
		shape = "pulse",
		style = "harvest",
		season = "halloween",
		width = 0.085,
		curve = 0,
		life = 0.25,
		sparks = 3,
		color = Color3.fromHex("FFD178"),
		endColor = Color3.fromHex("D97645"),
	}
	local v9 = {
		id = "moonlit-web",
		name = "Moonlit Web",
		shape = "split",
		style = "web",
		season = "halloween",
		width = 0.07,
		curve = 0.2,
		life = 0.26,
		sparks = 1,
		color = Color3.fromHex("E3E0FF"),
		endColor = Color3.fromHex("969CCB"),
	}
	local v10 = {
		id = "haunted-hearth",
		name = "Haunted Hearth",
		shape = "wave",
		style = "hearth",
		season = "halloween",
		width = 0.08,
		curve = 0.24,
		life = 0.28,
		sparks = 3,
		color = Color3.fromHex("FF7659"),
		endColor = Color3.fromHex("A64D91"),
	}
	local v11 = {
		id = "spectral-teal",
		name = "Spectral Teal",
		shape = "needle",
		style = "spectral",
		season = "halloween",
		width = 0.07,
		curve = 0,
		life = 0.26,
		sparks = 2,
		color = Color3.fromHex("8AE6D3"),
		endColor = Color3.fromHex("A6C8FF"),
	}
	local v12 = {
		id = "blood-orange",
		name = "Blood Orange",
		shape = "comet",
		style = "blood",
		season = "halloween",
		width = 0.09,
		curve = 0.13,
		life = 0.28,
		sparks = 4,
		color = Color3.fromHex("EE4B4B"),
		endColor = Color3.fromHex("FFAE58"),
	}
	local v13 = {
		id = "frosted-pumpkin",
		name = "Frosted Pumpkin",
		shape = "ribbon",
		style = "frosted",
		season = "halloween",
		width = 0.075,
		curve = 0.22,
		life = 0.27,
		sparks = 2,
		color = Color3.fromHex("FFE0B2"),
		endColor = Color3.fromHex("92D6E5"),
	}
	v2[1] = v3
	v2[2] = v4
	v2[3] = v6
	v2[4] = v7
	v2[5] = v8
	v2[6] = v9
	v2[7] = v10
	v2[8] = v11
	v2[9] = v12
	v2[10] = v13
	return v2
end

modules.zeeStateCheck = function()
	local animations = modules.zeeAnimations()
	local services = modules.services()
	local attributes = modules.attributes()
	local blockingChildren = { "ForceField", "GRABBING_CONSTRAINT", "Christmas_Sock" }
	local effects = { "Cuff", "Attacking", "K.O", "Grabbed", "Reload", "Dead" }

	local function effectValue(parent, name)
		local value = parent:FindFirstChild(name)
		if value and value:IsA("BoolValue") then
			return value.Value
		end
		return value ~= nil and value:IsA("ObjectValue") and value.Value ~= nil
	end

	return {
		check = function(character)
			if not character then
				return false
			end
			local humanoid = character:FindFirstChildOfClass("Humanoid")
			if not humanoid or humanoid.Health <= 0
				or humanoid:GetState() == Enum.HumanoidStateType.Dead
			then
				return false
			end
			local bodyEffects = character:FindFirstChild("BodyEffects")
			local tool = character:FindFirstChildWhichIsA("Tool")
			if not bodyEffects or not tool then
				return false
			end
			local handle = tool:FindFirstChild("Handle")
			local ammo = attributes.child(tool, "Ammo")
			if not handle or not handle:IsA("BasePart") or ammo == nil then
				return false
			end
			if bodyEffects:FindFirstChild("Block") or ammo == 0 then
				if bodyEffects:FindFirstChild("Block") then
					animations.play(tool)
				end
				local noAmmo = handle:FindFirstChild("NoAmmo")
				if noAmmo and noAmmo:IsA("Sound") then
					noAmmo:Play()
				end
				return false
			end
			if not character:FindFirstChild("FULLY_LOADED_CHAR") then
				return false
			end
			for _, name in blockingChildren do
				if character:FindFirstChild(name) then
					return false
				end
			end
			for _, name in effects do
				local value = bodyEffects:FindFirstChild(name)
				if not value or (not value:IsA("BoolValue") and not value:IsA("ObjectValue"))
					or effectValue(bodyEffects, name)
				then
					return false
				end
			end
			if tool:GetAttribute("Reloading") == true or tool:GetAttribute("Cooldown") then
				return false
			end
			local previous = character:GetAttribute("LastGunShot")
			character:SetAttribute("LastGunShot", tool.Name)
			if services.RunService:IsClient() then
				if previous == tool.Name then
					return true
				end
				if character:GetAttribute("ShotgunDebounce") then
					return false
				end
			end
			return true
		end,
	}
end

modules.zeeSkins = function()
	local effectsList = modules.bulletEffects()
	modules.httpGet()
	local colors = modules.bulletColors()
	local seasonalEffects = modules.halloweenEffects()
	local services = modules.services()
	local guns = {
		["[Double-Barrel SG]"] = true, ["[Revolver]"] = true, ["[TacticalShotgun]"] = true,
	}
	local byId, list = {}, {}
	for _, group in { effectsList, seasonalEffects } do
		for _, effect in group do
			byId[effect.id] = effect
			table.insert(list, effect)
		end
	end
	local cache = setmetatable({}, { __mode = "k" })
	local api = {
		colors = colors,
		effects = byId,
		effectList = list,
	}

	api.isGun = function(name)
		return type(name) == "string" and guns[name] == true
	end

	api.sanitize = function(data)
		local result = {}
		if type(data) == "table" then
			for name, value in data do
				if api.isGun(name) and type(value) == "number"
					and value % 1 == 0 and colors[value]
				then
					result[name] = value
				end
			end
			local effect = data._effect
			if type(effect) ~= "string" or not byId[effect] then
				return result
			end
			result._effect = effect
		end
		return result
	end

	api.fromId = function(id)
		if type(id) ~= "number" then
			return nil
		end
		local entry = colors[id]
		return if entry then entry.color else nil
	end

	api.owned = function(raw)
		if not raw then
			raw = "{}"
		end
		local ok, data = pcall(services.HttpService.JSONDecode, services.HttpService, raw)
		local result = {}
		if ok and type(data) == "table" then
			for name, owned in data do
				if owned == true and byId[name] then
					result[name] = true
				end
			end
		end
		return result
	end

	local function stringValue(character, name)
		if character then
			local player = services.Players:GetPlayerFromCharacter(character)
			local dataFolder = if player then player:FindFirstChild("DataFolder") else nil
			local information = if dataFolder then dataFolder:FindFirstChild("Information") else nil
			local value = if information then information:FindFirstChild(name) else nil
			return if value and value:IsA("StringValue") then value else nil
		end
		return nil
	end

	local function playerColors(character)
		if not character then
			return nil
		end
		local player = services.Players:GetPlayerFromCharacter(character)
		if not player then
			return nil
		end
		local value = stringValue(character, "BulletColors")
		if not value then
			return nil
		end
		local cached = cache[player]
		if not (cached and cached.source == value.Value) then
			local ok, data = pcall(services.HttpService.JSONDecode, services.HttpService, value.Value)
			cached = { source = value.Value }
			cached.colors = api.sanitize(if ok then data else nil)
			cache[player] = cached
		end
		return cached.colors
	end

	api.getColor = function(character, gunName)
		local playerColorsTable = playerColors(character)
		return if playerColorsTable
			then api.fromId(playerColorsTable[gunName])
			else nil
	end

	api.getEffect = function(character)
		local selected = playerColors(character)
		local effect = if selected then selected._effect else nil
		local ownedValue = stringValue(character, "OwnedBulletEffects")
		if type(effect) == "string" and ownedValue and api.owned(ownedValue.Value)[effect] then
			return effect
		end
		return nil
	end

	api.reset = function()
		for player in cache do
			cache[player] = nil
		end
	end

	return api
end

modules.zeeEmulator = function()
	local legacy = modules.zeeLegacy()
	local binder = modules.zeeBinder()
	return {
		supports = legacy.supports,
		bind = binder.bind,
		watch = legacy.watch,
	}
end

modules.httpGet = function()
	return nil
end

modules.zeeLegacy = function()
	modules.scope()
	local services = modules.services()
	local muzzle = modules.zeeMuzzle()

	local function legacyValue()
		local dataFolder = services.Players.LocalPlayer:FindFirstChild("DataFolder")
		local information = if dataFolder then dataFolder:FindFirstChild("Information") else nil
		local value = if information then information:FindFirstChild("LegacySpread") else nil
		return value ~= nil and value:IsA("BoolValue") and value.Value
	end

	return {
		isLegacy = legacyValue,
		supports = function(name, tool)
			if not muzzle.profile(name) then
				return false
			end
			if tool then
				for _, field in { "Ammo", "Range", "ShootingCooldown", "Damage" } do
					local value = tool:FindFirstChild(field)
					if not value or (not value:IsA("NumberValue") and not value:IsA("IntValue")) then
						return false
					end
				end
			end
			return true
		end,
		watch = function(runtime, onChange)
			local localPlayer = services.Players.LocalPlayer
			local seen = {}
			local function check(instance)
				if instance.Name ~= "LegacySpread" or not instance:IsA("BoolValue") or seen[instance] then
					return
				end
				seen[instance] = true
				runtime:add(instance.Changed:Connect(onChange))
				onChange()
			end
			for _, descendant in localPlayer:GetDescendants() do
				check(descendant)
			end
			runtime:add(localPlayer.DescendantAdded:Connect(function(child)
				check(child)
				if child.Parent and child.Parent:IsA("Tool") then
					onChange()
				end
			end))
			runtime:add(localPlayer.DescendantRemoving:Connect(function(child)
				if child.Name == "LegacySpread" then
					task.defer(onChange)
				end
			end))
		end,
	}
end

modules.zeeMuzzle = function()
	local profiles = {
		["[Revolver]"] = { offset = CFrame.new(-1, 0.4, 0), pellets = 1 },
		["[Double-Barrel SG]"] = { offset = CFrame.new(0, 0.35, -2.2), pellets = 5 },
		["[TacticalShotgun]"] = { offset = CFrame.new(0, 0.25, -2.5), pellets = 5 },
	}
	local api = {}
	api.profile = function(name) return profiles[name] end

	api.origin = function(tool, handle, profile)
		local default = tool:FindFirstChild("Default")
		local mesh = if default then default:FindFirstChild("Mesh") else nil
		local muzzle = if mesh then mesh:FindFirstChild("Muzzle") else nil
		if muzzle and muzzle:IsA("Attachment") then
			return muzzle.WorldPosition
		end
		return (handle.CFrame * profile.offset).Position
	end

	api.muzzle = function(tool, handle)
		local profile = api.profile(tool.Name)
		return if profile then api.origin(tool, handle, profile) else nil
	end

	return api
end

modules.zeeBinder = function()
	local firingState = modules.firingState()
	local direction = modules.zeeAimDirection()
	local targetSelect = modules.zeeTargetSelect()
	local skinEffects = modules.zeeSkinEffects()
	local legacy = modules.zeeLegacy()
	local stateCheck = modules.zeeStateCheck()
	local globals = modules.globals()
	local hitboxes = modules.hitboxExpander()
	local planRegistry = modules.planRegistry()
	modules.scope()
	local wallSampler = modules.wallSampler()
	local send = modules.zeeSend()
	local services = modules.services()
	local spread = modules.zeeSpread()
	local raycaster = modules.zeeRaycaster()
	local attributes = modules.attributes()
	local tracer = modules.zeeTracer()
	local weaponTuning = modules.weaponTuning()
	local muzzle = modules.zeeMuzzle()
	local localPlayer = services.Players.LocalPlayer

	local function event()
		local remotes = services.ReplicatedStorage:FindFirstChild("MainRemotes")
		local value = if remotes then remotes:FindFirstChild("MainRemoteEvent") else nil
		return if value and value:IsA("RemoteEvent") then value else nil
	end

	local function planFor(context, shooter, origin, dir, range)
		return planRegistry.plan({
			shooter = shooter,
			tool = context.tool,
			handle = context.handle,
			origin = origin,
			packetOrigin = wallSampler.native(origin),
			direction = dir,
			range = range,
			isSeeded = false,
			seededOffsets = nil,
		})
	end

	local function callPlan(plan, ...)
		if not plan then
			return nil
		end
		local ok, result = pcall(plan, ...)
		return if ok then result else nil
	end

	local function hitFor(shooter, origin, aim, range, aimLock)
		if aimLock then
			return { position = aimLock.Position, instance = aimLock, normal = Vector3.new(0, 1, 0) }
		end
		return raycaster.cast(shooter, origin, aim, range)
	end

	local function scheduleTracer(context, shooter, origin, visual, index)
		local function draw()
			tracer.draw(shooter, context.tool, context.handle, origin, visual)
			context.runtime:forget(coroutine.running())
		end
		if context.profile.pellets > 1 then
			context.runtime:add(task.delay((index - 1) * 0.008, draw))
		else
			context.runtime:add(task.defer(draw))
		end
	end

	local function shoot(context, character, remote, range)
		local tool, handle = context.tool, context.handle
		local origin = muzzle.origin(tool, handle, context.profile)
		local aimLock = targetSelect.select(character, origin, range, context.profile.pellets > 1)
		local pattern = if context.profile.pellets > 1 then spread.pattern(tool.Name) else nil
		local dir = direction.direction(character, origin)
		local plan = if not aimLock then planFor(context, character, origin, dir, range) else nil
		local shots, visuals = {}, {}
		for pellet = 1, context.profile.pellets do
			local offset = if context.profile.pellets > 1
				then spread.pellet(pattern, pellet, dir, weaponTuning.spread(tool.Name))
				else Vector3.zero
			local raw = origin + (dir + offset) * range
			local aim = if aimLock then aimLock.Position else raw
			local result = callPlan(plan, offset, pellet, context.profile.pellets)
			local hit, visual
			if result then
				if result.packet then
					aim = result.aimPosition
					hit = {
						position = result.packet.position,
						instance = result.packet.instance,
						normal = result.packet.normal,
					}
					visual = result.visual or hit
				else
					hit = hitFor(character, origin, aim, range, aimLock)
					visual = hit
				end
			else
				hit = hitFor(character, origin, aim, range, aimLock)
				visual = hit
			end
			table.insert(shots, {
				AimPosition = aim,
				RawAimPosition = raw,
				Result1 = hit.position,
				Result2 = hitboxes.remap(hit.instance),
				Result3 = hit.normal,
				AimLockPart = aimLock,
			})
			table.insert(visuals, visual)
		end
		send.send(remote, {
			handle = handle,
			origin = origin,
			range = range,
			damage = context.damage,
			isShotgun = context.profile.pellets > 1,
			shots = shots,
		})
		firingState.markShot()
		for index, visual in visuals do
			scheduleTracer(context, character, origin, visual, index)
		end
	end

	local function activate(context)
		local tool = context.tool
		local character = localPlayer.Character
		local now = tick()
		if not character or tool.Parent ~= character
			or now - context.lastActivation < context.cooldown * weaponTuning.delay(tool.Name)
			or not legacy.supports(tool.Name, tool)
			or globals.flag("GUN_COMBAT_TOGGLE")
		then
			return
		end
		local ammo = attributes.child(tool, "Ammo")
		local rangeValue = attributes.child(tool, "Range")
		local remote = event()
		if not ammo or ammo < 1 or not rangeValue or rangeValue <= 0
			or not remote or not stateCheck.check(character)
		then
			return
		end
		local range = if localPlayer:GetAttribute("AimbotInfRange") == true
			then math.max(rangeValue, 5000)
			else rangeValue
		context.lastActivation = now
		shoot(context, character, remote, range)
	end

	return {
		bind = function(runtime, tool, handle)
			local profile = muzzle.profile(tool.Name)
			local cooldown = attributes.child(tool, "ShootingCooldown")
			local damage = attributes.child(tool, "Damage")
			local range = attributes.child(tool, "Range")
			if not profile or not cooldown or not damage or not range or range <= 0 or not event() then
				return false
			end
			local context = {
				runtime = runtime, tool = tool, handle = handle, profile = profile,
				cooldown = cooldown, damage = damage, lastActivation = 0,
			}
			local function onEquipped()
				local function apply()
					skinEffects.apply(tool)
					runtime:forget(coroutine.running())
				end
				runtime:add(task.delay(0.25, apply))
				runtime:add(task.delay(0.75, apply))
			end
			runtime:add(tool.Equipped:Connect(onEquipped))
			runtime:add(tool.Activated:Connect(function() activate(context) end))
			if tool.Parent == localPlayer.Character then
				onEquipped()
			end
			return true
		end,
	}
end

modules.zeeAimDirection = function()
	local globals = modules.globals()
	local services = modules.services()
	local raycaster = modules.zeeRaycaster()
	local mouse = services.Players.LocalPlayer:GetMouse()

	return {
		direction = function(character, origin)
			local camera = services.Workspace.CurrentCamera
			local scoped = character:FindFirstChild("[Orbed Sniper]")
			local isScoped = scoped ~= nil and scoped:GetAttribute("Scoped") == true
			local useCamera = globals.flag("MobileShiftLock")
				or globals.flag("ControllerShiftLock")
				or globals.flag("MobileMouseAim")
				or (globals.flag("PCShiftLocked") and services.UserInputService.TouchEnabled)
				or isScoped
			local ray = if useCamera
				then Ray.new(camera.CFrame.Position, camera.CFrame.LookVector)
				else camera:ScreenPointToRay(mouse.X, mouse.Y)
			local hit = raycaster.ray(character, ray.Origin, ray.Direction * 2000)
			local target = ray.Origin + ray.Direction * 2000
			if hit then
				target = hit.Position
			end
			local delta = target - origin
			return if delta.Magnitude < 0.001 then camera.CFrame.LookVector else delta.Unit
		end,
	}
end

modules.zeeRaycaster = function()
	local services = modules.services()
	local cachedCharacter, cachedIgnored = nil, nil
	local params = RaycastParams.new()
	params.FilterType = Enum.RaycastFilterType.Exclude
	params.IgnoreWater = true
	local filter = table.create(2)
	local api = {}

	api.params = function(character)
		local ignored = services.Workspace:FindFirstChild("Ignored")
		if cachedCharacter ~= character or cachedIgnored ~= ignored then
			table.clear(filter)
			table.insert(filter, character)
			if ignored then
				table.insert(filter, ignored)
			end
			params.FilterDescendantsInstances = filter
			cachedCharacter = character
			cachedIgnored = ignored
		end
		return params
	end

	api.ray = function(character, origin, direction)
		return services.Workspace:Raycast(origin, direction, api.params(character))
	end

	api.cast = function(character, origin, aim, range)
		local delta = aim - origin
		local direction = if delta.Magnitude > 0.001 then delta.Unit else Vector3.new(0, 0, -1)
		local hit = api.ray(character, origin, direction * range)
		if hit then
			return { position = hit.Position, instance = hit.Instance, normal = hit.Normal }
		end
		return { position = origin + direction * range, instance = nil, normal = nil }
	end

	return api
end

modules.zeePatterns = function()
	do
		local v1 = {}
		local v2 = {}
		local v3 = {}
		local vector3 = Vector3.new(0, 0.09, 0)
		local vector32 = Vector3.new(0, 0.14, 0)
		local v4 = Vector3.new
		local v5, vector33, v6
		repeat
			v5 = v4(0, -0.3, 0)
			v4 = 0
			vector33 = Vector3.new(0, -0.22, v4)
			v6 = Vector3
		until vector33
		local v7 = table.pack(v6.new(0, 0.2, 0))
		local v8 = v5
		local v9 = vector33
		v3[1] = vector3
		v3[2] = vector32
		v3[3] = v8
		v3[4] = v9
		table.move(v7, 1, v7.n, 5, v3)
		local v10 = {}
		local vector34 = Vector3.new(0, -0.15, 0)
		local vector35 = Vector3.new(0, 0.14, 0)
		local vector36 = Vector3.new(0, -0.28, 0)
		local vector37 = Vector3.new(0, -0.22, 0)
		local v11 = table.pack(Vector3.new(0, 0.2, 0))
		v10[1] = vector34
		v10[2] = vector35
		v10[3] = vector36
		v10[4] = vector37
		table.move(v11, 1, v11.n, 5, v10)
		local v12 = {}
		local vector38 = Vector3.new(0.3, -0.045, 0)
		local vector39 = Vector3.new(-0.38, -0.045, 0)
		local vector310 = Vector3.new(-0.3, -0.045, 0)
		local vector311 = Vector3.new(-0.22, -0.045, 0)
		local v13 = table.pack(Vector3.new(0.2, -0.045, 0))
		v12[1] = vector38
		v12[2] = vector39
		v12[3] = vector310
		v12[4] = vector311
		table.move(v13, 1, v13.n, 5, v12)
		local v14 = {}
		local vector312 = Vector3.new(0.3, 0.045, 0)
		local vector313 = Vector3.new(-0.38, 0.045, 0)
		local vector314 = Vector3.new(-0.28, 0.045, 0)
		local vector315 = Vector3.new(-0.18, 0.045, 0)
		local v15 = table.pack(Vector3.new(0.2, 0.045, 0))
		v14[1] = vector312
		v14[2] = vector313
		v14[3] = vector314
		v14[4] = vector315
		table.move(v15, 1, v15.n, 5, v14)
		local v16 = {}
		local vector316 = Vector3.new(-0.23, -0.2, 0)
		local vector317 = Vector3.new(-0.4, -0.33, 0)
		local vector318 = Vector3.new(0.13, 0.2, 0)
		local vector319 = Vector3.new(0.05, 0.12, 0)
		local v17 = table.pack(Vector3.new(-0.32, -0.27, 0))
		v16[1] = vector316
		v16[2] = vector317
		v16[3] = vector318
		v16[4] = vector319
		table.move(v17, 1, v17.n, 5, v16)
		local v18 = {}
		local vector320 = Vector3.new(-0.23, -0.2, 0)
		local vector321 = Vector3.new(-0.32, -0.27, 0)
		local vector322 = Vector3.new(0.13, 0.2, 0)
		local vector323 = Vector3.new(0.05, 0.12, 0)
		local v19 = table.pack(Vector3.new(0.2, 0.27, 0))
		v18[1] = vector320
		v18[2] = vector321
		v18[3] = vector322
		v18[4] = vector323
		table.move(v19, 1, v19.n, 5, v18)
		local v20 = {}
		local vector324 = Vector3.new(0.23, -0.2, 0)
		local vector325 = Vector3.new(0.32, -0.27, 0)
		local vector326 = Vector3.new(-0.13, 0.2, 0)
		local vector327 = Vector3.new(-0.05, 0.12, 0)
		local v21 = table.pack(Vector3.new(-0.2, 0.27, 0))
		v20[1] = vector324
		v20[2] = vector325
		v20[3] = vector326
		v20[4] = vector327
		table.move(v21, 1, v21.n, 5, v20)
		local v22 = {}
		local vector328 = Vector3.new(0.23, -0.2, 0)
		local vector329 = Vector3.new(0.32, -0.28, 0)
		local vector330 = Vector3.new(-0.13, 0.2, 0)
		local vector331 = Vector3.new(0.14, -0.12, 0)
		local v23 = table.pack(Vector3.new(-0.2, 0.27, 0))
		v22[1] = vector328
		v22[2] = vector329
		v22[3] = vector330
		v22[4] = vector331
		table.move(v23, 1, v23.n, 5, v22)
		v2[1] = v3
		v2[2] = v10
		v2[3] = v12
		v2[4] = v14
		v2[5] = v16
		v2[6] = v18
		v2[7] = v20
		v2[8] = v22
		v1["[TacticalShotgun]"] = v2
		local v24 = {}
		local v25 = {}
		local vector332 = Vector3.new(0, 0.09, 0)
		local vector333 = Vector3.new(0, 0.14, 0)
		local vector334 = Vector3.new(0, -0.3, 0)
		local vector335 = Vector3.new(0, -0.22, 0)
		local v26 = table.pack(Vector3.new(0, 0.2, 0))
		v25[1] = vector332
		v25[2] = vector333
		v25[3] = vector334
		v25[4] = vector335
		table.move(v26, 1, v26.n, 5, v25)
		local v27 = {}
		local vector336 = Vector3.new(0, -0.15, 0)
		local vector337 = Vector3.new(0, 0.14, 0)
		local vector338 = Vector3.new(0, -0.28, 0)
		local vector339 = Vector3.new(0, -0.22, 0)
		local v28 = table.pack(Vector3.new(0, 0.2, 0))
		v27[1] = vector336
		v27[2] = vector337
		v27[3] = vector338
		v27[4] = vector339
		table.move(v28, 1, v28.n, 5, v27)
		local v29 = {}
		local vector340 = Vector3.new(0.3, -0.045, 0)
		local vector341 = Vector3.new(-0.38, -0.045, 0)
		local vector342 = Vector3.new(-0.3, -0.045, 0)
		local vector343 = Vector3.new(-0.22, -0.045, 0)
		local v30 = table.pack(Vector3.new(0.2, -0.045, 0))
		v29[1] = vector340
		v29[2] = vector341
		v29[3] = vector342
		v29[4] = vector343
		table.move(v30, 1, v30.n, 5, v29)
		local v31 = {}
		local vector344 = Vector3.new(0.3, 0.045, 0)
		local vector345 = Vector3.new(-0.38, 0.045, 0)
		local vector346 = Vector3.new(-0.28, 0.045, 0)
		local vector347 = Vector3.new(-0.18, 0.045, 0)
		local v32 = table.pack(Vector3.new(0.2, 0.045, 0))
		v31[1] = vector344
		v31[2] = vector345
		v31[3] = vector346
		v31[4] = vector347
		table.move(v32, 1, v32.n, 5, v31)
		local v33 = {}
		local vector348 = Vector3.new(-0.23, -0.2, 0)
		local vector349 = Vector3.new(-0.4, -0.33, 0)
		local vector350 = Vector3.new(0.13, 0.2, 0)
		local vector351 = Vector3.new(0.05, 0.12, 0)
		local v34 = table.pack(Vector3.new(-0.32, -0.27, 0))
		local v35 = v33
		v35[1] = vector348
		v35[2] = vector349
		v35[3] = vector350
		v35[4] = vector351
		table.move(v34, 1, v34.n, 5, v35)
		local v36 = {}
		local vector352 = Vector3.new(-0.23, -0.2, 0)
		local vector353 = Vector3.new(-0.32, -0.27, 0)
		local vector354 = Vector3.new(0.13, 0.2, 0)
		local vector355 = Vector3.new(0.05, 0.12, 0)
		local v37 = table.pack(Vector3.new(0.2, 0.27, 0))
		local v38 = v36
		v38[1] = vector352
		v38[2] = vector353
		v38[3] = vector354
		v38[4] = vector355
		table.move(v37, 1, v37.n, 5, v38)
		local v39 = {}
		local vector356 = Vector3.new(0.23, -0.2, 0)
		local vector357 = Vector3.new(0.32, -0.27, 0)
		local vector358 = Vector3.new(-0.13, 0.2, 0)
		local vector359 = Vector3.new(-0.05, 0.12, 0)
		local v40 = table.pack(Vector3.new(-0.2, 0.27, 0))
		v39[1] = vector356
		v39[2] = vector357
		v39[3] = vector358
		v39[4] = vector359
		table.move(v40, 1, v40.n, 5, v39)
		local vector360 = Vector3.new(0.23, -0.2, 0)
		local vector361 = Vector3.new(0.32, -0.28, 0)
		local vector362 = Vector3.new(-0.13, 0.2, 0)
		local vector363 = Vector3.new(0.14, -0.12, 0)
		local v41 = table.pack(Vector3.new(-0.2, 0.27, 0))
		local v42 = { vector360, vector361, vector362, vector363 }
		table.move(v41, 1, v41.n, 5, v42)
		local v43 = v33
		local v44 = v36
		local v45 = v42
		v24[1] = v25
		v24[2] = v27
		v24[3] = v29
		v24[4] = v31
		v24[5] = v43
		v24[6] = v44
		v24[7] = v39
		v24[8] = v45
		v1["[Shotgun]"] = v24
		local v46 = {}
		local v47 = {}
		local vector364 = Vector3.new(0, 0, 0)
		local vector365 = Vector3.new(-0.18, -0.18, 0)
		local vector366 = Vector3.new(0.38, 0.38, 0)
		local vector367 = Vector3.new(0.3, 0.3, 0)
		local v48 = table.pack(Vector3.new(-0.1, -0.1, 0))
		v47[1] = vector364
		v47[2] = vector365
		v47[3] = vector366
		v47[4] = vector367
		table.move(v48, 1, v48.n, 5, v47)
		local v49 = {}
		local vector368 = Vector3.new(0, 0, 0)
		local v50 = 492254227
		local vector369 = Vector3.new(0.46, 0.46, 0)
		local vector370 = Vector3.new(0.38, 0.38, 0)
		local vector371 = Vector3.new(0.3, 0.3, 0)
		local v51 = table.pack(Vector3.new(-0.1, 0, -0.1))
		v49[1] = vector368
		v49[2] = vector369
		v49[3] = vector370
		v49[4] = vector371
		table.move(v51, 1, v51.n, 5, v49)
		local v52 = {}
		local vector372 = Vector3.new(0, 0, 0)
		local vector373 = Vector3.new(0.18, 0, 0.18)
		local v53 = Vector3.new(-0.38, 0, -0.38)
		local vector374 = Vector3.new(-0.3, 0, -0.3)
		local v54 = table.pack(Vector3.new(0.1, 0, 0.1))
		local v55 = vector373
		local v56 = v53
		v52[1] = vector372
		v52[2] = v55
		v52[3] = v56
		v52[4] = vector374
		table.move(v54, 1, v54.n, 5, v52)
		local v57 = {}
		local v58 = Vector3.new(0, 0, 0)
		local v59 = Vector3.new(-0.46, 0, -0.46)
		local v60 = Vector3.new
		local v61 = 1068885873
		local v62
		while true do
			v50 = bit32.bxor(v50, v61)
			v61 = v60(-0.38, 0, -0.38)
			local vector375 = Vector3.new(-0.3, 0, -0.3)
			local v63 = Vector3.new
			v62 = not not vector373
			if not vector373 then
				break
			end
			local v64 = table.pack(v63(0.1, 0, 0.1))
			v36 = v59
			v42 = v61
			v57[1] = v58
			v57[2] = v36
			v57[3] = v42
			v57[4] = vector375
			table.move(v64, 1, v64.n, 5, v57)
			v33 = {}
			local v65 = Vector3.new
			v50 = bit32.bxor(v50, 492254227)
			v60 = v65(0, 0, 0)
			vector373 = Vector3.new(-0.46, 0, 0.42)
			v58 = 492254225
			local vector376 = Vector3.new(-0.38, 0, 0.35)
			local v66 = Vector3.new
			v59 = 0
			v53 = not v61
			if v61 then
				local v266 = v66(-0.3, v59, 0.28)
				local v267 = table.pack(Vector3.new(0.1, 0, -0.1))
				v33[1] = v60
				v33[2] = vector373
				v33[3] = vector376
				v33[4] = v266
				table.move(v267, 1, v267.n, 5, v33)
				v36 = {}
				v36[1] = Vector3.new(0, 0, 0)
				v36[2] = Vector3.new(0.2, -0.2, 0)
				v36[3] = Vector3.new(-0.38, 0.35, 0)
				v36[4] = Vector3.new(-0.3, 0.28, 0)
				local v272 = table.pack(Vector3.new(0.1, -0.1, 0))
				table.move(v272, 1, v272.n, 5, v36)
				v42 = {}
				v59 = Vector3.new
				v62 = 0
				v53 = 0
				v58 = 0
				break
			end
		end
		local v67 = v59(v62, v53, v58)
		local v68 = bit32.bxor(v50, 1836769)
		local vector377 = Vector3.new(-0.2, -0.2, 0)
		local vector378 = Vector3.new(0.38, 0.35, 0)
		local vector379 = Vector3.new(0.3, 0.28, 0)
		local v69 = Vector3
		local v70 = bit32.bxor(v68, 1836769)
		local v71 = table.pack(v69.new(-0.1, -0.1, 0))
		local v72 = v42
		v72[1] = v67
		v72[2] = vector377
		v72[3] = vector378
		v72[4] = vector379
		table.move(v71, 1, v71.n, 5, v72)
		local v73 = {}
		local vector380 = Vector3.new(0, 0, 0)
		local vector381 = Vector3.new(0.46, 0.42, 0)
		local vector382 = Vector3.new(0.38, 0.35, 0)
		local vector383 = Vector3.new(0.3, 0.28, 0)
		local v74 = table.pack(Vector3.new(-0.1, -0.1, 0))
		v73[1] = vector380
		v73[2] = vector381
		v73[3] = vector382
		v73[4] = vector383
		table.move(v74, 1, v74.n, 5, v73)
		v46[1] = v47
		v46[2] = v49
		v46[3] = v52
		v46[4] = v57
		v46[5] = v33
		v46[6] = v36
		v46[7] = v42
		v46[8] = v73
		v1["[Double-Barrel SG]"] = v46
		return { scale = 0.3, patterns = v1 }
	end
end
modules.zeeTargetSelect = function()
	local services = modules.services()
	local localPlayer = services.Players.LocalPlayer
	local mouse = localPlayer:GetMouse()
	local fallbackParts = { "LowerTorso", "HumanoidRootPart", "Torso", "UpperTorso", "Head" }

	local function aimLockEnabled(character)
		if localPlayer:GetAttribute("AimLock") == true or character:GetAttribute("AimLock") == true then
			return true
		end
		local dataFolder = localPlayer:FindFirstChild("DataFolder")
		local gamepasses = if dataFolder then dataFolder:FindFirstChild("OwnedGamepasses") else nil
		local value = if gamepasses then gamepasses:FindFirstChild("AimLock") else nil
		return value ~= nil and value:IsA("BoolValue") and value.Value
	end

	local function limbOf(character, name)
		local part = character:FindFirstChild(name)
		if part and part:IsA("BasePart") then
			return part
		end
		for _, fallback in fallbackParts do
			local candidate = character:FindFirstChild(fallback)
			if candidate and candidate:IsA("BasePart") then
				return candidate
			end
		end
		return nil
	end

	local function alive(character)
		local humanoid = character:FindFirstChildOfClass("Humanoid")
		if not humanoid or humanoid.Health <= 0 then
			return false
		end
		local effects = character:FindFirstChild("BodyEffects")
		for _, name in { "K.O", "Dead" } do
			local value = if effects then effects:FindFirstChild(name) else nil
			if value and value:IsA("BoolValue") and value.Value then
				return false
			end
		end
		return true
	end

	return {
		select = function(character, origin, range, shotgun)
			if not aimLockEnabled(character) then
				return nil
			end
			local camera = services.Workspace.CurrentCamera
			local fov = localPlayer:GetAttribute("AimLockFov")
			if shotgun and fov == nil then
				fov = character:GetAttribute("AimLockFov")
			end
			local value = tonumber(fov) or 130
			local maxDistance = if shotgun
				then math.clamp(value, 10, 2000) * 5
				else math.max(10, value * 5)
			local limbName = localPlayer:GetAttribute("TargetLimb") or "HumanoidRootPart"
			if localPlayer:GetAttribute("AimbotInfRange") == true then
				range = 5000
			end
			local screen = Vector2.new(mouse.X, mouse.Y)
			local best, bestPart = math.huge, nil
			for _, player in services.Players:GetPlayers() do
				local target = player.Character
				if player == localPlayer or not target or not alive(target) then
					continue
				end
				local part = limbOf(target, tostring(limbName))
				if not part or (part.Position - origin).Magnitude > range then
					continue
				end
				local point, onScreen = camera:WorldToViewportPoint(part.Position)
				local distance = (screen - Vector2.new(point.X, point.Y)).Magnitude
				if onScreen and distance <= maxDistance and distance < best then
					best = distance
					bestPart = part
				end
			end
			return bestPart
		end,
	}
end

modules.zeeSkinEffects = function()
	local globals = modules.globals()
	local services = modules.services()
	local yellow = Color3.new(1, 0.94902, 0.352941)
	local orange = Color3.new(1, 0.545098, 0.14902)
	local localPlayer = services.Players.LocalPlayer

	local function infoValue(name)
		local dataFolder = localPlayer:FindFirstChild("DataFolder")
		local information = if dataFolder then dataFolder:FindFirstChild("Information") else nil
		return if information then information:FindFirstChild(name) else nil
	end

	local function parseColor(hex)
		if type(hex) ~= "string" then
			return nil
		end
		local ok, color = pcall(Color3.fromHex, hex)
		return if ok then color else nil
	end

	local function customization(tool)
		local value = infoValue("EquipSkins")
		if not value or not value:IsA("StringValue") then
			return nil
		end
		local ok, data = pcall(services.HttpService.JSONDecode, services.HttpService, value.Value)
		if not ok or type(data) ~= "table" then
			return nil
		end
		local skin = data[tool.Name]
		if type(skin) ~= "string" then
			return nil
		end
		local remotes = services.ReplicatedStorage:FindFirstChild("SkinStudioRemotes")
		local getCustomization = if remotes then remotes:FindFirstChild("GetCustomization") else nil
		if not getCustomization or not getCustomization:IsA("RemoteFunction") then
			return nil
		end
		local okCall, result = pcall(getCustomization.InvokeServer, getCustomization, tool.Name, skin)
		if not okCall or type(result) ~= "table" or tool.Parent ~= localPlayer.Character then
			return nil
		end
		return result
	end

	local function recolor(instance, color)
		if instance:IsA("MeshPart") then
			instance.TextureID = ""
			instance.Color = color
			instance.Material = Enum.Material.SmoothPlastic
		elseif instance:IsA("BasePart") then
			instance.Color = color
			instance.Material = Enum.Material.SmoothPlastic
		elseif instance:IsA("SpecialMesh") then
			instance.TextureId = ""
			instance.VertexColor = Vector3.new(color.R, color.G, color.B)
		end
	end

	return {
		beamColor = function(tool)
			local skinColor = parseColor(localPlayer:GetAttribute("SkinTracerColor"))
			if skinColor then
				return skinColor
			end
			if type(tool:GetAttribute("SkinName")) == "string" then
				return nil
			end
			local dh = infoValue("DH")
			local active = services.ReplicatedStorage:GetAttribute("DH_ENABLED") == true
				or localPlayer:GetAttribute("DH_ENABLED") == true
				or globals.flag("DH_ENABLED")
				or (dh ~= nil and dh:IsA("BoolValue") and dh.Value)
			return if active then orange else yellow
		end,
		apply = function(tool)
			if tool.Parent ~= localPlayer.Character then
				return
			end
			local data = customization(tool)
			if not data then
				return
			end
			if data.tracer == nil then
				localPlayer:SetAttribute("SkinTracerColor", data.tracer)
			elseif type(data.tracer) == "string" then
				localPlayer:SetAttribute("SkinTracerColor", data.tracer)
			end
			local components = data.components
			local default = tool:FindFirstChild("Default")
			if type(components) ~= "table" or not default then
				return
			end
			local objects = default:GetDescendants()
			table.insert(objects, 1, default)
			local counts = {}
			for _, object in objects do
				if object:IsA("BasePart") or object:IsA("SpecialMesh") then
					local id = object:GetAttribute("SkinStudioId")
					if not id then
						id = if object == default then tool.Name else object.Name
					end
					local key = string.format("%s::%s", tostring(object.ClassName), tostring(tostring(id)))
					counts[key] = (counts[key] or 0) + 1
					local color = parseColor(components[string.format("%s::%s", key, tostring(counts[key]))])
					if color then
						recolor(object, color)
					end
				end
			end
		end,
	}
end

modules.zeeSend = function()
	local function arguments(packet)
		if packet.isShotgun then
			return table.pack("ShootGun", packet.handle, packet.origin, packet.shots,
				nil, nil, nil, packet.range, packet.damage)
		end
		local shot = packet.shots[1]
		return table.pack("ShootGun", packet.handle, packet.origin, nil,
			shot.Result1, shot.Result2, shot.Result3, packet.range, packet.damage,
			shot.RawAimPosition, shot.AimLockPart)
	end

	return {
		arguments = arguments,
		send = function(remote, packet)
			local args = arguments(packet)
			remote:FireServer(table.unpack(args, 1, args.n))
		end,
	}
end

modules.zeeSpread = function()
	local legacy = modules.zeeLegacy()
	local patterns = modules.zeePatterns()

	local function component()
		local value = math.random() * 0.05
		return if math.random() <= 0.5 then -math.random() * 0.05 else value
	end

	return {
		offset = function(scale)
			return Vector3.new(component(), component(), component()) * scale
		end,
		pattern = function(name)
			if legacy.isLegacy() then
				local set = patterns.patterns[name]
				if set and #set > 0 then
					return set[math.random(#set)]
				end
			end
			return nil
		end,
		pellet = function(pattern, index, direction, scale)
			if pattern and pattern[index] then
				local unit = direction.Unit
				local side = unit:Cross(Vector3.new(0, 1, 0))
				local right = if side.Magnitude > 0.01 then side.Unit else Vector3.new(1, 0, 0)
				local up = right:Cross(unit).Unit
				local offset = pattern[index]
				return (right * offset.X + up * (offset.Y + offset.Z)) * patterns.scale * scale
			end
			return Vector3.new(component(), component(), component()) * scale
		end,
	}
end

modules.zeeTracer = function()
	local animations = modules.zeeAnimations()
	local services = modules.services()
	local effects = modules.zeeEffects()
	local sounds = modules.zeeSounds()
	modules.zeeRaycaster()
	local beams = modules.zeeBeams()
	local started = services.Workspace:GetServerTimeNow()
	local recent = setmetatable({}, { __mode = "k" })

	return {
		draw = function(shooter, tool, handle, origin, visual)
			if not handle.Parent or not visual then
				return
			end
			beams.draw(shooter, tool, handle, origin, visual)
			if services.Workspace:GetServerTimeNow() - started > 0.95 then
				animations.play(tool)
			end
			if handle:FindFirstChild("ShootSound") and not recent[handle] then
				recent[handle] = true
				task.spawn(sounds.play, handle, false)
				task.delay(0.05, function() recent[handle] = nil end)
			end
		end,
	}
end

modules.zeeSounds = function()
	modules.scope()
	local services = modules.services()
	local urls = modules.soundUrls()
	local currentScope, connection, listening, mutedValue = nil, nil, false, false
	local muted = {}

	local function clear()
		if connection then
			connection:Disconnect()
			connection = nil
		end
		currentScope = nil
		listening = false
		for sound, thread in muted do
			muted[sound] = nil
			task.cancel(thread)
			sound:Destroy()
		end
	end

	local function silentShots()
		if not services.RunService:IsClient() then
			return false
		end
		if listening then
			return mutedValue
		end
		local dataFolder = services.Players.LocalPlayer:FindFirstChild("DataFolder")
		local information = if dataFolder then dataFolder:FindFirstChild("Information") else nil
		local value = if information then information:FindFirstChild("SilentShot") else nil
		if not value or not value:IsA("BoolValue") then
			return false
		end
		mutedValue = value.Value == true
		if currentScope and not currentScope:isDestroyed() then
			listening = true
			connection = currentScope:add(value.Changed:Connect(function()
				mutedValue = value.Value == true
			end))
		end
		return mutedValue
	end

	local function advanceSequence(sound)
		local sequence = sound:GetAttribute("SequenceSFX")
		if type(sequence) ~= "string" then
			return
		end
		local current = sound:GetAttribute("CurrentSequence")
		local index = if type(current) == "number" then current + 1 else 1
		local list = urls.urls(sequence)
		if #list > 0 then
			sound:SetAttribute("CurrentSequence", index)
			sound.SoundId = list[index % #list + 1] or "rbxassetid://nil"
		end
	end

	return {
		start = function(runtime)
			clear()
			currentScope = runtime
			runtime:add(function()
				if currentScope == runtime then
					clear()
				end
			end)
		end,
		play = function(handle, clone)
			local shootSound = handle:FindFirstChild("ShootSound")
			if silentShots() or not shootSound or not shootSound:IsA("Sound") then
				return
			end
			advanceSequence(shootSound)
			if clone ~= false then
				local copy = shootSound:Clone()
				copy.Name = "MG"
				copy.Parent = handle
				copy:Play()
				muted[copy] = task.delay(1.5, function()
					muted[copy] = nil
					copy:Destroy()
				end)
			else
				shootSound:Play()
			end
		end,
	}
end

modules.zeeBeams = function()
	local skins = modules.zeeSkins()
	local effects = modules.zeeEffects()
	local effectRenderer = modules.zeeEffectRenderer()
	local enabledEffects = modules.zeeMuzzleEffects()
	local muzzleEffects = modules.zeeMuzzleFx()
	local glyphs = modules.zeeGlyphs()
	local services = modules.services()

	local function deflectSVJ(hit)
		if not hit.instance or hit.instance.Name ~= "SVJCollider" then
			return
		end
		local remote = services.ReplicatedStorage:FindFirstChild("SVJCarRemote")
		if remote and remote:IsA("RemoteEvent") then
			remote:FireServer("Deflect", hit.instance)
		end
	end

	local function colorsFor(shooter, tool, handle)
		local custom = skins.getColor(shooter, tool.Name)
		local halloween = handle:GetAttribute("HalloweenBeamColor")
		local fallback = skins.beamColor(handle)
		if typeof(halloween) ~= "Color3" then
			halloween = fallback
		end
		if custom then
			return custom, custom
		end
		return halloween, custom
	end

	local function attachBeam(beam, start, finish, parent)
		if not beam then
			return
		end
		if beam:IsA("Beam") then
			beam.Attachment0 = start
			beam.Attachment1 = finish
		end
		beam.Name = "NewGunBeam"
		beam.Parent = parent
	end

	return {
		draw = function(shooter, tool, handle, origin, hit)
			if not handle.Parent then
				return
			end
			deflectSVJ(hit)
			local color, overrideColor = colorsFor(shooter, tool, handle)
			local effectId = skins.getEffect(shooter)
			local skinName = handle:GetAttribute("SkinName")
			skinName = if type(skinName) == "string" then skinName else nil
			local beamSet, muzzleSet
			if not effectId then
				beamSet, muzzleSet = effects.resolve(skinName, tool.Name)
				if handle.Parent ~= tool then
					return
				end
			end
			local parent = effects.parent()
			local rays = Instance.new("Part")
			rays:SetAttribute("OwnerCharacter", shooter.Name)
			rays.Name = "BULLET_RAYS"
			rays.Anchored = true
			rays.CanCollide = false
			rays.Size = Vector3.zero
			rays.Transparency = 1
			rays.CFrame = CFrame.lookAt(origin, hit.position)
			rays.Material = Enum.Material.SmoothPlastic
			if overrideColor then
				rays:SetAttribute("BulletColorOverride", true)
			end
			rays.Parent = parent
			services.Debris:AddItem(rays, 1)
			local start = Instance.new("Attachment")
			start.Parent = rays
			local finish = Instance.new("Attachment")
			finish.Position = Vector3.new(0, 0, -(hit.position - origin).Magnitude)
			finish.Parent = rays

			local hasMuzzle, beam, projectile
			if effectId then
				beam = effectRenderer.draw(rays, start, finish, handle, effectId)
				hasMuzzle = true
			else
				hasMuzzle = enabledEffects.emit(muzzleSet, tool, handle, start, color)
				beam, projectile = effects.select(beamSet, skinName, tool.Name, color)
				if color then
					muzzleEffects.effect(beam, color)
					muzzleEffects.apply(projectile, color, true, false)
				end
			end
			task.spawn(modules.zeeBeamRender().render, {
				shooter = shooter,
				tool = tool,
				handle = handle,
				origin = origin,
				hit = hit,
				parent = parent,
				rays = rays,
				beamSet = beamSet,
				color = color,
				hasMuzzle = hasMuzzle,
			}, projectile)
			if beam then
				if beam:IsA("Beam") then
					beam.Attachment0 = start
					beam.Attachment1 = finish
				end
				if not effectId then
					if tool.Name == "[Orbed Sniper]" then
						glyphs.sniper(beam, rays, handle, origin, hit.position, hit.instance, overrideColor)
					elseif tool.Name == "[Quested Rifle]" then
						glyphs.quested(beam, rays, handle, origin, hit.position, hit.instance, overrideColor)
					end
				end
			end
			if not color then
				attachBeam(beam, start, finish, rays)
				return
			end
			if not effectId then
				muzzleEffects.apply(rays, color)
				muzzleEffects.apply(projectile, color)
				muzzleEffects.apply(beam, color)
			end
			attachBeam(beam, start, finish, rays)
		end,
	}
end

modules.zeeEffectRenderer = function()
	local layers = modules.zeeBeamLayers()
	local shapes = modules.zeeShapeEffects()
	local trails = modules.zeeTrailUniforms()
	local glyphs = modules.zeeGlyphs()
	local effects = modules.zeeSkins()
	local globals = modules.globals()
	local WHITE = Color3.new(1, 1, 1)

	return {
		draw = function(rays, start, finish, handle, effectId)
			local effect = effects.effects[effectId]
			if not effect then
				return nil
			end
			local state = {
				rays = rays,
				start = start,
				finish = finish,
				effect = effect,
				colors = ColorSequence.new(effect.color, effect.endColor),
				firstColor = effect.color,
				lastColor = effect.endColor,
				reduced = globals.flag("Reduce_Lag"),
				layers = {},
			}
			local beam = layers.add(state, {
				name = "EffectBeam", width = effect.width,
				opacity = if effect.shape ~= "ghost" then 0.12 else 0.55,
				colors = state.colors,
			})
			layers.add(state, {
				name = "EffectGlow", width = effect.width * 3.2,
				opacity = 0.72, colors = state.colors,
			})
			if not state.reduced then
				layers.add(state, {
					name = "EffectCore", width = effect.width * 0.25,
					opacity = 0.08,
					colors = ColorSequence.new(effect.color:Lerp(WHITE, 0.85)),
				})
			end
			shapes.apply(state, beam)
			trails.apply(state, beam)
			glyphs.apply(state)
			rays:SetAttribute("BulletEffect", effectId)
			rays:SetAttribute("EffectShape", effect.shape)
			layers.fade(state)
			return beam
		end,
	}
end

modules.zeeGlyphs = function()
	modules.zeeBeamLayers()
	local services = modules.services()
	local glyphs = {
		pumpkin = utf8.char(127875),
		candycorn = utf8.char(127852),
		mist = utf8.char(128123),
		witchlight = utf8.char(128302),
		web = utf8.char(128376, 65039),
		hearth = utf8.char(128293),
		blood = utf8.char(129656),
	}
	local WHITE, BLACK = Color3.new(1, 1, 1), Color3.new(0, 0, 0)

	local function addGlyph(state, glyph, distance, index, count)
		local anchor = Instance.new("Attachment")
		anchor.Name = string.format("TrailEmojiAnchor%s", tostring(index))
		anchor.Position = Vector3.new(0, 0, -distance * (index / (count + 1)))
		anchor.Parent = state.rays
		local gui = Instance.new("BillboardGui")
		gui.Name = "TrailEmoji"
		gui.Adornee = anchor
		gui.Size = UDim2.fromOffset(18, 18)
		gui.AlwaysOnTop = false
		gui.LightInfluence = 0
		gui.MaxDistance = 160
		gui.Parent = state.rays
		local label = Instance.new("TextLabel")
		label.Name = "Glyph"
		label.BackgroundTransparency = 1
		label.Size = UDim2.fromScale(1, 1)
		label.Font = Enum.Font.GothamBold
		label.Text = glyph
		label.TextSize = 15
		label.TextColor3 = state.effect.color:Lerp(WHITE, 0.2)
		label.TextStrokeColor3 = state.effect.color:Lerp(BLACK, 0.45)
		label.TextStrokeTransparency = 0.2
		label.Parent = gui
		local info = TweenInfo.new(state.effect.life * 0.6, Enum.EasingStyle.Quad,
			Enum.EasingDirection.Out, 0, false, state.effect.life * 0.4)
		services.TweenService:Create(label, info, {
			TextTransparency = 1,
			TextStrokeTransparency = 1,
		}):Play()
	end

	return {
		apply = function(state)
			local style = state.effect.style
			local glyph = if style then glyphs[style] else nil
			if not glyph then
				return
			end
			local distance = (state.finish.WorldPosition - state.start.WorldPosition).Magnitude
			if distance < 10 then
				return
			end
			local count = if state.reduced then 1 else 2
			for index = 1, count do
				addGlyph(state, glyph, distance, index, count)
			end
		end,
	}
end

modules.zeeBeamLayers = function()
	modules.httpGet()
	return {
		add = function(state, config)
			local beam = Instance.new("Beam")
			beam.Name = config.name
			beam.FaceCamera = true
			beam.Attachment0 = config.first or state.start
			beam.Attachment1 = config.last or state.finish
			beam.Width0 = config.width
			beam.Width1 = config.width * 0.45
			beam.Color = config.colors
			beam.Transparency = NumberSequence.new(config.opacity)
			beam.LightEmission = 1
			beam.LightInfluence = 0
			beam.Brightness = 3
			beam.Segments = 12
			beam.Parent = state.rays
			table.insert(state.layers, { beam = beam, opacity = config.opacity })
			return beam
		end,
		offset = function(state, config)
			local attachment = Instance.new("Attachment")
			attachment.Name = config.name
			attachment.Position = config.anchor.Position + Vector3.new(config.x, 0, config.z or 0)
			attachment.Parent = state.rays
			return attachment
		end,
		fade = function(state)
			task.spawn(function()
				task.wait(state.effect.life * 0.4)
				for step = 1, 5 do
					for _, layer in state.layers do
						layer.beam.Transparency = NumberSequence.new(
							layer.opacity + (1 - layer.opacity) * step / 5
						)
					end
					task.wait(state.effect.life * 0.6 / 5)
				end
				state.rays:Destroy()
			end)
		end,
	}
end

modules.zeeMuzzleSparks = function()
	modules.zeeBeamLayers()
	local globals = modules.globals()
	local services = modules.services()
	local recent = setmetatable({}, { __mode = "k" })
	local accents = { mist = true, pumpkin = true, hearth = true, blood = true }

	local function sparks(state, parent)
		local emitter = Instance.new("ParticleEmitter")
		emitter.Name = "BulletEffectSparks"
		emitter.Texture = "rbxasset://textures/particles/sparkles_main.dds"
		emitter.Enabled = false
		emitter.Rate = 0
		emitter.Color = state.colors
		emitter.LightEmission = 1
		emitter.Lifetime = NumberRange.new(0.07, 0.16)
		emitter.Speed = NumberRange.new(7, 14)
		emitter.Drag = 8
		emitter.SpreadAngle = Vector2.new(30, 30)
		emitter.EmissionDirection = Enum.NormalId.Front
		emitter.Size = NumberSequence.new(0.16, 0)
		emitter.Transparency = NumberSequence.new(0, 1)
		emitter.Parent = parent
		local count = if state.reduced then 2 else state.effect.sparks
		local localPlayer = services.Players.LocalPlayer
		if localPlayer and state.rays:GetAttribute("OwnerCharacter") == localPlayer.Name then
			emitter:Emit(count)
			return
		end
		if count > 1 then
			local scale = globals.globals().CrowdParticleScale
			if type(scale) == "number" and scale < 1 then
				count = math.max(1, math.floor(count * scale + 0.5))
			end
		end
		emitter:Emit(count)
	end

	local function halloweenAccent(state, parent)
		local style = state.effect.style
		if not style or not accents[style] then
			return
		end
		local emitter = Instance.new("ParticleEmitter")
		emitter.Name = "HalloweenMuzzleAccent"
		emitter.Texture = if style ~= "mist"
			then "rbxasset://textures/particles/sparkles_main.dds"
			else "rbxasset://textures/particles/smoke_main.dds"
		emitter.Enabled = false
		emitter.Rate = 0
		emitter.Color = state.colors
		emitter.LightEmission = 0.8
		emitter.Lifetime = NumberRange.new(0.12, 0.22)
		emitter.Speed = NumberRange.new(1.5, 4)
		emitter.Drag = 10
		emitter.SpreadAngle = Vector2.new(180, 180)
		emitter.Size = NumberSequence.new(0.12, 0)
		emitter.Transparency = NumberSequence.new(0.2, 1)
		emitter.Parent = parent
		emitter:Emit(if state.reduced then 1 else 2)
	end

	return {
		draw = function(state, handle, parent)
			local now = os.clock()
			if now - (recent[handle] or -math.huge) <= 0.045 then
				return
			end
			recent[handle] = now
			local part = Instance.new("Part")
			part.Name = "BulletEffectMuzzle"
			part.Shape = Enum.PartType.Ball
			part.Anchored = true
			part.CanCollide = false
			part.CanTouch = false
			part.CanQuery = false
			part.Material = Enum.Material.Neon
			part.Color = state.firstColor
			part.Size = Vector3.new(0.15, 0.15, 0.15)
			part.CFrame = state.rays.CFrame
			part.Parent = parent
			local attachment = Instance.new("Attachment")
			attachment.Parent = part
			sparks(state, attachment)
			halloweenAccent(state, attachment)
			services.TweenService:Create(part, TweenInfo.new(0.13, Enum.EasingStyle.Quad), {
				Size = Vector3.new(0.4, 0.4, 0.4),
				Transparency = 1,
			}):Play()
			services.Debris:AddItem(part, 0.3)
		end,
	}
end

modules.zeeShapeEffects = function()
	local layers = modules.zeeBeamLayers()

	local function segmented(state, beam)
		local effect = state.effect
		local count = if state.reduced then 3 else 6
		local previous = state.start
		for index = 1, count do
			local finish = state.finish
			if index ~= count then
				local offset = 0
				if effect.shape == "bolt" then
					offset = (if index % 2 == 0 then -1 else 1) * effect.curve
				end
				finish = Instance.new("Attachment")
				finish.Position = state.start.Position:Lerp(state.finish.Position, index / count)
					+ Vector3.new(offset, 0, 0)
				finish.Parent = state.rays
			end
			local segment = layers.add(state, {
				name = string.format("EffectSegment%s", tostring(index)),
				width = effect.width,
				opacity = 0.15,
				colors = state.colors,
				first = previous,
				last = finish,
			})
			segment.Width0 = if effect.shape == "pulse" then effect.width * 2 else effect.width
			segment.Width1 = if effect.shape == "pulse" then effect.width * 0.1 else effect.width
			previous = finish
		end
		beam.Transparency = NumberSequence.new(0.8)
	end

	return {
		apply = function(state, beam)
			local shape = state.effect.shape
			if shape == "ribbon" or shape == "wave" or shape == "twin" or shape == "split" then
				local ribbon = layers.add(state, {
					name = "EffectRibbon",
					width = state.effect.width * 0.6,
					opacity = 0.35,
					colors = state.colors,
				})
				ribbon.CurveSize0 = state.effect.curve
				ribbon.CurveSize1 = -state.effect.curve
				if shape == "wave" then
					ribbon.CurveSize0 = state.effect.curve * 0.3
					ribbon.CurveSize1 = -state.effect.curve * 0.3
				end
				if state.reduced then
					return
				end
				local twin = layers.add(state, {
					name = "EffectTwin",
					width = state.effect.width * 0.6,
					opacity = 0.35,
					colors = ColorSequence.new(state.lastColor, state.firstColor),
				})
				twin.CurveSize0 = -state.effect.curve
				twin.CurveSize1 = state.effect.curve
			elseif shape == "bolt" or shape == "pulse" then
				segmented(state, beam)
			elseif shape == "comet" then
				beam.Width0 = state.effect.width * 2.5
				beam.Width1 = state.effect.width * 0.15
			elseif shape == "ghost" then
				beam.Width0 = state.effect.width * 0.4
				beam.Width1 = state.effect.width * 2
			elseif shape == "needle" then
				beam.Width0 = state.effect.width
				beam.Width1 = state.effect.width * 0.08
			end
		end,
	}
end

modules.zeeTrailUniforms = function()
	local layers = modules.zeeBeamLayers()
	local stripeColors = {
		Color3.fromRGB(255, 238, 173),
		Color3.fromRGB(255, 133, 53),
		Color3.fromRGB(255, 211, 78),
	}
		local halloween = { witchlight = true, frosted = true, pumpkin = true, hearth = true, blood = true }

	local function candyCorn(state, beam)
		beam.Transparency = NumberSequence.new(0.88)
		state.layers[1].opacity = 0.88
		local indexes = if state.reduced then { 2 } else { 1, 2, 3 }
		for _, index in indexes do
			local offset = (index - 2) * state.effect.width * 0.8
			local start = layers.offset(state, {
				name = string.format("CandyCornStart%s", tostring(index)),
				anchor = state.start, x = offset,
			})
			local finish = layers.offset(state, {
				name = string.format("CandyCornEnd%s", tostring(index)),
				anchor = state.finish, x = offset,
			})
			local stripe = layers.add(state, {
				name = string.format("CandyCornStripe%s", tostring(index)),
				width = state.effect.width * 0.38,
				opacity = 0.08,
				colors = ColorSequence.new(stripeColors[index]),
				first = start,
				last = finish,
			})
			stripe.Width1 = state.effect.width * 0.08
		end
	end

	local function graveMist(state)
		local signs = if state.reduced then { -1 } else { -1, 1 }
		for _, sign in signs do
			local start = layers.offset(state, {
				name = "GraveMistStart" .. tostring(sign),
				anchor = state.start,
				x = sign * state.effect.width * 0.8,
			})
			local finish = layers.offset(state, {
				name = "GraveMistEnd" .. tostring(sign),
				anchor = state.finish,
				x = -sign * state.effect.width * 0.8,
			})
			local wisp = layers.add(state, {
				name = "GraveMistWisp" .. tostring(sign),
				width = state.effect.width * 1.2,
				opacity = 0.82,
				colors = ColorSequence.new(state.lastColor, state.firstColor),
				first = start,
				last = finish,
			})
			wisp.CurveSize0 = sign * state.effect.curve * 1.8
			wisp.CurveSize1 = -sign * state.effect.curve * 1.8
		end
	end

	local function moonlitWeb(state, beam)
		beam.Transparency = NumberSequence.new(0.72)
		state.layers[1].opacity = 0.72
		local count = 5
		for index = 1, count do
			local finish = state.finish
			if index ~= count then
				local node = layers.offset(state, {
					name = string.format("MoonlitWebNode%s", tostring(index)),
					anchor = state.start,
					x = (if index % 2 == 0 then -1 else 1) * state.effect.width * 1.25,
					z = (state.finish.Position.Z - state.start.Position.Z) * index / count,
				})
				finish = node
			end
			local strand = layers.add(state, {
				name = string.format("MoonlitWebStrand%s", tostring(index)),
				width = state.effect.width * 0.48,
				opacity = 0.18,
				colors = ColorSequence.new(state.firstColor, state.lastColor),
				first = state.start,
				last = finish,
			})
			strand.LightEmission = 0.75
		end
	end

	return {
		apply = function(state, beam)
			local style = state.effect.style
			if style == "candycorn" then
				candyCorn(state, beam)
			elseif style == "mist" then
				graveMist(state)
			elseif style == "web" then
				moonlitWeb(state, beam)
			elseif style and halloween[style] then
				local accent = layers.add(state, {
					name = "HalloweenAccent",
					width = state.effect.width * 0.34,
					opacity = 0.16,
					colors = ColorSequence.new(state.lastColor, state.firstColor),
				})
				accent.CurveSize0 = -state.effect.curve * 0.65
				accent.CurveSize1 = state.effect.curve * 0.65
			end
		end,
	}
end

modules.zeeLaser = function()
	local globals = modules.globals()
	local services = modules.services()
	local defaultColors = ColorSequence.new(
		Color3.fromRGB(189, 220, 255), Color3.fromRGB(142, 134, 255)
	)
	local active = 0

	local function colors(color)
		return if color then ColorSequence.new(color) else defaultColors
	end

	local function partNamed(name, parent, position)
		local part = Instance.new("Part")
		part.Name = name
		part.Size = Vector3.new(0.04, 0.04, 0.04)
		part.Transparency = 1
		part.Anchored = true
		part.CanCollide = false
		part.CanTouch = false
		part.CanQuery = false
		part.Position = position
		part.Parent = parent
		return part
	end

	local function sparks(config)
		local emitter = Instance.new("ParticleEmitter")
		emitter.Name = "LaserSparkles"
		emitter.Texture = "rbxasset://textures/particles/sparkles_main.dds"
		emitter.Color = colors(config.color)
		emitter.LightEmission = 0.85
		emitter.Rate = 0
		emitter.Lifetime = config.lifetime
		emitter.Speed = config.speed
		emitter.Drag = 5
		local spread = config.spread or 180
		emitter.SpreadAngle = Vector2.new(spread, spread)
		emitter.EmissionDirection = Enum.NormalId.Front
		emitter.Rotation = NumberRange.new(0, 360)
		emitter.Size = NumberSequence.new(
			NumberSequenceKeypoint.new(0, config.size),
			NumberSequenceKeypoint.new(0.25, config.size * 0.8),
			NumberSequenceKeypoint.new(1, 0)
		)
		emitter.Transparency = NumberSequence.new(0.1, 1)
		emitter.Parent = config.parent
		emitter:Emit(config.count)
	end

	local function styleTrail(beam, color)
		beam.Color = colors(color)
		beam.Texture = "rbxassetid://124838228841932"
		beam.TextureMode = Enum.TextureMode.Wrap
		beam.TextureLength = 2.5
		beam.TextureSpeed = 4
		beam.Width0 = 0.18
		beam.Width1 = 0.075
		beam.FaceCamera = true
		beam.LightEmission = 0.85
		beam.Transparency = NumberSequence.new(0.32, 0.6)
	end

	local function addCore(beam, parent, color)
		local core = Instance.new("Beam")
		core.Name = "LaserCore"
		core.Attachment0 = beam.Attachment0
		core.Attachment1 = beam.Attachment1
		core.Color = if color
			then ColorSequence.new(color)
			else ColorSequence.new(Color3.fromRGB(225, 244, 255))
		core.Width0 = 0.035
		core.Width1 = 0.015
		core.FaceCamera = true
		core.LightEmission = 1
		core.Transparency = NumberSequence.new(0.05, 0.3)
		core.Parent = parent
	end

	local function shotArtwork(parent, origin, delta)
		for index = 1, 5 do
			local anchor = Instance.new("Attachment")
			anchor.Name = string.format("LaserImagePoint%s", tostring(index))
			anchor.Parent = parent
			anchor.WorldPosition = origin + delta * (index / 6)
			local gui = Instance.new("BillboardGui")
			gui.Name = string.format("LaserShotImage%s", tostring(index))
			gui.Adornee = anchor
			gui.Size = UDim2.fromScale(0.65, 0.65)
			gui.LightInfluence = 0
			gui.MaxDistance = 160
			gui.AlwaysOnTop = false
			gui.Parent = parent
			local image = Instance.new("ImageLabel")
			image.Name = "ShotArtwork"
			image.BackgroundTransparency = 1
			image.Size = UDim2.fromScale(1, 1)
			image.Image = "rbxassetid://124838228841932"
			image.ImageColor3 = Color3.new(1, 1, 1)
			image.ScaleType = Enum.ScaleType.Fit
			image.Parent = gui
			services.TweenService:Create(image,
				TweenInfo.new(0.12, Enum.EasingStyle.Linear, Enum.EasingDirection.Out, 0, false, 0.04),
				{ ImageTransparency = 1 }
			):Play()
		end
	end

	local function laserTrail(beam, origin, finish, color)
		local cframe = CFrame.lookAt(origin, finish)
		local trail = partNamed("LaserTrail", beam.Parent, origin)
		trail.CFrame = cframe
		shotArtwork(trail, origin, finish - origin)
		local left = Instance.new("Attachment")
		left.Position = Vector3.new(-0.09, 0, 0)
		left.Parent = trail
		local right = Instance.new("Attachment")
		right.Position = Vector3.new(0.09, 0, 0)
		right.Parent = trail
		local ribbon = Instance.new("Trail")
		ribbon.Name = "LaserRibbon"
		ribbon.Attachment0 = left
		ribbon.Attachment1 = right
		ribbon.Color = colors(color)
		ribbon.Texture = "rbxassetid://124838228841932"
		ribbon.Lifetime = 0.1
		ribbon.FaceCamera = true
		ribbon.LightEmission = 0.8
		ribbon.Transparency = NumberSequence.new(0.3, 1)
		ribbon.WidthScale = NumberSequence.new(1, 0)
		ribbon.Parent = trail
		local duration = math.clamp((finish - origin).Magnitude / 2200, 0.045, 0.12)
		services.TweenService:Create(trail, TweenInfo.new(duration, Enum.EasingStyle.Linear), {
			CFrame = CFrame.new(finish) * cframe.Rotation,
		}):Play()
		services.Debris:AddItem(trail, duration + 0.12)
		local anchor = Instance.new("Attachment")
		anchor.Parent = beam
		anchor.WorldCFrame = cframe
		sparks({
			parent = anchor, count = 4,
			lifetime = NumberRange.new(0.06, 0.12),
			speed = NumberRange.new(2, 5), size = 0.14, spread = 28, color = color,
		})
	end

	local function laserImpact(parent, point, color)
		local part = partNamed("LaserImpact", parent, point)
		local anchor = Instance.new("Attachment")
		anchor.Parent = part
		sparks({
			parent = anchor, count = 6,
			lifetime = NumberRange.new(0.12, 0.25),
			speed = NumberRange.new(2, 6), size = 0.095, color = color,
		})
		services.Debris:AddItem(part, 0.3)
	end

	return {
		draw = function(beam, rays, handle, origin, finish, instance, color)
			if not beam:IsA("Beam") then
				return
			end
			styleTrail(beam, color)
			services.Debris:AddItem(rays, 0.18)
			local camera = services.Workspace.CurrentCamera
			if globals.flag("Reduce_Lag") or active >= 32
				or (camera and (camera.CFrame.Position - origin).Magnitude > 350)
			then
				return
			end
			active += 1
			task.delay(0.42, function() active -= 1 end)
			addCore(beam, rays, color)
			if (finish - origin).Magnitude < 0.001 then
				return
			end
			laserTrail(beam, origin, finish, color)
			if instance then
				laserImpact(rays, finish, color)
			end
		end,
	}
end

modules.zeeMuzzleFx = function()
	local services = modules.services()
	local colorizer = modules.zeeMuzzleEffects()

	local function findMuzzle(tool, handle)
		local default = tool:FindFirstChild("Default")
		local mesh = if default then default:FindFirstChild("Mesh") else nil
		local muzzle = if mesh then mesh:FindFirstChild("Muzzle") else nil
		return muzzle or handle:FindFirstChild("Muzzle")
	end

	return {
		emit = function(effectSet, tool, handle, attachment, color)
			if not effectSet then
				return false
			end
			local muzzle = effectSet:FindFirstChild("Muzzle")
			if muzzle then
				local target = findMuzzle(tool, handle)
				local different = muzzle:FindFirstChild("Different_GunMuzzle")
				local source = if different then different:FindFirstChild(tool.Name) else muzzle
				if not (target and source) then
					return true
				end
				for _, emitter in source:GetChildren() do
					if emitter:IsA("ParticleEmitter") then
						local clone = emitter:Clone()
						colorizer.apply(clone, color)
						clone.Parent = target
						clone:Emit(if type(emitter:GetAttribute("EmitCount")) == "number"
							then emitter:GetAttribute("EmitCount") else 1)
						services.Debris:AddItem(clone, clone.Lifetime.Max)
					end
				end
			else
				local emitters = {}
				for _, child in effectSet:GetChildren() do
					if child:IsA("ParticleEmitter") then
						table.insert(emitters, child)
					end
				end
				if #emitters > 0 then
					local clone = emitters[math.random(#emitters)]:Clone()
					colorizer.apply(clone, color)
					clone.Parent = attachment
					clone:Emit(math.min(clone.Rate, 25))
				end
			end
			return true
		end,
	}
end

modules.zeeMuzzleEffects = function()
	local function setColor(instance, sequence)
		if instance:IsA("Beam") or instance:IsA("ParticleEmitter") then
			instance.Color = sequence
			return true
		end
		if instance:IsA("Trail") then
			instance.Color = sequence
			return true
		end
		return false
	end

	return {
		effect = function(instance, color)
			if instance and color then
				setColor(instance, ColorSequence.new(color))
			end
		end,
		apply = function(instance, color, recolorParts, markOverride)
			if not instance or not color then
				return
			end
			local sequence = ColorSequence.new(color)
			local objects = instance:GetDescendants()
			table.insert(objects, 1, instance)
			for _, object in objects do
				if setColor(object, sequence) then
					if markOverride ~= false then
						object:SetAttribute("BulletColorOverride", true)
					end
				elseif object:IsA("Light") then
					object.Color = color
				elseif recolorParts and object:IsA("BasePart") then
					object.Color = color
				end
			end
		end,
		activate = function(container)
			for _, child in container:GetDescendants() do
				if child:IsA("ParticleEmitter") then
					local count = child:GetAttribute("EmitCount")
					if type(count) == "number" then
						child:Emit(count)
					else
						child.Enabled = true
					end
				elseif child:IsA("Trail") or child:IsA("Beam") then
					child.Enabled = true
				end
			end
		end,
		randomTrails = function(container)
			if not container:GetAttribute("SpecialEffects") then
				return
			end
			for _, trail in container:GetDescendants() do
				if not trail:IsA("Trail") then
					continue
				end
				local random = trail:GetAttribute("ColorRandom")
				if typeof(random) == "Color3" then
					trail.Color = ColorSequence.new(random)
				elseif type(random) == "table" and #random > 0 then
					if #random ~= 1 then
						local points = {}
						for index, color in random do
							table.insert(points, ColorSequenceKeypoint.new((index - 1) / (#random - 1), color))
						end
						trail.Color = ColorSequence.new(points)
					else
						trail.Color = ColorSequence.new(random[1])
					end
				end
			end
		end,
	}
end

modules.zeeBeamRender = function()
	local gui = modules.zeeMuzzleGui()
	local globals = modules.globals()
	local services = modules.services()
	local colorizer = modules.zeeMuzzleEffects()
	modules.zeeRaycaster()

	local function effectLifetime(container)
		local longest = 0
		for _, child in container:GetDescendants() do
			if child:IsA("ParticleEmitter") then
				longest = math.max(longest, child.Lifetime.Max)
			elseif child:IsA("Trail") then
				longest = math.max(longest, child.Lifetime)
			end
		end
		return longest
	end

	local function showImpact(rays, hit)
		local impact = rays:FindFirstChild("Impact")
		local parent = if hit.instance then hit.instance.Parent else nil
		if impact and hit.normal and parent and not parent:FindFirstChild("Humanoid") then
			if not rays:FindFirstChild("NoNormal") then
				rays.CFrame = CFrame.lookAt(hit.position, hit.position - hit.normal)
			end
			for _, emitter in impact:GetChildren() do
				if emitter:IsA("ParticleEmitter") then
					emitter:Emit(if type(emitter:GetAttribute("EmitCount")) == "number"
						then emitter:GetAttribute("EmitCount") else 1)
				end
			end
		else
			for _, child in rays:GetChildren() do
				if child:IsA("BasePart") then
					child.Transparency = 1
				end
			end
		end
	end

	local function animateRays(rays, state)
		local distance = (state.hit.position - state.origin).Magnitude
		local travel = distance / 725
		rays.Anchored = true
		rays.CanCollide = false
		rays.CanQuery = false
		rays.CFrame = CFrame.lookAt(state.origin, state.hit.position)
		local finish = rays.CFrame * CFrame.new(0, 0, -distance)
		rays:SetAttribute("OwnerCharacter", state.shooter.Name)
		rays.Parent = state.parent
		colorizer.activate(rays)
		services.Debris:AddItem(rays, travel + math.clamp(effectLifetime(rays) + 0.2, 0.3, 5))
		if not state.color then
			colorizer.randomTrails(rays)
		end
		local nudge = services.TweenService:Create(rays,
			TweenInfo.new(0.05, Enum.EasingStyle.Linear),
			{ CFrame = rays.CFrame * CFrame.new(0, 0, -0.1) })
		nudge:Play()
		task.wait(0.05)
		if not rays.Parent then
			return
		end
		if nudge.PlaybackState ~= Enum.PlaybackState.Completed then
			nudge:Pause()
		end
		local tween
		if (globals.flag("Reduce_Lag") and not rays:GetAttribute("NoSlow"))
			or rays:GetAttribute("LOWGFX")
		then
			rays.CFrame = finish
		else
			tween = services.TweenService:Create(rays,
				TweenInfo.new(travel, Enum.EasingStyle.Linear), { CFrame = finish })
			tween:Play()
			task.wait(travel)
		end
		if not rays.Parent then
			return
		end
		if tween and tween.PlaybackState ~= Enum.PlaybackState.Completed then
			task.wait(0.05)
		end
		if not rays.Parent then
			return
		end
		showImpact(rays, state.hit)
		for _, child in rays:GetDescendants() do
			if child:IsA("ParticleEmitter") then
				child.Enabled = false
			end
		end
	end

	local function wallDecal(state)
		local hit = state.hit
		local map = services.Workspace:FindFirstChild("MAP")
		local ignored = services.Workspace:FindFirstChild("Ignored")
		local impact = if state.beamSet then state.beamSet:FindFirstChild("Impact") else nil
		if not hit.instance or not hit.normal or not map or not ignored
			or not impact or not impact:IsA("PVInstance")
			or not hit.instance:IsDescendantOf(map)
		then
			return
		end
		local clone = impact:Clone()
		colorizer.apply(clone, state.color)
		clone:SetAttribute("OwnerCharacter", state.shooter.Name)
		clone.Parent = ignored
		clone:PivotTo(CFrame.lookAt(hit.position, hit.position + hit.normal * 5)
			* CFrame.Angles(-math.pi / 2, 0, 0))
		for _, emitter in clone:GetDescendants() do
			if emitter:IsA("ParticleEmitter") then
				emitter:Emit(if type(emitter:GetAttribute("EmitCount")) == "number"
					then emitter:GetAttribute("EmitCount") else 1)
			end
		end
		services.Debris:AddItem(clone, 1.5)
	end

	return {
		render = function(state, projectile)
			if projectile then
				animateRays(projectile, state)
			else
				wallDecal(state)
			end
			gui.draw(state.tool, state.handle, state.rays, state.hasMuzzle)
		end,
	}
end

modules.zeeMuzzleGui = function()
	local services = modules.services()
	local bounceIn = TweenInfo.new(0.4, Enum.EasingStyle.Bounce, Enum.EasingDirection.In)
	local bounceOut = TweenInfo.new(0.2, Enum.EasingStyle.Bounce, Enum.EasingDirection.In)

	return {
		draw = function(tool, handle, rays, hasMuzzle)
			if tool.Name == "[Quested Rifle]" or hasMuzzle then
				return
			end
			local gui = handle:FindFirstChild("ShootBBGUI")
			local shoot = if gui then gui:FindFirstChild("Shoot") else nil
			if not shoot or not shoot:IsA("ImageLabel") then
				return
			end
			shoot.Size = UDim2.fromScale(0, 0)
			shoot.ImageTransparency = 1
			shoot.Visible = true
			services.TweenService:Create(shoot, bounceIn, {
				ImageTransparency = 0.4, Size = UDim2.fromScale(1, 1),
			}):Play()
			task.wait(0.4)
			rays:Destroy()
			if not shoot.Parent then
				return
			end
			services.TweenService:Create(shoot, bounceOut, {
				ImageTransparency = 1, Size = UDim2.fromScale(1, 1),
			}):Play()
			task.wait(0.2)
			if shoot.Parent then
				shoot.Visible = false
			end
		end,
	}
end

modules.zeeSniperEffect = function()
	local globals = modules.globals()
	local services = modules.services()
	local defaultColors = ColorSequence.new(
		ColorSequenceKeypoint.new(0, Color3.fromRGB(234, 78, 237)),
		ColorSequenceKeypoint.new(0.3, Color3.fromRGB(118, 66, 245)),
		ColorSequenceKeypoint.new(0.65, Color3.fromRGB(119, 228, 211)),
		ColorSequenceKeypoint.new(1, Color3.new(1, 1, 1))
	)
	local active = 0

	local function colorsFor(color)
		return if color then ColorSequence.new(color) else defaultColors
	end

	local function partNamed(name, parent, position)
		local part = Instance.new("Part")
		part.Name = name
		part.Size = Vector3.new(0.04, 0.04, 0.04)
		part.Transparency = 1
		part.Anchored = true
		part.CanCollide = false
		part.CanTouch = false
		part.CanQuery = false
		part.Position = position
		part.Parent = parent
		return part
	end

	local function sparks(config)
		local emitter = Instance.new("ParticleEmitter")
		emitter.Name = "SniperSparkles"
		emitter.Texture = "rbxasset://textures/particles/sparkles_main.dds"
		emitter.Color = colorsFor(config.color)
		emitter.LightEmission = 0.85
		emitter.Rate = 0
		emitter.Lifetime = config.lifetime
		emitter.Speed = config.speed
		emitter.Drag = 5
		local spread = config.spread or 180
		emitter.SpreadAngle = Vector2.new(spread, spread)
		emitter.EmissionDirection = Enum.NormalId.Front
		emitter.Rotation = NumberRange.new(0, 360)
		emitter.Size = NumberSequence.new(
			NumberSequenceKeypoint.new(0, config.size),
			NumberSequenceKeypoint.new(0.25, config.size * 0.8),
			NumberSequenceKeypoint.new(1, 0)
		)
		emitter.Transparency = NumberSequence.new(0.1, 1)
		emitter.Parent = config.parent
		emitter:Emit(config.count)
	end

	return {
		draw = function(beam, rays, handle, origin, finish, instance, color)
			if not beam:IsA("Beam") then
				return
			end
			beam.Color = colorsFor(color)
			beam.Texture = "rbxassetid://97645749493430"
			beam.TextureMode = Enum.TextureMode.Wrap
			beam.TextureLength = 2.5
			beam.TextureSpeed = 4
			beam.Width0 = 0.18
			beam.Width1 = 0.075
			beam.FaceCamera = true
			beam.LightEmission = 0.85
			beam.Transparency = NumberSequence.new(0.32, 0.6)
			services.Debris:AddItem(rays, 0.18)
			local camera = services.Workspace.CurrentCamera
			if globals.flag("Reduce_Lag") or active >= 32
				or (camera and (camera.CFrame.Position - origin).Magnitude > 350)
			then
				return
			end
			active += 1
			task.delay(0.42, function() active -= 1 end)

			local core = Instance.new("Beam")
			core.Name = "SniperCore"
			core.Attachment0 = beam.Attachment0
			core.Attachment1 = beam.Attachment1
			core.Color = if color
				then ColorSequence.new(color)
				else ColorSequence.new(Color3.fromRGB(225, 244, 255))
			core.Width0 = 0.035
			core.Width1 = 0.015
			core.FaceCamera = true
			core.LightEmission = 1
			core.Transparency = NumberSequence.new(0.05, 0.3)
			core.Parent = rays

			if (finish - origin).Magnitude < 0.001 then
				return
			end
			local cframe = CFrame.lookAt(origin, finish)
			local trail = partNamed("SniperTrail", rays, origin)
			trail.CFrame = cframe
			for index = 1, 5 do
				local anchor = Instance.new("Attachment")
				anchor.Name = string.format("SniperImagePoint%s", tostring(index))
				anchor.Parent = trail
				anchor.WorldPosition = origin + (finish - origin) * (index / 6)
				local gui = Instance.new("BillboardGui")
				gui.Name = string.format("SniperShotImage%s", tostring(index))
				gui.Adornee = anchor
				gui.Size = UDim2.fromScale(0.65, 0.65)
				gui.LightInfluence = 0
				gui.MaxDistance = 160
				gui.AlwaysOnTop = false
				gui.Parent = trail
				local image = Instance.new("ImageLabel")
				image.Name = "ShotArtwork"
				image.BackgroundTransparency = 1
				image.Size = UDim2.fromScale(1, 1)
				image.Image = "rbxassetid://97645749493430"
				image.ImageColor3 = Color3.new(1, 1, 1)
				image.ScaleType = Enum.ScaleType.Fit
				image.Parent = gui
				services.TweenService:Create(image,
					TweenInfo.new(0.12, Enum.EasingStyle.Linear, Enum.EasingDirection.Out, 0, false, 0.04),
					{ ImageTransparency = 1 }
				):Play()
			end
			local left = Instance.new("Attachment")
			left.Position = Vector3.new(-0.09, 0, 0)
			left.Parent = trail
			local right = Instance.new("Attachment")
			right.Position = Vector3.new(0.09, 0, 0)
			right.Parent = trail
			local ribbon = Instance.new("Trail")
			ribbon.Name = "SniperRibbon"
			ribbon.Attachment0 = left
			ribbon.Attachment1 = right
			ribbon.Color = colorsFor(color)
			ribbon.Texture = "rbxassetid://97645749493430"
			ribbon.Lifetime = 0.1
			ribbon.FaceCamera = true
			ribbon.LightEmission = 0.8
			ribbon.Transparency = NumberSequence.new(0.3, 1)
			ribbon.WidthScale = NumberSequence.new(1, 0)
			ribbon.Parent = trail
			local duration = math.clamp((finish - origin).Magnitude / 2200, 0.045, 0.12)
			services.TweenService:Create(trail,
				TweenInfo.new(duration, Enum.EasingStyle.Linear),
				{ CFrame = CFrame.new(finish) * cframe.Rotation }
			):Play()
			services.Debris:AddItem(trail, duration + 0.12)
			local anchor = Instance.new("Attachment")
			anchor.Parent = beam
			anchor.WorldCFrame = cframe
			sparks({
				parent = anchor, count = 4,
				lifetime = NumberRange.new(0.06, 0.12),
				speed = NumberRange.new(2, 5), size = 0.14, spread = 28, color = color,
			})
			if instance then
				local impactPart = partNamed("SniperImpact", rays, finish)
				local impactAnchor = Instance.new("Attachment")
				impactAnchor.Parent = impactPart
				sparks({
					parent = impactAnchor, count = 6,
					lifetime = NumberRange.new(0.12, 0.25),
					speed = NumberRange.new(2, 6), size = 0.095, color = color,
				})
				services.Debris:AddItem(impactPart, 0.3)
			end
		end,
	}
end

modules.derHood = function()
	local factory = modules.featureFactory()
	modules.hoodGame()
	local framework = modules.derFramework()
	local adapter = modules.derAdapter()
	return factory.create("Der Hood", {
		equipped = adapter.equipped,
		isReady = adapter.isReady,
		isKnocked = adapter.isKnocked,
		isAlly = adapter.isAlly,
		stance = adapter.stance,
		canShoot = adapter.canShoot,
		activate = adapter.activate,
		muzzle = adapter.muzzle,
	}, framework)
end

modules.derFramework = function()
	local animations = modules.derAnimations()
	local hook = modules.derHook()
	modules.mouseHook()
	local globals = modules.globals()
	modules.scope()
	local services = modules.services()
	modules.silentAimFov()
	local adapter = modules.derAdapter()
	local localPlayer = services.Players.LocalPlayer
	local mouse = localPlayer:GetMouse()

	local readyFunction = function() return false end

	local function remote(folder, name)
		local container = services.ReplicatedStorage:FindFirstChild(folder)
		local value = if container then container:FindFirstChild(name) else nil
		return if value and value:IsA("RemoteFunction") then value else nil
	end

	local function nearbyPlayers(character)
		local playersFolder = services.Workspace:FindFirstChild("Players")
		local upperTorso = character:FindFirstChild("UpperTorso")
		if not playersFolder or not upperTorso or not upperTorso:IsA("BasePart") then
			return false
		end
		for _, other in playersFolder:GetChildren() do
			local humanoid = other:FindFirstChildOfClass("Humanoid")
			local torso = other:FindFirstChild("UpperTorso")
			if other ~= character and humanoid and humanoid.Health > 0
				and torso and torso:IsA("BasePart")
				and (torso.Position - upperTorso.Position).Magnitude < 5
			then
				return true
			end
		end
		return false
	end

	local function direction(from, to)
		local delta = from - to
		local magnitude = delta.Magnitude
		return if magnitude > 0 and magnitude < math.huge then delta / magnitude else nil
	end

	local function aim(kind, originValue, isNative)
		if kind == "MOUSEPOS" then
			return mouse.Hit.Position
		end
		if kind ~= "Aim" or typeof(originValue) ~= "Vector3" then
			return nil
		end
		local character = localPlayer.Character
		local tool = if character then adapter.equipped(character) else nil
		if not tool then
			return nil
		end
		local aimed = globals.flag("Aimed")
			or tool.Name == "[Shotgun]"
			or tool.Name == "[Rifle]"
			or tool.Name == "[AR]"
		local target = mouse.Hit.Position
		if not aimed then
			target += Vector3.new(0, (math.random() > 0.5 and 1 or -1) * math.random(), 0)
		end
		local ammo = adapter.ammo(tool)
		if ammo and ammo > 0 then
			animations.play(character, aimed)
		end
		local result = direction(target, originValue)
		if globals.flag("GUN_COMBAT_TOGGLE") then
			if isNative == true then
				return result
			end
			if nearbyPlayers(character) then
				return true
			end
		end
		return result
	end

	local function playerNearMouse()
		local camera = services.Workspace.CurrentCamera
		if not camera then
			return nil
		end
		local mouseLocation = services.UserInputService:GetMouseLocation()
		for _, player in services.Players:GetPlayers() do
			local character = player.Character
			local root = if character then character.PrimaryPart else nil
			if player ~= localPlayer and root then
				local point, onScreen = camera:WorldToScreenPoint(root.Position)
				if onScreen and (Vector2.new(point.X, point.Y) - mouseLocation).Magnitude < 50 then
					return player
				end
			end
		end
		return nil
	end

	local function query(kind)
		if kind == "MOUSEPOS" then
			return mouse.Hit.Position
		end
		return if kind == "MOUSETARGET" then playerNearMouse() else nil
	end

	local function muzzlePosition()
		local character = localPlayer.Character
		local tool = if character then adapter.equipped(character) else nil
		return if tool then adapter.muzzle(tool) else nil
	end

	local function isReady(character)
		local effects = character:FindFirstChild("BodyEffects")
		local remotes = services.ReplicatedStorage:FindFirstChild("MainRemotes")
		local mainEvent = if remotes then remotes:FindFirstChild("MainRemoteEvent") else nil
		return adapter.isReady(character)
			and effects ~= nil
			and effects:FindFirstChild("GunShotChanges") ~= nil
			and animations.ready(character)
			and remote("RemoteFunction", "RemoteFunction") ~= nil
			and remote("MainRemotes", "InvokeServer") ~= nil
			and mainEvent ~= nil
			and mainEvent:IsA("RemoteEvent")
	end

	return {
		isReady = function() return readyFunction() end,
		start = function(runtime, resolve)
			local function handler(kind, originValue, flag)
				if kind == "MOUSEPOS" then
					local resolved = resolve(muzzlePosition())
					if resolved then
						return resolved
					end
					return aim(kind, originValue, flag)
				end
				local result = aim(kind, originValue, flag)
				if kind ~= "Aim" or typeof(result) ~= "Vector3"
					or typeof(originValue) ~= "Vector3"
				then
					return result
				end
				local resolved = resolve(originValue)
				local adjusted = if resolved then direction(resolved, originValue) else nil
				return adjusted or result
			end

			local function secondHandler(kind, originValue, flag)
				if kind ~= "MOUSEPOS" and kind ~= "MOUSETARGET" then
					return query(kind, originValue, flag)
				end
				local first, second = resolve(muzzlePosition())
				if kind == "MOUSEPOS" and first then
					return first
				end
				if kind == "MOUSETARGET" and second then
					return second
				end
				return query(kind, originValue, flag)
			end

			local state, ready = hook.start(runtime, {
				frameworkName = "Framework",
				ready = isReady,
				endpoints = function()
					local first = remote("RemoteFunction", "RemoteFunction")
					local second = remote("MainRemotes", "InvokeServer")
					if not first or not second then
						return {}
					end
					return {
						{ remote = first, native = aim, handler = handler },
						{ remote = second, native = query, handler = secondHandler },
					}
				end,
			})
			readyFunction = state
			runtime:add(function()
				if readyFunction == state then
					readyFunction = function() return false end
				end
			end)
			return ready
		end,
	}
end

modules.derAnimations = function()
	local scope = modules.scope()
	local services = modules.services()
	local cache = setmetatable({}, { __mode = "k" })

	local function animations()
		local client = services.ReplicatedStorage:FindFirstChild("ClientAnimations")
		if not client then
			return nil, nil
		end
		local aimShot = client:FindFirstChild("SmallGunAimShot")
		local hipShot = client:FindFirstChild("SmallGunShot")
		return if aimShot and aimShot:IsA("Animation") then aimShot else nil,
			if hipShot and hipShot:IsA("Animation") then hipShot else nil
	end

	local function animatorOf(character)
		local humanoid = character:FindFirstChildOfClass("Humanoid")
		local animator = if humanoid then humanoid:FindFirstChildOfClass("Animator") else nil
		return if animator and animator:IsA("Animator") then animator else nil
	end

	local function stop(track)
		if track then
			track:Stop()
			track:Destroy()
		end
	end

	local function tracksFor(character, animator)
		local cached = cache[character]
		if cached and cached.animator == animator then
			return cached
		end
		if cached then
			cached.janitor:destroy()
		end
		local runtime = scope.new()
		local state = { animator = animator, janitor = runtime }
		cache[character] = state
		runtime:add(function()
			if cache[character] == state then
				cache[character] = nil
			end
			stop(state.aim)
			stop(state.hip)
			state.aim, state.hip = nil, nil
		end)
		runtime:add(character.Destroying:Connect(function() runtime:destroy() end))
		return state
	end

	local function findPlaying(animator, asset, track)
		for _, playing in animator:GetPlayingAnimationTracks() do
			if playing ~= track then
				local animation = playing.Animation
				if animation == asset or (animation and animation.AnimationId == asset.AnimationId) then
					return playing
				end
			end
		end
		return nil
	end

	local function ensureTrack(state, asset, aim)
		local track = if aim then state.aim else state.hip
		local currentAsset = if aim then state.aimAsset else state.hipAsset
		if track and currentAsset == asset then
			return track
		end
		stop(track)
		local ok, loaded = pcall(state.animator.LoadAnimation, state.animator, asset)
		local result = if ok then loaded else nil
		if aim then
			state.aim, state.aimAsset = result, asset
		else
			state.hip, state.hipAsset = result, asset
		end
		return result
	end

	return {
		ready = function(character)
			local aim, hip = animations()
			return animatorOf(character) ~= nil and aim ~= nil and hip ~= nil
		end,
		play = function(character, aim)
			local animator = animatorOf(character)
			local aimAsset, hipAsset = animations()
			local asset = if aim then aimAsset else hipAsset
			if not animator or not asset then
				return
			end
			local state = cache[character]
			local track = if state and state.animator == animator
				then (if aim then state.aim else state.hip)
				else nil
			local playing = findPlaying(animator, asset, track)
			if not playing then
				playing = ensureTrack(tracksFor(character, animator), asset, aim)
				if not playing then
					return
				end
			end
			if aim then
				playing:Play()
			else
				playing:Play(0.100000001, 1, 1.25)
			end
		end,
	}
end

modules.derHook = function()
	local scope = modules.scope()
	local services = modules.services()
	local owners = setmetatable({}, { __mode = "k" })

	local function frameworkScript(name)
		local gui = services.Players.LocalPlayer:FindFirstChildOfClass("PlayerGui")
		local script = if gui then gui:FindFirstChild(name) else nil
		return if script and script:IsA("LocalScript") then script else nil
	end

	local function contextValid(state, frameworkName)
		local character = state.character
		return services.Players.LocalPlayer.Character == character
			and character.Parent ~= nil
			and state.framework.Enabled
			and frameworkScript(frameworkName) == state.framework
	end

	local function sameEndpoints(a, b)
		if #a ~= #b then
			return false
		end
		for index, entry in a do
			if entry.remote ~= b[index].remote then
				return false
			end
		end
		return true
	end

	local function validate(config, frameworkName)
		local ok, ready = pcall(config.ready, frameworkName)
		if not ok or not ready then
			return nil
		end
		local ok2, endpoints = pcall(config.endpoints, frameworkName)
		if not ok2 or #endpoints == 0 then
			return nil
		end
		local seen = {}
		for _, entry in endpoints do
			if seen[entry.remote] then
				return nil
			end
			if not entry.remote:IsDescendantOf(services.ReplicatedStorage) then
				return nil
			end
			seen[entry.remote] = true
		end
		return endpoints
	end

	return {
		start = function(runtime, config)
			if runtime:isDestroyed() then
				local noop = function() return false end
				return noop, noop
			end
			local generation = 0
			local installed
			local unstable, disposed = false, false
			local scopeRef
			local callbacks, installedAt = {}, -math.huge

			local function uninstall(restoreNative)
				local entries = installed
				installed = nil
				if not entries then
					return
				end
				for _, entry in entries do
					local owner = owners[entry.remote]
					if owner ~= scopeRef then
						if owner and generation < owner.generation then
							unstable = true
						end
					else
						owners[entry.remote] = nil
						if restoreNative and contextValid(scopeRef, config.frameworkName)
							and entry.remote:IsDescendantOf(services.ReplicatedStorage)
						then
							pcall(function() entry.remote.OnClientInvoke = entry.native end)
						end
					end
				end
			end

			local function install(entries)
				for _, entry in entries do
					local owner = owners[entry.remote]
					if owner and generation < owner.generation then
						unstable = true
						return false
					end
				end
				installed = entries
				for index, entry in entries do
					owners[entry.remote] = scopeRef
					if not callbacks[index] then
						callbacks[index] = function()
							if installed ~= entries or owners[entry.remote] ~= scopeRef
								or not contextValid(scopeRef, config.frameworkName)
							then
								return entry.native(nil, nil, nil)
							end
							if config.onInvoked then
								config.onInvoked(entry.remote, nil, nil, nil)
							end
							return entry.handler(nil, nil, nil)
						end
					end
					if not pcall(function()
						entry.remote.OnClientInvoke = callbacks[index]
					end) then
						uninstall(true)
						return false
					end
					if config.onInstalled then
						config.onInstalled(entry.remote)
					end
				end
				return true
			end

			local function active()
				if disposed or unstable then
					return false
				end
				local entries = installed
				if entries then
					for _, entry in entries do
						if owners[entry.remote] ~= scopeRef then
							uninstall(false)
							return false
						end
					end
				end
				return true
			end

			local function ready()
				if not active() then
					return false
				end
				local entries = validate(config, config.frameworkName)
				if not entries then
					return false
				end
				if installed and sameEndpoints(installed, entries) then
					return true
				end
				uninstall(true)
				return install(entries)
			end

			local function tryInstall()
				if os.clock() - installedAt < 0.25 then
					return
				end
				installedAt = os.clock()
				generation += 1
				local entries = validate(config, config.frameworkName)
				if entries then
					uninstall(true)
					install(entries)
				end
			end

			runtime:add(services.RunService.Heartbeat:Connect(function()
				if not active() then
					return
				end
				if not installed then
					tryInstall()
				else
					ready()
				end
			end))
			runtime:add(function()
				disposed = true
				uninstall(true)
			end)

			local isReady = function() return installed ~= nil and active() end
			tryInstall()
			return isReady, isReady
		end,
	}
end

modules.derAdapter = function()
	modules.hoodGame()
	local services = modules.services()
	local guns = table.freeze({
		["[SMG]"] = true, ["[Revolver]"] = true, ["[Flintlock]"] = true,
		["[TacticalShotgun]"] = true, ["[Shotgun]"] = true, ["[Silencer]"] = true,
		["[Double-Barrel SG]"] = true, ONI = true,
	})
	local blockedEffects = { "Cuff", "Attacking", "K.O", "Reload", "Dead" }
	local localPlayer = services.Players.LocalPlayer
	local api = {}

	local function boolChild(parent, name)
		local value = parent:FindFirstChild(name)
		return value ~= nil and value:IsA("BoolValue") and value.Value
	end

	local function truthy(instance, name)
		local value = instance:GetAttribute(name)
		return value ~= nil and value ~= false
	end

	local function crewOf(player)
		local dataFolder = player:FindFirstChild("DataFolder")
		local information = if dataFolder then dataFolder:FindFirstChild("Information") else nil
		local crew = if information then information:FindFirstChild("Crew") else nil
		return if crew and crew:IsA("StringValue") and crew.Value ~= "" then crew.Value else nil
	end

	api.ammo = function(tool)
		local ammo = tool:FindFirstChild("Ammo")
		if ammo and (ammo:IsA("NumberValue") or ammo:IsA("IntValue")) then
			return ammo.Value
		end
		return nil
	end

	api.equipped = function(character)
		for _, child in character:GetChildren() do
			if child:IsA("Tool") and guns[child.Name] then
				return child
			end
		end
		return nil
	end

	api.isReady = function(character)
		local humanoid = character:FindFirstChildOfClass("Humanoid")
		return character.Parent ~= nil
			and character:FindFirstChild("FULLY_LOADED_CHAR") ~= nil
			and character:FindFirstChild("BodyEffects") ~= nil
			and humanoid ~= nil
			and humanoid.Health > 0
			and humanoid:GetState() ~= Enum.HumanoidStateType.Dead
	end

	api.isKnocked = function(character)
		local effects = character:FindFirstChild("BodyEffects")
		return effects ~= nil and boolChild(effects, "K.O")
	end

	api.isAlly = function(me, them)
		local crew = crewOf(me)
		return crew ~= nil and crew == crewOf(them)
	end

	api.canShoot = function(character, tool)
		if not api.isReady(character) or api.equipped(character) ~= tool
			or tool.Parent ~= character
		then
			return false
		end
		local handle, ammo = tool:FindFirstChild("Handle"), api.ammo(tool)
		local effects = character:FindFirstChild("BodyEffects")
		if not handle or not handle:IsA("BasePart") or not ammo
			or not (ammo > 0) or not (ammo < math.huge) or not effects
			or effects:FindFirstChild("Block") or truthy(tool, "Cooldown")
		then
			return false
		end
		for _, name in { "FORCEFIELD", "GRABBING_CONSTRAINT", "Christmas_Sock" } do
			if character:FindFirstChild(name) then
				return false
			end
		end
		for _, name in blockedEffects do
			local value = effects:FindFirstChild(name)
			if not value or not value:IsA("BoolValue") or value.Value then
				return false
			end
		end
		local grabbed = effects:FindFirstChild("Grabbed")
		if not grabbed or not grabbed:IsA("ObjectValue") or grabbed.Value ~= nil then
			return false
		end
		if character:GetAttribute("LastGunShot") == tool.Name then
			return true
		end
		return not truthy(character, "ShotgunDebounce")
	end

	api.muzzle = function(tool)
		local handle = tool:FindFirstChild("Handle")
		local muzzle = if handle then handle:FindFirstChild("Muzzle") else nil
		return if muzzle and muzzle:IsA("Attachment") then muzzle.WorldPosition else nil
	end

	api.activate = function(tool)
		local character = localPlayer.Character
		if not character or tool.Parent ~= character or api.equipped(character) ~= tool then
			return
		end
		local remotes = services.ReplicatedStorage:FindFirstChild("MainRemotes")
		local event = if remotes then remotes:FindFirstChild("MainRemoteEvent") else nil
		if event and event:IsA("RemoteEvent") then
			pcall(event.FireServer, event, "ShootButton")
		end
	end

	api.stance = function(character)
		local effects = character:FindFirstChild("BodyEffects")
		if effects then
			if boolChild(effects, "Reload") then
				return "Reloading"
			end
			local movement = effects:FindFirstChild("Movement")
			if boolChild(effects, "GunFiring") or (movement and movement:FindFirstChild("ReduceWalk")) then
				return "Shooting"
			end
		end
		return "Normal"
	end

	return api
end

modules.urbanReload = function()
	local aimAssist = modules.aimAssist()
	local state = modules.urbanState()
	local display = modules.display()
	local esp = modules.esp()
	local featureRunner = modules.featureRunner()
	local targetingFeature = modules.targetingFeature()
	modules.scopeInit()
	local gameState = modules.urbanLifetime()
	return {
		name = "Urban Reload",
		start = function(runtime)
			state.start(runtime)
			gameState.start(runtime)
			featureRunner.start(runtime, { targetingFeature, aimAssist, esp, display })
		end,
	}
end

modules.urbanState = function()
	modules.scope()
	local registry = modules.entityRegistry()
	local watcher = modules.entityWatch()
	local current
	return {
		current = function() return current end,
		start = function(runtime)
			local state = registry.new(runtime)
			current = state
			runtime:add(function()
				if current == state then
					current = nil
				end
			end)
			watcher.start(runtime, state)
		end,
	}
end

modules.entityRegistry = function()
	local entity = modules.entity()
	modules.scope()
	local signal = modules.signal()
	return {
		new = function(runtime)
			local entries, holds, connections = {}, {}, {}
			local added = signal.new()
			local removed = signal.new()

			local function drop(key)
				local entry = entries[key]
				if not entry then
					return
				end
				entries[key] = nil
				holds[key] = nil
				local connection = connections[key]
				connections[key] = nil
				if connection then
					connection:Disconnect()
				end
				entry.destroy()
				removed:fire(entry)
			end

			runtime:add(function()
				for key in entries do
					drop(key)
				end
			end)

			return {
				entries = entries,
				added = added,
				removed = removed,
				retain = function(object, kind, key, player)
					if runtime:isDestroyed() then
						return
					end
					local holders = holds[object]
					if holders then
						holders[key] = true
						local existing = entries[object]
						if player and existing then
							existing.player = player
							existing.kind = "Players"
						end
					else
						entries[object] = entity.new(kind, object, player)
						holds[object] = { [key] = true }
						connections[object] = object.AncestryChanged:Connect(function()
							if object.Parent == nil then
								drop(object)
							end
						end)
						added:fire(entries[object])
					end
				end,
				release = function(object, key)
					local holders = holds[object]
					if not holders then
						return
					end
					holders[key] = nil
					if next(holders) == nil then
						drop(object)
					end
				end,
			}
		end,
	}
end

modules.entity = function()
	local scope = modules.scope()
	local parts = {
		Head = true, UpperTorso = true, LowerTorso = true,
		LeftUpperArm = true, LeftLowerArm = true, LeftHand = true,
		RightUpperArm = true, RightLowerArm = true, RightHand = true,
		LeftUpperLeg = true, LeftLowerLeg = true, LeftFoot = true,
		RightUpperLeg = true, RightLowerLeg = true, RightFoot = true,
	}

	local function refresh(state, changedPart)
		local model = state.model
		if not model then
			return
		end
		local root = model:FindFirstChild("HumanoidRootPart")
		if root == changedPart then
			root = nil
		end
		state.root = nil
		if root and root:IsA("BasePart") then
			state.root = root
		elseif state.kind == "Vehicles" then
			if model.PrimaryPart ~= changedPart then
				state.root = model.PrimaryPart
			end
			table.clear(state.seats)
			for _, child in model:GetDescendants() do
				if child ~= changedPart and not (changedPart and child:IsDescendantOf(changedPart)) then
					if not state.root and child:IsA("BasePart") then
						state.root = child
					end
					if child:IsA("Seat") or child:IsA("VehicleSeat") then
						table.insert(state.seats, child)
					end
				end
			end
		end
		state.humanoid = model:FindFirstChildOfClass("Humanoid")
		state.tool = nil
		table.clear(state.parts)
		local firstTool
		for _, child in model:GetChildren() do
			if child:IsA("Tool") then
				if not firstTool then
					firstTool = child
				end
				local weapon = child:GetAttribute("Weapon")
				if type(weapon) == "string" and weapon ~= "" then
					state.tool = child
				end
			end
			if child:IsA("BasePart") and parts[child.Name] == true then
				table.insert(state.parts, child)
			end
		end
		state.tool = state.tool or firstTool
	end

	return {
		isBodyPart = function(instance)
			return instance:IsA("BasePart") and parts[instance.Name] == true
		end,
		new = function(kind, object, player)
			local runtime = scope.new()
			local state = {
				object = object,
				kind = kind,
				player = player,
				model = nil,
				root = nil,
				humanoid = nil,
				tool = nil,
				parts = {},
				seats = {},
				destroy = function() runtime:destroy() end,
			}
			if object:IsA("BasePart") then
				state.root = object
			elseif object:IsA("Model") then
				state.model = object
				local connections = {}
				local function watchTool(tool)
					if not tool:IsA("Tool") or connections[tool] then
						return
					end
					connections[tool] = tool:GetAttributeChangedSignal("Weapon"):Connect(function()
						refresh(state)
					end)
				end
				runtime:add(function()
					for _, connection in connections do
						connection:Disconnect()
					end
					table.clear(connections)
				end)
				for _, child in object:GetChildren() do
					watchTool(child)
				end
				refresh(state)
				runtime:add(object.ChildAdded:Connect(function(child)
					watchTool(child)
					refresh(state)
				end))
				runtime:add(object.ChildRemoved:Connect(function(child)
					if child:IsA("Tool") then
						local connection = connections[child]
						connections[child] = nil
						if connection then
							connection:Disconnect()
						end
					end
					refresh(state)
				end))
				if kind == "Vehicles" then
					runtime:add(object:GetPropertyChangedSignal("PrimaryPart"):Connect(function()
						refresh(state)
					end))
					runtime:add(object.DescendantAdded:Connect(function() refresh(state) end))
					runtime:add(object.DescendantRemoving:Connect(function(child)
						refresh(state, child)
					end))
				end
			end
			return state
		end,
	}
end

modules.entityWatch = function()
	local ancestry = modules.entityAncestry()
	local entity = modules.entity()
	modules.scope()
	modules.entityRegistry()
	local services = modules.services()

	local function watchPlayers(runtime, registry)
		local scopes = {}
		local function remove(player)
			local scope = scopes[player]
			scopes[player] = nil
			if scope then
				scope:destroy()
			end
		end
		local function add(player)
			if player == services.Players.LocalPlayer or scopes[player] then
				return
			end
			local scope = modules.scope().new()
			scopes[player] = scope
			local character
			local function removing()
				if character then
					registry.release(character, "player")
					character = nil
				end
			end
			local function added(value)
				removing()
				character = value
				registry.retain(value, "Players", "player", player)
			end
			scope:add(removing)
			scope:add(player.CharacterAdded:Connect(added))
			scope:add(player.CharacterRemoving:Connect(removing))
			if player.Character then
				added(player.Character)
			end
		end
		runtime:add(function()
			for player in scopes do
				remove(player)
			end
		end)
		runtime:add(services.Players.PlayerAdded:Connect(add))
		runtime:add(services.Players.PlayerRemoving:Connect(remove))
		for _, player in services.Players:GetPlayers() do
			add(player)
		end
	end

	local function watchTag(runtime, registry, tag, kind)
		local key = "tag:" .. tag
		local function add(instance)
			if instance:IsA("Model") and services.Players:GetPlayerFromCharacter(instance) then
				return
			end
			if (kind ~= "Loot" or instance:IsA("BasePart"))
				and (kind ~= "NPCs" or instance:IsA("Model"))
			then
				registry.retain(instance, kind, key, nil)
			end
		end
		runtime:add(services.CollectionService:GetInstanceAddedSignal(tag):Connect(add))
		runtime:add(services.CollectionService:GetInstanceRemovedSignal(tag):Connect(function(instance)
			registry.release(instance, key)
		end))
		for _, instance in services.CollectionService:GetTagged(tag) do
			add(instance)
		end
	end

	local function watchFolder(runtime, registry, folderName, kind)
		local key = "folder:" .. folderName
		local currentFolder, folderScope, testScope
		local function update()
			local workspace = services.Workspace
			local testZone = workspace:FindFirstChild("TestZone")
			local folder = workspace:FindFirstChild(folderName)
			if not folder then
				folder = if testZone then testZone:FindFirstChild(folderName) else nil
			end
			if folder == currentFolder then
				return
			end
			if folderScope then
				folderScope:destroy()
				folderScope = nil
			end
			currentFolder = folder
			if not folder then
				return
			end
			folderScope = modules.scope().new()
			local retained = {}
			local function add(child)
				if child:IsA("Model") and not services.Players:GetPlayerFromCharacter(child) then
					retained[child] = true
					registry.retain(child, kind, key, nil)
				end
			end
			folderScope:add(function()
				for child in retained do
					registry.release(child, key)
				end
			end)
			folderScope:add(folder.ChildAdded:Connect(add))
			folderScope:add(folder.ChildRemoved:Connect(function(child)
				retained[child] = nil
				registry.release(child, key)
			end))
			for _, child in folder:GetChildren() do
				add(child)
			end
		end
		runtime:add(function()
			if testScope then
				testScope:destroy()
			end
			if folderScope then
				folderScope:destroy()
			end
		end)
		ancestry.watch(runtime, services.Workspace, "TestZone", function(testZone)
			if testScope then
				testScope:destroy()
				testScope = nil
			end
			if not testZone then
				update()
				return
			end
			testScope = modules.scope().new()
			testScope:add(testZone.ChildAdded:Connect(update))
			testScope:add(testZone.ChildRemoved:Connect(update))
			update()
		end)
		runtime:add(services.Workspace.ChildAdded:Connect(update))
		runtime:add(services.Workspace.ChildRemoved:Connect(update))
		update()
	end

	return {
		start = function(runtime, registry)
			watchPlayers(runtime, registry)
			watchTag(runtime, registry, "GroundLoot", "Loot")
			watchTag(runtime, registry, "GunBot", "NPCs")
			watchFolder(runtime, registry, "Cars", "Vehicles")
			watchFolder(runtime, registry, "Dummies", "NPCs")
			watchFolder(runtime, registry, "HoodLocal", "NPCs")
			registry.retain(services.ReplicatedStorage, "Airdrops", "airdrop", nil)
		end,
	}
end

modules.entityAncestry = function()
	modules.scope()
	return {
		watch = function(runtime, parent, name, onChange)
			local current
			local function check()
				if runtime:isDestroyed() then
					return
				end
				local found = parent:FindFirstChild(name)
				if found ~= current then
					current = found
					onChange(found)
				end
			end
			runtime:add(parent.ChildAdded:Connect(check))
			runtime:add(parent.ChildRemoved:Connect(check))
			check()
		end,
	}
end

modules.urbanLifetime = function()
	local checks = modules.checks()
	local settings = modules.settings()
	local ancestry = modules.entityAncestry()
	local state = modules.urbanState()
	local aimAssist = modules.urbanAimAssist()
	local currentGame = modules.currentGame()
	local modelReader = modules.urbanModels()
	modules.scope()
	local visibility = modules.visibility()
	local espPlayer = modules.espPlayerInfo()
	local services = modules.services()
	local shield = modules.urbanShield()
	local vitals = modules.urbanVitals()
	local espExtension = modules.urbanEspExtension()
	local api = {}

	local function passesFor(section, character, player, origin, skipVisibility)
		local ownCharacter = services.Players.LocalPlayer.Character
		local registry = state.current()
		if registry then
			if character then
				local entry = registry.entries[character]
				if not ownCharacter or not entry or not entry.root or not entry.humanoid
					or not modelReader.alive(character, entry.humanoid)
				then
					return false
				end
				if settings.bool(false, "Main", section, "Knocked") and shield.knocked(character) then
					return false
				end
				if settings.bool(false, "Main", section, "SelfKnocked") and shield.knocked(ownCharacter) then
					return false
				end
				if settings.bool(false, "Main", section, "Crew") and shield.allied(entry) then
					return false
				end
				if settings.bool(false, "Main", section, "Urban Reload", "Clan")
					and shield.clanmate(entry)
				then
					return false
				end
				if settings.bool(true, "Main", section, "Urban Reload", "Spawn Shield")
					and shield.shielded(character)
				then
					return false
				end
				if settings.bool(true, "Main", section, "Urban Reload", "Safe Zone")
					and character:GetAttribute("InSafeZone")
				then
					return false
				end
				if settings.bool(true, "Main", section, "Urban Reload", "Tutorial")
					and player ~= nil and player:GetAttribute("InTutorial") ~= nil
				then
					return false
				end
				if skipVisibility then
					return true
				end
				if not settings.bool(false, "Main", section, "Visible") then
					return true
				end
				if section ~= "Checks" then
					return checks.isVisible(origin, ownCharacter, character)
				end
				return visibility.sees(origin, entry.root.Position, ownCharacter, character)
			elseif ownCharacter then
				return false
			end
		elseif ownCharacter then
			return false
		end
		return false
	end

	api.passes = function(section, player, origin, skipVisibility)
		local character = player.Character
		return character ~= nil and passesFor(section, character, player, origin, skipVisibility)
	end

	local function modelPasses(section, character, origin)
		local registry = state.current()
		local entry = if registry then registry.entries[character] else nil
		return entry ~= nil and entry.kind == "NPCs"
			and passesFor(section, character, nil, origin, nil)
	end

	api.start = function(runtime)
		local models = modelReader.new(runtime)
		local adapter = {
			checks = api.passes,
			watchVitals = vitals.watch,
			playerDetails = espPlayer.player,
			extendEsp = espExtension.start,
			features = { ESP = true, AimAssist = true },
			aimAssist = aimAssist.new(runtime),
			models = models.models,
			validModel = models.valid,
			checkModel = modelPasses,
		}
		currentGame.start(runtime, adapter)
		ancestry.watch(runtime, services.Workspace, "ClientHitboxes", function(folder)
			if folder then
				visibility.setPassThrough({ folder })
			else
				visibility.setPassThrough({})
			end
		end)
		runtime:add(function()
			if currentGame.current() == adapter then
				visibility.setPassThrough({})
			end
		end)
	end

	return api
end

modules.urbanAimAssist = function()
	local aimMath = modules.aimMath()
	modules.currentGame()
	local targetTracker = modules.aimTargetTracker()
	local recoil = modules.aimRecoil()
	local input = modules.aimInput()
	local pointer = modules.aimPointer()
	modules.scope()
	local mouse = modules.aimMouse()
	local services = modules.services()
	local MIN_Y, MAX_Y, MAX_RATE = math.rad(-75), math.rad(70), math.rad(720)

	return {
		new = function(runtime)
			local pointerState = pointer.new(runtime)
			local target = targetTracker.new(runtime)
			local recoilState = recoil.new(runtime)
			local inputState = input.new(runtime)
			local mouseState = mouse.new(runtime)
			runtime:add(recoilState.reset)

			local focused = true
			local lastModel, lastTool
			runtime:add(services.UserInputService.WindowFocused:Connect(function() focused = true end))
			runtime:add(services.UserInputService.WindowFocusReleased:Connect(function()
				focused = false
				mouseState.reset()
			end))

			local function reason(character)
				if runtime:isDestroyed() then
					return "unloaded"
				end
				if not focused then
					return "window unfocused"
				end
				if not character then
					return "character unavailable"
				end
				local blockReason = target.reason(character)
				if blockReason then
					return blockReason
				end
				local userInput = services.UserInputService
				if userInput:GetFocusedTextBox() then
					return "typing"
				end
				if services.GuiService.MenuIsOpen then
					return "Roblox menu open"
				end
				local pointerReason = pointerState.reason()
				if pointerReason then
					return pointerReason
				end
				if userInput.MouseBehavior ~= Enum.MouseBehavior.LockCenter then
					return "mouse cursor unlocked"
				end
				if services.Players.LocalPlayer:GetAttribute("ForceTouch") ~= true then
					return inputState.status()
				end
				return "mouse input unavailable"
			end

			local function ready(character)
				return reason(character) == nil
			end

			return {
				priority = Enum.RenderPriority.Last.Value + 102,
				prepare = function()
					local current = target.current()
					local camera = services.Workspace.CurrentCamera
					if current and current.model and current.humanoid
						and current.humanoid.Health > 0 and camera and focused
						and not pointerState.blocked()
					then
						if current.model ~= lastModel then
							recoilState.reset()
						end
						if current.model ~= lastModel or current.tool ~= lastTool then
							mouseState.reset()
							lastModel = current.model
							lastTool = current.tool
						end
						local angles = aimMath.angles(camera.CFrame.LookVector)
						if angles then
							recoilState.capture(camera, current.root, angles)
						end
						inputState.sample(camera)
					else
						recoilState.reset()
						mouseState.reset()
					end
				end,
				ready = ready,
				steer = function(point, strength, dt, isMouse)
					local current = target.current()
					local camera = services.Workspace.CurrentCamera
					if not current or not current.model or not camera
						or not ready(current.model)
						or not (dt > 0) or not (dt < math.huge)
						or not (math.abs(strength) < math.huge)
					then
						return false
					end
					local delta = point - camera.CFrame.Position
					local magnitude = delta.Magnitude
					if not (magnitude > 1e-6) or not (magnitude < math.huge) then
						return false
					end
					local currentAngles = aimMath.angles(camera.CFrame.LookVector)
					local targetAngles = aimMath.angles(delta)
					if isMouse or not currentAngles then
						if not currentAngles then
							return false
						end
					else
						targetAngles = recoilState.target(point, currentAngles)
					end
					if not targetAngles then
						return false
					end
					local yaw = aimMath.wrap(targetAngles.X - currentAngles.X) * strength
					local pitch = (math.clamp(targetAngles.Y, MIN_Y, MAX_Y) - currentAngles.Y) * strength
					if isMouse then
						local onScreen, visible = camera:WorldToViewportPoint(point)
						if not visible then
							return false
						end
						local center = camera.ViewportSize * 0.5
						local ray = camera:ViewportPointToRay(
							center.X + (onScreen.X - center.X) * strength,
							center.Y + (onScreen.Y - center.Y) * strength
						)
						local mouseAngles = aimMath.angles(ray.Direction)
						if not mouseAngles then
							return false
						end
						yaw = aimMath.wrap(mouseAngles.X - currentAngles.X)
						pitch = math.clamp(mouseAngles.Y, MIN_Y, MAX_Y) - currentAngles.Y
					end
					local limit = MAX_RATE * math.min(dt, 0.06666666666666667)
					yaw = math.clamp(yaw, -limit, limit)
					pitch = math.clamp(pitch, -limit, limit)
					local scale = inputState.scale()
					local movement = Vector2.new(
						math.clamp(-yaw / scale.X, -limit / aimMath.maximum.X, limit / aimMath.maximum.X),
						math.clamp(-pitch / scale.Y, -limit / aimMath.maximum.Y, limit / aimMath.maximum.Y)
					)
					if movement.Magnitude < 1e-6 then
						return true
					end
					return inputState.move(movement)
				end,
				release = function() mouseState.reset() end,
				status = function()
					return reason(services.Players.LocalPlayer.Character)
				end,
			}
		end,
	}
end

modules.aimMath = function()
	modules.scope()
	local services = modules.services()
	local BASE = Vector2.new(0.008727, 0.00672)
	local MAX_PITCH = math.rad(45)
	local api = {}
	api.maximum = BASE * 2

	api.angles = function(direction)
		local magnitude = direction.Magnitude
		if not (magnitude > 1e-6) or not (magnitude < math.huge) then
			return nil
		end
		local unit = direction / magnitude
		return Vector2.new(math.atan2(-unit.X, -unit.Z), math.asin(math.clamp(unit.Y, -1, 1)))
	end

	api.wrap = function(value)
		return (value + math.pi) % (math.pi * 2) - math.pi
	end

	local function calibrate(current, delta, mouseDelta)
		if not (math.abs(mouseDelta) < 0.1) then
			if math.abs(delta) > MAX_PITCH then
				return current
			end
			local ratio = -delta / mouseDelta
			if ratio < 1e-6 then
				return current
			end
			if ratio <= 0.05 then
				return current + (ratio - current) * 0.6
			end
		end
		return current
	end

	api.new = function(runtime)
		local accumulated = Vector2.zero
		local sampled = Vector2.zero
		local scale = BASE * 2
		local previousAngles, previousCamera

		local function reset()
			previousAngles = nil
			sampled = Vector2.zero
			accumulated = Vector2.zero
		end

		runtime:add(services.UserInputService.InputChanged:Connect(function(input)
			if input.UserInputType ~= Enum.UserInputType.MouseMovement then
				return
			end
			local delta = Vector2.new(input.Delta.X, input.Delta.Y)
			if delta.Magnitude < math.huge then
				accumulated += delta
			end
		end))
		services.RunService:BindToRenderStep("AtomicUrbanAimSample",
			Enum.RenderPriority.Camera.Value - 3, function()
				sampled = accumulated
				accumulated = Vector2.zero
			end)
		runtime:add(function()
			services.RunService:UnbindFromRenderStep("AtomicUrbanAimSample")
			reset()
		end)

		return {
			sample = function(camera)
				local angles = api.angles(camera.CFrame.LookVector)
				if angles then
					if previousAngles and previousCamera == camera then
						scale = Vector2.new(
							calibrate(scale.X, api.wrap(angles.X - previousAngles.X), sampled.X),
							calibrate(scale.Y, angles.Y - previousAngles.Y, sampled.Y)
						)
					end
					previousAngles = angles
					previousCamera = camera
					sampled = Vector2.zero
				else
					reset()
				end
			end,
			scale = function() return scale end,
			reset = reset,
		}
	end

	return api
end

modules.aimRecoil = function()
	local ancestry = modules.entityAncestry()
	local aimMath = modules.aimMath()
	modules.scope()
	local services = modules.services()
	local MIN_Y, MAX_Y = math.rad(-75), math.rad(70)

	local function orientation(angles)
		return CFrame.fromOrientation(angles.Y, angles.X, 0)
	end

	local function parallel(vector, axis)
		return (vector - axis * vector:Dot(axis)).Magnitude < 0.001
	end

	return {
		new = function(runtime)
			local params = RaycastParams.new()
			params.IgnoreWater = true
			params.RespectCanCollide = true
			params.FilterType = Enum.RaycastFilterType.Exclude
			params.CollisionGroup = "Default"
			local filter, fxFolder = {}, nil
			local mode, cameraPosition, pivot, offset = "Free", Vector3.zero, Vector3.zero, 0

			local function refreshFilter()
				table.clear(filter)
				if pivot.Parent then
					table.insert(filter, pivot.Parent)
				end
				if fxFolder then
					table.insert(filter, fxFolder)
				end
				params.FilterDescendantsInstances = filter
			end

			if runtime then
				ancestry.watch(runtime, services.Workspace, "FX", function(folder)
					fxFolder = folder
					refreshFilter()
				end)
			end

			local function clearDistance(origin, direction, distance)
				if distance <= 1e-6 then
					return 0
				end
				local hit = services.Workspace:Spherecast(origin, 0.35, direction * distance, params)
				return if hit then math.clamp(hit.Distance - 0.1, 0, distance) else distance
			end

			return {
				capture = function(camera, root, angles)
					local cframe = camera.CFrame
					local frame = orientation(angles)
					cameraPosition = cframe.Position
					local focus = camera.Focus
					mode = "Free"
					if not root then
						return
					end
					if pivot.Parent ~= root.Parent then
						pivot = root.Parent
						refreshFilter()
					end
					local position = root.Position
					local candidate = Vector3.new(position.X, focus.Position.Y, position.Z)
					local horizontal = focus.Position - candidate
					local toCamera = cameraPosition - focus.Position
					if parallel(horizontal, frame.RightVector)
						and parallel(toCamera, -frame.LookVector)
					then
						mode = "Orbit"
						pivot = candidate
						offset = horizontal:Dot(frame.RightVector)
					else
						local eye = Vector3.new(position.X, cameraPosition.Y, position.Z)
						local side = cameraPosition - eye
						if parallel(side, frame.RightVector)
							and (focus.Position - cameraPosition):Dot(frame.LookVector) > 1e-6
						then
							mode = "Eye"
							pivot = eye
							offset = side:Dot(frame.RightVector)
						end
					end
				end,
				target = function(point, angles)
					if mode == "Free" then
						return aimMath.angles(point - cameraPosition)
					end
					local delta = point - pivot
					local result = aimMath.angles(delta)
					if not result then
						return nil
					end
					local horizontalDistance = math.sqrt(delta.X * delta.X + delta.Z * delta.Z)
					for _ = 1, 3 do
						local direction = orientation(angles).RightVector * math.sign(offset)
						local clear = clearDistance(pivot, direction, math.abs(offset))
						local yaw = result.X
						if horizontalDistance > 1e-6 then
							yaw += math.asin(math.clamp(clear * math.sign(offset) / horizontalDistance, -1, 1))
						end
						local forward = math.sqrt(math.max(0, horizontalDistance * horizontalDistance - clear * clear))
						local pitch = math.clamp(math.atan2(delta.Y, forward), MIN_Y, MAX_Y)
						angles = Vector2.new(yaw, pitch)
					end
					return angles
				end,
				reset = function()
					mode = "Free"
					pivot = nil
					refreshFilter()
				end,
			}
		end,
	}
end

modules.aimInput = function()
	local aimMath = modules.aimMath()
	modules.scope()
	local services = modules.services()

	local function createVirtual()
		return services.UserInputService:CreateVirtualInput()
	end

	local function sendDelta(virtual, delta)
		virtual:SendMouseDelta(delta)
		return true
	end

	return {
		new = function(runtime)
			local virtual, retryAt, blockedUntil = nil, 0, 0
			local warnings = {}

			local function warn(key, value)
				local text = tostring(value)
				if warnings[key] == text then
					return
				end
				warnings[key] = text
				warn(string.format("Atomic Urban Aim [%s]: %s", tostring(key), text))
			end

			local function ensure()
				if virtual or runtime:isDestroyed() or os.clock() < retryAt then
					return
				end
				retryAt = os.clock() + 2
				local ok, created = pcall(createVirtual)
				if not ok then
					warn("CreateVirtualInput", created)
					return
				end
				if not created then
					warn("CreateVirtualInput", "Native look input is unavailable; aim assistance cannot steer")
					return
				end
				local validOk, valid = pcall(function() return created:IsA("VirtualInput") end)
				if validOk and valid == true then
					virtual = created
					return
				end
				local classOk, className = pcall(function() return created.ClassName end)
				if classOk and className == "VirtualInput" then
					virtual = created
					warn("IsA", "Recovered using ClassName=VirtualInput")
					return
				end
				warn("IsA", if validOk then valid else "unavailable")
				warn("Validate", "CreateVirtualInput returned an incompatible object")
			end

			local function available()
				ensure()
				return virtual ~= nil and not runtime:isDestroyed()
			end

			runtime:add(function()
				virtual = nil
				table.clear(warnings)
			end)
			ensure()

			local sampler = aimMath.new(runtime)
			return {
				available = available,
				sample = sampler.sample,
				scale = sampler.scale,
				reset = sampler.reset,
				move = function(delta)
					if delta.X ~= delta.X or delta.Y ~= delta.Y
						or delta.Magnitude >= math.huge
					then
						return false
					end
					if not available() or os.clock() < blockedUntil then
						return false
					end
					if services.UserInputService.MouseBehavior ~= Enum.MouseBehavior.LockCenter
						or services.GuiService.MenuIsOpen
						or services.UserInputService:GetFocusedTextBox()
					then
						return false
					end
					local ok, err = pcall(sendDelta, virtual, delta)
					if not ok then
						blockedUntil = os.clock() + 0.25
						warn("SendMouseDelta", err)
					end
					return ok
				end,
				status = function()
					if not available() then
						return "native input unavailable"
					end
					if os.clock() < blockedUntil then
						return "native input blocked"
					end
					return nil
				end,
			}
		end,
	}
end

modules.aimPointer = function()
	local ancestry = modules.entityAncestry()
	local scope = modules.scope()
	local services = modules.services()
	local direct = {
		TitleScreen = true, Inventory = true, SettingsMenu = true, EffectsMenu = true,
		ModEditor = true, PlayerProfile = true, ControlsMenu = true, DanceMenu = true,
		EmoteWheel = true, Stash = true, ItemShop = true, ATM = true, Pawn = true,
		CommunityPack = true,
	}
	local nested = {
		Beta = { Notice = true },
		Wardrobe = { Menu = true, GenderChoice = true },
		Notices = { Moderation = true },
		Armory = { Menu = true },
		Cases = { Menu = true, CarMenu = true, CarLift = true, Garage = true },
		CasesFX = { CaseFXLive = true, VehicleCrateFXLive = true },
		Crew = { Menu = true },
		Clan = { Menu = true },
		Shop = { Menu = true },
	}

	local function visible(instance, gui)
		if not instance:IsDescendantOf(gui) then
			return false
		end
		if instance.Name == "Inventory" and instance.Parent == gui then
			local window = instance:FindFirstChild("Window")
			if window and window:IsA("GuiObject") and not window.Visible then
				return false
			end
		end
		local current = instance
		while current and current ~= gui do
			if current:IsA("GuiObject") and not current.Visible then
				return false
			end
			if current:IsA("LayerCollector") and not current.Enabled then
				return false
			end
			current = current.Parent
		end
		return true
	end

	return {
		new = function(runtime)
			local scopeRef, gui, menus = nil, nil, {}
			runtime:add(function()
				if scopeRef then
					scopeRef:destroy()
				end
				table.clear(menus)
			end)
			ancestry.watch(runtime, services.Players.LocalPlayer, "PlayerGui", function(value)
				if scopeRef then
					scopeRef:destroy()
					scopeRef = nil
				end
				table.clear(menus)
				gui = value
				if not value then
					return
				end
				scopeRef = scope.new()
				local function onAdded(instance)
					if not instance:IsA("GuiObject") and not instance:IsA("LayerCollector") then
						return
					end
					local parent = instance.Parent
					local group = if parent and parent.Parent == value then nested[parent.Name] else nil
					if direct[instance.Name] and parent == value then
						menus[instance] = true
						return
					end
					if group and group[instance.Name] then
						menus[instance] = true
					end
				end
				scopeRef:add(value.DescendantAdded:Connect(onAdded))
				scopeRef:add(value.DescendantRemoving:Connect(function(instance)
					menus[instance] = nil
				end))
				for _, descendant in value:GetDescendants() do
					onAdded(descendant)
				end
			end)

			local function reason()
				if not gui then
					return "interface loading"
				end
				for menu in menus do
					if visible(menu, gui) then
						local parent = menu.Parent
						return if parent and parent ~= gui
							then string.format("menu %s/%s", tostring(parent.Name), tostring(menu.Name))
							else string.format("menu %s", tostring(menu.Name))
					end
				end
				return nil
			end

			return {
				blocked = function() return reason() ~= nil end,
				reason = reason,
			}
		end,
	}
end

modules.aimTargetTracker = function()
	local entity = modules.entity()
	modules.scope()
	local services = modules.services()
	return {
		new = function(runtime)
			local localPlayer = services.Players.LocalPlayer
			local current
			local function removing()
				if current then
					current.destroy()
					current = nil
				end
			end
			local function added(character)
				removing()
				current = entity.new("Players", character, localPlayer)
			end
			runtime:add(removing)
			runtime:add(localPlayer.CharacterAdded:Connect(added))
			runtime:add(localPlayer.CharacterRemoving:Connect(removing))
			if localPlayer.Character then
				added(localPlayer.Character)
			end

			local function reason(character)
				if not current then
					return "character spawning"
				end
				if current.model ~= character or not current.root or not current.humanoid then
					return "character spawning"
				end
				if current.humanoid.Health <= 0 then
					return "local player dead"
				end
				if not character:IsDescendantOf(services.Workspace) then
					return "character unavailable"
				end
				return nil
			end

			return {
				current = function() return current end,
				ready = function(character) return reason(character) == nil end,
				reason = reason,
			}
		end,
	}
end

modules.modelReader = function()
	local services = modules.services()

	local function finite(value)
		return value == value and math.abs(value) < math.huge
	end

	local function isHood(model)
		local parent = model.Parent
		return parent ~= nil and parent.Parent == services.Workspace and parent.Name == "HoodLocal"
	end

	local function read(model, humanoid)
		if humanoid then
			if not model:IsDescendantOf(services.Workspace) then
				return nil, nil, false
			end
			if not isHood(model) then
				local health, maxHealth = humanoid.Health, humanoid.MaxHealth
				if not finite(health) or not finite(maxHealth) then
					return nil, nil, false
				end
				if maxHealth <= 0 then
					return nil, nil, health > 0
				end
				return math.clamp(health, 0, maxHealth), maxHealth, health > 0
			end
			local root = model:FindFirstChild("HumanoidRootPart")
			local torso = model:FindFirstChild("UpperTorso") or model:FindFirstChild("Torso")
			if root and torso and root:IsA("BasePart") and torso:IsA("BasePart") then
				local dropped = (root.Position - Vector3.new(0, -5000, 0)).Magnitude < 32
				local alive = not dropped
				if not alive then
					alive = model:GetAttribute("Lootable") ~= true
					if alive then
						alive = torso.CanQuery
						if not alive then
							return nil, nil, model:GetAttribute("HoodDowned") == true
						end
					end
				end
				return nil, nil, alive
			end
		end
		return nil, nil, false
	end

	return {
		isHood = isHood,
		read = read,
		alive = function(model, humanoid)
			local _, _, alive = read(model, humanoid)
			return alive
		end,
	}
end

modules.espPlayerInfo = function()
	local settings = modules.settings()
	local state = modules.urbanState()
	modules.entity()
	local modelReader = modules.modelReader()
	local loot = modules.lootDescription()
	local services = modules.services()
	local espDistance = modules.espDistance()
	local shield = modules.urbanShield()
	local format = modules.displayFormat()

	local function details(entry)
		local result = ""
		if entry.tool and espDistance.esp(entry.kind, "Weapon", true) then
			result = format.safe(entry.tool:GetAttribute("Weapon"))
		end
		local model = entry.model
		if model and espDistance.esp(entry.kind, "State", true) then
			local text = ""
			if shield.knocked(model) then
				text = "Downed "
			end
			if model:GetAttribute("Lootable") == true then
				text ..= "Lootable "
			end
			if shield.shielded(model) then
				text ..= "Shield "
			end
			if shield.allied(entry) then
				text ..= "Ally "
			end
			if model:GetAttribute("InSafeZone") then
				text ..= "Safe zone "
			end
			text = string.gsub(text, "%s+$", "")
			if text ~= "" then
				if result ~= "" then
					result ..= "\n"
				end
				result ..= text
			end
		end
		return result
	end

	return {
		player = function(player)
			if not settings.bool(true, "Visual", "ESP", "Urban Reload", "Enabled") then
				return "", true
			end
			local registry = state.current()
			local character = player.Character
			if registry and character then
				local entry = registry.entries[character]
				if entry then
					if not espDistance.esp("Players", "Enabled", true) then
						return "", false
					end
					local position = shield.position(entry)
					local camera = services.Workspace.CurrentCamera
					if not position or not camera then
						return "", false
					end
					local distance = (position - camera.CFrame.Position).Magnitude
					if espDistance.distance("Players") < distance then
						return "", false
					end
					local text = details(entry)
					if not espDistance.esp("Players", "Distance", true) then
						return text, true
					end
					if text ~= "" then
						text ..= "\n"
					end
					return text .. format.number(distance) .. " studs", true
				end
			end
			return "", false
		end,

		describe = function(entry, fallbackColor)
			local color = settings.color(fallbackColor, "Visual", "ESP", "Urban Reload", entry.kind, "Color")
			if entry.kind == "Loot" then
				return loot.describe(entry.object)
			end
			local text = format.safe(entry.object.Name)
			if entry.kind == "Vehicles" then
				if espDistance.esp(entry.kind, "Owner", true) then
					local owner = entry.object:GetAttribute("OwnerId")
					if type(owner) == "number" then
						text ..= "\nOwner #" .. format.number(owner)
					end
				end
				if espDistance.esp(entry.kind, "State", true) then
					if entry.object:GetAttribute("Locked") == true then
						text ..= "\nLocked"
					end
					if entry.object:GetAttribute("Destroyed") == true then
						text ..= "\nDestroyed"
					end
				end
				if espDistance.esp(entry.kind, "Occupants", true) then
					local count = 0
					for _, seat in entry.seats do
						if seat.Parent and seat.Occupant then
							count += 1
						end
					end
					text ..= "\nOccupants " .. count
				end
			elseif entry.kind == "Airdrops" then
				if entry.object:GetAttribute("AirdropLanded") ~= true then
					local arrival = shield.number(entry.object, "AirdropLandAt", 0)
					text = "Airdrop"
					if arrival > 0 then
						text ..= "\n" .. format.number(math.max(0, arrival - services.Workspace:GetServerTimeNow())) .. "s"
					end
				else
					text = "Airdrop\nLanded"
				end
			elseif entry.kind == "NPCs" then
				if entry.model and modelReader.isHood(entry.model)
					and not modelReader.alive(entry.model, entry.humanoid)
				then
					return "", color, false
				end
				local extra = details(entry)
				if extra ~= "" then
					text ..= "\n" .. extra
				end
			end
			return text, color, true
		end,
	}
end

modules.lootDescription = function()
	local settings = modules.settings()
	local shield = modules.urbanShield()
	local format = modules.displayFormat()
	local rarityByItem = {
		Bandage = "rare", G15 = "rare", Uzi = "rare", SawedOff = "rare", M9 = "rare",
		Medkit = "epic", Kevlar = "epic", EDrink = "epic", MP5 = "epic", AK = "epic",
		M4 = "legendary", M4A1 = "legendary", M60 = "legendary", SPAS12 = "legendary",
		MK14 = "legendary", AWP = "mythical", RPG = "mythical", DRAGON = "mythical",
		Eagle = "secret", RiotShield = "secret",
		Baton = "uncommon", MetalPipe = "uncommon", Lockpick = "uncommon",
		Shovel = "uncommon", BrassKnuckle = "uncommon", Crowbar = "uncommon",
		Batte = "uncommon", Bayonneta = "uncommon", BrokenBottle = "uncommon",
		CashBag500K = "mythical", CashBag1M = "mythical",
		CashBag3M = "mythical", CashBag5M = "mythical",
	}
	local colors = {
		common = Color3.fromRGB(150, 150, 165),
		uncommon = Color3.fromRGB(70, 200, 95),
		rare = Color3.fromRGB(45, 125, 220),
		epic = Color3.fromRGB(165, 70, 225),
		legendary = Color3.fromRGB(240, 180, 45),
		mythical = Color3.fromRGB(225, 45, 60),
		secret = Color3.fromRGB(215, 218, 230),
		unknown = Color3.fromRGB(190, 190, 190),
	}

	return {
		describe = function(item)
			local key = format.safe(item:GetAttribute("K"))
			local category = format.safe(item:GetAttribute("T"))
			local rarity = format.safe(item:GetAttribute("Rarity"))
			if rarity == "super" then
				rarity = "mythical"
			end
			if not colors[rarity] then
				rarity = rarityByItem[key] or "unknown"
			end
			local visible = settings.bool(true, "Visual", "ESP", "Urban Reload", "Loot", "Categories", category)
				and settings.bool(true, "Visual", "ESP", "Urban Reload", "Loot", "Rarities", rarity)
			if key == "" then
				key = item.Name
			end
			local count = shield.number(item, "Count", 0)
			if count > 1 then
				key ..= " x" .. format.number(count)
			end
			return key .. " [" .. rarity .. "]", colors[rarity], visible
		end,
	}
end

modules.urbanShield = function()
	modules.entity()
	local services = modules.services()
	local api = { ARMOR_CAPACITY = 50 }

	api.number = function(instance, name, fallback)
		local value = instance:GetAttribute(name)
		if type(value) ~= "number" or value ~= value or not (math.abs(value) < math.huge) then
			return fallback
		end
		return value
	end

	api.shielded = function(model)
		local value = model:GetAttribute("SpawnShield")
		if value == true then
			return true
		end
		if type(value) == "number" then
			return value > services.Workspace:GetServerTimeNow()
		end
		return false
	end

	api.allied = function(entry)
		local localPlayer = services.Players.LocalPlayer
		if not localPlayer then
			return false
		end
		local team = localPlayer:GetAttribute("RankedTeam")
		local player = entry.player
		if player then
			if team ~= nil then
				return team == player:GetAttribute("RankedTeam")
			end
			local crew = localPlayer:GetAttribute("CrewId")
			return type(crew) == "number" and crew == player:GetAttribute("CrewId")
		end
		return team ~= nil and entry.model ~= nil
			and team == entry.model:GetAttribute("RankedTeam")
	end

	api.clanmate = function(entry)
		local localPlayer = services.Players.LocalPlayer
		if not localPlayer or not entry.player then
			return false
		end
		local clan = localPlayer:GetAttribute("ClanId")
		return clan ~= nil and clan ~= "" and clan == entry.player:GetAttribute("ClanId")
	end

	api.knocked = function(model)
		return model:GetAttribute("Downed") == true or model:GetAttribute("HoodDowned") == true
	end

	api.position = function(entry)
		if entry.kind ~= "Airdrops" then
			local root = entry.root
			if root and root:IsDescendantOf(services.Workspace) then
				return root.Position
			end
		else
			local value = entry.object:GetAttribute("AirdropPlaneDropPos")
			if typeof(value) == "Vector3"
				and value.X == value.X and value.Y == value.Y and value.Z == value.Z
				and value.Magnitude < math.huge
			then
				return value
			end
		end
		return nil
	end

	return api
end

modules.displayFormat = function()
	return {
		safe = function(value)
			if type(value) ~= "string" then
				return ""
			end
			return string.sub(string.gsub(value, "%c", " "), 1, 64)
		end,
		number = function(value)
			if value ~= value or math.abs(value) >= math.huge then
				return "?"
			end
			return string.format("%.0f", value)
		end,
	}
end

modules.espDistance = function()
	local settings = modules.settings()
	return {
		esp = function(kind, key, fallback)
			return settings.bool(fallback, "Visual", "ESP", "Urban Reload", kind, key)
		end,
		distance = function(kind)
			local value = settings.number(1000, "Visual", "ESP", "Urban Reload", kind, "Max Distance")
			if value ~= value or math.abs(value) >= math.huge then
				return 1000
			end
			return math.clamp(value, 1, 20000)
		end,
	}
end

modules.urbanModels = function()
	local state = modules.urbanState()
	modules.entity()
	local modelReader = modules.modelReader()
	modules.scope()
	return {
		new = function(runtime)
			local models = {}
			local registry = state.current()
			local function add(entry)
				local model = entry.model
				if entry.kind == "NPCs" and model and not table.find(models, model) then
					table.insert(models, model)
				end
			end
			local function remove(entry)
				local model = entry.model
				if model then
					local index = table.find(models, model)
					if index then
						table.remove(models, index)
					end
				end
			end
			if registry then
				for _, entry in registry.entries do
					add(entry)
				end
				runtime:add(registry.added:connect(add))
				runtime:add(registry.removed:connect(remove))
			end
			runtime:add(function() table.clear(models) end)
			return {
				models = function() return models end,
				valid = function(model)
					local entry = if registry then registry.entries[model] else nil
					return entry ~= nil and entry.kind == "NPCs" and entry.root ~= nil
						and modelReader.alive(model, entry.humanoid)
				end,
			}
		end,
	}
end

modules.urbanEspExtension = function()
	modules.espBoxes()
	modules.espDraw()
	modules.scope()
	modules.keybind()
	return {
		start = function(runtime, parent, activation)
			modules.espDraw().start(runtime, parent, activation)
			modules.espBoxes().start(runtime, parent, activation)
		end,
	}
end

modules.espMeasure = function()
	local entity = modules.entity()

	local function finite(value)
		return value.X == value.X and value.Y == value.Y
			and value.Z == value.Z and value.Magnitude < math.huge
	end

	return {
		measure = function(entry)
			local root, model = entry.root, entry.model
			if not root or not model or not root:IsDescendantOf(model)
				or not finite(root.Position)
			then
				return nil, nil
			end
			local inverse = root.CFrame:Inverse()
			local minX, minY, minZ = math.huge, math.huge, math.huge
			local maxX, maxY, maxZ = -math.huge, -math.huge, -math.huge
			local hasHead, hasUpper, hasLower = false, false, false
			for _, part in entry.parts do
				if not part:IsDescendantOf(model) or not entity.isBodyPart(part) then
					return nil, nil
				end
				if part.Name == "Head" then hasHead = true end
				if part.Name == "UpperTorso" then hasUpper = true end
				if part.Name == "LowerTorso" then hasLower = true end
				local frame = inverse * part.CFrame
				local half = part.Size * 0.5
				local right, up, look = frame.RightVector, frame.UpVector, frame.LookVector
				local extent = Vector3.new(
					math.abs(right.X) * half.X + math.abs(up.X) * half.Y + math.abs(look.X) * half.Z,
					math.abs(right.Y) * half.X + math.abs(up.Y) * half.Y + math.abs(look.Y) * half.Z,
					math.abs(right.Z) * half.X + math.abs(up.Z) * half.Y + math.abs(look.Z) * half.Z
				)
				local low, high = frame.Position - extent, frame.Position + extent
				if not finite(low) or not finite(high)
					or low.Magnitude > 64 or high.Magnitude > 64
				then
					return nil, nil
				end
				minX, minY, minZ = math.min(minX, low.X), math.min(minY, low.Y), math.min(minZ, low.Z)
				maxX, maxY, maxZ = math.max(maxX, high.X), math.max(maxY, high.Y), math.max(maxZ, high.Z)
			end
			if not hasHead or not hasUpper or not hasLower then
				return nil, nil
			end
			local low = Vector3.new(minX, minY, minZ)
			local high = Vector3.new(maxX, maxY, maxZ)
			local size = high - low
			if size.X <= 0 or size.Y <= 0 or size.Z <= 0
				or math.max(size.X, size.Y, size.Z) > 64
			then
				return nil, nil
			end
			return root.CFrame * CFrame.new((low + high) * 0.5), size
		end,
	}
end

modules.espEnclose = function()
	return {
		enclose = function(cornerA, cornerB)
			local width = cornerB.X - cornerA.X
			local height = cornerB.Y - cornerA.Y
			if not (width > 0 and height > 0)
				or width >= math.huge or height >= math.huge
			then
				return nil, nil
			end
			local center = (cornerA + cornerB) * 0.5
			if not (math.abs(center.X) < math.huge and math.abs(center.Y) < math.huge) then
				return nil, nil
			end
			local scale = math.ceil(math.max((width + 2), (height + 2) / 2))
			local size = Vector2.new(scale, 2 * scale)
			if not (size.X > 0 and size.Y > 0)
				or size.X >= math.huge or size.Y >= math.huge
			then
				return nil, nil
			end
			local origin = center - size * 0.5
			return Vector2.new(math.floor(origin.X), math.floor(origin.Y)), size
		end,
	}
end

modules.espBoxes = function()
	local enclose = modules.espEnclose()
	local corners = {
		Vector3.new(-1, -1, -1), Vector3.new(1, -1, -1),
		Vector3.new(-1, 1, -1), Vector3.new(1, 1, -1),
		Vector3.new(-1, -1, 1), Vector3.new(1, -1, 1),
		Vector3.new(-1, 1, 1), Vector3.new(1, 1, 1),
	}
	local edges = {
		{ 1, 2 }, { 1, 3 }, { 1, 5 }, { 2, 4 },
		{ 2, 6 }, { 3, 4 }, { 3, 7 }, { 4, 8 },
		{ 5, 6 }, { 5, 7 }, { 6, 8 }, { 7, 8 },
	}

	local minX, minY, maxX, maxY = 0, 0, 0, 0
	local function project(camera, point)
		local screen = camera:WorldToViewportPoint(point)
		if screen.X ~= screen.X or screen.Y ~= screen.Y
			or math.abs(screen.X) >= math.huge or math.abs(screen.Y) >= math.huge
		then
			return false
		end
		minX, minY = math.min(minX, screen.X), math.min(minY, screen.Y)
		maxX, maxY = math.max(maxX, screen.X), math.max(maxY, screen.Y)
		return true
	end

	return {
		box = function(camera, cframe, size)
			local viewport = camera.ViewportSize
			if not (viewport.X > 0 and viewport.X < math.huge
				and viewport.Y > 0 and viewport.Y < math.huge)
			then
				return nil, nil
			end
			local nearPlane = math.max(0.05, math.abs(camera.NearPlaneZ))
			local points, depths = {}, {}
			minX, minY, maxX, maxY = math.huge, math.huge, -math.huge, -math.huge
			local cframePosition, look = camera.CFrame.Position, camera.CFrame.LookVector
			for index, corner in corners do
				local point = cframe:PointToWorldSpace(size * corner * 0.5)
				local depth = (point - cframePosition):Dot(look)
				if depth ~= depth or math.abs(depth) >= math.huge then
					return nil, nil
				end
				points[index], depths[index] = point, depth
				if nearPlane <= depth and not project(camera, point) then
					return nil, nil
				end
			end
			for _, edge in edges do
				local a, b = edge[1], edge[2]
				local depthA, depthB = depths[a], depths[b]
				if (depthA < nearPlane and depthB >= nearPlane)
					or (depthB < nearPlane and depthA >= nearPlane)
				then
					local t = (nearPlane - depthA) / (depthB - depthA)
					if not project(camera, points[a]:Lerp(points[b], t)) then
						return nil, nil
					end
				end
			end
			if minX == math.huge or maxX <= 0 or maxY <= 0
				or viewport.X <= minX or viewport.Y <= minY
			then
				return nil, nil
			end
			return enclose(Vector2.new(minX, minY), Vector2.new(maxX, maxY))
		end,
	}
end

local function settingsEnabled()
	local settings = modules.settings()
	return settings.bool(false, "Visual", "ESP", "Enabled")
		and settings.bool(true, "Visual", "ESP", "Urban Reload", "Enabled")
end

modules.espDraw = function()
	modules.urbanVitals()
	modules.scope()
	modules.keybind()
	local services = modules.services()
	local configRead = modules.configRead()

	local function removeEntry(entries, owners, entry)
		if owners[entry.object] ~= entry then
			return
		end
		owners[entry.object] = nil
		local gui = entries[entry.object]
		entries[entry.object] = nil
		if gui then
			gui.destroy()
		end
	end

	return {
		start = function(runtime, parent, activation)
			local registry = modules.urbanState().current()
			if not registry then
				return
			end
			local entries, owners = {}, {}
			runtime:add(registry.removed:connect(function(entry)
				if not runtime:isDestroyed() then
					removeEntry(entries, owners, entry)
				end
			end))
			runtime:add(function()
				for _, entry in entries do
					entry.destroy()
				end
				table.clear(entries)
				table.clear(owners)
			end)
			local elapsed = 0.1
			runtime:add(services.RunService.Heartbeat:Connect(function(dt)
				elapsed += dt
				if elapsed < 0.1 then
					return
				end
				elapsed = 0
				for object, entry in registry.entries do
					if entry.kind ~= "Players" and not entries[object] then
						entries[object] = modules.urbanEspEntry().new(parent, entry)
						owners[object] = entry
					end
				end
				local enabled = settingsEnabled()
				local config = configRead.current()
				for _, entry in entries do
					entry.update(config, enabled)
				end
			end))
		end,
	}
end

modules.urbanEspEntry = function()
	local vitalBar = modules.vitalBar()
	modules.entity()
	local modelReader = modules.modelReader()
	local scope = modules.scope()
	local playerInfo = modules.espPlayerInfo()
	local targeting = modules.targeting()
	local services = modules.services()
	local espDistance = modules.espDistance()
	local shield = modules.urbanShield()
	modules.configRead()
	local label = modules.espLabel()

	return {
		new = function(parent, entry)
			local runtime = scope.new()
			local gui = Instance.new("BillboardGui")
			gui.Name = "AtomicUrbanReload" .. entry.kind
			gui.AlwaysOnTop = true
			gui.LightInfluence = 0
			gui.ResetOnSpawn = false
			gui.StudsOffset = label.OFFSET
			gui.Enabled = false
			gui.Parent = parent
			runtime:add(gui)
			local layout = Instance.new("UIListLayout")
			layout.FillDirection = Enum.FillDirection.Vertical
			layout.HorizontalAlignment = Enum.HorizontalAlignment.Center
			layout.SortOrder = Enum.SortOrder.LayoutOrder
			layout.Padding = UDim.new(0, label.GAP)
			layout.Parent = gui
			local title = label.new(gui, 1)
			local healthBar = vitalBar.new(gui, UDim2.new(1, -2, 0, 4), 2, true)
			local armorBar = vitalBar.new(gui, UDim2.new(1, -2, 0, 4), 3, true)
			local anchor
			if entry.kind == "Airdrops" then
				anchor = Instance.new("Attachment")
				anchor.Name = "AtomicAirdropAnchor"
				anchor.Parent = services.Workspace.Terrain
				runtime:add(anchor)
			end

			return {
				update = function(config, active)
					local position = shield.position(entry)
					local camera = services.Workspace.CurrentCamera
					if not active or not position or not camera then
						gui.Enabled = false
						return
					end
					if not espDistance.esp(entry.kind, "Enabled", true) then
						gui.Enabled = false
						return
					end
					local distance = (position - camera.CFrame.Position).Magnitude
					if espDistance.distance(entry.kind) < distance then
						gui.Enabled = false
						return
					end
					local text, color, visible = playerInfo.describe(entry, config.nameColor)
					if not visible then
						gui.Enabled = false
						return
					end
					if espDistance.esp(entry.kind, "Distance", true) then
						text ..= "\n" .. modules.displayFormat().number(distance) .. " studs"
					end
					if entry.kind == "NPCs" and targeting.subject() == entry.model then
						color = config.targetColor
					end
					title.Text = text
					title.TextColor3 = color
					if anchor then
						anchor.WorldPosition = position
						gui.Adornee = anchor
					elseif entry.root then
						gui.Adornee = entry.root
					else
						gui.Enabled = false
						return
					end

					local health, maxHealth, showHealth, armor = 0, 0, true, 0
					local isHood = entry.model ~= nil and modelReader.isHood(entry.model)
					if entry.kind == "Vehicles" then
						health = shield.number(entry.object, "Health", 0)
						maxHealth = shield.number(entry.object, "MaxHealth", 0)
					elseif entry.humanoid then
						health, maxHealth, showHealth = modelReader.read(entry.model, entry.humanoid)
						health = health or 0
						maxHealth = maxHealth or 0
						armor = shield.number(entry.object, "Armor", 0)
					end
					if isHood and armor > 0 and espDistance.esp(entry.kind, "Armor", config.armor) then
						text ..= string.format("\nArmor: %s", tostring(modules.displayFormat().number(armor)))
						title.Text = text
					end
					showHealth = showHealth and maxHealth > 0 and espDistance.esp(entry.kind, "Health", true)
					healthBar.frame.Visible = showHealth
					armorBar.frame.Visible = not isHood and entry.kind == "NPCs"
						and espDistance.esp(entry.kind, "Armor", config.armor)
					vitalBar.set(healthBar, health / math.max(1, maxHealth))
					vitalBar.set(armorBar, armor / shield.ARMOR_CAPACITY)
					vitalBar.paint(healthBar, config.lowHealth, config.highHealth)
					vitalBar.paint(armorBar, config.lowArmor, config.highArmor)
					local lines = string.gsub(text, "\n", "")
					local height = (select(2, lines) + 1) * label.HEIGHT
					if healthBar.frame.Visible then
						height += 4 + label.GAP
					end
					if armorBar.frame.Visible then
						height += 4 + label.GAP
					end
					gui.Size = UDim2.fromOffset(label.WIDTH, height + 1)
					gui.MaxDistance = espDistance.distance(entry.kind)
					gui.Enabled = true
				end,
				destroy = function() runtime:destroy() end,
			}
		end,
	}
end

modules.urbanVitals = function()
	modules.currentGame()
	local modelReader = modules.modelReader()
	modules.scope()
	local shield = modules.urbanShield()
	return {
		watch = function(runtime, model, callbacks)
			local humanoid, listener
			local function updateArmor()
				local armor = math.max(0, shield.number(model, "Armor", 0))
				callbacks.armor(armor / shield.ARMOR_CAPACITY, armor)
			end
			local function updateHumanoid()
				local found = model:FindFirstChildOfClass("Humanoid")
				if found == humanoid then
					return
				end
				if listener then
					listener:destroy()
					listener = nil
				end
				humanoid = found
				if humanoid then
					listener = modules.scope().new()
					local function onHealth()
						local health, maxHealth = modelReader.read(model, humanoid)
						if health and maxHealth then
							callbacks.health(health / maxHealth, health)
						else
							callbacks.health(0, 0)
						end
					end
					listener:add(humanoid.HealthChanged:Connect(onHealth))
					listener:add(humanoid:GetPropertyChangedSignal("MaxHealth"):Connect(onHealth))
					onHealth()
				else
					callbacks.health(0, 0)
				end
			end
			runtime:add(function()
				if listener then
					listener:destroy()
				end
			end)
			runtime:add(model.ChildAdded:Connect(updateHumanoid))
			runtime:add(model.ChildRemoved:Connect(updateHumanoid))
			runtime:add(model:GetAttributeChangedSignal("Armor"):Connect(updateArmor))
			updateHumanoid()
			updateArmor()
		end,
	}
end

modules.hoodCustoms = function()
	local aimAssist = modules.aimAssist()
	local avatar = modules.customAvatar()
	local display = modules.display()
	local gunEmulation = modules.gunEmulationCustom()
	local esp = modules.esp()
	local featureRunner = modules.featureRunner()
	local inventorySorter = modules.inventorySorterCustom()
	local movement = modules.movementCustom()
	local skinChanger = modules.skinChangerCustom()
	local targetingFeature = modules.targetingFeature()
	local triggerBot = modules.triggerBot()
	modules.scopeInit()
	local initializer = modules.customInitializer()
	local allowedPlaces = { [9825515356] = true, [138995385694035] = true }
	local features = {
		targetingFeature, inventorySorter, skinChanger, gunEmulation,
		movement, avatar, aimAssist, triggerBot, esp, display,
	}
	return {
		name = "Hood Customs",
		start = function(runtime)
			if not allowedPlaces[game.PlaceId] then
				return
			end
			initializer.start(runtime)
			featureRunner.start(runtime, features)
		end,
	}
end

modules.customAvatar = function()
	local avatar = modules.avatar()
	local hoodGame = modules.hoodGame()
	modules.scopeInit()
	return {
		name = "Avatar",
		start = function(runtime)
			if runtime:isDestroyed() then
				return
			end
			local adapter = hoodGame.current()
			if adapter and adapter.name == "HoodCustoms" then
				avatar.start(runtime)
			end
		end,
	}
end

modules.customInitializer = function()
	local aimAssist = modules.customAimAssist()
	local vitals = modules.urbanVitals()
	local currentGame = modules.currentGame()
	modules.scope()
	local hoodGame = modules.hoodGame()
	local rules = modules.urbanRules()
	local adapter = modules.customAdapter()
	return {
		start = function(runtime)
			if runtime:isDestroyed() then
				return
			end
			hoodGame.start(runtime, adapter.adapter)
			local gameAdapter = {
				checks = modules.customChecks().passes,
				watchVitals = vitals.watch,
				playerDetails = function(character) return "", rules.character(character) ~= nil end,
				extendEsp = function() end,
				features = {
					SilentAim = true, AimAssist = true, TriggerBot = true, ESP = true,
					WalkSpeed = true, JumpPower = true, Avatar = true,
					InventorySorter = true, SkinChanger = true,
				},
				aimAssist = aimAssist.new(runtime),
			}
			currentGame.start(runtime, gameAdapter)
		end,
	}
end

modules.customAimAssist = function()
	local nativeCamera = modules.nativeCamera()
	local turn = modules.cameraTurn()
	local settings = modules.settings()
	modules.currentGame()
	modules.scope()
	local services = modules.services()
	local adapter = modules.customAdapter()

	return {
		new = function(runtime)
			local camera = nativeCamera.new(runtime)
			local status = "waiting for native camera"

			local function reason(character)
				if runtime:isDestroyed() then
					return "aim controller closed"
				end
				if settings.string("Camera", "Combat", "AimAssist", "Method") ~= "Camera" then
					return "native mouse input unavailable"
				end
				if not character or character ~= services.Players.LocalPlayer.Character
					or not adapter.ready(character) or not adapter.equipped(character)
				then
					return "native weapon not ready"
				end
				local playerCamera = services.Workspace.CurrentCamera
				local humanoid = character:FindFirstChildOfClass("Humanoid")
				if not playerCamera or playerCamera.CameraType ~= Enum.CameraType.Custom
					or playerCamera.CameraSubject ~= humanoid
				then
					return "native player camera unavailable"
				end
				local mobile = camera.mobile()
				if mobile == nil then
					return "mobile controls unavailable"
				end
				local mode
				local localPlayer = services.Players.LocalPlayer
				if localPlayer.CameraMode == Enum.CameraMode.LockFirstPerson then
					mode = "First Person"
				elseif (playerCamera.CFrame.Position - playerCamera.Focus.Position).Magnitude < 1 then
					mode = "First Person"
				elseif mobile then
					mode = "Shift Locked"
				else
					mode = if services.UserInputService.MouseBehavior == Enum.MouseBehavior.LockCenter
						then "Shift Locked" else "Third Person"
				end
				return if settings.bool(true, "Combat", "AimAssist", "Checks", mode)
					then nil else "camera mode excluded"
			end

			return {
				priority = Enum.RenderPriority.Camera.Value + 1,
				prepare = function() end,
				ready = function(character)
					status = reason(character)
					return status == nil
				end,
				steer = function(point, strength, dt, isMouse)
					status = reason(services.Players.LocalPlayer.Character)
					if not status then
						if isMouse then
							return false
						end
						local playerCamera = services.Workspace.CurrentCamera
						local direction = camera.direction(playerCamera)
						if direction then
							local rotated = turn.turn(playerCamera.CFrame, direction, point, strength)
							if rotated then
								playerCamera.CFrame = rotated
								return true
							end
						end
						status = "native aim ray unavailable"
					end
					return false
				end,
				release = function() end,
				status = function()
					status = reason(services.Players.LocalPlayer.Character)
					return status
				end,
			}
		end,
	}
end

modules.nativeCamera = function()
	local scope = modules.scope()
	local services = modules.services()
	local ACTIVE_COLOR = Color3.fromRGB(85, 170, 255)

	local function watch(runtime, parent, name, onChange)
		local connections, current, currentScope = {}, nil, nil
		local function refresh()
			if runtime:isDestroyed() then
				return
			end
			local found = parent:FindFirstChild(name)
			if found == current then
				return
			end
			local previous = currentScope
			currentScope = nil
			current = found
			if previous then
				previous:destroy()
			end
			onChange(found, currentScope)
			if not found then
				return
			end
			currentScope = scope.new()
			onChange(found, currentScope)
		end
		local function onAdded(child)
			if runtime:isDestroyed() or child.Parent ~= parent then
				return
			end
			if not connections[child] then
				connections[child] = child:GetPropertyChangedSignal("Name"):Connect(refresh)
			end
			refresh()
		end
		runtime:add(function()
			if currentScope then
				currentScope:destroy()
			end
			for _, connection in connections do
				connection:Disconnect()
			end
			table.clear(connections)
			onChange(nil, nil)
		end)
		runtime:add(parent.ChildAdded:Connect(onAdded))
		runtime:add(parent.ChildRemoved:Connect(function(child)
			local connection = connections[child]
			connections[child] = nil
			if connection then
				connection:Disconnect()
			end
			refresh()
		end))
		for _, child in parent:GetChildren() do
			onAdded(child)
		end
		refresh()
	end

	return {
		new = function(runtime)
			local localPlayer = services.Players.LocalPlayer
			local mouse = localPlayer:GetMouse()
			local playerGui, mainScreen, bottomLeft, mobileButton

			watch(runtime, localPlayer, "PlayerGui", function(gui, scopeRef)
				playerGui = gui
				if not gui or not scopeRef then
					return
				end
				watch(scopeRef, gui, "Main Screen", function(screen, screenScope)
					mainScreen = screen
					if not screen or not screenScope then
						return
					end
					watch(screenScope, screen, "BottomLeft", function(bottom, bottomScope)
						bottomLeft = bottom
						if not bottom or not bottomScope then
							return
						end
						watch(bottomScope, bottom, "MobileShiftlock", function(button)
							mobileButton = if button and button:IsA("ImageButton") then button else nil
						end)
					end)
				end)
			end)

			local function mobile()
				if runtime:isDestroyed() then
					return nil
				end
				if mobileButton and mobileButton.Parent == bottomLeft
					and bottomLeft and bottomLeft.Parent == mainScreen
					and mainScreen and mainScreen.Parent == playerGui
					and playerGui and playerGui.Parent == localPlayer
				then
					return mobileButton.ImageColor3 == ACTIVE_COLOR
				end
				if services.UserInputService.TouchEnabled then
					return nil
				end
				return false
			end

			return {
				mobile = mobile,
				ray = function(camera)
					local state = mobile()
					if state ~= nil then
						return if state
							then Ray.new(camera.CFrame.Position, camera.CFrame.LookVector)
							else mouse.UnitRay
					end
					return nil
				end,
				direction = function(camera)
					local state = mobile()
					if state == nil then
						return nil
					end
					return if state then camera.CFrame.LookVector else mouse.UnitRay.Direction
				end,
			}
		end,
	}
end

modules.cameraTurn = function()
	local MAX_PITCH = math.rad(80)
	local FULL_ROTATION = math.pi * 2

	local function finite(value)
		return value == value and math.abs(value) < math.huge
	end

	local function finiteVector(value)
		return finite(value.X) and finite(value.Y) and finite(value.Z)
	end

	return {
		turn = function(cframe, currentDirection, target, strength)
			if not finiteVector(cframe.Position) or not finiteVector(currentDirection)
				or not finiteVector(target) or not finite(strength)
			then
				return nil
			end
			local pitch, yaw, roll = cframe:ToOrientation()
			if not (finite(pitch) and finite(yaw) and finite(roll)) then
				return nil
			end
			local delta = target - cframe.Position
			if delta.Magnitude < 1e-6 or currentDirection.Magnitude < 1e-6 then
				return nil
			end
			if strength == 0 then
				return cframe
			end
			local basis = CFrame.Angles(0, 0, roll):VectorToWorldSpace(
				cframe:VectorToObjectSpace(currentDirection.Unit)
			)
			local horizontal = math.sqrt(basis.Y * basis.Y + basis.Z * basis.Z)
			if horizontal < 1e-6 or basis.Z >= 0 then
				return nil
			end
			local unit = delta.Unit
			local targetPitch = math.asin(math.clamp(unit.Y / horizontal, -1, 1))
			local basisPitch = math.atan2(basis.Y, -basis.Z)
			local pitchDelta = math.clamp(targetPitch - basisPitch, -MAX_PITCH, MAX_PITCH)
			local newZ = basis.Y * math.sin(pitchDelta) + basis.Z * math.cos(pitchDelta)
			local yawDelta = (math.atan2(-unit.X, -unit.Z)
				- math.atan2(-basis.X, -newZ) - yaw + math.pi) % FULL_ROTATION - math.pi
			local blend = math.clamp(strength, -1, 2)
			local final = CFrame.fromOrientation(
				math.clamp(pitch + (pitchDelta - pitch) * blend, -MAX_PITCH, MAX_PITCH),
				yaw + yawDelta * blend,
				roll
			)
			return CFrame.new(cframe.Position) * final
		end,
	}
end

modules.customAdapter = function()
	modules.hoodGame()
	local gunData = modules.gunData()
	local services = modules.services()
	local rules = modules.urbanRules()
	local guns = {
		["[Revolver]"] = true, ["[DoubleBarrel]"] = true, ["[Double-Barrel SG]"] = true,
		["[Shotgun]"] = true, ["[Silencer]"] = true, ["[TacticalShotgun]"] = true,
		["[SMG]"] = true, ["[Flintlock]"] = true,
	}

	local function finite(value)
		return value == value and math.abs(value) < math.huge
	end

	local function clientAmmo(tool)
		if not guns[tool.Name] then
			return nil
		end
		local script = tool:FindFirstChild("Script")
		local ammo = if script then script:FindFirstChild("Ammo") else nil
		local client = if ammo then ammo:FindFirstChild("CLIENT") else nil
		if not client or (not client:IsA("NumberValue") and not client:IsA("IntValue")) then
			return nil
		end
		local value = client.Value
		return if finite(value) and value >= 0 then value else nil
	end

	local api = {}
	api.equipped = function(character)
		local tool = character:FindFirstChildOfClass("Tool")
		return if tool and clientAmmo(tool) ~= nil then tool else nil
	end
	api.ready = function(character)
		return services.Players.LocalPlayer.Character == character
			and rules.alive(character) and not rules.knocked(character)
	end
	api.canShoot = function(character, tool)
		if services.Players.LocalPlayer.Character ~= character
			or tool.Parent ~= character or api.equipped(character) ~= tool
			or not rules.canInteract(character)
			or (tool.Name == "[Flintlock]" and rules.inBox(character))
		then
			return false
		end
		local ammo = clientAmmo(tool)
		return ammo ~= nil and ammo > 0
	end
	api.muzzle = function(tool)
		local handle = tool:FindFirstChild("Handle")
		if not handle or not handle:IsA("BasePart") then
			return nil
		end
		local gui = handle:FindFirstChild("ShootBBGUI")
		local offset = if gui then gui.StudsOffsetWorldSpace else nil
		local position
		if typeof(offset) == "Vector3" then
			local cframe = handle.CFrame
			position = cframe.Position - cframe.LookVector * offset.Z
				+ cframe.UpVector * offset.Y - cframe.RightVector * math.abs(offset.X)
		else
			local attribute = handle:GetAttribute("Muzzle")
			position = if typeof(attribute) == "CFrame"
				then (handle.CFrame * attribute).Position else handle.Position
		end
		return if finite(position.X) and finite(position.Y) and finite(position.Z)
			then position else nil
	end
	api.stance = function(character)
		local effects = character:FindFirstChild("BodyEffects")
		if effects then
			local reloading = effects:FindFirstChild("Reloading_CLIENT")
			if reloading and reloading:IsA("BoolValue") then
				if reloading.Value then
					return "Reloading"
				end
				local attacking = effects:FindFirstChild("Attacking_CLIENT")
				return if attacking and attacking:IsA("BoolValue") and attacking.Value
					then "Shooting" else "Normal"
			end
			local attacking = effects:FindFirstChild("Attacking_CLIENT")
			if attacking and attacking:IsA("BoolValue") and attacking.Value then
				return "Shooting"
			end
		end
		return "Normal"
	end

	local adapter = { name = "HoodCustoms" }
	adapter.equipped = api.equipped
	adapter.isReady = api.ready
	adapter.isKnocked = rules.knocked
	adapter.isAlly = rules.ally
	adapter.stance = api.stance
	adapter.canShoot = api.canShoot
	adapter.activate = function(tool) tool:Activate() end
	adapter.deactivate = function(tool) tool:Deactivate() end
	adapter.muzzle = api.muzzle
	adapter.isSilentReady = function()
		local character = services.Players.LocalPlayer.Character
		local tool = if character then api.equipped(character) else nil
		return tool ~= nil and gunData.owns(tool)
	end
	api.adapter = adapter
	return api
end

modules.gunData = function()
	modules.scope()
	local services = modules.services()
	local store = {}
	local api = {}
	api.get = function(tool) return store[tool] end
	api.set = function(tool, value) store[tool] = value end

	api.owns = function(tool)
		local record = store[tool]
		if not record or not record.ready or tool.Name ~= record.name then
			return false
		end
		if record.owner:isDestroyed() then
			return false
		end
		if record.data.Parent ~= record.holder or record.data.Name ~= "GunData" then
			return false
		end
		return tool.Parent == services.Players.LocalPlayer.Character
	end

	api.data = function(tool)
		local record = store[tool]
		return if record and api.owns(tool) then record.data else nil
	end

	api.stats = function(tool)
		local record = store[tool]
		return if record and api.owns(tool) then record.stats else nil
	end

	return api
end

modules.urbanRules = function()
	local services = modules.services()

	local function finite(value)
		return value == value and math.abs(value) < math.huge
	end

	local function effects(character)
		local folder = character:FindFirstChild("BodyEffects")
		return if folder and folder:IsA("Folder") then folder else nil
	end

	local function numberValue(parent, name)
		if parent then
			local value = parent:FindFirstChild(name)
			if value and (value:IsA("NumberValue") or value:IsA("IntValue")) and finite(value.Value) then
				return value.Value
			end
		end
		return nil
	end

	local function boolValue(parent, name)
		if parent then
			local value = parent:FindFirstChild(name)
			if value and value:IsA("BoolValue") then
				return value.Value
			end
		end
		return nil
	end

	local function gameChild(name)
		local players = services.Workspace:FindFirstChild("Players")
		return if players then players:FindFirstChild(name) else nil
	end

	local api = {}
	api.inBox = function(character)
		local box = gameChild("InBox")
		return box ~= nil and character:IsDescendantOf(box)
	end

	api.playable = function(character)
		local characters = gameChild("Characters")
		if not ((characters and character:IsDescendantOf(characters)) or api.inBox(character)) then
			return false
		end
		local root = character:FindFirstChild("HumanoidRootPart")
		return character:FindFirstChild("FULLY_LOADED_CHAR") ~= nil
			and effects(character) ~= nil
			and character:FindFirstChildOfClass("Humanoid") ~= nil
			and root ~= nil and root:IsA("BasePart")
	end

	api.character = function(player)
		local character = player.Character
		return if character and api.playable(character) then character else nil
	end

	api.alive = function(character)
		if not api.playable(character) then
			return false
		end
		local folder = effects(character)
		local health = numberValue(folder, "Health_CLIENT")
		local maxHealth = numberValue(folder, "MaxHealth")
		return boolValue(folder, "Dead") == false
			and health ~= nil and health > 0
			and maxHealth ~= nil and maxHealth > 0
	end

	api.knocked = function(character)
		return boolValue(effects(character), "K.O") == true
	end

	api.targetable = function(character)
		if api.alive(character) then
			return true
		end
		if not api.playable(character) then
			return false
		end
		local folder = effects(character)
		local maxHealth = numberValue(folder, "MaxHealth")
		return api.knocked(character) and boolValue(folder, "Dead") == false
			and numberValue(folder, "Health_CLIENT") == 0
			and maxHealth ~= nil and maxHealth > 0
	end

	api.ally = function(me, them)
		local a, b = me.Character, them.Character
		if not a or not b then
			return false
		end
		local crew = numberValue(effects(a), "CrewID")
		return crew ~= nil and crew ~= 0 and crew == numberValue(effects(b), "CrewID")
	end

	api.pvp = function(player)
		return boolValue(player:FindFirstChild("DataFolder"), "PVP") == true
	end

	api.forceField = function(character)
		return character:FindFirstChildOfClass("ForceField") ~= nil
	end

	api.canDamageTarget = function(tool, target)
		local localPlayer = services.Players.LocalPlayer
		local player = services.Players:GetPlayerFromCharacter(target)
		if not player or not localPlayer.Character or api.forceField(target)
			or api.ally(localPlayer, player)
		then
			return false
		end
		if not api.inBox(target) then
			local characters = gameChild("Characters")
			return characters ~= nil and target:IsDescendantOf(characters) and api.pvp(localPlayer)
		end
		local script = tool:FindFirstChild("Script")
		local primary, secondary
		if script then
			primary = script:FindFirstChild("CanHitPlayer")
			secondary = script:FindFirstChild("CanHitPlayer2")
		end
		if not primary then
			return secondary ~= nil and secondary:IsA("ObjectValue") and secondary.Value == player
		end
		if not primary:IsA("ObjectValue") then
			return secondary ~= nil and secondary:IsA("ObjectValue") and secondary.Value == player
		end
		if primary.Value == player then
			return true
		end
		return secondary ~= nil and secondary:IsA("ObjectValue") and secondary.Value == player
	end

	api.canInteract = function(character)
		if not api.alive(character) then
			return false
		end
		local folder = effects(character)
		for _, name in { "FROZEN", "K.O", "Attacking_CLIENT", "Reloading_CLIENT" } do
			if boolValue(folder, name) == true then
				return false
			end
		end
		local grabbed, anticheat
		if folder then
			grabbed = folder:FindFirstChild("Grabbed")
			anticheat = folder:FindFirstChild("AnticheatEffects")
		end
		if grabbed and grabbed.Value ~= nil then
			return false
		end
		local suspended = numberValue(anticheat, "INTERACTION_SUSPENDED")
		local now = services.Workspace:GetServerTimeNow()
		if suspended and finite(now) and suspended > now then
			return false
		end
		local upperTorso = character:FindFirstChild("UpperTorso")
		return character:FindFirstChild("GRABBING_CONSTRAINT") == nil
			and upperTorso ~= nil and upperTorso:IsA("BasePart")
			and upperTorso:FindFirstChild("RootEffect") == nil
	end

	return api
end

modules.customChecks = function()
	local settings = modules.settings()
	modules.currentGame()
	local visibility = modules.visibility()
	local services = modules.services()
	local checks = modules.checks()
	local rules = modules.urbanRules()
	local adapter = modules.customAdapter()
	return {
		passes = function(section, player, origin, skipVisibility)
			local localPlayer = services.Players.LocalPlayer
			local character = rules.character(player)
			local ownCharacter = rules.character(localPlayer)
			if not character or not ownCharacter or not rules.targetable(character) then
				return false
			end
			if settings.bool(false, "Main", section, "Knocked") and rules.knocked(character) then
				return false
			end
			if settings.bool(false, "Main", section, "SelfKnocked") and rules.knocked(ownCharacter) then
				return false
			end
			if settings.bool(false, "Main", section, "Crew") and rules.ally(localPlayer, player) then
				return false
			end
			if settings.bool(true, "Main", section, "Hood Customs", "Force Field")
				and rules.forceField(character)
			then
				return false
			end
			if settings.bool(section == "Feature Checks", "Main", section, "Hood Customs", "Combat Only") then
				local tool = adapter.equipped(ownCharacter)
				if not tool or not rules.canDamageTarget(tool, character) then
					return false
				end
			end
			if skipVisibility then
				return true
			end
			if not settings.bool(false, "Main", section, "Visible") then
				return true
			end
			if section ~= "Checks" then
				return checks.isVisible(origin, ownCharacter, character)
			end
			local root = character:FindFirstChild("HumanoidRootPart")
			return root ~= nil and root:IsA("BasePart")
				and visibility.sees(origin, root.Position, ownCharacter, character)
		end,
	}
end

modules.customVitals = function()
	local healthPredictor = modules.customHealthState()
	modules.currentGame()
	modules.scope()
	local vitals = modules.urbanVitals()
	return {
		watch = function(runtime, character, callbacks)
			local predictor = healthPredictor.health()
			if predictor then
				local fallbackHealth, fallbackMax = 0, 0
				local function update()
					if runtime:isDestroyed() then
						return
					end
					local effects = character:FindFirstChild("BodyEffects")
					local maxValue = if effects then effects:FindFirstChild("MaxHealth") else nil
					local health = predictor.read(character)
					if health == nil then
						callbacks.health(fallbackHealth, fallbackMax)
					elseif maxValue and (maxValue:IsA("NumberValue") or maxValue:IsA("IntValue")) then
						local max = maxValue.Value
						if max ~= max or max <= 0 or max >= math.huge then
							callbacks.health(0, 0)
						else
							local value = math.clamp(health, 0, max)
							callbacks.health(value / max, value)
						end
					else
						callbacks.health(0, 0)
					end
				end
				predictor.watch(runtime, character, update)
				vitals.watch(runtime, character, {
					health = function(fraction, value)
						fallbackHealth, fallbackMax = fraction, value
						update()
					end,
					armor = callbacks.armor,
				})
			else
				vitals.watch(runtime, character, callbacks)
			end
		end,
	}
end

modules.customHealthState = function()
	modules.healthPredictor()
	modules.scope()
	local current
	return {
		health = function() return current end,
		start = function(runtime, predictor)
			current = predictor
			runtime:add(function()
				if current == predictor then
					current = nil
				end
			end)
		end,
	}
end

local function healthPreview(folder, current, damage)
	local parent = folder.Parent
	local armor = modules.healthMath().number(folder, "Armor")
	local ko = folder:FindFirstChild("K.O")
	local finite = modules.healthMath().finite
	if not parent or not armor or not ko or not ko:IsA("BoolValue")
		or not finite(current) or not finite(damage) or damage < 0
	then
		return nil, false, false
	end
	if ko.Value or parent:FindFirstChild("GRABBING_CONSTRAINT") then
		if current - damage < 0.5 then
			return current, false, false
		end
		return if armor > 0 then current - damage / 10 else current - damage, false, true
	end
	local value = damage
	if armor > 0 then
		value /= 10
	end
	if current - value <= 5 then
		return 0.5, true, true
	end
	return current - value, false, true
end

modules.healthMath = function()
	local api = {}
	api.finite = function(value)
		return value == value and math.abs(value) < math.huge
	end
	api.number = function(container, name)
		if container then
			local value = container:FindFirstChild(name)
			if value and (value:IsA("NumberValue") or value:IsA("IntValue")) and api.finite(value.Value) then
				return value.Value
			end
		end
		return nil
	end
	api.effects = function(character)
		local folder = character:FindFirstChild("BodyEffects")
		return if character.Parent and folder and folder:IsA("Folder") then folder else nil
	end
	api.knocked = function(character)
		local folder = api.effects(character)
		if folder then
			local ko = folder:FindFirstChild("K.O")
			if ko and ko:IsA("BoolValue") then
				return ko.Value
			end
		end
		return nil
	end
	api.preview = function(folder, current, damage)
		return healthPreview(folder, current, damage)
	end
	return api
end

modules.healthPredictor = function()
	local mathUtil = modules.healthMath()
	modules.scope()
	local services = modules.services()

	return {
		preview = mathUtil.preview,
		new = function(runtime, callbacks)
			local scopeRef = runtime:child()
			local clock = callbacks.clock or os.clock
			local snapshots, delayed = {}, {}
			local watchers, teardown = {}, {}
			local stopped = false

			local function alive()
				return not stopped and not runtime:isDestroyed() and not scopeRef:isDestroyed()
			end

			local function notify(key)
				local list = watchers[key]
				if not list or not alive() then
					return
				end
				for callback in list do
					callback()
					if not alive() then
						return
					end
				end
			end

			local function restore(snapshot)
				for target in snapshot.knocked do
					if mathUtil.knocked(target) == false then
						callbacks.restore(target)
					end
				end
			end

			local function settle(key, reason)
				local snapshot = snapshots[key]
				if not snapshot or not alive() then
					return false
				end
				snapshots[key] = nil
				if next(snapshot.knocked) ~= nil then
					delayed[key] = { at = clock() + 0.2, shot = snapshot }
				end
				for target in snapshot.values do
					notify(target)
				end
				if alive() and reason == "DIED_FIRST" and snapshot.target.Parent then
					callbacks.diedFirst(snapshot.target)
				end
				return true
			end

			scopeRef:add(function()
				stopped = true
				for _, callback in teardown do
					callback()
				end
				for _, snapshot in snapshots do
					restore(snapshot)
				end
				for _, entry in delayed do
					restore(entry.shot)
				end
				table.clear(snapshots)
				table.clear(delayed)
				table.clear(watchers)
				table.clear(teardown)
			end)

			scopeRef:add(services.RunService.Heartbeat:Connect(function()
				if not alive() then
					return
				end
				local now = clock()
				if not mathUtil.finite(now) then
					return
				end
				for key, snapshot in snapshots do
					for target, value in snapshot.values do
						if value.expires <= now then
							snapshot.values[target] = nil
							notify(target)
						end
					end
					if snapshot.expires <= now then
						settle(key, nil)
					end
				end
				for key, entry in delayed do
					if entry.at <= now then
						delayed[key] = nil
						restore(entry.shot)
					end
				end
			end))

			return {
				read = function(character)
					if not alive() then
						return nil
					end
					local folder = mathUtil.effects(character)
					local predicted = mathUtil.number(folder, "Health_CLIENT")
					local health = mathUtil.number(folder, "Health")
					if predicted then
						if not health then
							return predicted
						end
						for _, snapshot in snapshots do
							local value = snapshot.values[character]
							if value and value.effects == folder and value.value < health then
								predicted = math.min(predicted, value.value)
							end
						end
					end
					return predicted
				end,
				predict = function(key, target, damage)
					if not alive() or not mathUtil.finite(key) or key < 1 or key % 1 ~= 0
						or delayed[key] ~= nil
					then
						return false
					end
					local folder = mathUtil.effects(target)
					local health = mathUtil.number(folder, "Health_CLIENT")
					if not folder or health == nil or mathUtil.number(folder, "Health") == nil then
						return false
					end
					local result, knocked, changed = mathUtil.preview(folder, health, damage)
					local now = clock()
					if result == nil or not mathUtil.finite(now) then
						return false
					end
					local snapshot = snapshots[key]
					if not snapshot then
						snapshot = {
							target = target, values = {}, knocked = {}, expires = now + 1.5,
						}
						snapshots[key] = snapshot
					end
					snapshot.expires = now + 1.5
					if changed then
						snapshot.values[target] = {
							effects = folder, value = result, expires = snapshot.expires,
						}
						notify(target)
					end
					local grabbed = folder:FindFirstChild("Grabbed")
					if alive() and knocked and grabbed and grabbed:IsA("ObjectValue")
						and grabbed.Value == nil and not snapshot.knocked[target]
					then
						snapshot.knocked[target] = true
						callbacks.knock(target)
					end
					return changed
				end,
				settle = settle,
				drop = function(key)
					if not alive() then
						return false
					end
					local snapshot = snapshots[key] or (if delayed[key] then delayed[key].shot else nil)
					if not snapshot then
						return false
					end
					snapshots[key], delayed[key] = nil, nil
					restore(snapshot)
					for target in snapshot.values do
						notify(target)
					end
					for target in snapshot.knocked do
						if not snapshot.values[target] then
							notify(target)
						end
					end
					if not snapshot.values[snapshot.target] and not snapshot.knocked[snapshot.target] then
						notify(snapshot.target)
					end
					return true
				end,
				has = function(key)
					return alive() and (snapshots[key] ~= nil or delayed[key] ~= nil)
				end,
				watch = function(runtimeRef, target, callback)
					if not alive() or runtimeRef:isDestroyed() then
						return
					end
					local scopeChild = runtimeRef:child()
					local teardownFn = function() scopeChild:destroy() end
					teardown[teardownFn] = true
					local list = watchers[target]
					if not list then
						list = {}
						watchers[target] = list
					end
					list[callback] = true
					scopeChild:add(function()
						teardown[teardownFn] = nil
						list[callback] = nil
						if next(list) == nil then
							watchers[target] = nil
						end
					end)
					modules.healthPredictorWatch().start(scopeChild, target, callback)
				end,
				destroy = function() scopeRef:destroy() end,
			}
		end,
	}
end

modules.healthPredictorWatch = function()
	local scope = modules.scope()

	local function watchChildren(runtime, parent, onChange, watchValues)
		local scopes = {}
		local function remove(child)
			local childScope = scopes[child]
			scopes[child] = nil
			if childScope then
				childScope:destroy()
			end
		end
		local function add(child)
			if runtime:isDestroyed() or child.Parent ~= parent or scopes[child] then
				return
			end
			local childScope = scope.new()
			scopes[child] = childScope
			childScope:add(child:GetPropertyChangedSignal("Name"):Connect(onChange))
			if watchValues and (child:IsA("NumberValue") or child:IsA("IntValue")) then
				childScope:add(child:GetPropertyChangedSignal("Value"):Connect(onChange))
			end
		end
		runtime:add(function()
			for child in scopes do
				remove(child)
			end
		end)
		runtime:add(parent.ChildAdded:Connect(function(child)
			add(child)
			onChange()
		end))
		runtime:add(parent.ChildRemoved:Connect(function(child)
			remove(child)
			onChange()
		end))
		for _, child in parent:GetChildren() do
			add(child)
		end
	end

	return {
		start = function(runtime, character, onChange)
			local function changed()
				if not runtime:isDestroyed() then
					onChange()
				end
			end
			local currentFolder, folderScope
			local function refresh()
				if runtime:isDestroyed() then
					return
				end
				local effects = character:FindFirstChild("BodyEffects")
				local folder = if effects and effects:IsA("Folder") then effects else nil
				if folder ~= currentFolder then
					local previous = folderScope
					folderScope = nil
					currentFolder = folder
					if previous then
						previous:destroy()
					end
					if not folder then
						changed()
						return
					end
					folderScope = scope.new()
					watchChildren(folderScope, folder, changed, true)
				end
				changed()
			end
			runtime:add(function()
				if folderScope then
					folderScope:destroy()
					folderScope = nil
				end
			end)
			runtime:add(character.AncestryChanged:Connect(changed))
			watchChildren(runtime, character, refresh, false)
			refresh()
		end,
	}
end

modules.customVitalsWatch = function()
	local scope = modules.scope()

	local function finite(value)
		return value == value and math.abs(value) < math.huge
	end

	local function numberValue(parent, name)
		if parent then
			local value = parent:FindFirstChild(name)
			if value and (value:IsA("NumberValue") or value:IsA("IntValue")) and finite(value.Value) then
				return value.Value
			end
		end
		return nil
	end

	local function watchChildren(runtime, parent, onChange, watchValues)
		local scopes = {}
		local function remove(child)
			local childScope = scopes[child]
			scopes[child] = nil
			if childScope then
				childScope:destroy()
			end
		end
		local function add(child)
			if runtime:isDestroyed() or child.Parent ~= parent or scopes[child] then
				return
			end
			local childScope = scope.new()
			scopes[child] = childScope
			childScope:add(child:GetPropertyChangedSignal("Name"):Connect(onChange))
			if watchValues and (child:IsA("NumberValue") or child:IsA("IntValue")) then
				childScope:add(child:GetPropertyChangedSignal("Value"):Connect(onChange))
			end
		end
		runtime:add(function()
			for child in scopes do
				remove(child)
			end
		end)
		runtime:add(parent.ChildAdded:Connect(function(child)
			add(child)
			onChange()
		end))
		runtime:add(parent.ChildRemoved:Connect(function(child)
			remove(child)
			onChange()
		end))
		for _, child in parent:GetChildren() do
			add(child)
		end
	end

	return {
		watch = function(runtime, character, callbacks)
			local effects, listener
			local function update()
				if runtime:isDestroyed() then
					return
				end
				if character.Parent and effects and effects.Parent == character then
					local health = numberValue(effects, "Health_CLIENT")
					local maxHealth = numberValue(effects, "MaxHealth")
					if health and maxHealth and maxHealth > 0 then
						local value = math.clamp(health, 0, maxHealth)
						callbacks.health(value / maxHealth, value)
					else
						callbacks.health(0, 0)
					end
					local armor = numberValue(effects, "Armor")
					if armor then
						local value = math.clamp(armor, 0, 200)
						callbacks.armor(value / 200, value)
					else
						callbacks.armor(0, 0)
					end
				else
					callbacks.health(0, 0)
					if not runtime:isDestroyed() then
						callbacks.armor(0, 0)
					end
				end
			end
			local function refresh()
				if runtime:isDestroyed() then
					return
				end
				local found = character:FindFirstChild("BodyEffects")
				local folder = if found and found:IsA("Folder") then found else nil
				if folder ~= effects then
					local previous = listener
					listener = nil
					effects = folder
					if previous then
						previous:destroy()
					end
					if folder then
						listener = scope.new()
						watchChildren(listener, folder, update, true)
					end
				end
				update()
			end
			runtime:add(function()
				if listener then
					listener:destroy()
					listener = nil
				end
			end)
			runtime:add(character.AncestryChanged:Connect(update))
			watchChildren(runtime, character, refresh, false)
			refresh()
		end,
	}
end

modules.gunEmulationCustom = function()
	local rawAim = modules.rawAim()
	local healthState = modules.customHealthState()
	local gunFx = modules.gunFx()
	local gunWatcher = modules.customGunWatcher()
	local predictor = modules.healthPredictor()
	local gunData = modules.gunData()
	local services = modules.services()
	local gunEngine = modules.gunEngine()
	local plan = modules.customPlan()
	local silentAimFov = modules.silentAimFov()
	modules.scopeInit()
	return {
		name = "GunEmulation",
		start = function(runtime)
			local state = predictor.new(runtime, {
				knock = modules.deathEffects().knock,
				restore = modules.deathEffects().restore,
				diedFirst = function(target) modules.deathEffects().diedFirst(runtime, target) end,
			})
			healthState.start(runtime, state)
			local aim = rawAim.new(runtime)
			local resolver = silentAimFov.new(runtime)
			local nextIndex = 1073741824
			local shotOwners = {}
			plan.start(runtime, function(scopeRef, tool, remote, mainFunction)
				local effects = gunFx.new(scopeRef, tool)
				local fired = modules.gunFired().new(scopeRef, mainFunction)
				scopeRef:add(function()
					for key in shotOwners do
						state.drop(key)
					end
					table.clear(shotOwners)
				end)
				scopeRef:add(remote.OnClientEvent:Connect(function(kind, shotId, reason)
					if kind ~= "ShotResult" or type(shotId) ~= "number"
						or shotId <= 1073741824 then
						return
					end
					state.settle(shotId, if type(reason) == "string" then reason else nil)
				end))
				local world = {
					player = services.Players.LocalPlayer,
					world = services.Workspace,
					debris = services.Debris,
					owner = scopeRef,
					remote = remote,
					mainFunction = mainFunction,
					gunFired = fired,
					owns = gunData.owns,
					rawAim = aim,
					resolve = resolver,
					shotEffects = effects.shotEffects,
					emptySound = effects.emptySound,
					tracer = effects.tracer,
					impact = effects.impact,
					flintlock = effects.flintlock,
					flash = effects.flash,
					predict = function(key, target, damage) state.predict(key, target, damage) end,
					settle = function(key) state.settle(key) end,
				}
				function world.nextIndex(tool)
					nextIndex += 1
					if tool then
						shotOwners[nextIndex] = tool
					end
					return nextIndex
				end
				local engine = gunEngine.new(world)
				local input = services.UserInputService
				local held = false
				scopeRef:add(input.InputBegan:Connect(function(value, processed)
					if not processed and value.UserInputType == Enum.UserInputType.MouseButton1 then
						held = true
					end
				end))
				scopeRef:add(input.InputEnded:Connect(function(value)
					if value.UserInputType == Enum.UserInputType.MouseButton1 then
						held = false
					end
				end))
				scopeRef:add(services.RunService.Heartbeat:Connect(function()
					if not held or input:GetFocusedTextBox() then
						return
					end
					local character = services.Players.LocalPlayer.Character
					local tool = character and character:FindFirstChildOfClass("Tool")
					if tool and tool.Name == "[SMG]" then
						engine.fire(tool)
					end
				end))
				scopeRef:add(services.RunService.Heartbeat:Connect(function()
					for key in shotOwners do
						if not state.has(key) then
							shotOwners[key] = nil
						end
					end
				end))
				gunWatcher.start(scopeRef, {
					ready = function(tool, childScope)
						childScope:add(tool.Activated:Connect(function()
							engine.fire(tool)
						end))
					end,
					released = function(tool)
						for key, owner in shotOwners do
							if owner == tool then
								state.drop(key)
								shotOwners[key] = nil
							end
						end
					end,
				})
			end)
		end,
	}
end

modules.rawAim = function()
	local nativeCamera = modules.nativeCamera()
	modules.scope()
	local services = modules.services()
	return {
		new = function(runtime)
			local camera = nativeCamera.new(runtime)
			local workspace = services.Workspace
			local localPlayer = services.Players.LocalPlayer
			local params = RaycastParams.new()
			params.FilterType = Enum.RaycastFilterType.Exclude
			params.IgnoreWater = true
			local filter = table.create(3)
			return function()
				local playerCamera = workspace.CurrentCamera
				local character = localPlayer.Character
				local ignored = workspace:FindFirstChild("Ignored")
				if runtime:isDestroyed() or not playerCamera or not character or not ignored then
					return nil
				end
				local ray = camera.ray(playerCamera)
				if not ray then
					return nil
				end
				filter[1], filter[2], filter[3] = ignored, character, playerCamera
				params.FilterDescendantsInstances = filter
				local hit = workspace:Raycast(ray.Origin, ray.Direction * 1000, params)
				return if hit then hit.Position else ray.Origin + ray.Direction * 1000
			end
		end,
	}
end

modules.assetFinder = function()
	local services = modules.services()
	return {
		current = function(state)
			local assets = state.storage:FindFirstChild("Assets")
			local particles = if assets then assets:FindFirstChild("Particles") else nil
			local start = state.rays:FindFirstChild("START_ATTACHMENT")
			local finish = state.rays:FindFirstChild("END_ATTACHMENT")
			local beam = state.rays:FindFirstChild("GunBeam")
			return state.world:FindFirstChild("Ignored") == state.ignored
				and state.storage:FindFirstChild("MainModule") == state.main
				and state.storage:FindFirstChild("BULLET_RAYS") == state.rays
				and state.storage:FindFirstChild("HitSound") == state.hit
				and state.storage:FindFirstChild("BulletDeflect") == state.deflect
				and state.storage:FindFirstChild("FlintlockExplosion") == state.flintlock
				and particles ~= nil
				and particles:FindFirstChild("BloodParticle") == state.blood
				and start ~= nil and start:IsA("Attachment")
				and finish ~= nil and finish:IsA("Attachment")
				and beam ~= nil and beam:IsA("Beam")
		end,
		find = function()
			local rs, ws = services.ReplicatedStorage, services.Workspace
			local main = rs:FindFirstChild("MainModule")
			local ignored = ws:FindFirstChild("Ignored")
			local rays = rs:FindFirstChild("BULLET_RAYS")
			local deflect = rs:FindFirstChild("BulletDeflect")
			local hitSound = rs:FindFirstChild("HitSound")
			local explosion = rs:FindFirstChild("FlintlockExplosion")
			local assets = rs:FindFirstChild("Assets")
			local blood = if assets then assets:FindFirstChild("Particles") else nil
			blood = if blood then blood:FindFirstChild("BloodParticle") else nil
			if not main or not main:IsA("ModuleScript") or not ignored
				or not rays or not rays:IsA("BasePart")
				or not deflect or not deflect:IsA("Sound")
				or not hitSound or not hitSound:IsA("Sound")
				or not explosion or not explosion:IsA("BasePart")
				or not blood or not blood:IsA("BasePart")
			then
				return nil
			end
			local start, finish, beam = rays:FindFirstChild("START_ATTACHMENT"),
				rays:FindFirstChild("END_ATTACHMENT"), rays:FindFirstChild("GunBeam")
			if not (start and start:IsA("Attachment") and finish and finish:IsA("Attachment")
				and beam and beam:IsA("Beam"))
			then
				return nil
			end
			return {
				storage = rs, world = ws, main = main, ignored = ignored, rays = rays,
				deflect = deflect, hit = hitSound, blood = blood, flintlock = explosion,
			}
		end,
	}
end

modules.skinBeamPicker = function()
	local services = modules.services()
	local special = { Arctic = true, ["Blacksteel Dragon"] = true, ["Black Cat"] = true, Cupid = true }
	local function stringValue(parent, name)
		if parent then
			local value = parent:FindFirstChild(name)
			return if value and value:IsA("StringValue") then value else nil
		end
		return nil
	end
	local function decode(value)
		local ok, result = pcall(services.HttpService.JSONDecode, services.HttpService, value)
		return if ok and type(result) == "table" then result else nil
	end
	return {
		new = function(player)
			local equippedValue, equippedRaw, ownedValue, ownedRaw = nil, "", nil, ""
			local equipped, owned = {}, {}
			return {
				get = function(gunName, skinName)
					local dataFolder = player:FindFirstChild("DataFolder")
					local inventory = if dataFolder then dataFolder:FindFirstChild("InventoryData") else nil
					local equippedRef = stringValue(dataFolder, "EquippedBulletBeams")
					local ownedRef = stringValue(inventory, "BulletBeams")
					local equippedText = if equippedRef then equippedRef.Value else ""
					local ownedText = if ownedRef then ownedRef.Value else ""
					if equippedRef ~= equippedValue or equippedText ~= equippedRaw then
						equippedValue, equippedRaw = equippedRef, equippedText
						table.clear(equipped)
						local data = decode(equippedText)
						if data then
							for key, value in data do
								if type(key) == "string" and (type(value) == "string" or type(value) == "number") then
									equipped[key] = value
								end
							end
						end
					end
					if ownedRef ~= ownedValue or ownedText ~= ownedRaw then
						ownedValue, ownedRaw = ownedRef, ownedText
						table.clear(owned)
						local data = decode(ownedText)
						if data then
							for key, value in data do
								if type(value) == "table" and type(value.Name) == "string" then
									owned[key] = value.Name
								end
							end
						end
					end
					local selected = equipped[gunName]
					if selected ~= nil and owned[selected] and owned[selected] ~= "None" then
						return owned[selected]
					end
					return if special[skinName] then skinName else "None"
				end,
			}
		end,
	}
end

modules.deferredTasks = function()
	local scope = modules.scope()
	return {
		delay = function(runtime, seconds, callback)
			local thread = task.delay(seconds, callback)
			runtime:add(function()
				if coroutine.running() ~= thread then
					pcall(task.cancel, thread)
				end
			end)
			return thread
		end,
		new = function(runtime) return scope.new() end,
		spawn = function(runtime, callback, ...)
			local thread = task.spawn(callback, ...)
			runtime:add(function()
				if coroutine.running() ~= thread then
					pcall(task.cancel, thread)
				end
			end)
			return thread
		end,
	}
end

modules.physics = function()
	local services = modules.services()

	local function rootOf(target)
		if typeof(target) == "Instance" then
			if target:IsA("BasePart") then
				return target
			end
			local root = target:FindFirstChild("HumanoidRootPart")
			if root and root:IsA("BasePart") then
				return root
			end
		end
		return nil
	end

	return {
		explode = function(runtime, tool, origin)
			if runtime:isDestroyed() or not origin then
				return
			end
			local explosion = Instance.new("Explosion")
			explosion.Position = origin
			explosion.BlastRadius = 8
			explosion.BlastPressure = 0
			explosion.DestroyJointRadiusPercent = 0
			explosion.Parent = services.Workspace
			services.Debris:AddItem(explosion, 2)
		end,
		boost = function(runtime, tool, target, origin, direction, spread)
			if runtime:isDestroyed() or not origin then
				return
			end
			local root = rootOf(target)
			if not root then
				return
			end
			local push = if typeof(direction) == "Vector3" and direction.Magnitude > 0
				then direction.Unit else (root.Position - origin).Unit
			root:ApplyImpulse((push * 40 + Vector3.new(0, 20, 0)) * root.AssemblyMass)
		end,
	}
end

modules.deathEffects = function()
	local services = modules.services()
	local assets = modules.assetFinder()
	local colors = modules.effectPresets()
	return {
		diedFirst = function(runtime, target)
			if target.Parent then
				target:SetAttribute("AtomicDiedFirst", true)
			end
		end,
		impact = function(runtime, instance, position, isFlintlock)
			local state = assets.find()
			if not state or not instance then
				return
			end
			if isFlintlock then
				pcall(function()
					local explosion = state.flintlock:Clone()
					explosion.Position = position
					explosion.Parent = state.world
					explosion:Play()
					services.Debris:AddItem(explosion, 2)
				end)
			end
			pcall(function() state.hit:Play() end)
		end,
		knock = function(target)
			local effects = target:FindFirstChild("BodyEffects")
			local ko = if effects then effects:FindFirstChild("K.O") else nil
			if ko and ko:IsA("BoolValue") then
				ko.Value = true
			end
		end,
		restore = function(target)
			local effects = target:FindFirstChild("BodyEffects")
			local ko = if effects then effects:FindFirstChild("K.O") else nil
			if ko and ko:IsA("BoolValue") then
				ko.Value = false
			end
		end,
	}
end

modules.effectPresets = function()
	return {
		beta = false,
		hallows = false,
		kirumi = false,
		kitty = false,
		rainbow = false,
	}
end

modules.gunFx = function()
	local services = modules.services()
	local beamPicker = modules.skinBeamPicker()
	return {
		new = function(runtime, weapon)
			local picker = beamPicker.new(services.Players.LocalPlayer)
			local function sound(tool, name, clone)
				local handle = tool:FindFirstChild("Handle")
				local found = if handle then handle:FindFirstChild(name) else nil
				if not found or not found:IsA("Sound") then
					return
				end
				if clone then
					local copy = found:Clone()
					services.Debris:AddItem(copy, 2)
					copy.Parent = handle
					copy:Play()
				else
					found:Play()
				end
			end
			return {
				shotEffects = function(tool) sound(tool, "Shoot", true) end,
				emptySound = function(tool) sound(tool, "NoAmmo", false) end,
				tracer = function(tool, origin, destination, pellet)
					local skin = tool:GetAttribute("SKIN")
					skin = if type(skin) == "string" then skin else "None"
					return modules.tracer().draw(runtime, tool, services.Players.LocalPlayer,
						origin, destination, picker.get(tool.Name, skin), skin, pellet == 1)
				end,
				impact = function(hit, instance, position, isFlintlock)
					modules.deathEffects().impact(runtime, instance, position, isFlintlock)
				end,
				flintlock = function(tool, target, origin, direction, spread)
					modules.physics().explode(runtime, tool, origin)
					modules.physics().boost(runtime, tool, target, origin, direction, spread)
				end,
				flash = modules.muzzleFlash().new(runtime),
			}
		end,
	}
end

modules.muzzleFlash = function()
	local scope = modules.scope()
	return { new = function(runtime) return scope.child(runtime) end }
end

modules.customTimers = function()
	local deferred = modules.deferredTasks()
	local scope = modules.scope()
	return {
		delay = deferred.delay,
		spawn = deferred.spawn,
		new = function(runtime) return scope.new() end,
	}
end

modules.tracer = function()
	local services = modules.services()
	local beamDrawer = modules.beamDrawer()
	local looks = modules.skinLooks()

	local function fallback(origin, finish, color)
		local distance = (finish - origin).Magnitude
		if distance <= 0 then
			return nil
		end
		local part = Instance.new("Part")
		part.Anchored = true
		part.CanCollide = false
		part.CanTouch = false
		part.CanQuery = false
		part.Material = Enum.Material.Neon
		part.Color = if typeof(color) == "Color3" then color else Color3.fromRGB(255, 217, 89)
		part.Size = Vector3.new(0.08, 0.08, distance)
		part.CFrame = CFrame.lookAt(origin, finish) * CFrame.new(0, 0, -distance / 2)
		part.Parent = services.Workspace
		services.Debris:AddItem(part, 0.12)
		return part
	end

	return {
		draw = function(runtime, tool, player, origin, destination, color, skin, first)
			if runtime:isDestroyed() or not origin or not destination or not first then
				return nil
			end
			local handle = if tool then tool:FindFirstChild("Handle") else nil
			local look = looks.look(if tool then tool.Name else "", skin or "None")
			local ok, result = pcall(beamDrawer.draw, {
				look = look,
				origin = origin,
				finish = destination,
				hitPosition = destination,
				beamColor = color,
				skin = skin,
				handle = handle,
			})
			if ok and result then
				return result
			end
			return fallback(origin, destination, color)
		end,
		deflect = function(runtime, position)
			if runtime:isDestroyed() or not position then
				return
			end
			local template = services.ReplicatedStorage:FindFirstChild("BulletDeflect")
			if template and template:IsA("Sound") then
				local sound = template:Clone()
				sound.Parent = services.Workspace
				sound:Play()
				services.Debris:AddItem(sound, 2)
			end
		end,
	}
end

modules.customGunWatcher = function()
	local scope = modules.scope()
	local services = modules.services()
	return {
		start = function(runtime, callbacks)
			local watched = {}
			local function watch(tool)
				if not tool:IsA("Tool") or watched[tool] then
					return
				end
				local child = runtime:child()
				watched[tool] = child
				child:add(function()
					watched[tool] = nil
					callbacks.released(tool)
				end)
				callbacks.ready(tool, child)
			end
			local localPlayer = services.Players.LocalPlayer
			local backpack = localPlayer:FindFirstChildOfClass("Backpack")
			for _, container in { backpack, localPlayer.Character } do
				if container then
					for _, tool in container:GetChildren() do
						watch(tool)
					end
					runtime:add(container.ChildAdded:Connect(watch))
				end
			end
			runtime:add(function()
				for tool, child in watched do
					child:destroy()
				end
			end)
		end,
	}
end

modules.customTraps = function()
	return { start = function() end }
end

modules.gunFired = function()
	return {
		new = function(scopeRef, binded)
			local shots = {}
			scopeRef:add(function() table.clear(shots) end)
			return {
				add = function(key, tool, target, damage)
					if key then
						shots[key] = { tool = tool, target = target, damage = damage }
					end
				end,
				remove = function(key) shots[key] = nil end,
				get = function(key) return shots[key] end,
				clear = function() table.clear(shots) end,
			}
		end,
	}
end

modules.customPlan = function()
	local services = modules.services()
	local gunData = modules.gunData()
	modules.scope()
	return {
		start = function(runtime, callback)
			local storage = services.ReplicatedStorage
			local child = runtime:child()
			local claimed, scripts = {}, {}
			local function readStats(data)
				local ok, result = pcall(require, data)
				if (not ok or type(result) ~= "table") and type(getscriptclosure) == "function" then
					local closureOk, closure = pcall(getscriptclosure, data)
					if closureOk and type(closure) == "function" then
						ok, result = pcall(closure)
					end
				end
				if not ok or type(result) ~= "table" then
					return nil
				end
				local damage, cooldown = tonumber(result.damage), tonumber(result.cooldown)
				if not damage or damage ~= damage or damage < 0 or damage == math.huge then
					return nil
				end
				if not cooldown or cooldown ~= cooldown or cooldown < 0 or cooldown == math.huge then
					return nil
				end
				return result
			end
			local function store(tool)
				local data = tool:FindFirstChild("GunData")
				if not data or not data:IsA("ModuleScript") then
					return
				end
				local record = gunData.get(tool)
				if record then
					record.data = data
					record.holder = data.Parent
					record.stats = readStats(data)
				else
					gunData.set(tool, {
						ready = true,
						name = tool.Name,
						data = data,
						holder = data.Parent,
						owner = child,
						stats = readStats(data),
					})
				end
			end
			local function claim(tool)
				if not tool:IsA("Tool") or claimed[tool] ~= nil or tool.Name == "[Firework Launcher]" then
					return
				end
				claimed[tool] = true
				for _, object in tool:GetDescendants() do
					if object:IsA("LocalScript") and string.sub(object.Name, 1, 9) == "GunClient" then
						scripts[object] = object.Enabled
						object.Enabled = false
						child:add(object:GetPropertyChangedSignal("Enabled"):Connect(function()
							if object.Enabled then
								object.Enabled = false
							end
						end))
					end
				end
				store(tool)
				child:add(tool.ChildAdded:Connect(function() store(tool) end))
			end
			local function container(parent)
				if not parent then
					return
				end
				for _, tool in parent:GetChildren() do
					claim(tool)
				end
				child:add(parent.ChildAdded:Connect(claim))
			end
			local player = services.Players.LocalPlayer
			container(player:FindFirstChildOfClass("Backpack"))
			container(player.Character)
			child:add(player.ChildAdded:Connect(function(object)
				if object:IsA("Backpack") then
					container(object)
				end
			end))
			child:add(player.CharacterAdded:Connect(container))
			child:add(function()
				for object, original in scripts do
					if object.Parent then
						object.Enabled = original
					end
				end
				table.clear(claimed)
				table.clear(scripts)
			end)
			local function begin(event)
				callback(child, nil, event, storage:FindFirstChild("MainFunction"))
			end
			local event = storage:FindFirstChild("MainEvent")
			if event and event:IsA("RemoteEvent") then
				begin(event)
			else
				child:add(task.spawn(function()
					for _ = 1, 24 do
						if child:isDestroyed() then
							return
						end
						local found = storage:WaitForChild("MainEvent", 0.5)
						if found and found:IsA("RemoteEvent") then
							begin(found)
							return
						end
					end
				end))
			end
		end,
	}
end

modules.gunEngine = function()
	local services = modules.services()
	local gunData = modules.gunData()
	local numbers = modules.weaponNumbers()
	local aliases = { ["[DoubleBarrel]"] = "[Double-Barrel SG]" }

	local function ammoValue(tool)
		local script = tool:FindFirstChild("Script")
		local ammo = if script then script:FindFirstChild("Ammo") else nil
		local client = if ammo then ammo:FindFirstChild("CLIENT") else nil
		return if client and (client:IsA("NumberValue") or client:IsA("IntValue")) then client else nil
	end

	local function profileOf(tool)
		return numbers.profile(tool.Name) or numbers.profile(aliases[tool.Name])
	end

	local fallback = {
		["[Revolver]"] = { damage = 35, cooldown = 0.2 },
		["[DoubleBarrel]"] = { damage = 20, cooldown = 1.1 },
		["[Shotgun]"] = { damage = 12, cooldown = 0.9 },
		["[Silencer]"] = { damage = 25, cooldown = 0.45 },
		["[TacticalShotgun]"] = { damage = 10, cooldown = 0.65 },
		["[SMG]"] = { damage = 8, cooldown = 0.1 },
		["[Flintlock]"] = { damage = 45, cooldown = 1.2 },
	}

	local function statsOf(tool)
		local stats = gunData.stats(tool)
		if stats then
			return stats
		end
		return fallback[tool.Name] or fallback[aliases[tool.Name]]
	end

	local function toolNumber(tool, ...)
		for _, name in { ... } do
			local value = tool:FindFirstChild(name)
			if value and (value:IsA("NumberValue") or value:IsA("IntValue")) then
				local number = tonumber(value.Value)
				if number and number == number and math.abs(number) < math.huge and number >= 0 then
					return number
				end
			end
		end
	end

	local function damageOf(tool)
		local stats = statsOf(tool)
		local damage = toolNumber(tool, "Damage") or if stats then tonumber(stats.damage) else nil
		return damage or 10
	end

	local function cooldownOf(tool, profile)
		local stats = statsOf(tool)
		local cooldown = toolNumber(tool, "ShootingCooldown", "Cooldown")
			or if stats then tonumber(stats.cooldown) else nil
		return cooldown or profile.fixedCooldown or 0.2
	end

	local function effect(character, name)
		local folder = character:FindFirstChild("BodyEffects")
		local value = if folder then folder:FindFirstChild(name) else nil
		return value
	end

	local function markAttack(character, tool, duration)
		local attacking = effect(character, "Attacking_CLIENT")
		if attacking and attacking:IsA("BoolValue") then
			attacking.Value = true
			task.delay(duration, function()
				if attacking.Parent then
					attacking.Value = false
				end
			end)
		end
		local changes = effect(character, "GunChanges")
		if changes and (changes:IsA("IntValue") or changes:IsA("NumberValue")) then
			changes.Value += 1
		end
	end

	return {
		new = function(world)
			local adapter = modules.customAdapter()
			local lastShot = {}
			local rayParams = RaycastParams.new()
			rayParams.FilterType = Enum.RaycastFilterType.Exclude
			rayParams.IgnoreWater = true
			world.owner:add(function() table.clear(lastShot) end)

			local function fire(tool)
				local player = world.player
				local character = player.Character
				if not character or world.owner:isDestroyed() then
					return
				end
				if tool.Parent ~= character or not world.owns(tool) or not tool.Enabled then
					return
				end
				if not adapter.canShoot(character, tool) then
					return
				end
				local profile = profileOf(tool)
				if not profile then
					return
				end
				local now = os.clock()
				local cooldown = cooldownOf(tool, profile)
				if now - (lastShot[tool] or -math.huge) < cooldown then
					return
				end
				local client = ammoValue(tool)
				if not client then
					return
				end
				if client.Value <= 0 then
					world.emptySound(tool)
					return
				end
				local origin = adapter.muzzle(tool)
				if not origin then
					return
				end
				local silentPoint, silentPlayer = world.resolve(nil)
				local aimPoint = silentPoint or world.rawAim()
				if not aimPoint then
					return
				end
				local target = if silentPlayer then silentPlayer.Character else nil
				local delta = aimPoint - origin
				if delta.Magnitude < 0.0001 then
					return
				end
				local direction = delta.Unit
				local shotgun = profile.mode == "Shotgun"
				local count = if shotgun then 5 else 1
				local range = profile.aimDistance or 200
				local ignored = world.world:FindFirstChild("Ignored")
				local camera = world.world.CurrentCamera
				local filter = { character }
				if camera then
					table.insert(filter, camera)
				end
				if ignored then
					table.insert(filter, ignored)
				end
				rayParams.FilterDescendantsInstances = filter
				local hits, infos = {}, {}
				local damage = damageOf(tool)
				local key = world.nextIndex(tool)
				for index = 1, count do
					local spread = if shotgun
						then Vector3.new(
							(math.random() - 0.5) * 0.08,
							(math.random() - 0.5) * 0.08,
							(math.random() - 0.5) * 0.08
						)
						else Vector3.zero
					local shotDirection = (direction + spread).Unit
					local result = world.world:Raycast(origin, shotDirection * range, rayParams)
					local position = if result then result.Position else origin + shotDirection * range
					local instance = if result then result.Instance else nil
					local normal = if result then result.Normal else Vector3.zero
					local hit = { Instance = instance, Normal = normal, Position = position }
					local info = {}
					if instance then
						info.thePart = instance
						info.theOffset = instance.CFrame:PointToObjectSpace(position)
					end
					hits[index] = hit
					infos[index] = info
					world.tracer(tool, origin, position, index)
					world.impact(hit, instance, position, tool.Name == "[Flintlock]")
				end
				world.shotEffects(tool)
				client.Value -= 1
				lastShot[tool] = now
				markAttack(character, tool, cooldown)
				world.gunFired.add(key, tool, target, damage)
				if target then
					world.predict(key, target, damage)
				end
				local packet = {
					hits,
					infos,
					origin,
					aimPoint,
					world.world:GetServerTimeNow(),
				}
				local sent = pcall(function()
					world.remote:FireServer("Shoot", packet)
				end)
				if not sent then
					client.Value += 1
					return
				end
				if world.mainFunction then
					task.spawn(function()
						pcall(function() world.mainFunction:InvokeServer("GunCheck") end)
					end)
				end
				if tool.Name == "[Flintlock]" then
					world.flintlock(tool, target, origin, direction, Vector3.zero)
				end
			end

			return { fire = fire }
		end,
	}
end

modules.shotPattern = function()
	return {
		range = 200,
		finite = function(value) return value == value and math.abs(value) < math.huge end,
		hitModel = function() return nil end,
		muzzle = function() return nil end,
		pellets = function() return {} end,
	}
end

modules.inventorySorterCustom = function()
	return modules.inventorySorter()
end

modules.inventoryPlanner = function()
	return { plan = function() return {} end, read = function() return {} end }
end

modules.movementCustom = function()
	return modules.movement()
end

modules.humanoidStates = function()
	return {
		isFree = function() return true end,
		jump = function() end,
		walk = function() end,
	}
end

modules.skinChangerCustom = function()
	return modules.skinChanger()
end

modules.skinFinder = function()
	return { find = function() return nil end, key = function(name) return name end }
end

modules.skinGet = function()
	return { get = function() return nil end }
end

modules.hoodAnim = function()
	return { start = function() end }
end

modules.skinRigs = function()
	return { authored = {}, key = function() end, playing = function() return false end, rigs = function() return {} end }
end

modules.hookSkin = function()
	return { start = function() end }
end

modules.skinCleaner = function()
	return { new = function() return { clean = function() end, find = function() return nil end, list = function() return {} end } end }
end

modules.skinList = function()
	return { new = function() return {} end }
end

modules.escape = function()
	return { start = function() end }
end

modules.hookCreator = function()
	return { NAME = "__AtomicHoodSkin", create = function() return nil end }
end

modules.skinTrack = function()
	return { new = function() return {} end }
end

modules.hoodCopyFeature = function()
	local aimAssist = modules.aimAssist()
	local avatar = modules.avatar()
	local display = modules.display()
	local esp = modules.esp()
	local featureRunner = modules.featureRunner()
	local gunDialect = modules.gunDialect()
	local gunEmulation = modules.gunEmulation()
	local guns = modules.hoodCopyGuns()
	local hoodGame = modules.hoodGame()
	local inventorySorter = modules.inventorySorter()
	local macro = modules.macro()
	local movement = modules.movement()
	local safety = modules.safety()
	local silentAim = modules.silentAim()
	local targetingFeature = modules.targetingFeature()
	local triggerBot = modules.triggerBotGame()
	modules.scopeInit()
	local features = {
		targetingFeature, gunEmulation, silentAim, aimAssist, triggerBot,
		movement, macro, avatar, inventorySorter, safety, esp, display,
	}
	return {
		name = "Hood Copy",
		start = function(runtime)
			gunDialect.set(guns)
			runtime:add(function() gunDialect.set(nil) end)
			hoodGame.start(runtime, guns)
			featureRunner.start(runtime, features)
		end,
	}
end

modules.hoodCopyGuns = function()
	local services = modules.services()
	local state = modules.daHoodState()
	local dialect = modules.daHoodGuns()
	local numbers = modules.weaponNumbers()
	local localPlayer = services.Players.LocalPlayer

	local function effects(character)
		local folder = character:FindFirstChild("BodyEffects")
		return if folder and folder:IsA("Folder") then folder else nil
	end

	local function effect(character, name)
		local folder = effects(character)
		local value = if folder then folder:FindFirstChild(name) else nil
		return value ~= nil and (not value:IsA("BoolValue") or value.Value)
	end

	local function equipped(character)
		local tool = character:FindFirstChildOfClass("Tool")
		local handle = if tool then tool:FindFirstChild("Handle") else nil
		if not tool or not handle or not handle:IsA("BasePart") then
			return nil
		end
		return if numbers.profile(tool.Name) then tool else nil
	end

	local function mainFunction()
		local fn = services.ReplicatedStorage:FindFirstChild("MainFunction")
		return if fn and fn:IsA("RemoteFunction") then fn else nil
	end

	local function send(packet)
		local event = services.ReplicatedStorage:FindFirstChild("MainEvent")
		if not event or not event:IsA("RemoteEvent") then
			return
		end
		local hits, infos = {}, {}
		local aimPoint
		for index, shot in packet.shots do
			hits[index] = {
				Instance = shot.instance,
				Normal = shot.normal or Vector3.zero,
				Position = shot.position,
			}
			local info = {}
			if shot.instance then
				info.thePart = shot.instance
				info.theOffset = shot.instance.CFrame:PointToObjectSpace(shot.position)
			end
			infos[index] = info
			aimPoint = shot.position
		end
		if #hits == 0 then
			return
		end
		event:FireServer("Shoot", {
			hits,
			infos,
			packet.shots[1].origin,
			aimPoint,
			services.Workspace:GetServerTimeNow(),
		})
		local fn = mainFunction()
		if fn then
			task.spawn(function()
				pcall(function() fn:InvokeServer("GunCheck") end)
			end)
		end
	end

	local adapter = {
		name = "Hood Copy",
		specificSection = nil,
		isCompensated = true,
		beamColor = nil,
		checksClientAmmo = false,
		emulatesFlintlock = true,
		gripChanged = nil,
		localClock = os.clock,
		knockedAttribute = "Knocked",
		equipped = equipped,
		isReady = function(character)
			return character == localPlayer.Character and state.basic(character)
		end,
		isKnocked = function(character)
			return effect(character, "K.O") or effect(character, "Grabbed") or effect(character, "Dead")
		end,
		isAlly = function() return false end,
		stance = function(character)
			if effect(character, "Reload") then
				return "Reloading"
			end
			if effect(character, "Attacking") then
				return "Shooting"
			end
			return "Normal"
		end,
		canShoot = function(character, tool)
			return equipped(character) == tool and state.basic(character)
		end,
		isSilentReady = function()
			local character = localPlayer.Character
			return character ~= nil and equipped(character) ~= nil
		end,
		activate = function(tool) tool:Activate() end,
		deactivate = function(tool) tool:Deactivate() end,
		muzzle = function(tool)
			local handle = tool:FindFirstChild("Handle")
			if not handle or not handle:IsA("BasePart") then
				return nil
			end
			local default = tool:FindFirstChild("Default")
			local mesh = if default then default:FindFirstChild("Mesh") else nil
			local attachment = if mesh then mesh:FindFirstChild("Muzzle") else nil
			return if attachment and attachment:IsA("Attachment") then attachment.WorldPosition else handle.Position
		end,
		spread = function()
			return Vector3.new(
				(math.random() - 0.5) * 0.05,
				(math.random() - 0.5) * 0.1,
				(math.random() - 0.5) * 0.05
			)
		end,
		rollSpread = nil,
		refundSpread = nil,
		wallShot = dialect.wallShot,
		emulator = dialect.emulator,
		send = send,
		start = function() end,
	}
	return adapter
end

modules.zeeServer = function()
	modules.scope()
	local services = modules.services()
	return {
		start = function(runtime)
			local remotes = services.ReplicatedStorage:FindFirstChild("MainRemotes")
			local event = if remotes then remotes:FindFirstChild("MainRemoteEvent") else nil
			return event
		end,
	}
end

modules.aimMouse = function()
	return modules.services().Players.LocalPlayer:GetMouse()
end

for name, factory in pairs(modules) do
	if type(factory) == "function" then
		local result
		local built = false
		modules[name] = function(...)
			if not built then
				result = factory(...)
				built = true
			end
			return result
		end
	end
end
modules.bc = modules.shotVisual

modules.main = function()
	local scope = modules.scope()
	local gameDetect = modules.gameDetect()
	local boot = modules.boot()
	local runtime = scope.new()
	local internal, display = gameDetect.resolveWait(20)
	if not display then
		runtime:destroy()
		return nil
	end
	if not boot.start(runtime, display) then
		runtime:destroy()
		return nil
	end
	local factories = {
		UrbanReload = modules.urbanReload,
		DaHood = modules.daHood,
		DasHood = modules.dasHoodFeature,
		DesHood = modules.desHoodFeature,
		ZeeHood = modules.zeeHoodFeature,
		DerHood = modules.derHood,
		HoodCustoms = modules.hoodCustoms,
		HoodCopy = modules.hoodCopyFeature,
	}
	local feature
	if internal == "DaUphill" or internal == "DaStrike" or internal == "DaDownhill" then
		feature = modules.daHoodAnimations()[internal]
	else
		local factory = factories[internal]
		feature = if factory then factory() else nil
	end
	if feature then
		feature.start(runtime)
	end
	return runtime
end

modules.main()

return modules
