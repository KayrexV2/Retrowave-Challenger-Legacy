scoreboard players add @a[tag=snipcd,scores={pkcd=1..}] pkcd 1
execute as @a[tag=snipcd,scores={pkcd=20}] run scoreboard players set @s pkcd 0
tag @a[tag=snipcd,scores={pkcd=0}] remove snipcd

execute as @a[tag=snipcd,scores={pkcd=1..}] run schedule function weapons:sniper/cd 2t