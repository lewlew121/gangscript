local Jobs = {}
local connected = 0
Citizen.CreateThread(function()
	MySQL.Async.fetchAll('SELECT * FROM jobs', {}, function(jobs)
		for k,v in ipairs(jobs) do
			if (#v.name > 4) then
				Jobs[string.upper(string.sub(v.name, 0,3)) .. ' '] = true
			else
				Jobs[string.upper(string.sub(v.name, 0,4))] = true
			end
		end
    end)
end)

RegisterServerEvent('awanta_carclear:loadCars')
AddEventHandler('awanta_carclear:loadCars', function()
    if connected == 0 then
        connected = 1
        Wait(60000)
        spawnVehicles()
    end
end)

-- loop to despawn vehicles
Citizen.CreateThread(function()
    while (true) do
        Citizen.Wait(60000 * (Config.despawnTimer - Config.despawnNotificationTimes[1]))
        TriggerClientEvent('furkan_notify', -1, "#FF0000", "CARCLEAR", string.format(Config.timeLeftNotification, Config.despawnNotificationTimes[1]), 5000, "clean")
        for i = 2, #Config.despawnNotificationTimes, 1 do
            Citizen.Wait(60000 * (Config.despawnNotificationTimes[i - 1] - Config.despawnNotificationTimes[i]))
            TriggerClientEvent('furkan_notify', -1, "#FF0000", "CARCLEAR", string.format(Config.timeLeftNotification, Config.despawnNotificationTimes[i]), 5000, "clean")
        end

        DeleteAllVehicles()
    end
end)

RegisterCommand("clearv", function(source, args, raw)
    if (#args > 0 and tonumber(args[1])) then
        TriggerClientEvent('furkan_notify', xPlayer.source, "#FF0000", "CARCLEAR", string.format(Config.timeLeftNotification, args[1]), 5000, "clean")

        Citizen.Wait(60000 * tonumber(args[1]))
    end
    
    DeleteAllVehicles()
end, true)

function DeleteAllVehicles()
    TriggerClientEvent('furkan_notify', -1, "#FF0000", "CARCLEAR", Config.deleteNotification, 5000, "clean")

    local peds = GetAllPeds()
    local playerPeds = {}
    for i = 1, #peds, 1 do
        if (IsPedAPlayer(peds[i])) then
            table.insert(playerPeds, peds[i])
        end
    end

    if (#playerPeds == 0) then
        return
    end
    
    local time = GetGameTimer()

    local vehicles = GetAllVehicles()
    local deleted = 0
    for i = 1, #vehicles, 1 do
        if (not IsAnyPlayerInsideVehicle(vehicles[i], playerPeds)) then
            local closestPlayer, distance = GetClosestPlayerPed(GetEntityCoords(vehicles[i]), playerPeds)
			local plate = string.sub(GetVehicleNumberPlateText(vehicles[i]), 0, 4)
	
            if (closestPlayer ~= nil and distance > Config.despawnDistance) and not Jobs[string.gsub(plate, " ", "")] then
                DeleteEntity(vehicles[i])
                deleted = deleted + 1
            end
        end
    end
    
    print("Deleted " .. tostring(deleted) .. "/" .. tostring(#vehicles) .. " vehicles. Took " .. tostring((GetGameTimer() - time) / 1000.0) .. "sec")
end

Citizen.CreateThread(function()
    while true do
        Wait(2000)
        local vehicles = GetAllVehicles()
        local saved = 0
        for i = 1, #vehicles, 1 do
            if Jobs[string.sub(GetVehicleNumberPlateText(vehicles[i]), 0,4)] then
                saved = saved + 1
                local x,y,z = table.unpack(GetEntityCoords(vehicles[i]))
                local koo = '{"x": ' .. x .. ', "y": ' .. y .. ', "z": ' .. z .. ', "h": ' .. GetEntityHeading(vehicles[i]) .. '}'
                
                MySQL.Async.execute("UPDATE owned_vehicles SET `coords`= @coords WHERE `plate` = @plate", {["@plate"] = GetVehicleNumberPlateText(vehicles[i]), ["@coords"] = koo},function()end)
            end
        end
        Wait(90000)
    end
end)

function spawnVehicles()
	local result = MySQL.Sync.fetchAll("SELECT * FROM owned_vehicles WHERE job != 'civ'", {})
    for i = 1, #result, 1 do
        if result[i].coords then
            if result[i].coords ~= "" then
                local props = json.decode(result[i].vehicle)
                local coords = json.decode(result[i].coords)
             
                local vec4 = vector4(coords.x, coords.y, coords.z, 50.0)
                local vehicle = CreateVehicle(props.model, coords.x, coords.y, coords.z, coords.h, true, false)
                while (not DoesEntityExist(vehicle)) do
                    Citizen.Wait(0)
                end
                local netId = NetworkGetNetworkIdFromEntity(vehicle)
                TriggerClientEvent("awanta_gangscript:loadProps", -1, netId, plate, props)
                Wait(100)

            end
        end
    end
end

function IsAnyPlayerInsideVehicle(vehicle, playerPeds)
    for i = 1, #playerPeds, 1 do
        local veh = GetVehiclePedIsIn(playerPeds[i], false)

        if (DoesEntityExist(veh) and veh == vehicle) then
            return true
        end
    end

    return false
end

-- return the ped of the closest player
function GetClosestPlayerPed(position, playerPeds)
	local closestDistance = 1000000.0
	local closestPlayerPed = nil
    local closestPos = nil
	
    for k, playerPed in pairs(playerPeds) do
        local pos = GetEntityCoords(playerPed)
        local distance = Vector3DistFast(position, pos)
        
        if (distance < closestDistance) then
            closestDistance = distance
            closestPlayerPed = playerPed
            closestPos = pos
        end
	end
	
    local distance = 0.0
    if (closestPlayerPed ~= nil) then
        distance = Vector3Dist(position, closestPos)
    end
    
	return closestPlayerPed, distance
end

-- return the distance between two positions (Vector3)
function Vector3Dist(v1, v2)
	return math.sqrt( (v2.x - v1.x) * (v2.x - v1.x) + (v2.y - v1.y) * (v2.y - v1.y) + (v2.z - v1.z) * (v2.z - v1.z) )
end

-- return the distance between two positions without sqrt (Vector3)
function Vector3DistFast(v1, v2)
	return (v2.x - v1.x) * (v2.x - v1.x) + (v2.y - v1.y) * (v2.y - v1.y) + (v2.z - v1.z) * (v2.z - v1.z)
end

RegisterServerEvent('awantav:loadCarclear')
AddEventHandler('awantav:loadCarclear', function()
	 local _source = source
	  local text = [[
	  ]]
	 TriggerClientEvent('awantav:loadCarclear', _source, text)
end)