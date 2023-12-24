execute as @a[scores={sneak=5,superninjaCooldown=1}] at @s facing entity @e[sort=nearest,limit=1,tag=mob] feet run tp @s ^ ^ ^ facing entity @e[sort=nearest,limit=1,tag=mob] feet
execute as @a[scores={sneak=5,superninjaCooldown=1}] at @s run playsound minecraft:block.amethyst_block.resonate master @a ~ ~ ~ 1 1 1

execute as @a[scores={sneak=11,superninjaCooldown=1}] at @s run effect give @s speed 1 2 true

execute as @a[scores={sneak=14,superninjaCooldown=1}] at @s run effect give @s speed 1 3 true
execute as @a[scores={sneak=17,superninjaCooldown=1}] at @s run effect give @s speed 1 4 true
execute as @a[scores={sneak=20,superninjaCooldown=1}] at @s run effect give @s speed 1 5 true
execute as @a[scores={sneak=20,superninjaCooldown=1}] at @s run effect give @s speed 1 5 true

effect give @a[scores={sneak=20..,superninjaCooldown=1}] resistance 7 2 false

#execute as @a[scores={sneak=22,superninjaCooldown=1}] at @s anchored eyes positioned as @e[sort=nearest,limit=1,tag=mob] facing entity @s eyes run tp @s ^ ^ ^2.5


execute as @a[scores={sneak=22,superninjaCooldown=1}] at @s anchored eyes positioned as @e[sort=nearest,limit=1,tag=mob] if block ~ ~ ~ air facing entity @s eyes run tp @s ^ ^ ^2.5

execute as @a[scores={sneak=22,superninjaCooldown=1}] at @s run function pouvoir:superninja/shocwave
execute as @a[scores={sneak=22..25,superninjaCooldown=1}] at @s run playsound minecraft:entity.lightning_bolt.thunder weather @s ~ ~ ~ 1 1.5


execute as @a[scores={sneak=22..25,superninjaCooldown=1}] at @s run scoreboard players set @s superninjaCooldown 2

execute as @a[scores={sneak=22..25,superninjaCooldown=1}] at @s run scoreboard players set @s sneak 0

schedule function pouvoir:superninja/superninja 1t

#summon minecraft:area_effect_cloud ~ ~ ~ {Duration:600, Tags:["startSN"]}
