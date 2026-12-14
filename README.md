# Riverstone themes

**Riverstone Notepad**: a port of Ed's Notepad++ style (cream `#FFF1E0`, blue bold keywords, green comments, gray strings (`#6E6E6E`), orange numbers, navy bold operators).

**Riverstone Light**:

A calm, low-contrast light theme for VS Code: warm paper background, muted syntax colors, and no glare.

## Palette
| Role | Color |
|---|---|
| Background | `#F7F5F0` |
| Text | `#45494F` |
| Keywords | `#6F5E9E` (muted violet) |
| Strings | `#48744C` (sage) |
| Numbers / decorators | `#9A6230` (amber) |
| Functions | `#33698F` (slate blue) |
| Types / builtins | `#287672` (teal) |
| Constants / self | `#97554D` (clay) |
| Comments | `#80827A` (italic) |

Syntax colors meet at least 4.4:1 contrast on the background; comments sit lower on purpose.

## Install
`code --install-extension riverstone-light-1.1.0.vsix`, or in VS Code: Extensions → `...` → Install from VSIX. Then pick **Riverstone Light** from *Preferences: Color Theme*.

## Tweak
Edit `themes/riverstone-light-color-theme.json`, then press F5 in this folder to try changes in an Extension Development Host.
