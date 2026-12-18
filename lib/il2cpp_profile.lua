local il2cpp = {}

function il2cpp.timeout_seconds(game_slug)
  if game_slug == "btd6" then
    return 180
  end
  return 120
end

return il2cpp
