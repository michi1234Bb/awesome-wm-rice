# AwesomeWM Everforest Installation (CachyOS)

Diese Konfiguration bietet dir ein wunderschönes **Everforest (Dark Hard)** Setup für deinen Awesome Window Manager auf CachyOS. Sie enthält ansprechende Animationen, Transparenz (Blur), Rofi als App-Launcher und Kitty als Terminal.

## 1. Voraussetzungen installieren
Da du auf CachyOS bist (was auf Arch Linux basiert), kannst du die benötigten Pakete einfach über `pacman` und `paru`/`yay` installieren:

```bash
# Grundpakete
sudo pacman -S awesome kitty rofi ttf-jetbrains-mono-nerd

# Für die schönen Animationen und den Blur-Effekt brauchst du einen Picom-Fork
# (Ich empfehle picom-ftlabs-git aus dem AUR für beste Animationen)
paru -S picom-ftlabs-git
```

## 2. Dateien kopieren
Kopiere die Ordner aus diesem Projekt in dein `.config` Verzeichnis auf deinem CachyOS Rechner:

- Kopiere den Inhalt von `awesome` nach `~/.config/awesome/`
- Kopiere den Inhalt von `kitty` nach `~/.config/kitty/`
- Kopiere den Inhalt von `rofi` nach `~/.config/rofi/`
- Kopiere den Inhalt von `picom` nach `~/.config/picom/`

*(Tipp: Wenn du das über USB-Stick oder Syncthing machst, stelle sicher, dass die Ordnerstruktur erhalten bleibt.)*

## 3. Tastenkombinationen (Hotkeys)
- **Super + Enter**: Kitty Terminal öffnen
- **Super + Space**: Rofi (App Launcher) öffnen
- **Super + Shift + C**: Aktuelles Fenster schließen
- **Super + F**: Vollbild umschalten
- **Super + J / K**: Zwischen Fenstern wechseln
- **Super + 1-5**: Workspaces (Tags) wechseln
- **Super + Shift + Q**: AwesomeWM beenden (Ausloggen)
- **Super + Strg + R**: AwesomeWM neu laden (nach Config-Änderungen)

## 4. Hintergrundbild anpassen
In der `~/.config/awesome/theme.lua` kannst du ganz unten noch ein Everforest-Hintergrundbild hinzufügen:
```lua
theme.wallpaper = "/pfad/zu/deinem/everforest-wallpaper.jpg"
```

## 5. Besonderheiten
- **Lücken (Gaps):** Die Konfiguration hat bereits `useless_gap` von 8px für einen modernen Look.
- **Animationen:** Werden durch `picom` bereitgestellt. Die Config startet `picom` automatisch beim Login.
- **Rofi-Theme:** Hat abgerundete Ecken, Hover-Effekte und passt perfekt zur grünen/braunen Everforest-Palette.
# awesome-wm-rice
# awesome-wm-rice
# awesome-wm-rice
