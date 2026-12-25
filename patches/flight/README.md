# Flight producer patches

`manifest.json` lists the active producer patches for Flight `5b2a561c5ce5b31dd3b176a5ab6b5e246d9cf603`.
The prepare step applies each listed patch to an isolated checkout, and the
extern and native artifact manifests record each patch hash.

- `0026-hxcpp-typed-pointer-params.patch`: flight-ffi declares typed pointer
  parameters (`const float *`, `const double *`, `const uint8_t *`, slices of
  handles or strings, `FlightNodeInteractionState *`) and C callbacks, but
  flight-bindgen typed them `cpp.Star<cpp.Void>` for hxcpp. C++ will not convert
  `void *` to a typed pointer or a function pointer, so any hxcpp call to one
  failed to compile. The patch maps each such C type to the matching typed
  `cpp.Star`, or to the `cpp.Function` the raw externs give a callback, in the
  described externs, facade signatures, type methods and field accessors (all
  still the `ptr` carrier class). `gate:surface` fails if an hxcpp extern passes
  `cpp.Star<cpp.Void>` where the header types the pointer. Drop the patch once
  Flight emits typed hxcpp pointers itself.

Flight now supplies the HashLink narrow reference signatures, locked Haxe
generation, and `flight.Path.freePathRef` that were previously carried here as
patches.

Flight provides desktop and headless C APIs through optional Cargo features.
