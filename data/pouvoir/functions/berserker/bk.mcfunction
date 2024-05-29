# bottle easteregg
execute as @e[type=item,nbt={Item:{id:"minecraft:glass_bottle",tag:{bk_vide:1b}},OnGround:1b}] at @s run playsound minecraft:block.glass.break ambient @a ~ ~ ~ 1 1 1 
execute as @e[type=item,nbt={Item:{id:"minecraft:glass_bottle",tag:{bk_vide:1b}},OnGround:1b}] at @s run particle minecraft:item minecraft:glass_bottle ~ ~ ~ 0.2 0.2 0.2 0.05 50 normal
execute as @e[type=item,nbt={Item:{id:"minecraft:glass_bottle",tag:{bk_vide:1b}},OnGround:1b}] at @s run summon minecraft:area_effect_cloud ~ ~ ~ {Duration:1200,CustomName:'{"text":"bkeg"}'}
execute as @e[type=area_effect_cloud,name="bkeg"] run function pouvoir:berserker/bkeg
kill @e[type=item,nbt={Item:{id:"minecraft:glass_bottle",tag:{bk_vide:1b}},OnGround:1b}]

# spawn marker
execute as @a[nbt={OnGround:1b},tag=bkuse] run kill @e[type=area_effect_cloud,name="bkd"]
execute as @a[nbt={OnGround:1b},tag=!bkcd,tag=bkuse] at @s run summon area_effect_cloud ~ ~0.5 ~ {Duration:20,CustomName:'{"text":"bkd"}'}


# orientation detect
execute as @a store result score @s y_rotation run data get entity @s Rotation[0]

execute as @a[y_rotation=-179.9..-90,tag=!bkcd,tag=bkuse,tag=!1bkd] run tag @s add 1bkd
execute as @a[y_rotation=-179.9..-90,tag=!bkcd,tag=bkuse] run tag @s remove 2bkd
execute as @a[y_rotation=-179.9..-90,tag=!bkcd,tag=bkuse] run tag @s remove 3bkd
execute as @a[y_rotation=-179.9..-90,tag=!bkcd,tag=bkuse] run tag @s remove 4bkd

execute as @a[y_rotation=-89.9..0,tag=!bkcd,tag=bkuse,tag=!2bkd] run tag @s add 2bkd
execute as @a[y_rotation=-89.9..0,tag=!bkcd,tag=bkuse] run tag @s remove 1bkd
execute as @a[y_rotation=-89.9..0,tag=!bkcd,tag=bkuse] run tag @s remove 3bkd
execute as @a[y_rotation=-89.9..0,tag=!bkcd,tag=bkuse] run tag @s remove 4bkd


execute as @a[y_rotation=0.1..90,tag=!bkcd,tag=bkuse,tag=!3bkd] run tag @s add 3bkd
execute as @a[y_rotation=0.1..90,tag=!bkcd,tag=bkuse] run tag @s remove 2bkd
execute as @a[y_rotation=0.1..90,tag=!bkcd,tag=bkuse] run tag @s remove 1bkd
execute as @a[y_rotation=0.1..90,tag=!bkcd,tag=bkuse] run tag @s remove 4bkd


execute as @a[y_rotation=90.1..180,tag=!bkcd,tag=bkuse,tag=!4bkd] run tag @s add 4bkd
execute as @a[y_rotation=90.1..180,tag=!bkcd,tag=bkuse] run tag @s remove 2bkd
execute as @a[y_rotation=90.1..180,tag=!bkcd,tag=bkuse] run tag @s remove 3bkd
execute as @a[y_rotation=90.1..180,tag=!bkcd,tag=bkuse] run tag @s remove 1bkd

# tag direction
#1
execute at @e[type=area_effect_cloud,name="bkd", sort=nearest] run execute as @a[scores={sneaktime=1..}, nbt=!{OnGround:1b},tag=1bkd, dx=7,dy=4,dz=-7,distance=1.6..] if block ~ ~-0.1 ~ #utilitaire:air run tag @s add bkddeant
execute at @e[type=area_effect_cloud,name="bkd", sort=nearest] run execute as @a[scores={sneaktime=1..}, nbt=!{OnGround:1b},tag=1bkd, dx=-7,dy=4,dz=7,distance=1.2..,tag=!bkddeant] if block ~ ~-0.1 ~ #utilitaire:air run tag @s add bkdback

