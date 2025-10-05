# Check for wool at specific coordinates in any dimension
# Called with macro parameters: x, y, z, dimension
# This function uses execute in to check in the correct dimension

# Check for each wool color at the specified position in the specified dimension
$execute in $(dimension) positioned $(x) $(y) $(z) if block ~ ~ ~ minecraft:white_wool run scoreboard players set #current ww_current_wool 1
$execute in $(dimension) positioned $(x) $(y) $(z) if block ~ ~ ~ minecraft:orange_wool run scoreboard players set #current ww_current_wool 2
$execute in $(dimension) positioned $(x) $(y) $(z) if block ~ ~ ~ minecraft:magenta_wool run scoreboard players set #current ww_current_wool 3
$execute in $(dimension) positioned $(x) $(y) $(z) if block ~ ~ ~ minecraft:light_blue_wool run scoreboard players set #current ww_current_wool 4
$execute in $(dimension) positioned $(x) $(y) $(z) if block ~ ~ ~ minecraft:yellow_wool run scoreboard players set #current ww_current_wool 5
$execute in $(dimension) positioned $(x) $(y) $(z) if block ~ ~ ~ minecraft:lime_wool run scoreboard players set #current ww_current_wool 6
$execute in $(dimension) positioned $(x) $(y) $(z) if block ~ ~ ~ minecraft:pink_wool run scoreboard players set #current ww_current_wool 7
$execute in $(dimension) positioned $(x) $(y) $(z) if block ~ ~ ~ minecraft:gray_wool run scoreboard players set #current ww_current_wool 8
$execute in $(dimension) positioned $(x) $(y) $(z) if block ~ ~ ~ minecraft:light_gray_wool run scoreboard players set #current ww_current_wool 9
$execute in $(dimension) positioned $(x) $(y) $(z) if block ~ ~ ~ minecraft:cyan_wool run scoreboard players set #current ww_current_wool 10
$execute in $(dimension) positioned $(x) $(y) $(z) if block ~ ~ ~ minecraft:purple_wool run scoreboard players set #current ww_current_wool 11
$execute in $(dimension) positioned $(x) $(y) $(z) if block ~ ~ ~ minecraft:blue_wool run scoreboard players set #current ww_current_wool 12
$execute in $(dimension) positioned $(x) $(y) $(z) if block ~ ~ ~ minecraft:brown_wool run scoreboard players set #current ww_current_wool 13
$execute in $(dimension) positioned $(x) $(y) $(z) if block ~ ~ ~ minecraft:green_wool run scoreboard players set #current ww_current_wool 14
$execute in $(dimension) positioned $(x) $(y) $(z) if block ~ ~ ~ minecraft:red_wool run scoreboard players set #current ww_current_wool 15
$execute in $(dimension) positioned $(x) $(y) $(z) if block ~ ~ ~ minecraft:black_wool run scoreboard players set #current ww_current_wool 16
