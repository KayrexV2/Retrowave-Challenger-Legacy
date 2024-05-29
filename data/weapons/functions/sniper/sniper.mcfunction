# set up
scoreboard players set @s[scores={mana=16..},tag=!snipcd] rc 1
scoreboard players set @s[scores={mana=16..},tag=!snipcd] ramdom 0
kill @e[type=area_effect_cloud,name="snipray"]
tag @e[tag=mob,tag=sniptarget] remove sniptarget
tag @e[tag=mob,tag=sniptarget_sneak] remove sniptarget_sneak

tag @s[scores={mana=16..},tag=!snipcd] add snipfire

# son
execute as @s[scores={mana=16..},tag=snipfire,tag=!snipcd] at @s run playsound minecraft:block.beacon.deactivate ambient Kayrex1 ~ ~ ~ 0.7 0.5
execute as @s[scores={mana=16..},tag=snipfire,tag=!snipcd] at @s run playsound entity.dragon_fireball.explode ambient Kayrex1 ~ ~ ~ 0.3 0.8

# check position et boucle skop
execute as @s[scores={mana=16..},tag=snipfire,tag=!snipcd] if predicate utilitaire:sneak at @s anchored eyes positioned ^ ^-0.2 ^0.4 run function weapons:sniper/sniperraysneak

# no skop
execute as @s[scores={mana=16..},tag=snipfire,tag=!snipcd] unless predicate utilitaire:sneak run function utilitaire:ramdomizeur3d/r6
execute as @s[scores={mana=16..},tag=snipfire,tag=!snipcd] unless predicate utilitaire:sneak at @s anchored eyes positioned ^-0.4 ^-0.25 ^1 run function weapons:sniper/sniperraynoskop

# beau
execute if predicate utilitaire:sneak at @s run tp @s[scores={mana=16..},tag=snipfire] ~ ~ ~ ~ ~-10
execute unless predicate utilitaire:sneak at @s run tp @s[scores={mana=16..},tag=snipfire] ~ ~ ~ ~ ~-17

execute as @s[scores={mana=16..},tag=snipfire] run scoreboard players remove @s mana 16

# cooldawn

# fin 
tag @e[tag=mob,tag=sniptarget] remove sniptarget
tag @e[tag=mob,tag=sniptarget_sneak] remove sniptarget_sneak

tag @s[scores={mana=16..}] add snipcd
scoreboard players set @s[scores={pkcd=0,mana=16..}] pkcd 1
execute as @s[tag=snipcd] run function weapons:sniper/cd
scoreboard players set @s[scores={mana=16..}] ramdom 0
tag @s[tag=snipfire] remove snipfire
scoreboard players set @s clickdroit 0
advancement revoke @s only weapons:sniper