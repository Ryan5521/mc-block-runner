# Effects
playsound minecraft:block.dispenser.dispense master @s ~ ~ ~ 0.4 2

# Check if uninstalled or smth is weird
scoreboard objectives add block_runner.settings dummy
execute unless score .check block_runner.settings matches 0.. run return run function block_runner:menu/uninstalled

# Intro
tellraw @s "\n\n"
tellraw @s {text:"___________________________________________",bold:true,underlined:true,color:"green"}
tellraw @s "\n"
tellraw @s ["             ",{text:"Block Runner",bold:true,underlined:false,color:"aqua"},{text:" v1",bold:true,color:"aqua"},{text:" by ",color:"dark_aqua"},{text:"Ryan5521",bold:true,underlined:true,color:"dark_aqua",click_event:{action:"open_url",url:"https://modrinth.com/user/Ryan5521"},hover_event:{action:"show_text",value:[{text:"open Modrinth",italic:true,color:"gray"}]}}]
tellraw @s "\n"

## Settings

    ## Requires Soul Speed
    execute if score mode block_runner.settings matches 0 run tellraw @s ["",{text:"[",color:"gray"},{text:"✖",bold:true,color:"red",click_event:{action:"run_command",command:"function block_runner:menu/toggle/soul_speed"},hover_event:{action:"show_text",value:[{text:"Click to toggle",italic:true,color:"gray"}]}},{text:"]",color:"gray"},{text:" "},{text:"Boost based on Soul Speed Level",bold:true,color:"white"}]
    execute if score mode block_runner.settings matches 1 run tellraw @s ["",{text:"[",color:"gray"},{text:"✔",bold:true,color:"green",click_event:{action:"run_command",command:"function block_runner:menu/toggle/soul_speed"},hover_event:{action:"show_text",value:[{text:"Click to toggle",italic:true,color:"gray"}]}},{text:"]",color:"gray"},{text:" "},{text:"Boost based on Soul Speed Level",bold:true,color:"white"}]
        # if not: Default Boost
        execute if score mode block_runner.settings matches 0 if score mode.always.boost block_runner.settings matches 1 run tellraw @s [{text:"  └ ",color:"gray"},{text:"Always Boost: ",bold:true,color:"white"},{text:"[1.2x]",bold:true,color:"green",hover_event:{action:"show_text",value:[{text:"",italic:true,color:"gray"}]}},{text:"  "},{text:"[1.4x]",bold:false,color:"green",click_event:{action:"run_command",command:"function block_runner:menu/set/always_boost {val:2}"},hover_event:{action:"show_text",value:[{text:"Click to change",italic:true,color:"gray"}]}},{text:"  "},{text:"[1.6x]",bold:false,color:"green",click_event:{action:"run_command",command:"function block_runner:menu/set/always_boost {val:3}"},hover_event:{action:"show_text",value:[{text:"Click to change",italic:true,color:"gray"}]}}]
        execute if score mode block_runner.settings matches 0 if score mode.always.boost block_runner.settings matches 2 run tellraw @s [{text:"  └ ",color:"gray"},{text:"Always Boost: ",bold:true,color:"white"},{text:"[1.2x]",bold:false,color:"green",click_event:{action:"run_command",command:"function block_runner:menu/set/always_boost {val:1}"},hover_event:{action:"show_text",value:[{text:"Click to change",italic:true,color:"gray"}]}},{text:"  "},{text:"[1.4x]",bold:true,color:"green",hover_event:{action:"show_text",value:[{text:"",italic:true,color:"gray"}]}},{text:"  "},{text:"[1.6x]",bold:false,color:"green",click_event:{action:"run_command",command:"function block_runner:menu/set/always_boost {val:3}"},hover_event:{action:"show_text",value:[{text:"Click to change",italic:true,color:"gray"}]}}]
        execute if score mode block_runner.settings matches 0 if score mode.always.boost block_runner.settings matches 3 run tellraw @s [{text:"  └ ",color:"gray"},{text:"Always Boost: ",bold:true,color:"white"},{text:"[1.2x]",bold:false,color:"green",click_event:{action:"run_command",command:"function block_runner:menu/set/always_boost {val:1}"},hover_event:{action:"show_text",value:[{text:"Click to change",italic:true,color:"gray"}]}},{text:"  "},{text:"[1.4x]",bold:false,color:"green",click_event:{action:"run_command",command:"function block_runner:menu/set/always_boost {val:2}"},hover_event:{action:"show_text",value:[{text:"Click to change",italic:true,color:"gray"}]}},{text:"  "},{text:"[1.6x]",bold:true,color:"green",hover_event:{action:"show_text",value:[{text:"",italic:true,color:"gray"}]}}]
    ## Show Boost in Actionbar
    execute if score actionbar block_runner.settings matches 0 run tellraw @s ["",{text:"[",color:"gray"},{text:"✖",bold:true,color:"red",click_event:{action:"run_command",command:"function block_runner:menu/toggle/actionbar"},hover_event:{action:"show_text",value:[{text:"Click to toggle",italic:true,color:"gray"}]}},{text:"]",color:"gray"},{text:" "},{text:"Show Boost in Actionbar",bold:true,color:"white"}]
    execute if score actionbar block_runner.settings matches 1 run tellraw @s ["",{text:"[",color:"gray"},{text:"✔",bold:true,color:"green",click_event:{action:"run_command",command:"function block_runner:menu/toggle/actionbar"},hover_event:{action:"show_text",value:[{text:"Click to toggle",italic:true,color:"gray"}]}},{text:"]",color:"gray"},{text:" "},{text:"Show Boost in Actionbar",bold:true,color:"white"}]

## Extra Stuff
    
    ## Reset
    tellraw @s ["\n",{text:"[",color:"dark_gray"},{text:"🔥",bold:false,color:"gold"},{text:" Reset",bold:true,color:"gold",click_event:{action:"run_command",command:"function block_runner:menu/extra/reset"},hover_event:{action:"show_text",value:[{text:"Click to reset the settings",color:"yellow"}]}},{text:"]",color:"dark_gray"}]
    ## Uninstall
    tellraw @s ["",{text:"[",color:"dark_gray"},{text:"⏻",bold:false,color:"red"},{text:" Uninstall",bold:true,color:"red",click_event:{action:"run_command",command:"function block_runner:menu/extra/uninstall"},hover_event:{action:"show_text",value:[{text:"Click to uninstall the Datapack",color:"gold"}]}},{text:"]",color:"dark_gray"}]

# Outro
tellraw @s {text:"___________________________________________",bold:true,underlined:true,color:"green"}