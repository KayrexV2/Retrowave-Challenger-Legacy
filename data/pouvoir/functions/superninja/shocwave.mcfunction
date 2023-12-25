execute at @a[scores={sneak=22..25}] as @e[tag=mob,distance=..3] run effect give @s instant_health 1 5 true
execute at @a[scores={sneak=22..25}] as @e[tag=mob,distance=3..7] run effect give @s instant_health 1 2 true

schedule function pouvoir:superninja/vfx 7t

execute at @a[scores={sneak=22..28}] run execute as @e[tag=mob,dx=8,dy=8,dz=8] run data modify entity @s Motion set value [1.0,1.0,1.0]
execute at @a[scores={sneak=22..28}] run execute as @e[tag=mob,dx=-8,dy=8,dz=-8] run data modify entity @s Motion set value [-1.0,1.0,-1.0]
execute at @a[scores={sneak=22..28}] run execute as @e[tag=mob,dx=-8,dy=8,dz=8] run data modify entity @s Motion set value [-1.0,1.0,1.0]
execute at @a[scores={sneak=22..28}] run execute as @e[tag=mob,dx=8,dy=8,dz=-8] run data modify entity @s Motion set value [1.0,1.0,-1.0]



schedule clear pouvoir:superninja/shocwave

#execute at @a[scores={sneak=22..25}] run particle minecraft:cloud ~ ~-0.5 ~ 0.5 0.5 0.5 0.01 20
#execute at @a[scores={sneak=22..25}] run particle minecraft:cloud ~ ~-0.5 ~ 1.0 1.0 1.0 0.01 20
#execute at @a[scores={sneak=22..25}] run particle minecraft:cloud ~ ~-0.5 ~ 1.5 1.5 1.5 0.01 20


#scoreboard players set @a[scores={superninja-use=10}] superninja-use 0

#super saut cinétique

#çamarche