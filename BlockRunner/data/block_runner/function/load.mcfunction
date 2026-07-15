scoreboard objectives remove block_runner.level

scoreboard objectives add block_runner.level dummy
scoreboard objectives add block_runner.settings dummy

execute unless score .check block_runner.settings matches 0.. run scoreboard players set .check block_runner.settings 0

execute unless score mode block_runner.settings matches 0.. run scoreboard players set mode block_runner.settings 0
execute unless score mode.always.boost block_runner.settings matches 0.. run scoreboard players set mode.always.boost block_runner.settings 2
execute unless score actionbar block_runner.settings matches 0.. run scoreboard players set actionbar block_runner.settings 1

schedule function block_runner:check_boots 1t replace