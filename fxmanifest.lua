fx_version 'cerulean'
game 'gta5'
lua54 'yes'
author 'YisusSlayer'
description 'Administra llaves de vehiculos'
version '1.0.1'

shared_scripts {
    '@qb-core/shared/locale.lua',
    'locales/en.lua',
    'config.lua',
}

client_script 'client/main.lua'
server_script 'server/main.lua'
