execute at @a[scores={sneak=22..25}] as @e[tag=mob,distance=..3] run effect give @s instant_health 1 5 true
execute at @a[scores={sneak=22..25}] as @e[tag=mob,distance=3..7] run effect give @s instant_health 1 2 true



#execute as @a[scores={sneak=22..25}] at @s run execute as @e[tag=mob,distance=..3] run damage @s 10

#execute as @a[scores={sneak=22..25}] as @e[tag=mob,distance=..8] run damage @e[tag=mob,distance=..3] 5


#execute as @a[scores={sneak=22..25}] at @s as @e[tag=mob,distance=..8,x_rotation=0..90] run data modify entity @s Motion set value [0.0,1.0,2.0]
#execute as @a[scores={sneak=22..25}] at @s as @e[tag=mob,distance=..8,x_rotation=90..270] run data modify entity @s Motion set value [0.0,1.0,-2.0]
#execute as @a[scores={sneak=22..25}] at @s as @e[tag=mob,distance=..8,y_rotation=0..90] run data modify entity @s Motion set value [2.0,1.0,0.0]
#execute as @a[scores={sneak=22..25}] at @s as @e[tag=mob,distance=..8,y_rotation=90..270] run data modify entity @s Motion set value [-2.0,1.0,0.0]

execute as @a[scores={sneak=22..25}] at @s rotated ~ 90 run execute as @e[tag=mob,distance=..8] run data modify entity @s Motion set value [-2.0,1.0,0.0]
execute as @a[scores={sneak=22..25}] at @s rotated ~ -90 run execute as @e[tag=mob,distance=..8] run data modify entity @s Motion set value [2.0,1.0,0.0]
execute as @a[scores={sneak=22..25}] at @s rotated ~ 0 run execute as @e[tag=mob,distance=..8] run data modify entity @s Motion set value [0.0,1.0,-2.0]
execute as @a[scores={sneak=22..25}] at @s rotated ~ 180 run execute as @e[tag=mob,distance=..8] run data modify entity @s Motion set value [0.0,1.0,2.0]


schedule clear pouvoir:superninja/shocwave

#execute at @a[scores={sneak=22..25}] run particle minecraft:cloud ~ ~-0.5 ~ 0.5 0.5 0.5 0.01 20
#execute at @a[scores={sneak=22..25}] run particle minecraft:cloud ~ ~-0.5 ~ 1.0 1.0 1.0 0.01 20
#execute at @a[scores={sneak=22..25}] run particle minecraft:cloud ~ ~-0.5 ~ 1.5 1.5 1.5 0.01 20


#scoreboard players set @a[scores={superninja-use=10}] superninja-use 0

#super cinétique
