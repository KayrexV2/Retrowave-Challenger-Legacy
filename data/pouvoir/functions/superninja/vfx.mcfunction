execute as @a[distance=..20] at @s run playsound minecraft:entity.lightning_bolt.thunder weather @s ~ ~ ~ 0.5 1.5

execute at @a[scores={sneak=1..,superninjaCooldown=2}] positioned ^ ^-0.5 ^2.5 run particle minecraft:explosion ~ ~ ~ 0.01 0.01 0.01 0.01 5
execute at @a[scores={sneak=1..,superninjaCooldown=2}] positioned ^1 ^-0.5 ^1.5 run particle minecraft:explosion ~ ~ ~ 0.01 0.01 0.01 0.01 5
execute at @a[scores={sneak=1..,superninjaCooldown=2}] positioned ^-1 ^-0.5 ^1.5 run particle minecraft:explosion ~ ~ ~ 0.01 0.01 0.01 0.01 5
execute at @a[scores={sneak=1..,superninjaCooldown=2}] positioned ^1.5 ^-0.5 ^0.5 run particle minecraft:explosion ~ ~ ~ 0.01 0.01 0.01 0.01 5
execute at @a[scores={sneak=1..,superninjaCooldown=2}] positioned ^-1.5 ^-0.5 ^0.5 run particle minecraft:explosion ~ ~ ~ 0.01 0.01 0.01 0.01 5
execute at @a[scores={sneak=1..,superninjaCooldown=2}] positioned ^2 ^-0.5 ^ run particle minecraft:explosion ~ ~ ~ 0.01 0.01 0.01 0.01 5
execute at @a[scores={sneak=1..,superninjaCooldown=2}] positioned ^-2 ^-0.5 ^ run particle minecraft:explosion ~ ~ ~ 0.01 0.01 0.01 0.01 5

#execute at @a[scores={sneak=1..}] positioned ^ ^ ^ run particle minecraft:explosion ~ ~ ~ 0 0 0 10 1
