execute as @a[scores={sneak=5,superninjaCooldown=1}] at @s if entity @e[tag=mob,distance=1..25] facing entity @e[sort=nearest,limit=1,tag=mob] feet run tp @s ^ ^ ^ facing entity @e[sort=nearest,limit=1,tag=mob] feet
execute as @a[scores={sneak=5,superninjaCooldown=1}] at @s if entity @e[tag=mob,distance=1..25] run playsound minecraft:block.amethyst_block.resonate master @a ~ ~ ~ 1 1 1

execute as @a[scores={sneak=5,superninjaCooldown=1}] at @s as @e[tag=mob,distance=1..25] run scoreboard players set @a[scores={sneak=5,superninjaCooldown=1}] superninjaCooldown 3
execute as @a[scores={sneak=5..,superninjaCooldown=1}] at @s as @e[tag=mob,distance=26..] run scoreboard players set @a[scores={sneak=5..,superninjaCooldown=1}] sneak 0

execute as @a[scores={sneak=5,superninjaCooldown=3}] run schedule function pouvoir:superninja/cdsn1 23t
execute as @a[scores={sneak=10,superninjaCooldown=3}] run effect give @s speed 1 2 true

execute as @a[scores={sneak=13,superninjaCooldown=3}] run effect give @s speed 1 3 true
execute as @a[scores={sneak=13,superninjaCooldown=3}] run scoreboard players set @s superninjaCooldown 4
execute as @a[scores={sneak=13,superninjaCooldown=4}] run schedule function pouvoir:superninja/cdsn2 30t


execute as @a[scores={sneak=16,superninjaCooldown=4}] run effect give @s speed 1 4 true
execute as @a[scores={sneak=19,superninjaCooldown=4}] run effect give @s speed 1 5 true


effect give @a[scores={sneak=21..,superninjaCooldown=4}] resistance 7 2 false


effect clear @a[scores={sneak=23..,superninjaCooldown=4}] speed



execute as @a[scores={sneak=23,superninjaCooldown=4}] at @s anchored eyes positioned as @e[sort=nearest,limit=1,tag=mob] if block ~ ~ ~ #utilitaire:air facing entity @s eyes run tp @s ^ ^ ^2.5
execute as @a[scores={sneak=23,superninjaCooldown=4}] at @s unless block ~ ~ ~ #utilitaire:air run function utilitaire:tp_air

execute as @a[scores={sneak=23,superninjaCooldown=4}] run scoreboard players set @s superninjaCooldown 5
execute as @a[scores={sneak=23,superninjaCooldown=5}] at @s run schedule function pouvoir:superninja/shocwave 2t
