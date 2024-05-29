scoreboard players set @s[scores={mana=10..}] rc 1
scoreboard players set @s[scores={mana=10..}] ramdom 0

tag @e[tag=mktarget_sneak1] remove mktarget_sneak1

scoreboard players set @s clickdroit 0
advancement revoke @s only weapons:mousket

# kill areacloud
kill @e[type=area_effect_cloud,name="mkray"]
kill @e[type=area_effect_cloud,name="mkray2"]
kill @e[type=area_effect_cloud,name="mkray3"]
kill @e[type=area_effect_cloud,name="mkray4"]
kill @e[type=area_effect_cloud,name="mkray5"]
kill @e[type=area_effect_cloud,name="mkray6"]

tag @s[scores={mana=10..}] add mkfire

# beau
execute as @s[scores={mana=10..},tag=mkfire] at @s run playsound block.anvil.land ambient @a ~ ~ ~ 0.3 2
execute as @s[scores={mana=10..},tag=mkfire] at @s run playsound minecraft:block.beacon.deactivate ambient Kayrex1 ~ ~ ~ 0.7 2
execute as @s[scores={mana=10..},tag=mkfire] at @s run playsound entity.dragon_fireball.explode ambient Kayrex1 ~ ~ ~ 0.7 2
execute as @a[scores={rc=1..,mana=10..},tag=mkfire] unless predicate utilitaire:sneak at @s anchored eyes positioned ^-0.4 ^-0.3 ^0.8 run particle minecraft:dust 0.886 0.957 1 2 ~ ~ ~ 0 0 0 0.01 2


execute as @s[scores={mana=10..},tag=mkfire] run scoreboard players set @s mk 1

# skop
execute as @s[scores={mana=10..},tag=mkfire] if predicate utilitaire:sneak run function utilitaire:ramdomizeur3d/r6
execute as @s[scores={mana=10..},tag=mkfire] if predicate utilitaire:sneak at @s anchored eyes positioned ^ ^-0.2 ^0.4 run function weapons:mousket/sneak/mksneak
execute as @s[scores={mana=10..},tag=mkfire] if predicate utilitaire:sneak at @s anchored eyes positioned ^ ^-0.2 ^0.4 run function weapons:mousket/sneak/mksneak3
execute as @s[scores={mana=10..},tag=mkfire] if predicate utilitaire:sneak at @s anchored eyes positioned ^ ^-0.2 ^0.4 run function weapons:mousket/sneak/mksneak4
execute as @s[scores={mana=10..},tag=mkfire] if predicate utilitaire:sneak at @s anchored eyes positioned ^ ^-0.2 ^0.4 run function weapons:mousket/sneak/mksneak5

# noskop
execute as @s[scores={mana=10..},tag=mkfire] unless predicate utilitaire:sneak run function utilitaire:ramdomizeur3d/r6
execute as @s[scores={mana=10..},tag=mkfire] unless predicate utilitaire:sneak at @s anchored eyes positioned ^-0.4 ^-0.4 ^0.4 run function weapons:mousket/noskop/mkraynoskop
execute as @s[scores={mana=10..},tag=mkfire,tag=!mkkak] unless predicate utilitaire:sneak at @s anchored eyes positioned ^-0.4 ^-0.3 ^0.8 run function weapons:mousket/noskop/mkraynoskop2
execute as @s[scores={mana=10..},tag=mkfire,tag=!mkkak] unless predicate utilitaire:sneak at @s anchored eyes positioned ^-0.4 ^-0.3 ^0.8 run function weapons:mousket/noskop/mkraynoskop3
execute as @s[scores={mana=10..},tag=mkfire,tag=!mkkak] unless predicate utilitaire:sneak at @s anchored eyes positioned ^-0.4 ^-0.3 ^0.8 run function weapons:mousket/noskop/mkraynoskop4
execute as @s[scores={mana=10..},tag=mkfire,tag=!mkkak] unless predicate utilitaire:sneak at @s anchored eyes positioned ^-0.4 ^-0.3 ^0.8 run function weapons:mousket/noskop/mkraynoskop5
execute as @s[scores={mana=10..},tag=mkfire,tag=!mkkak] unless predicate utilitaire:sneak at @s anchored eyes positioned ^-0.4 ^-0.3 ^0.8 run function weapons:mousket/noskop/mkraynoskop6

# recul et couts
tp @s[scores={mana=10..},tag=mkfire] ~ ~ ~ ~ ~-12
scoreboard players remove @s[scores={mana=10..},tag=mkfire] mana 10

tag @s remove mkkak

scoreboard players set @s[tag=mkfire] ramdom 0
scoreboard players set @a[scores={rc=1..},tag=mkfire] rc 0
tag @s[tag=mkfire] remove mkfire
