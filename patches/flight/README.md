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
- `0027-hxcpp-facade-callbacks-and-typed-handles.patch`: the remaining public
  `flight.*` facades that did not compile on hxcpp.
  - Callback parameters were `Dynamic`, which hxcpp cannot convert to a C
    function pointer. On cpp they now take the `cpp.Function` the raw extern
    declares; HashLink keeps `Dynamic`.
  - `flight_free_string` takes a writable `char *`; its hxcpp extern now takes
    `cpp.RawPointer<cpp.Char>` instead of `cpp.ConstCharStar`.
  - Handles whose C struct the header names (`WgpuEffectRunner`,
    `WgpuShapeRasterizer`, `WgpuVelocityWriter`, `NodeInteractionState`,
    `NodeInteractionStateRef`) are backed by that typed pointer on hxcpp.
  - Host double-pointer parameters (`const char * const *`) are typed in the
    native extern and passed with a cast, so Haxe can hoist them into
    temporaries without dropping `const`.
  - Enum values named like an hxcpp type (`Physics2DBodyType.Dynamic`) get
    `@:native("_hx_<name>")`, so the C++ member does not clash.
  - A pointer to a const pointer (`const void * const *`, `const char * const *`,
    node pointer arrays) was spelled `cpp.RawConstPointer<cpp.RawConstPointer<T>>`,
    which hxcpp writes as the invalid `const const T * *`. It is now
    `cpp.RawPointer<...>`, which converts implicitly to the C type.

  `gate:cpp-facades` builds and links an hxcpp program calling every public
  facade and every `flight.nativeapi` function and naming every enum value. `gate:surface` also fails when a handle
  abstract over `cpp.Star<cpp.Void>` meets a typed C pointer. Drop the patch
  once Flight's bindgen does the same.

Flight now supplies the HashLink narrow reference signatures, locked Haxe
generation, and `flight.Path.freePathRef` that were previously carried here as
patches.

Flight provides desktop and headless C APIs through optional Cargo features.
- `0028-hl-file-local-primitives.patch`: the HashLink shim exported every
  primitive three times: the `flight_hl_*` implementation, its `hlp_*` lookup
  and the `flight_flight_*` HashLink/C alias. With the full feature set that is
  87,045 names, more than the 65,535 a Windows DLL can export, so `flight.hdll`
  failed to link on Windows. The implementations are now `static`; HashLink still
  finds each primitive through `hlp_*`, and HashLink/C calls the exported alias.
  Drop the patch once Flight's shim exports only those two.
