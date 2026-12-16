# Flight producer patches

`manifest.json` lists the active patch for Flight `afc19e5d9be897251a0e9109de7099e564c1a611`. The prepare step
applies it to an isolated checkout. The extern and native artifact manifests
record its hash.

- `0022-preserve-path-release.patch` keeps `flight.Path.freePath` available
  through the shared path release function.
Flight now supplies the HashLink narrow reference signatures and locked Haxe
generation that were previously carried here as patches.

Flight provides desktop and headless C APIs through optional Cargo features.
