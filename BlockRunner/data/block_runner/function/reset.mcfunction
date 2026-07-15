# Check for tag
execute if entity @s[tag=block_runner.resetted] run return 1

# Reset
execute if score actionbar block_runner.settings matches 1 run title @s actionbar [{"text":""},{"text":"Speed Multiplier: ","color":"aqua"},{"text":"Off","color":"red"}]
attribute @s minecraft:movement_speed modifier remove minecraft:block.runner

# Reset Tag
tag @s add block_runner.resetted