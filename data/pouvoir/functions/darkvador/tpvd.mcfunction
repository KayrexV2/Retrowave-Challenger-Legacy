#execute at @a[scores={clickdroit=1..}] run tp @e[name="dv1"] ^ ^1.5 ^4
#execute at @a[scores={clickdroit=1..}] run tp @e[name="dv",sort=nearest] ^ ^1 ^6 
#execute at @a[scores={clickdroit=1..}] run tp @e[name="dv",sort=nearest] ^ ^1 ^3 
#execute at @a[scores={clickdroit=1..}] run tp @e[name="dv",sort=nearest] ^-2 ^1 ^4
#execute at @a[scores={clickdroit=1..}] run tp @e[name="dv",sort=nearest] ^2 ^1 ^4

execute at @e[name="dvO"] run execute as @e[tag=mob,dy=-3,tag=!dvO,tag=!dv1,tag=!dv2,tag=!dv3,tag=!dv4,tag=!dv5,tag=!dv6,tag=!dv7,tag=!dv8,tag=!dvl1,tag=!dvl2,tag=!dvl3,tag=!dvl4,tag=!dvl5] run tag @s add dvO
execute at @e[name="dvO"] run execute as @e[tag=dvO] at @s facing entity @p[sort=nearest,limit=1] eyes run tp @s ~ ~ ~

