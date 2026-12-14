# Riverstone Themes

Warm, light color themes for VS Code and Notepad++, plus an Ubuntu-style look for Windows Terminal.

| Riverstone Notepad | Riverstone Obsidian |
|---|---|
| ![Riverstone Notepad](docs/riverstone-notepad.png) | ![Riverstone Obsidian](docs/riverstone-obsidian.png) |

| Riverstone Light |
|---|
| ![Riverstone Light](docs/riverstone-light.png) |

## Themes

**Riverstone Notepad** uses a cream background with classic syntax colors: bold blue keywords, bold navy operators, green comments, gray strings, and orange numbers. It is available for both VS Code and Notepad++; the Notepad++ version covers 93 languages, including Python, C/C++, Java, VHDL, Verilog, PowerShell, JSON, YAML, HTML, and SQL.

**Riverstone Obsidian** keeps the Riverstone Notepad editor but uses dark, Obsidian-style menus, sidebar, tabs, status bar, and terminal, with a purple accent. VS Code only.

**Riverstone Light** is a calm, low-contrast variant on warm paper tones, for VS Code.

## Installation

### VS Code

1. Download [`riverstone-themes-1.3.0.vsix`](https://github.com/eneserdin/riverstone-themes/raw/main/dist/riverstone-themes-1.3.0.vsix).
2. In VS Code, open the Extensions view, select **…** → **Install from VSIX**, and choose the file.
   Alternatively, run `code --install-extension riverstone-themes-1.3.0.vsix`.
3. Run **Preferences: Color Theme** and select **Riverstone Notepad**, **Riverstone Obsidian**, or **Riverstone Light**.

To build from source (requires Node.js): `npx @vscode/vsce package`

### Notepad++

1. Copy `notepad-plus-plus/Riverstone Notepad.xml` to `%AppData%\Notepad++\themes\`.
2. Restart Notepad++.
3. Go to **Settings** → **Style Configurator** and select **Riverstone Notepad**.

## Windows Terminal

The [`terminal`](terminal/) folder contains an Ubuntu color scheme for Windows Terminal and Ubuntu-style prompts for Command Prompt and PowerShell. See [terminal/README.md](terminal/README.md) for setup steps.

## License

[MIT](LICENSE). The Notepad++ theme is based on the Notepad++ default style.
