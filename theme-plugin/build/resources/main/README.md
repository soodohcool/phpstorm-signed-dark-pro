# Signed Dark Pro for PhpStorm

This folder contains a full JetBrains theme port of Signed Dark Pro:

- `signed-dark-pro.theme.json` for IDE UI colors/icons
- `signed-dark-pro.xml` for editor and syntax colors
- `META-INF/plugin.xml` so it can be used as a JetBrains theme plugin resource set

## Use in PhpStorm

### Option 1: Plugin packaging path (UI + editor scheme together)

1. Create a JetBrains theme plugin project (DevKit or Gradle IntelliJ plugin).
2. Copy this folder's files into the plugin `resources` root:
   - `META-INF/plugin.xml`
   - `signed-dark-pro.theme.json`
   - `signed-dark-pro.xml`
3. Build/install the plugin in PhpStorm.
4. Select **Appearance & Behavior > Appearance > Theme > Signed Dark Pro**.

### Option 2: Editor scheme only (code colors)

1. Open **Settings > Editor > Color Scheme**.
2. Click the gear icon and choose **Import Scheme**.
3. Import `signed-dark-pro.xml`.
4. Select the imported **Signed Dark Pro** scheme.

## Notes

- The VS Code scope system and JetBrains text attribute system do not match 1:1.
- This port maps all transferable color semantics (background, selection, diagnostics, terminal, VCS, syntax groups, markdown/html/css/js baselines) into JetBrains-supported keys.
