advancement revoke @a only weapons:protokol
advancement revoke @a only weapons:lanceenergetique
advancement revoke @a only weapons:autopercuteur
advancement revoke @a only weapons:v-21
function weapons:diff_armedelance

scoreboard objectives add Armedelance minecraft.used:minecraft.trident
scoreboard players set @a Armedelance 0


scoreboard objectives add lanceenergetique dummy
scoreboard players set @a lanceenergetique 0


scoreboard objectives add arbalete minecraft.used:minecraft.crossbow
scoreboard players set @a arbalete 0

scoreboard objectives add reculearme dummy
scoreboard players set @a reculearme 0