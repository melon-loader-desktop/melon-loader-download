local probe = require("lib.unity_probe")
local il2cpp = require("lib.il2cpp_profile")
local manifest = require("lib.mod_manifest")

return {
  version = "0.7.5",
  probe = probe,
  il2cpp = il2cpp,
  manifest = manifest,
}