#2 
execute at @e[type=area_effect_cloud,name="bkd", sort=nearest] run execute as @a[scores={sneaktime=1..},nbt=!{OnGround:1b},tag=2bkd, dx=7,dy=4,dz=7,distance=1.6..] if block ~ ~-0.1 ~ #utilitaire:air run tag @s add bkddeant
execute at @e[type=area_effect_cloud,name="bkd", sort=nearest] run execute as @a[scores={sneaktime=1..},nbt=!{OnGround:1b},tag=2bkd, dx=-7,dy=4,dz=-7,distance=1.2..,tag=!bkddeant] if block ~ ~-0.1 ~ #utilitaire:air run tag @s add bkdback

#3
execute at @e[type=area_effect_cloud,name="bkd", sort=nearest] run execute as @a[scores={sneaktime=1..},nbt=!{OnGround:1b},tag=3bkd, dx=-7,dy=4,dz=7,distance=1.6..] if block ~ ~-0.1 ~ #utilitaire:air run tag @s add bkddeant
execute at @e[type=area_effect_cloud,name="bkd", sort=nearest] run execute as @a[scores={sneaktime=1..},nbt=!{OnGround:1b},tag=3bkd, dx=7,dy=4,dz=-7,distance=1.2..,tag=!bkddeant] if block ~ ~-0.1 ~ #utilitaire:air run tag @s add bkdback

#4
execute at @e[type=area_effect_cloud,name="bkd", sort=nearest] run execute as @a[scores={sneaktime=1..},nbt=!{OnGround:1b},tag=4bkd, dx=-7,dy=4,dz=-7,distance=1.6..] if block ~ ~-0.1 ~ #utilitaire:air run tag @s add bkddeant
execute at @e[type=area_effect_cloud,name="bkd", sort=nearest] run execute as @a[scores={sneaktime=1..},nbt=!{OnGround:1b},tag=4bkd, dx=7,dy=4,dz=7,distance=1.2..,tag=!bkddeant] if block ~ ~-0.1 ~ #utilitaire:air run tag @s add bkdback

# tp
effect give @a[tag=bkddeant] levitation 1 1 true

execute as @a[tag=bkddeant,tag=!bkdback] at @s run tp @s ^ ^0.1 ^1.5
execute as @a[tag=bkdback,tag=!bkddeant] at @s run tp @s ^ ^0.3 ^-1.5
execute as @a[tag=bkddeant,tag=!bkulti] run effect give @s resistance 1 2 true
execute as @a[tag=bkdback,tag=!bkulti] run effect give @s resistance 1 2 true
execute as @a[tag=bkddeant,tag=bkulti] run effect give @s resistance 1 4 true
execute as @a[tag=bkdback,tag=bkulti] run effect give @s resistance 1 4 true

effect clear @a[tag=bkddeant] levitation

# tp si dans block 
execute as @a[tag=bkuse] at @s unless block ~ ~ ~ #utilitaire:air run function utilitaire:tp_air
#execute as @a[tag=!bkcd,tag=bkdback] at @s unless block ~ ~ ~ #utilitaire:air run function utilitaire:tp_air

# cooldown
execute as @a[tag=bkddeant,nbt={OnGround:1b}] run effect clear @s resistance
execute as @a[tag=bkdback,nbt={OnGround:1b}] run effect clear @s resistance

execute as @a[tag=bkddeant] unless block ~ ~-0.1 ~ #utilitaire:air run scoreboard players set @s bk 1
execute as @a[tag=bkdback] unless block ~ ~-0.1 ~ #utilitaire:air run scoreboard players set @s bk 1
execute as @a[scores={bk=1}] unless block ~ ~-0.1 ~ #utilitaire:air run tag @s add bkcd
execute as @a[scores={bk=1},tag=bkcd] run function pouvoir:berserker/bkcd

# fin
scoreboard players set @a[tag=bkdback,nbt={OnGround:1b}] sneaktime 0
scoreboard players set @a[tag=bkddeant,nbt={OnGround:1b}] sneaktime 0

tag @a[tag=bkdback,nbt={OnGround:1b}] remove bkdback
tag @a[tag=bkddeant,nbt={OnGround:1b}] remove bkddeant


scoreboard players set @a[nbt={OnGround:1b}] sneaktime 0