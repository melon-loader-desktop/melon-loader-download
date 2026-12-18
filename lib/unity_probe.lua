local probe = {}

function probe.detect_backend(has_game_assembly)
  if has_game_assembly then
    return "IL2CPP"
  end
  return "Mono"
end

return probe
