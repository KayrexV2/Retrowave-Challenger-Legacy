scoreboard players set @s arbalete 0

execute at @s run execute if data entity @e[type=minecraft:arrow,limit=1,sort=nearest] {PierceLevel:5b} run data merge entity @e[sort=nearest,type=minecraft:arrow,limit=1,nbt={PierceLevel:5b}] {damage:10}

advancement revoke @s only weapons:autopercuteur
