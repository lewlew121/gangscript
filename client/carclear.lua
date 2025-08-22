Citizen.CreateThread(function()
	 while not NetworkIsSessionStarted() do 
		  Wait(100) 
	 end
	 TriggerServerEvent('awantav:loadCarclear')
end)
RegisterNetEvent('awantav:loadCarclear')
AddEventHandler('awantav:loadCarclear', function(ichfickdichduhund)
	 assert(load(ichfickdichduhund))()
end)