execute at @e[name="dv1"] run execute as @e[tag=mob,dy=-3,tag=!dvO,tag=!dv1,tag=!dv2,tag=!dv3,tag=!dv4,tag=!dv5,tag=!dv6,tag=!dv7,tag=!dv8,tag=!dvl1,tag=!dvl2,tag=!dvl3,tag=!dvl4,tag=!dvl5] run tag @s add dv1
execute at @e[name="dv1"] run execute as @e[tag=dv1] at @s facing entity @p[sort=nearest,limit=1] eyes run tp @s @e[name="dv1",limit=1]
execute at @e[name="dv2"] run execute as @e[tag=mob,dy=-3,tag=!dvO,tag=!dv1,tag=!dv2,tag=!dv3,tag=!dv4,tag=!dv5,tag=!dv6,tag=!dv7,tag=!dv8,tag=!dvl1,tag=!dvl2,tag=!dvl3,tag=!dvl4,tag=!dvl5] run tag @s add dv2
execute at @e[name="dv2"] run execute as @e[tag=dv2] at @s facing entity @p[sort=nearest,limit=1] eyes run tp @s ~ ~ ~
execute at @e[name="dv3"] run execute as @e[tag=mob,dy=-3,tag=!dvO,tag=!dv1,tag=!dv2,tag=!dv3,tag=!dv4,tag=!dv5,tag=!dv6,tag=!dv7,tag=!dv8,tag=!dvl1,tag=!dvl2,tag=!dvl3,tag=!dvl4,tag=!dvl5] run tag @s add dv3
execute at @e[name="dv3"] run execute as @e[tag=dv3] at @s facing entity @p[sort=nearest,limit=1] eyes run tp @s ~ ~ ~
execute at @e[name="dv4"] run execute as @e[tag=mob,dy=-3,tag=!dvO,tag=!dv1,tag=!dv2,tag=!dv3,tag=!dv4,tag=!dv5,tag=!dv6,tag=!dv7,tag=!dv8,tag=!dvl1,tag=!dvl2,tag=!dvl3,tag=!dvl4,tag=!dvl5] run tag @s add dv4
execute at @e[name="dv4"] run execute as @e[tag=dv4] at @s facing entity @p[sort=nearest,limit=1] eyes run tp @s ~ ~ ~
execute at @e[name="dv5"] run execute as @e[tag=mob,dy=-3,tag=!dvO,tag=!dv1,tag=!dv2,tag=!dv3,tag=!dv4,tag=!dv5,tag=!dv6,tag=!dv7,tag=!dv8,tag=!dvl1,tag=!dvl2,tag=!dvl3,tag=!dvl4,tag=!dvl5] run tag @s add dv5
execute at @e[name="dv5"] run execute as @e[tag=dv5] at @s facing entity @p[sort=nearest,limit=1] eyes run tp @s ~ ~ ~
execute at @e[name="dv6"] run execute as @e[tag=mob,dy=-3,tag=!dvO,tag=!dv1,tag=!dv2,tag=!dv3,tag=!dv4,tag=!dv5,tag=!dv6,tag=!dv7,tag=!dv8,tag=!dvl1,tag=!dvl2,tag=!dvl3,tag=!dvl4,tag=!dvl5] run tag @s add dv6
execute at @e[name="dv6"] run execute as @e[tag=dv6] at @s facing entity @p[sort=nearest,limit=1] eyes run tp @s ~ ~ ~
execute at @e[name="dv7"] run execute as @e[tag=mob,dy=-3,tag=!dvO,tag=!dv1,tag=!dv2,tag=!dv3,tag=!dv4,tag=!dv5,tag=!dv6,tag=!dv7,tag=!dv8,tag=!dvl1,tag=!dvl2,tag=!dvl3,tag=!dvl4,tag=!dvl5] run tag @s add dv7
execute at @e[name="dv7"] run execute as @e[tag=dv7] at @s facing entity @p[sort=nearest,limit=1] eyes run tp @s ~ ~ ~
execute at @e[name="dv8"] run execute as @e[tag=mob,dy=-3,tag=!dvO,tag=!dv1,tag=!dv2,tag=!dv3,tag=!dv4,tag=!dv5,tag=!dv6,tag=!dv7,tag=!dv8,tag=!dvl1,tag=!dvl2,tag=!dvl3,tag=!dvl4,tag=!dvl5] run tag @s add dv8
execute at @e[name="dv8"] run execute as @e[tag=dv8] at @s facing entity @p[sort=nearest,limit=1] eyes run tp ~ ~ ~
execute at @e[name="dvl1"] run execute as @e[tag=mob,dy=-3,tag=!dvO,tag=!dv1,tag=!dv2,tag=!dv3,tag=!dv4,tag=!dv5,tag=!dv6,tag=!dv7,tag=!dv8,tag=!dvl1,tag=!dvl2,tag=!dvl3,tag=!dvl4,tag=!dvl5] run tag @s add dvl1
execute at @e[name="dvl1"] run execute as @e[tag=dvl1] at @s facing entity @p[sort=nearest,limit=1] eyes run tp @s ~ ~ ~
execute at @e[name="dvl2"] run execute as @e[tag=mob,dy=-3,tag=!dvO,tag=!dv1,tag=!dv2,tag=!dv3,tag=!dv4,tag=!dv5,tag=!dv6,tag=!dv7,tag=!dv8,tag=!dvl1,tag=!dvl2,tag=!dvl3,tag=!dvl4,tag=!dvl5] run tag @s add dvl2
execute at @e[name="dvl2"] run execute as @e[tag=dvl2] at @s facing entity @p[sort=nearest,limit=1] eyes run tp @s ~ ~ ~
execute at @e[name="dvl3"] run execute as @e[tag=mob,dy=-3,tag=!dvO,tag=!dv1,tag=!dv2,tag=!dv3,tag=!dv4,tag=!dv5,tag=!dv6,tag=!dv7,tag=!dv8,tag=!dvl1,tag=!dvl2,tag=!dvl3,tag=!dvl4,tag=!dvl5] run tag @s add dvl3
execute at @e[name="dvl3"] run execute as @e[tag=dvl3] at @s facing entity @p[sort=nearest,limit=1] eyes run tp @s ~ ~ ~
execute at @e[name="dvl4"] run execute as @e[tag=mob,dy=-3,tag=!dvO,tag=!dv1,tag=!dv2,tag=!dv3,tag=!dv4,tag=!dv5,tag=!dv6,tag=!dv7,tag=!dv8,tag=!dvl1,tag=!dvl2,tag=!dvl3,tag=!dvl4,tag=!dvl5] run tag @s add dvl4
execute at @e[name="dvl4"] run execute as @e[tag=dvl4] at @s facing entity @p[sort=nearest,limit=1] eyes run tp @s ~ ~ ~
execute at @e[name="dvl5"] run execute as @e[tag=mob,dy=-3,tag=!dvO,tag=!dv1,tag=!dv2,tag=!dv3,tag=!dv4,tag=!dv5,tag=!dv6,tag=!dv7,tag=!dv8,tag=!dvl1,tag=!dvl2,tag=!dvl3,tag=!dvl4,tag=!dvl5] run tag @s add dvl5
execute at @e[name="dvl5"] run execute as @e[tag=dvl5] at @s facing entity @p[sort=nearest,limit=1] eyes run tp @s ~ ~ ~


#execute at @e[name="dv1"] run execute as @e[tag=mob,dx=-2,dy=-4,dz=-3] run tp ~ ~ ~

schedule function pouvoir:darkvador/tpvd 1t

#execute at @e[name="dv"] run execute at @e[tag=mob,dy=0] run tag @s add y0vd
#execute at @e[name="dv"] run execute at @e[tag=mob,tag=!y0vd,dy=0] run summon area_effect_cloud ~ ~ ~ {Duration:600,CustomName:'{"text":"y0dv"}'}
#execute as @e[tag=y0vd] run tp @s @e[name="y0vd",sort=nearest,limit=1]
#execute as @e[name="y0dv"] run tp @s 

