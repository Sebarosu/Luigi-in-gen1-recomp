return function(mod)
mod.content.sprites:patch("SPRITE_RED", {
  image = mod.assets:path("assets/luigiplayer.png"),})
mod.content.sprites:patch("SPRITE_RED_BIKE", {
  image = mod.assets:path("assets/luigiplayer_bike.png"),
})
end