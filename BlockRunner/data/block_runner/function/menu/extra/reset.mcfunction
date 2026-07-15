# reset
scoreboard players set mode block_runner.settings 0
scoreboard players set mode.always.boost block_runner.settings 2
scoreboard players set actionbar block_runner.settings 1

# feedback
function block_runner:menu/return {command:"playsound minecraft:block.fire.extinguish master @s ~ ~ ~ 0.6 1.5"}