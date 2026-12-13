# Flight producer patches

`manifest.json` lists the active patch for Flight `27d25647e94eeb696bbd14bf6965cd081b20d097`. The prepare step
applies it to an isolated checkout. The extern and native artifact manifests
record its hash.

- `0022-preserve-path-release.patch` keeps `flight.Path.freePath` available
  through the shared path release function.
Flight now supplies the HashLink narrow reference signatures and locked Haxe
generation that were previously carried here as patches.

Flight provides desktop and headless C APIs through optional Cargo features.
