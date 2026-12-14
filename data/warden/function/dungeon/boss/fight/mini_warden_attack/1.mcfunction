function warden:dungeon/boss/fight/mini_warden_attack/summon_mini_warden with storage warden:settings/difficulty EliteWarden
scoreboard players set ultimatewarden warden.dungeon.elite_warden.attack.mini_warden 0
tag @e[tag=elite_warden] remove warden.bossbar.color.green

execute if entity @e[tag=elite_warden] run schedule function warden:dungeon/boss/fight/roll_attack 3s
