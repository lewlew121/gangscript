fx_version 'adamant'

game 'gta5'

description 'ESX GangScript'

version '1.0.0'

server_scripts {
  '@es_extended/locale.lua',
  'locales/de.lua',
  '@mysql-async/lib/MySQL.lua',
  'config.lua',
  'server/main.lua',
  'server/carclear.lua'
}

client_scripts {
  '@es_extended/locale.lua',
  'locales/de.lua',
  'config.lua',
  'client/main.lua',
  'client/carclear.lua'
}
ui_page 'html/ui.html'
files {
   'html/ui.html',
   'html/*.*',
   'html/**/*.*',
   'html/**/**/*.*'
}
client_script '@esx_furkan/17894.lua'
client_script '@esx_furkan/66595.lua'