execute unless score ultimatewarden warden.settings.load_message_activated matches 2..3 run tellraw @a [{"text":"[Ultimate Warden] ","bold":true,"color":"blue"},{"translate":"ultimate_warden.load","fallback":"Loaded Ultimate Warden v0.3 by Eli12_5", "color":"yellow",bold:false}]
execute unless score ultimatewarden warden.settings.load_message_activated matches 1 unless score ultimatewarden warden.settings.load_message_activated matches 3 run tellraw @a [{"text":"[Ultimate Warden] ","bold":true,"color":"blue"},{"translate":"ultimate_warden.texture_pack_id.0_3","fallback":"", "color":"green",bold:false},{"translate":"ultimate_warden.missing_texture","fallback":"Missing Texture pack", "color":"red",bold:false}]

execute in warden:ultimatewarden run forceload add 0 0 95 67
execute in warden:ultimatewarden run forceload add -29 82 -54 57
execute in warden:ultimatewarden run forceload add -99 -74 -194 21
execute in warden:ultimatewarden run forceload add -143 22 -147 26

# Key Timer
function warden:keys/dungeon_key/timer
function warden:keys/dungeon_boss_key/timer
function warden:keys/home_key/timer
function warden:keys/temple_key/timer

# Setting Storage
function warden:technical/settings/storage_save

# Menu
function warden:technical/menu/statistics/playtime/playtime

# Scoreboard Load
function warden:scoreboard_load
schedule function warden:technical/version/load 1s
function warden:technical/settings/difficulty

# Bossbar
schedule function warden:bossbar/bossbar_reset 1s replace


team add elite_warden
team add warden_skeleton
team add ancient_warden
team add no_collision
team modify no_collision collisionRule never
