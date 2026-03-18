# Signed Dark Pro PhpStorm Plugin Wrapper

This project builds an installable JetBrains plugin zip from the theme resources in `../theme`.

## Build

From this directory:

```bash
./gradlew buildPlugin
```

Output zip:

- `build/distributions/signed-dark-pro-phpstorm-theme-<version>.zip`

## Install in PhpStorm

1. Open **Settings > Plugins**.
2. Click the gear icon, then **Install Plugin from Disk...**.
3. Select the zip from `build/distributions`.
4. Restart PhpStorm.
5. Set theme: **Settings > Appearance & Behavior > Appearance > Theme > Signed Dark Pro**.
