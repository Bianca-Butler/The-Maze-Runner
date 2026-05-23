# The Maze Runner Game

## Overview
The Maze Runner is a 3D first-person, event-driven maze progression game where each path triggers a different outcome, such as a monster encounter or a 2D mini-game. A revive power-up can be found hidden in the environment, giving the player a second chance during mini-games. The player’s choices determine whether they survive the challenges and ultimately escape the maze.

This project was created by a team of four Drexel University students for Computing and Informatics Design I & II courses.

## Features

### 3D First-Person Gameplay
- Smooth movement, sprinting, collision, and immersive camera

### Player Model
- Human body with visible arm movement when running

### Multiple Levels
- Five levels with distinct visual themes and sound effects

### 2D Mini-Games Integrated
Pathways can trigger any of the three mini-game events. Winning progresses the player to the next level; losing respawns the player to the current level.

- Memory Card: Flip and match 10 pairs of matching cards to progress  
- Flappy Bird: Navigate through obstacles and reach a score of 10  
- Tic-Tac-Toe: Play against a computer opponent and win 5 matches  

### Revive Power-Up
- Power-up randomly spawns in the first level  
- Player can collect and use it to skip mini-games  

### The Griever Monster
- Pathways can trigger the 3D monster  
- The monster runs toward the player and kills them  
- Player respawns at the current level  

### Full Audio Integration
- Background music and sound effects based on player input and event triggers

## Bianca's Contributions

- Served as a technical designer, contributing to gameplay design decisions, feature planning, and system integration.
- Regularly showcased the product during Sprint Reviews, presenting gameplay progression and demonstrating new features to instructors and peers.
- Implemented core gameplay systems, including player movement, collision detection, and first-person camera control.
- Wrote the full event trigger system used throughout the maze, including player detection, one-way triggers, mini-game activation, and monster spawning.
- Created 3D models for the monster and maze structures, handling all aspects of 3D modeling, importing, rigging, and scripting their behavior.
- Developed and implemented all monster animations, including running, lunging, and attack sequences, and integrated them with gameplay logic.
- Built UI panels and designed scene transitions.
- Assisted with level design and environment setup, contributing to layout, visual composition, and asset placement.

## Instructions on how to run the game

1. Install Godot Game Engine (latest version is Godot 4)
2. Clone or download this repository
3. Launch Godot and click import
4. Navigate to the Maze-Runner-Game project folder and import the file “project.godot”
5. Press F5 or click the Play button in the top-right corner
