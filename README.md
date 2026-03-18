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

## Build

From the repo root, run the build script:

```bash
./build-theme.sh
```

This builds the plugin in `theme-plugin` (via Gradle) and copies the resulting ZIP into **`dist/`**. The installable file will be something like `dist/signed-dark-pro-phpstorm-theme-1.0.0.zip`.

---

## Installation

### As a theme plugin (UI + editor in one)

1. **Build** the plugin: from the repo root run `./build-theme.sh`. The ZIP is in **`dist/`** (e.g. `dist/signed-dark-pro-phpstorm-theme-1.0.0.zip`).
2. In PhpStorm: **Settings → Plugins** → gear icon → **Install Plugin from Disk...** → choose the ZIP from `dist/`.
3. Restart PhpStorm, then **Settings → Appearance & Behavior → Appearance → Theme → Signed Dark Pro**.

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
