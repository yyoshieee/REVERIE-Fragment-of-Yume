# REVERIE-Fragment-of-Yume
A 3D cozy city-building and decoration game developed in Python for Autodesk Maya.
Created as a Year 2 final project for the **APPLIED PROGRAMMING FOR DIGITAL TECHNOLOGY** course.

## Gameplay Demo
https://github.comื่อผู้ใช้ของคุณ/REVERIE-Fragment-of-Yume/raw/main/REVERIE_project/demo_video.mp4

## Built With
* **Software:** Autodesk Maya
* **Language:** Python (`maya.cmds`, `os`)

## How to Run
1. Download or clone this repository.
2. Copy the entire **`REVERIE_project`** folder into your Maya scripts directory:
   * **Windows:** `Documents/maya/scripts/`
   * **macOS:** `~/Library/Preferences/Autodesk/maya/scripts/`
3. Open **Autodesk Maya**.
4. Open the **Script Editor** (`Windows` > `General Editors` > `Script Editor`).
5. Switch to the **Python** tab, paste the following code, and press **Ctrl + Enter** (or click **Execute**):
   ```python
   import REVERIE_project.reverie_run as proj
   import importlib
   importlib.reload(proj)

   proj.start_game()
   ```

## Controls
* **Mouse Only:** Click and interact with the UI and viewport to place, move, and decorate your city.
