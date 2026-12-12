### Audio
- Added UI sound effects. Although there was already a volume slider
  in the options menu for UI, it previously didn't do anything. Now
  it controls the volume of the newly-added menu sound effects.
- Tweaked music fadeout length before first boss (it is now slightly
  shorter).

### UI
- Added new boot splash screen to replace the default Godot splash.
- Added custom styling for dropdown radio buttons
- Added setting for showing/hiding achievement popups
- Added setting that controls the corner achievement popups show in.
- Improved default UI scale selection on certain resolutions.
- Increased size of mute buttons in the sound options menu.

### Fixes
- Fixed music not looping correctly on web (including Newgrounds). This
  was an upstream issue, fixed by updating the Godot Engine version.
- Fixed music unlocks and achievement unlocks not being saved.
- Fixed missing respawn markers in one of the first zone's levels.
- Achievement popup animation is now exempt from pause.
- Fixed several warnings and errors to reduce console spam.
- Removed several debug print messages to reduce console spam.

### Technicals
- Update Godot Engine to 4.8
- Updated SV Options Menu to v0.5.0
- Updated SV About Menu to v1.1.0
- Updated SV Jukebox to v0.2.0
- Updated SV Achievements to v0.2.0

