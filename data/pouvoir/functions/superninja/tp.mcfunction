#effect give @a[scores={sneak=1..,superninja-use=1..10}] strength 1 10 
#effect give @a[scores={sneak=1..,superninja-use=1..10}] resistance 1 5 true
#
#execute as @a[scores={sneak=1..,superninja-use=1..10}] at @s anchored eyes positioned as @e[sort=nearest,limit=1,tag=mob] facing entity @s eyes run tp @s ^ ^ ^2.5
#execute as @a[scores={sneak=1..,superninja-use=1..10}] at @s facing entity @e[sort=nearest,limit=1,tag=mob] feet run tp @s ^ ^ ^ facing entity @e[sort=nearest,limit=1,tag=mob] feet
#
#scoreboard players set @a[scores={sneak=1..}] sneak 0
#
#schedule function pouvoir:superninja/superninja 7t

execute as @e[tag=SN] run item replace entity @s weapon.offhand with air
execute as @e[tag=SN] run tag @s remove SN
