# The code for Godot 201: Showdown

This code is built as part of Godot 201, the second chapter in the introduction course to programming and game development using the Godot Game Engine.

All the code and the assets are distributed under the MIT license. Use at will.

See tutorial series on Youtube: [https://www.youtube.com/@GameDevTavern](https://www.youtube.com/@GameDevTavern)

---

## 🎮 About the Game

**Showdown** is a local multiplayer Western duel game built with Godot 4. Two cowboys face off in a high-noon showdown, testing their reflexes and timing. The game was created as a learning project following the Godot 201 course tutorial series.

## 🕹️ How to Play

1. **Run the project**: Open the project in Godot 4 and press **F5**, or run the exported version
2. **Controls**:
   - **Player 1**: Press **P** key to shoot when allowed
   - **Player 2**: Press **Q** key to shoot when allowed
3. **Objective**: Be the first to shoot your opponent while avoiding premature shots (fumbles!)
4. **Restart**: The game auto-restarts after a countdown, or press the restart button

## 🎯 Game Mechanics

- **Waiting State**: Both cowboys start in a waiting state
- **Random Countdown**: The duel starts between 3-7 seconds after readiness
- **Shooting**: Press your key when the "SHOOT!" prompt appears
- **Fumbling**: Shooting too early results in a fumble, giving your opponent an advantage
- **Dying**: Getting shot ends your turn, and the other player wins

## 📁 Project Structure

```
showdown/
├── project.godot      # Godot project configuration
├── game.gd            # Main game controller
├── world.gd           # World scene timer and duel logic
├── cowboy.gd          # Cowboy character logic (animations, shooting)
├── cowboy.tscn        # Cowboy scene
├── world.tscn         # World scene (timer, UI, music)
├── game.tscn          # Main game scene
├── assets/            # Game assets (textures, sounds, fonts)
│   ├── textures/      # Cowboy textures, background, UI elements
│   ├── sounds/        # Shooting sounds, background music
│   └── fonts/         # Custom font for UI
├── export_presets.cfg # Export configuration
└── icon.svg           # Project icon
```

## 🛠️ Technical Details

- **Engine**: Godot 4+
- **License**: MIT (free for personal and commercial use)
- **Key Features**:
  - Node2D-based scene architecture
  - Signal system for communication between nodes
  - AnimationPlayer for character animations
  - Input action handling for keyboard controls
  - Timer-based game flow

## 🚀 Getting Started

### Prerequisites
- Godot 4.0 or later installed

### Running the Project
1. Clone this repository
2. Open `project.godot` in Godot 4
3. Press **F5** to run the game, or click the **Play** button

### Exporting
To create an exported version:
1. Go to **Project → Export**
2. Configure the export presets (already set up in `export_presets.cfg`)
3. Export for your target platform (Windows, macOS, Linux, HTML5, etc.)

## 📜 License

This project is licensed under the **MIT License** - see the LICENSE file for details.

All assets and code are distributed under the same MIT license. Feel free to use, modify, and distribute this code for learning or commercial purposes.

## 👨‍💻 Course Attribution

This project was created as part of the **Godot 201** course by [GameDevTavern](https://www.youtube.com/@GameDevTavern). Tutorial series available at: [https://www.youtube.com/@GameDevTavern](https://www.youtube.com/@GameDevTavern)

The code follows the structure and patterns taught in the course, making it an excellent learning resource for Godot 4 game development.

## 🛠️ Built With

- **Godot Engine** - Game engine
- **GDScript** - scripting language
- **Inkscape/SVG** - icon assets
- **Original sound effects** - free audio assets

---

**Happy coding!** This project is great for learning Godot 4 fundamentals, including scene trees, signals, animation players, and input handling.