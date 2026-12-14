# Ubuntu Terminal Look for Windows

An Ubuntu-style look for Command Prompt and PowerShell in Windows Terminal: the aubergine background, Ubuntu's terminal palette, the Ubuntu Mono font, and a `user@host:~$` prompt.

| File | Purpose |
|---|---|
| `ubuntu-scheme.json` | Windows Terminal color scheme |
| `powershell-prompt.ps1` | Ubuntu-style prompt for PowerShell |
| `cmd-prompt.cmd` | Ubuntu-style prompt for Command Prompt |

## 1. Color scheme

1. Open Windows Terminal and press `Ctrl+,`.
2. Click **Open JSON file** (bottom left).
3. Paste the contents of `ubuntu-scheme.json` into the `"schemes": [ ... ]` list. Add a comma between entries if the list is not empty.
4. Save the file.
5. In Settings, go to **Profiles → Defaults → Appearance** and set **Color scheme** to **Ubuntu**.

Setting it under **Defaults** applies it to Command Prompt, PowerShell, and any other profile.

## 2. Font (optional)

1. Download **Ubuntu Mono** from [Google Fonts](https://fonts.google.com/specimen/Ubuntu+Mono) and install the `.ttf` files (right-click → **Install for all users**).
2. In **Profiles → Defaults → Appearance**, set **Font face** to `Ubuntu Mono` and **Font size** to `13`.
3. Restart Windows Terminal.

## 3. Prompt

**PowerShell**

1. Run `notepad $PROFILE`. If asked to create the file, choose **Yes**.
2. Paste the contents of `powershell-prompt.ps1` and save.
3. Open a new PowerShell tab.

If PowerShell reports that running scripts is disabled, run this once:

```powershell
Set-ExecutionPolicy -Scope CurrentUser RemoteSigned
```

**Command Prompt**

Run `cmd-prompt.cmd` once, then open a new Command Prompt tab. To restore the default prompt, run `setx PROMPT "$P$G"`.

## Result

```
ed@DESKTOP:~/Documents$
```

The user and host appear in bright green and the path in blue.

## Classic console window

These steps are for Windows Terminal, the default on Windows 11. In the classic console window, right-click the title bar → **Properties** → **Colors**, and set **Screen Background** to RGB `48, 10, 36` and **Screen Text** to RGB `238, 238, 236`. The prompts above work in both.
