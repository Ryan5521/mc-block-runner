# Block Runner
**The popular [Block Runner Mod](https://modrinth.com/mod/block-runner) now as a Datapack!**

Its not a 1:1 recreation, but it takes the same idea that walking on path blocks gives you a speed boost.

## Features
- Gives Players a speed boost on selected blocks
- Optionally scales the boost with the Soul Speed enchantment level
- Configure everything through the in-game chat
- Easily add or remove blocks from the boost list

## Configuration
Check the gallery to see what the configuration menu looks like.
- **"Boost"**: The speed multiplier applied to the player. You can choose values from 1.2x to 1.6x. If you'd like higher values, feel free to suggest them on GitHub or Discord.
- **Reset**: Resets all settings to their default values.
- **Uninstall**: Removes all stored data and stops the datapack from running. This does not remove the datapack itself. You still need to delete it manually from your datapacks folder. If you uninstall it by accident, simply run /reload and everything will be restored.


<details>
<summary>How to add or remove Blocks from boost list</summary>

### Adding or Removing Blocks
To change which blocks grant a speed boost:
1. Open your Datapacks Folder and open the **Block Runner** Datapack
2. Navigate to **data/block_runner/tags/block/**
3. Open the **boost.json** file.
4. There under "values" add or remove the block IDs you want. If you're unfamiliar with editing JSON files or don't know Minecraft block IDs, you can use the [Misode JSON Generator](https://misode.github.io/tags/block/?share=tWSwylx284). Its easy from there: 
- Click the + button to add blocks (there's even a search bar!!) 
- Remove blocks using the delete button. 
- After you finished your list just copy the generated json and then replace the contents of "boost.json" with it.

</details>


## Feedback
**If you find a bug, please report it on GitHub or Discord.**

If you have questions or suggestions, feel free to open an issue on GitHub or contact me on the Discord Server.

## Performance
Block Runner is designed to be lightweight. It only checks players every **10 ticks** (0,5s) and performs only the calculations required to apply the speed boost, resulting in a very low performance impact.
