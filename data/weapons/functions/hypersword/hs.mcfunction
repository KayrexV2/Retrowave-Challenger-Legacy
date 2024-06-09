
# set up
#function utilitaire:motion_projectiles/boucle
execute as @s[scores={mana=18..}] run tag @s add hsuse

# invoque arrow
execute as @s[tag=hsuse] at @s run summon arrow ^ ^1 ^0.1 {Tags:["hsarrow","motionprojectiles","arrowplayer"],Motion:[0.0,0.0,0.0],Small:1b}
execute as @e[type=arrow,tag=hsarrow] run data modify entity @s NoGravity set value 1b

# invoc ridemarker
execute as @e[type=arrow,sort=nearest,tag=hsarrow,nbt=!{Passengers:[{id:"minecraft:marker",Tags:["hsarrow_rider"]}]},nbt={inGround:0b}] at @s run summon marker ~ ~ ~ {Tags:["hsarrow_rider"]}
execute as @s[tag=hsuse] at @s run ride @e[type=marker,tag=hsarrow_rider,limit=1] mount @e[type=arrow,tag=hsarrow,limit=1,sort=nearest,nbt={inGround:0b}]

# application vecteur vitess
execute as @e[tag=motionprojectiles,tag=!motionadd] at @s rotated as @p run function utilitaire:motion_projectiles/motion
schedule function weapons:hypersword/hs_spin 2t

# fin
tag @s[tag=hsuse] remove hsuse
scoreboard players set @s clickdroit 0
advancement revoke @s only weapons:hs