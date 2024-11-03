# cd 1er tire

scoreboard players add @a[tag=!pkcd, tag=pk1use, tag=!pk1use2] pkcd 1
execute as @a[scores={pkcd=15}, tag=!pkcd,tag=pk1use] run tag @s remove pk1use

execute as @a[scores={pkcd=15}, tag=!pkcd] run scoreboard players set @s pkcd 0


# cd 2eme tire

scoreboard players add @a[tag=pkcd] pkcd 1
execute as @a[tag=pkcd,scores={pkcd=25}] run tag @s remove pkcd

execute as @a[scores={pkcd=25}] run scoreboard players set @s pkcd 0

# boucle
execute as @a[scores={pkcd=1..25}] run schedule function weapons:protokole_41/colldown 1t