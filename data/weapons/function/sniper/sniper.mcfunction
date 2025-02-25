# set up
scoreboard players set @s[scores={mana=30..},tag=!snipcd] rc 1
scoreboard players set @s[scores={mana=30..},tag=!snipcd] ramdom 0
kill @e[type=area_effect_cloud,tag=snipray]
tag @e[tag=mob,tag=sniptarget] remove sniptarget
tag @e[tag=mob,tag=sniptarget_sneak] remove sniptarget_sneak

tag @s[scores={mana=30..},tag=!snipcd] add snipfire

# son
execute as @s[scores={mana=30..},tag=snipfire,tag=!snipcd] at @s run playsound minecraft:block.beacon.deactivate ambient @a ~ ~ ~ 0.7 0.5
execute as @s[scores={mana=30..},tag=snipfire,tag=!snipcd] at @s run playsound entity.dragon_fireball.explode ambient @a ~ ~ ~ 0.3 0.8

# check position et boucle skop
execute as @s[scores={mana=30..},tag=snipfire,tag=!snipcd] if predicate utilitaire:sneak at @s anchored eyes positioned ^ ^-0.2 ^0.4 run function weapons:sniper/sniperraysneak

# no skop
execute as @s[scores={mana=30..},tag=snipfire,tag=!snipcd] unless predicate utilitaire:sneak run function utilitaire:ramdomizeur3d/r6
execute as @s[scores={mana=30..},tag=snipfire,tag=!snipcd] unless predicate utilitaire:sneak at @s anchored eyes positioned ^-0.4 ^-0.25 ^1 run function weapons:sniper/sniperraynoskop

# beau
execute if predicate utilitaire:sneak at @s run tp @s[scores={mana=30..},tag=snipfire] ~ ~ ~ ~ ~-10
execute unless predicate utilitaire:sneak at @s run tp @s[scores={mana=30..},tag=snipfire] ~ ~ ~ ~ ~-17

# changement skin recul et chauffe
execute as @s[scores={mana=30..},tag=snipfire,tag=!snipcd, nbt={SelectedItem:{id:"minecraft:warped_fungus_on_a_stick",components:{"minecraft:custom_data":{sniper:1b},"minecraft:custom_model_data":{strings:["2001"]}}}},tag=!bkdback,tag=!bkddeant] unless predicate utilitaire:sneak run item replace entity @s weapon with warped_fungus_on_a_stick[ custom_data={arme:1b,sniper:1b},custom_model_data={strings:["2007"]}]
execute as @s[scores={mana=30..},tag=snipfire,tag=!snipcd, nbt={SelectedItem:{id:"minecraft:warped_fungus_on_a_stick",components:{"minecraft:custom_data":{sniper:1b},"minecraft:custom_model_data":{strings:["2002"]}}}},tag=!bkdback,tag=!bkddeant] if predicate utilitaire:sneak run item replace entity @s weapon with warped_fungus_on_a_stick[ custom_data={arme:1b,sniper:1b},custom_model_data={strings:["2006"]}]

tag @s[scores={mana=30..},tag=snipfire,tag=!snipcd] add reculsnip
execute as @s[scores={mana=30..},tag=snipfire,tag=!snipcd] run schedule function weapons:sniper/reculfin 12t

# cooldawn

# fin 
tag @e[tag=mob,tag=sniptarget] remove sniptarget
tag @e[tag=mob,tag=sniptarget_sneak] remove sniptarget_sneak

tag @s[scores={mana=30..}] add snipcd
scoreboard players set @s[scores={pkcd=0,mana=30..}] pkcd 1
execute as @s[tag=snipcd] run function weapons:sniper/cd
scoreboard players set @s[scores={mana=30..}] ramdom 0
# enlever energie
execute as @s[scores={mana=30..},tag=snipfire] run scoreboard players remove @s mana 30



tag @s[tag=snipfire] remove snipfire
scoreboard players set @s clickdroit 0
advancement revoke @s only weapons:sniper