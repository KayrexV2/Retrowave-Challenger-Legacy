# set up
tag @e[tag=mob] remove pk
tag @e[tag=mob] remove pk1
tag @e[tag=pktarget] remove pktarget
tag @s[tag=!pkcd,tag=pk1use,scores={mana=12..}, nbt=!{Inventory:[{Slot:-106b,id:"minecraft:bow"}]}] add pk1use2

tag @s[tag=!pkcd,tag=!pk1use,scores={mana=12..}, nbt=!{Inventory:[{Slot:-106b,id:"minecraft:bow"}]}] add pk1use


scoreboard players add @s[tag=!pkcd,tag=pk1use] rc 1

# lancement boucle
execute as @s[tag=!pkcd,tag=pk1use,scores={mana=12..}] at @s anchored eyes positioned ^-0.2 ^-0.4 ^0.5 run function weapons:protokole_41/protokoleray

# rendre beau
execute at @s[tag=!pkcd,tag=pk1use,scores={mana=12..}] run playsound entity.generic.explode ambient @a ~ ~ ~ 0.3 1.3

# onde de choc
execute as @s[tag=!pkcd,tag=pk1use,scores={mana=12..}] run schedule function weapons:protokole_41/aurapk1 2t
execute at @s[tag=!pkcd,tag=pk1use,scores={mana=12..}, tag=!pk1use2] run tp @s ~ ~ ~ ~ ~-8
execute at @s[tag=!pkcd,tag=pk1use,scores={mana=12..}, tag=pk1use2] run tp @s ~ ~ ~ ~ ~-12

# fin

scoreboard players set @s clickdroit 0
advancement revoke @s only weapons:protokol
#scoreboard players set @s[tag=!pkcd] rc 0

# cooldown
scoreboard players set @s[tag=pk1use, scores={pkcd=1..}, tag=pk1use2] pkcd 0

# cd 2eme tire

execute as @s[tag=!pkcd,tag=pk1use2] run tag @s add pkcd
scoreboard players set @s[tag=pkcd,scores={pkcd=0},tag=pk1use2] pkcd 1

execute as @s run function weapons:protokole_41/colldown

# cout énergie
execute as @s[nbt=!{Inventory:[{Slot:-106b,id:"minecraft:bow"}]},tag=!pkcd,scores={mana=12..}] run scoreboard players remove @s mana 12


# fin deuxieme tire

execute as @a[tag=pkcd] run tag @s remove pk1use
execute as @a[tag=pkcd] run tag @s remove pk1use2