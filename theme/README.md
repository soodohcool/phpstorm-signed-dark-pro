# Signed Dark Pro for PhpStorm

A dark theme for [PhpStorm](https://www.jetbrains.com/phpstorm/) that brings [Signed Dark Pro](https://github.com/enenumxela/vscode-signed-dark-pro) from VS Code to JetBrains, with a slightly more vibrant look.

---

## What’s included

| File | Purpose |
|------|--------|
| `signed-dark-pro.theme.json` | IDE UI (toolbars, panels, dialogs) |
| `signed-dark-pro.xml` | Editor and syntax color scheme |
| `META-INF/plugin.xml` | Plugin descriptor for JetBrains |

---

## Installation

### As a theme plugin (UI + editor in one)

1. Clone or download this repo and open the **theme-plugin** project in IntelliJ/PhpStorm (the `theme-plugin` directory, which has `build.gradle.kts`).
2. Build and run: **Run → Run ‘theme-plugin’** (or run `./gradlew buildPlugin` in `theme-plugin` and install the ZIP from `theme-plugin/build/distributions` in PhpStorm).
3. In PhpStorm: **Settings → Appearance & Behavior → Appearance → Theme → Signed Dark Pro**.

### Editor scheme only (syntax colors)

If you only want the editor colors and will keep your current UI theme:

1. **Settings → Editor → Color Scheme**
2. Click the gear icon → **Import Scheme**
3. Select `signed-dark-pro.xml` from the `theme` folder
4. Choose the imported **Signed Dark Pro** scheme

---

## Credits

- **Theme (PhpStorm):** [Kenny Scott](https://github.com/kennyscott)
- **Original VS Code theme:** [Alex Munene](https://github.com/enenumxela) · [vscode-signed-dark-pro](https://github.com/enenumxela/vscode-signed-dark-pro)

Scope mapping between VS Code and JetBrains isn’t 1:1; this port maps background, selection, diagnostics, terminal, VCS, and common syntax groups to the closest JetBrains equivalents.
