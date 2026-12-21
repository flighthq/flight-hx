# Flight producer patches

`manifest.json` lists the active producer patches for Flight `524eb19652bdd9b8808b6df1a0ed1f33b0054c7b`.
The list is currently empty: Flight is used unmodified. The prepare step still
applies any listed patch to an isolated checkout, and the extern and native
artifact manifests record each patch hash.

Flight now supplies the HashLink narrow reference signatures, locked Haxe
generation, and `flight.Path.freePathRef` that were previously carried here as
patches.

Flight provides desktop and headless C APIs through optional Cargo features.
