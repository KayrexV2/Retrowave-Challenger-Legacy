
execute as @a[scores={ae=1..,mana=9..}] at @s run tag @e[type=arrow,distance=2..3,tag=!aetrack,nbt=!{inGround:1b},tag=!aftrack,tag=!sya,tag=!hsarrow] add killArrow



# effect
execute as @e[type=arrow,tag=killArrow,tag=!aetrack,nbt=!{inGround:1b}] run scoreboard players remove @a[sort=nearest,scores={ae=1..}] mana 9

execute at @e[type=arrow,tag=killArrow,tag=!aetrack] run playsound entity.player.hurt_freeze ambient @a[distance=..10] ~ ~ ~ 1 2.0 1
execute at @e[type=arrow,tag=killArrow,tag=!aetrack] run particle dust 0.008 0.886 1 1 ~ ~ ~ 0 0 0 1 5 force
kill @e[type=arrow,tag=killArrow,tag=!aetrack]
 

schedule function weapons:arcelite/ae_protect 1t