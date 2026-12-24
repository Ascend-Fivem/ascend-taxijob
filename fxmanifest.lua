fx_version 'cerulean'
game 'gta5'
lua54 'yes'
author 'sanyo'
description 'Allows players to work as a taxi driver and pickup npcs around the map'
version '1.0.0'

shared_scripts {
    '@ascend-base/bridge/qb/names.lua', -- keep first
    '@ascend-base/shared/locale.lua',
    'locales/en.lua',
    'locales/*.lua',
    'config.lua',
}

client_scripts {
    '@PolyZone/client.lua',
    '@PolyZone/BoxZone.lua',
    '@PolyZone/EntityZone.lua',
    '@PolyZone/CircleZone.lua',
    '@PolyZone/ComboZone.lua',
    'client.lua',
}

server_script 'server.lua'

ui_page 'html/meter.html'

files {
    'html/meter.css',
    'html/meter.html',
    'html/meter.js',
}

provide 'qb-taxijob'
