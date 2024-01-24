execute at @a[scores={clickdroit=1..}] run summon area_effect_cloud ^ ^ ^4 {Duration:10,CustomName:'{"text":"dv2"}'}
execute at @a[scores={clickdroit=1..}] run summon area_effect_cloud ^ ^ ^6 {Duration:10,CustomName:'{"text":"dv3"}'}
execute at @a[scores={clickdroit=1..}] run summon area_effect_cloud ^ ^ ^5 {Duration:10,CustomName:'{"text":"dvO"}'}
execute at @a[scores={clickdroit=1..}] run summon area_effect_cloud ^ ^ ^3 {Duration:10,CustomName:'{"text":"dv1"}'}


execute at @a[scores={clickdroit=1..}] run summon area_effect_cloud ^-2 ^ ^5 {Duration:10,CustomName:'{"text":"dvl3"}'}
execute at @a[scores={clickdroit=1..}] run summon area_effect_cloud ^-2 ^ ^6 {Duration:10,CustomName:'{"text":"dvl5"}'}

execute at @a[scores={clickdroit=1..}] run summon area_effect_cloud ^2 ^ ^5 {Duration:10,CustomName:'{"text":"dv6"}'}
execute at @a[scores={clickdroit=1..}] run summon area_effect_cloud ^2 ^ ^6 {Duration:10,CustomName:'{"text":"dv8"}'}

execute at @a[scores={clickdroit=1..}] run summon area_effect_cloud ^1 ^ ^4 {Duration:10,CustomName:'{"text":"dv4"}'}
execute at @a[scores={clickdroit=1..}] run summon area_effect_cloud ^1 ^ ^6 {Duration:10,CustomName:'{"text":"dv7"}'}
execute at @a[scores={clickdroit=1..}] run summon area_effect_cloud ^1 ^ ^5 {Duration:10,CustomName:'{"text":"dv5"}'}

execute at @a[scores={clickdroit=1..}] run summon area_effect_cloud ^-1 ^ ^4 {Duration:10,CustomName:'{"text":"dvl1"}'}
execute at @a[scores={clickdroit=1..}] run summon area_effect_cloud ^-1 ^ ^6 {Duration:10,CustomName:'{"text":"dvl4"}'}
execute at @a[scores={clickdroit=1..}] run summon area_effect_cloud ^-1 ^ ^5 {Duration:10,CustomName:'{"text":"dvl2"}'}

#execute as @a[scores={clickdroit=1..}] at @s if entity @e[name="dvO"] facing entity @e[sort=nearest,limit=1,name="dvO"] feet run tp @s ^ ^ ^ facing entity @e[sort=nearest,limit=1,name="dvO"] feet


