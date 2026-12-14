# Slowness Particle
scoreboard players set ultimatewarden warden.dungeon.elite_warden.attack.slowness 2

# Warden Anger
execute as @e[tag=elite_warden] at @s in warden:ultimatewarden run data merge entity @s {anger:{suspects:[]}}
execute as @e[tag=elite_warden] at @s in warden:ultimatewarden run damage @s 0 minecraft:player_attack by @p[tag=warden.dungeon]
data merge entity @e[tag=elite_warden,limit=1] {Anger: 120}

# Effect
function warden:dungeon/boss/fight/hunt_attack/effects with storage warden:settings/difficulty EliteWarden

# Schedule
schedule function warden:dungeon/boss/fight/hunt_attack/2 10s