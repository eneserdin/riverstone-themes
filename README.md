# Riverstone Themes

Warm, light color themes for VS Code and Notepad++.

| Riverstone Notepad | Riverstone Light |
|---|---|
| ![Riverstone Notepad](docs/riverstone-notepad.png) | ![Riverstone Light](docs/riverstone-light.png) |

## Themes

**Riverstone Notepad** uses a cream background with classic syntax colors: bold blue keywords, bold navy operators, green comments, gray strings, and orange numbers. It is available for both VS Code and Notepad++.

**Riverstone Light** is a calm, low-contrast variant on warm paper tones, for VS Code.

## Installation

### VS Code

1. Download the `.vsix` file from [Releases](https://github.com/eneserdin/riverstone-themes/releases).
2. In VS Code, open the Extensions view, select **…** → **Install from VSIX**, and choose the file.
3. Run **Preferences: Color Theme** and select **Riverstone Notepad** or **Riverstone Light**.

To build from source: `npx @vscode/vsce package`

### Notepad++

1. Copy `notepad-plus-plus/Riverstone Notepad.xml` to `%AppData%\Notepad++\themes\`.
2. Restart Notepad++.
3. Go to **Settings** → **Style Configurator** and select **Riverstone Notepad**.

## License

[MIT](LICENSE)
