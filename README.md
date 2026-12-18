# melon-loader-download

Unity Mono and IL2CPP mod-loader installer companion (`v0.7.5`)—providing game profile manifests, assembly unhollowing timeout presets, and Thunderstore folder checks for **Bloons TD 6**, **Schedule 1**, **Gorilla Tag**, **BONELAB**, and 500+ Unity titles.

<p align="center">
<img width="375" height="308" alt="images1" src="https://github.com/user-attachments/assets/8ac5d880-6dd0-43d2-8ad9-3dac16867afa" />
<img width="481" height="441" alt="images2" src="https://github.com/user-attachments/assets/347429fd-7106-4d1b-95b2-da154da83b49" />

## Unity IL2CPP and Mono Runtime Detection
- **Backend classifier**: distinguishes `GameAssembly.dll` (IL2CPP) from `mono-2.0-bdwgc.dll` (Mono) titles inside [`unity_probe.lua`](files/lib/unity_probe.lua).
- **Assembly unhollowing presets**: tunes startup timeouts and dependency verification for BTD6 and Schedule 1 via [`il2cpp_profile.lua`](files/lib/il2cpp_profile.lua).

<p align="center">
<img width="340" height="187" alt="images3" src="https://github.com/user-attachments/assets/5ac348c4-225b-444e-bcc2-a105a8f9e8e9" />
<img width="1782" height="261" alt="images4" src="https://github.com/user-attachments/assets/2e73bb55-456b-4043-b267-ae3c5b9b74eb" />


## Supported Game Manifests
1. Inspect verified `Mods/` and `Plugins/` folder rules in [`mod_manifest.lua`](files/lib/mod_manifest.lua).
2. Browse per-game target parameters in [`games_v075.json`](files/presets/games_v075.json).

<img width="1920" height="1080" alt="images5" src="https://github.com/user-attachments/assets/c1646766-0b26-40d5-a514-ecf9702cc8d9" />
