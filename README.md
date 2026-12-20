# Console Chess Engine (C++)
<a href="https://github.com/dawood-jibran/Console-Chess-Engine/actions/workflows/build.yml">
  <img src="https://github.com/dawood-jibran/Console-Chess-Engine/actions/workflows/build.yml/badge.svg" alt="Build">
</a>

An object-oriented console chess engine built in **C++** as an **OOP Lab** semester-end project at **FAST-NUCES** (Chiniot-Faisalabad Campus).

[License: MIT](https://www.google.com/search?q=LICENSE)


## Overview

`Console-Chess-Engine` implements a terminal-based chess game structured around object-oriented C++ design. It handles board state, explicit per-piece movement and traversal validation, and check handling, accompanied by a full project report.

## Features

- **Object-Oriented C++ Architecture:** Modular separation between header (`ChessGame.H`), engine implementation (`ChessGame.cpp`), and entry point (`main.cpp`).
- **Piece Movement & Validation:** Explicit per-piece movement rules and path/traversal checks (including diagonal direction checks for Bishops and refactored Queen logic).
- **Check Handling:** Board state checks and turn-based validation in the console.
- **Project Documentation:** Complete design and implementation report in [docs/Chess Game - Report.pdf](https://www.google.com/search?q=docs%2FChess%2520Game%2520-%2520Report.pdf).

## Repository Structure

```text
Console-Chess-Engine/
├── docs/
│   └── Chess Game - Report.pdf
├── src/
│   ├── ChessGame.H
│   ├── ChessGame.cpp
│   └── main.cpp
├── .gitignore
├── LICENSE
└── README.md
```

| Path | Description |
| :--- | :--- |
| `src/ChessGame.H` | Class declarations and game interface |
| `src/ChessGame.cpp` | Core board state, movement rules, and validation logic |
| `src/main.cpp` | Console game loop and entry point |
| `docs/Chess Game - Report.pdf` | Full OOP Lab project report |

## Getting Started

### Option 1: Download the Prebuilt Executable (Windows)

1. Open the [Releases](https://www.google.com/search?q=https%3A%2F%2Fgithub.com%2Fdawood-jibran%2FConsole-Chess-Engine%2Freleases%2Ftag%2FV1.0.0) page.
2. Download **`Chess-Game.exe`** (and optionally **`Chess.Game.-.Report.pdf`**).
3. Run `Chess-Game.exe` in your terminal / Command Prompt.

### Option 2: Compile from Source

Requires a C++ compiler such as `g++` (GCC / MinGW):

```bash
git clone https://github.com/dawood-jibran/Console-Chess-Engine.git
cd Console-Chess-Engine
g++ src/main.cpp src/ChessGame.cpp -o chess
./chess
```

On Windows with MinGW:

```powershell
g++ src/main.cpp src/ChessGame.cpp -o chess.exe
.\chess.exe
```

## Releases

- **[V1.0.0](https://www.google.com/search?q=https%3A%2F%2Fgithub.com%2Fdawood-jibran%2FConsole-Chess-Engine%2Freleases%2Ftag%2FV1.0.0)** *(Latest)* — Initial release including precompiled `Chess-Game.exe` (60.4 KB), `Chess.Game.-.Report.pdf` (335 KB), and full C++ source code.

## Contributors

- **Muhammad Dawood** — [@dawood-jibran](https://github.com/dawood-jibran)
- **Faisal Ali** — [@f253078-eng](https://www.google.com/search?q=https%3A%2F%2Fgithub.com%2Ff253078-eng)
- **Abdullah Matloob** — [@AbdullahMatloob](https://www.google.com/search?q=https%3A%2F%2Fgithub.com%2FAbdullahMatloob)

## License

This project is licensed under the **MIT License** — see the [LICENSE](https://www.google.com/search?q=LICENSE) file for details.
