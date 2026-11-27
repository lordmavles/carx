# CARX

A small 2D car game written in C++ with OpenGL (GLUT). Made for my Computer Graphics course in 2022.

You drive down a two lane road with a cop car chasing you. Dodge the traffic, dodge the bullets, don't crash.

![demo](demo.gif)

## Build

Linux

```
sudo apt install freeglut3-dev
make
./carx
```

macOS (GLUT comes with the system)

```
make
./carx
```

## Controls

| Key | Action |
| --- | --- |
| b | begin |
| w a s d | move |
| p | pause / resume |
| r | restart after game over |

Hitting another car or the cop ends the game. Every bullet that hits takes away one health, and every bullet you dodge is one point.

## How it works

Everything is drawn with plain quads and triangles, no textures or sprites. The cars are rotated by hand with a rotation about their centre, and collisions are checked by testing whether a corner of one car lies inside the other.

There are also two cheat codes hidden in the source.
