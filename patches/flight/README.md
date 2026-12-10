# Flight producer patches

`manifest.json` lists the active patch stack for Flight `156f4dca412277254e816eabd7a0ce93bd46c0a3`. The prepare step
applies the patches in order to an isolated checkout. The extern and native
artifact manifests record their hashes.

- `0022-preserve-path-release.patch` keeps `flight.Path.freePath` available
  through the shared path release function.
- `0030-use-hashlink-narrow-reference-signatures.patch` uses the HashLink
  SDK’s `_I8` and `_I16` signatures for references to unsigned 8-bit and
  16-bit values, including optional gamepad vendor and product IDs.
- `0031-lock-upstream-haxe-generation.patch` preserves the release lockfile
  during Flight’s Haxe generation and verification scripts.

The other patches from the preceding pin are superseded by Flight 0.7.0.
Flight provides desktop and headless C APIs through optional Cargo features.