execute at @e[name="dvO"] run execute as @e[tag=mob,dy=-3,tag=!dvO,tag=!dv1,tag=!dv2,tag=!dv3,tag=!dv4,tag=!dv5,tag=!dv6,tag=!dv7,tag=!dv8,tag=!dvl1,tag=!dvl2,tag=!dvl3,tag=!dvl4,tag=!dvl5] run tag @s add dvO
execute at @e[name="dv1"] run execute as @e[tag=mob,dy=-3,tag=!dvO,tag=!dv1,tag=!dv2,tag=!dv3,tag=!dv4,tag=!dv5,tag=!dv6,tag=!dv7,tag=!dv8,tag=!dvl1,tag=!dvl2,tag=!dvl3,tag=!dvl4,tag=!dvl5] run tag @s add dv1
execute at @e[name="dv2"] run execute as @e[tag=mob,dy=-3,tag=!dvO,tag=!dv1,tag=!dv2,tag=!dv3,tag=!dv4,tag=!dv5,tag=!dv6,tag=!dv7,tag=!dv8,tag=!dvl1,tag=!dvl2,tag=!dvl3,tag=!dvl4,tag=!dvl5] run tag @s add dv2
execute at @e[name="dv3"] run execute as @e[tag=mob,dy=-3,tag=!dvO,tag=!dv1,tag=!dv2,tag=!dv3,tag=!dv4,tag=!dv5,tag=!dv6,tag=!dv7,tag=!dv8,tag=!dvl1,tag=!dvl2,tag=!dvl3,tag=!dvl4,tag=!dvl5] run tag @s add dv3
execute at @e[name="dv4"] run execute as @e[tag=mob,dy=-3,tag=!dvO,tag=!dv1,tag=!dv2,tag=!dv3,tag=!dv4,tag=!dv5,tag=!dv6,tag=!dv7,tag=!dv8,tag=!dvl1,tag=!dvl2,tag=!dvl3,tag=!dvl4,tag=!dvl5] run tag @s add dv4
execute at @e[name="dv5"] run execute as @e[tag=mob,dy=-3,tag=!dvO,tag=!dv1,tag=!dv2,tag=!dv3,tag=!dv4,tag=!dv5,tag=!dv6,tag=!dv7,tag=!dv8,tag=!dvl1,tag=!dvl2,tag=!dvl3,tag=!dvl4,tag=!dvl5] run tag @s add dv5
execute at @e[name="dv6"] run execute as @e[tag=mob,dy=-3,tag=!dvO,tag=!dv1,tag=!dv2,tag=!dv3,tag=!dv4,tag=!dv5,tag=!dv6,tag=!dv7,tag=!dv8,tag=!dvl1,tag=!dvl2,tag=!dvl3,tag=!dvl4,tag=!dvl5] run tag @s add dv6
execute at @e[name="dv7"] run execute as @e[tag=mob,dy=-3,tag=!dvO,tag=!dv1,tag=!dv2,tag=!dv3,tag=!dv4,tag=!dv5,tag=!dv6,tag=!dv7,tag=!dv8,tag=!dvl1,tag=!dvl2,tag=!dvl3,tag=!dvl4,tag=!dvl5] run tag @s add dv7
execute at @e[name="dv8"] run execute as @e[tag=mob,dy=-3,tag=!dvO,tag=!dv1,tag=!dv2,tag=!dv3,tag=!dv4,tag=!dv5,tag=!dv6,tag=!dv7,tag=!dv8,tag=!dvl1,tag=!dvl2,tag=!dvl3,tag=!dvl4,tag=!dvl5] run tag @s add dv8
execute at @e[name="dvl1"] run execute as @e[tag=mob,dy=-3,tag=!dvO,tag=!dv1,tag=!dv2,tag=!dv3,tag=!dv4,tag=!dv5,tag=!dv6,tag=!dv7,tag=!dv8,tag=!dvl1,tag=!dvl2,tag=!dvl3,tag=!dvl4,tag=!dvl5] run tag @s add dvl1
execute at @e[name="dvl2"] run execute as @e[tag=mob,dy=-3,tag=!dvO,tag=!dv1,tag=!dv2,tag=!dv3,tag=!dv4,tag=!dv5,tag=!dv6,tag=!dv7,tag=!dv8,tag=!dvl1,tag=!dvl2,tag=!dvl3,tag=!dvl4,tag=!dvl5] run tag @s add dvl2
execute at @e[name="dvl3"] run execute as @e[tag=mob,dy=-3,tag=!dvO,tag=!dv1,tag=!dv2,tag=!dv3,tag=!dv4,tag=!dv5,tag=!dv6,tag=!dv7,tag=!dv8,tag=!dvl1,tag=!dvl2,tag=!dvl3,tag=!dvl4,tag=!dvl5] run tag @s add dvl3
execute at @e[name="dvl4"] run execute as @e[tag=mob,dy=-3,tag=!dvO,tag=!dv1,tag=!dv2,tag=!dv3,tag=!dv4,tag=!dv5,tag=!dv6,tag=!dv7,tag=!dv8,tag=!dvl1,tag=!dvl2,tag=!dvl3,tag=!dvl4,tag=!dvl5] run tag @s add dvl4
execute at @e[name="dvl5"] run execute as @e[tag=mob,dy=-3,tag=!dvO,tag=!dv1,tag=!dv2,tag=!dv3,tag=!dv4,tag=!dv5,tag=!dv6,tag=!dv7,tag=!dv8,tag=!dvl1,tag=!dvl2,tag=!dvl3,tag=!dvl4,tag=!dvl5] run tag @s add dvl5
#execute if score @a[limit=1] dvuses = 0 run 


function pouvoir:darkvador/tpvd

#execute at @a[tag=dv] run tp @e[name="dv1"] ^ ^1.5 ^4
#execute at @a[tag=dv] run tp @e[name="dv",sort=nearest] ^ ^1 ^6 
#execute at @a[tag=dv] run tp @e[name="dv",sort=nearest] ^ ^1 ^3 
#execute at @a[tag=dv] run tp @e[name="dv",sort=nearest] ^-2 ^1 ^4
#execute at @a[tag=dv] run tp @e[name="dv",sort=nearest] ^2 ^1 ^4



tag @a[tag=!dv,scores={clickdroit=1..}] add dv
#execute at @a[tag=dv] run tp @e[tag=mob] ^ ^1.5 ^4

scoreboard players set @a clickdroit 0
#advancement revoke @a only pouvoir:darkvador

#execute if entity @a[scores={dvuse=0}] run function pouvoir:darkvador/mvmtvd

scoreboard players set @s dvuse 1



advancement revoke @s only pouvoir:darkvador

#{display:{Name:'{"text":"DV"}'}}
#accélérateur Ord-66