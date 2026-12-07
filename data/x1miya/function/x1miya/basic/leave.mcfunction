clear @a
scoreboard players reset @a
scoreboard players set #player level 0
xp set @a 0 levels

execute in minecraft:overworld run tp @a -650 -15 -2552 -90 0
execute in minecraft:overworld run spawnpoint @a -650 -15 -2552 -90 0
execute in minecraft:overworld run setworldspawn -650 -15 -2552 -90 0

gamemode adventure @a