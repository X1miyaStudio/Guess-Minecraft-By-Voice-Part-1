team add X1miyaStudio "Разработчик"
team modify X1miyaStudio color green
team modify X1miyaStudio prefix "Разработчик - "
team join X1miyaStudio X1miya
team add Passed "Прошёл"
team modify Passed color gold
team modify Passed prefix "Победитель - "

scoreboard objectives add give dummy
scoreboard objectives add level dummy
scoreboard objectives setdisplay list level
scoreboard objectives add rate trigger
scoreboard objectives add streak dummy
scoreboard objectives add mistakes dummy
scoreboard objectives add replays dummy
scoreboard objectives add lvl_replays dummy

execute unless score #initialized level matches 1 run function x1miya:x1miya/reset
