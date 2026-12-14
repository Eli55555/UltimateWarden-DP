
execute if score ultimatewarden warden.dungeon.activated matches 1 run execute in warden:ultimatewarden run place template warden:dungeon.boss.room -29 78 82 180
execute in warden:ultimatewarden run tp @a[tag=warden.dungeon] -32 80 63
execute in warden:ultimatewarden at @s run spawnpoint @a[tag=warden.dungeon] -32 80 63


execute in warden:ultimatewarden run advancement grant @a[tag=warden.dungeon] only warden:warden/dungeon/bossroom_enter
execute if score ultimatewarden warden.dungeon.activated matches 1 run scoreboard players set ultimatewarden warden.dungeon.activated 2
clear @s nautilus_shell[custom_data={warden.keys.dungeon.boss_key:1b}]


execute if score ultimatewarden warden.dungeon.activated matches 2 run function warden:dungeon/boss/fight/spawn_boss with storage warden:settings/difficulty EliteWarden
