# Flight producer patches

`manifest.json` lists the active producer patches for Flight `d3f6ae64448130d0ea0fd71187376c127b6f5fd6`.
The prepare step applies each listed patch to an isolated checkout, and the
extern and native artifact manifests record each patch hash.

- `0025-hxcpp-const-byte-slices.patch`: flight-ffi now declares borrowed byte
  slices as `const uint8_t *`, but flight-bindgen still typed them
  `cpp.Star<cpp.Void>` for hxcpp. C++ will not convert `void *` to
  `const uint8_t *`, so hxcpp consumers failed to compile. The patch types those
  parameters `cpp.Star<cpp.UInt8>` (still the `ptr` carrier class). Drop it once
  Flight emits a byte type for them itself.

Flight now supplies the HashLink narrow reference signatures, locked Haxe
generation, and `flight.Path.freePathRef` that were previously carried here as
patches.

Flight provides desktop and headless C APIs through optional Cargo features.
