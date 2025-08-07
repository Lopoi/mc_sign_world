# Minecraft Sign World

This datapack allows you to easily* generate signs with "pictures" of your builds.

~~*easy is realative~~

## How to

Add the datapack to your world folder, then get a sign and an armor stand. You do need cheating enabled for this. Also keep this disabled while you are playing survival as it will clear your effects every tick if you don't. (I will probably change this to have a scoreboard lock at some point)

Place the sign where you want it to be, and place the armor stand on the same block (make sure the base of the armor stand is on the same block as the sign).

Use `/tag` to tag the armor stand with `signcraft`.

Then run either `function signcraft:build_x` or `function signcraft:build_z` depending which direction you want the armor stands to spawn.

Now you can use the commands `function signcraft:move/left`, `function signcraft:move/right`, `function signcraft:move/up`, `function signcraft:move/down`, `function signcraft:move/forward` or `function signcraft:move/backwards` to move the armor stands to their desired location.

You can also run `function signcraft:postions` to get some potions to move them, this is better for creative.

Then when you have the right image you can use `function signcraft:clear` to remove the armor stands but keep the sign.

## To upgrade

- [ ] Make so that the clear effect and the potions only work while the armor stands are down
- [ ] Add some better instructions in the datapack itself
- [ ] Fix any possible bugs there may be
