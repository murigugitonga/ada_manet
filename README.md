# A MANET SIMULATOR

This Project demonstrates a small Mobile Ad-hoc Network (MANET)
simulation written in Ada and visualized via ASCII graphics in the terminal.

## Features

- Node mobility on a 2-D grid.
- Dynamic neighbour discovery.
- ASCII-based visualization.
- Simple MANET flooding protocol.
- Deterministic time-stepped simulation

## Build & Run

```bash
gnatmake -P manet_simulator.gpr
./manet
```