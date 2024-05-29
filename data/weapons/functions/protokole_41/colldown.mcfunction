scoreboard players add @a[tag=pkcd] pkcd 1
execute as @a[tag=pkcd,scores={pkcd=20}] run tag @s remove pkcd

execute as @a[scores={pkcd=20}] run scoreboard players set @s pkcd 0

execute as @a[tag=pkcd,scores={pkcd=1..20}] run schedule function weapons:protokole_41/colldown 1t