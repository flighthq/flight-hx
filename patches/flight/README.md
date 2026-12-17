# Flight producer patches

`manifest.json` lists the active producer patches for Flight `97fe0b0fb3a5c20f167745b4a29a28e272dda1c9`.
The list is currently empty: Flight is used unmodified. The prepare step still
applies any listed patch to an isolated checkout, and the extern and native
artifact manifests record each patch hash.

Flight now supplies the HashLink narrow reference signatures, locked Haxe
generation, and `flight.Path.freePathRef` that were previously carried here as
patches.

Flight provides desktop and headless C APIs through optional Cargo features.
