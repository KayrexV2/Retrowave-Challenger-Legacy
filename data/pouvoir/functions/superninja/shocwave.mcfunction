
#schedule function pouvoir:superninja/vfx 7t

execute as @a[scores={superninjaCooldown=5}] at @s run playsound minecraft:entity.lightning_bolt.thunder ambient @s ~ ~ ~ 100 1.5

execute at @a[scores={superninjaCooldown=5}] positioned ^ ^-0.5 ^2.5 run particle minecraft:explosion ~ ~ ~ 0.01 0.01 0.01 0.01 5
execute at @a[scores={superninjaCooldown=5}] positioned ^1 ^-0.5 ^1.5 run particle minecraft:explosion ~ ~ ~ 0.01 0.01 0.01 0.01 5
execute at @a[scores={superninjaCooldown=5}] positioned ^-1 ^-0.5 ^1.5 run particle minecraft:explosion ~ ~ ~ 0.01 0.01 0.01 0.01 5
execute at @a[scores={superninjaCooldown=5}] positioned ^1.5 ^-0.5 ^0.5 run particle minecraft:explosion ~ ~ ~ 0.01 0.01 0.01 0.01 5
execute at @a[scores={superninjaCooldown=5}] positioned ^-1.5 ^-0.5 ^0.5 run particle minecraft:explosion ~ ~ ~ 0.01 0.01 0.01 0.01 5
execute at @a[scores={superninjaCooldown=5}] positioned ^2 ^-0.5 ^ run particle minecraft:explosion ~ ~ ~ 0.01 0.01 0.01 0.01 5
execute at @a[scores={superninjaCooldown=5}] positioned ^-2 ^-0.5 ^ run particle minecraft:explosion ~ ~ ~ 0.01 0.01 0.01 0.01 5



execute at @a[scores={superninjaCooldown=5}] as @e[tag=mob,distance=..8] run tag @s add SN
execute as @e[tag=SN] run item replace entity @s weapon.offhand with warped_button{display:{Name:'{"text":"SNtrack"}'}}
execute at @a[scores={superninjaCooldown=5}] as @e[tag=SN,distance=..4] run effect give @s instant_health 1 3 true
execute at @a[scores={superninjaCooldown=5}] as @e[tag=SN,distance=..7] run effect give @s instant_health 1 1 true
#schedule function pouvoir:superninja/tp 50t

execute at @a[scores={superninjaCooldown=5}] run execute as @e[tag=SN,dx=7,dy=7,dz=7] run data modify entity @s Motion set value [1.0,1.0,1.0]
execute at @a[scores={superninjaCooldown=5}] run execute as @e[tag=SN,dx=-7,dy=7,dz=-7] run data modify entity @s Motion set value [-1.0,1.0,-1.0]
execute at @a[scores={superninjaCooldown=5}] run execute as @e[tag=SN,dx=-7,dy=7,dz=7] run data modify entity @s Motion set value [-1.0,1.0,1.0]
execute at @a[scores={superninjaCooldown=5}] run execute as @e[tag=SN,dx=7,dy=7,dz=-7] run data modify entity @s Motion set value [1.0,1.0,-1.0]

execute as @a[scores={sneak=23..25,superninjaCooldown=5}] at @s run scoreboard players set @s superninjaCooldown 2


schedule clear pouvoir:superninja/shocwave

#super saut cinétique

#çamarche