$execute in warden:ultimatewarden run summon minecraft:warden -48 80 63 {CustomName:[{translate:"ultimate_warden.mobs.elite_warden","fallback":"Elite Warden",color:blue,bold:true}],CustomNameVisible:1b,Health:$(Health),Tags:["elite_warden","warden.bossbar.style.notched_20"],attributes:[{id:max_health,base:$(Health)f}],PersistenceRequired:1b,Brain:{memories:{"minecraft:dig_cooldown":{value:{}, ttl:9999999L}}},DeathLootTable:"warden:dungeon/mobs/elite_warden"}


scoreboard players set ultimatewarden warden.dungeon.activated 3 


$effect give @e[tag=elite_warden] resistance $(Resistance)
team join elite_warden @e[tag=elite_warden]
function warden:dungeon/boss/fight/roll_attack
