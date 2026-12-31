# Changelog

## 0.8.0

Haxe bindings for the Flight 0.8.0 release. This is a new package shape: 0.4.0
was a Haxe source port of the TypeScript SDK; 0.8.0 binds Flight's Rust
implementation instead.

- **Bindings, not a port.** `flight-bindgen` from Flight 0.8.0 generates every
  binding unchanged. HashLink and hxcpp call Flight's native C ABI; JavaScript
  imports the `@flighthq/*` ESM packages. The `src/` port and its `flight_hx`
  backend are gone.
- **The full Flight API.** The checked-in bindings, header and binaries use
  Flight's `native` feature: every desktop host section (SDL and its services,
  Winit, shell, canvas, GL/WGPU video and canvas images, headless, HTTP, IPC,
  audio and image codecs, text, GLSL-to-WGSL) on desktops. iOS and Android use
  the SDK without host sections. `--host-profile core` and `--features a,b`
  build other selections.
- **API layers.** `flight.<Module>` functions are the public API on every target.
  `flight.nativeapi` adds every C function, grouped by verb, with typed handles
  shared by HashLink and hxcpp. See README "API layers".
- **hxcpp.** Every public function, every `flight.nativeapi` function and every
  enum value compiles and links; pointer parameters carry the C types. Callback
  parameters take `cpp.Function` (static functions).
- **Desktop example.** `examples/sdl-window` renders an SVG scene in an SDL GL
  window on HashLink and hxcpp; `gate:sdl-window` runs it offscreen and checks a
  rendered pixel.
- **HashLink/C.** `flight.hdll` exports the names HL/C calls; the smoke example
  builds and runs as HL/C.
- **JavaScript ESM.** `tools/esm/EsmGenerator.hx` writes static ESM imports with
  Haxe 4 enums, runtime type data for reflection, and ES6 classes under
  `-D js-es=6`.
- **Platforms.** Prebuilt binaries for Linux x64, macOS x64 and ARM64 and Windows
  x64 in the haxelib; iOS (device and simulators) and Android (ARM64, x86-64)
  libraries as per-platform archives on the GitHub release. HashLink adapters
  for Linux x64, macOS x64 and Windows x64. A platform whose Flight header has
  different OS sections (system codecs; no Unix IPC on Windows) ships its own
  header and bindings for them.
- **Packaging.** `-Dflight_native=<dir>` takes binaries from another directory.
  Each platform's third-party license texts are in `native/notices/`.

Known limits: Haxe closures cannot be passed as native callbacks yet, and on
HashLink the callback-taking functions need C function pointers. Native
signatures follow the C ABI (pointer and length, out-parameters) rather than
JavaScript's logical values. Only Haxe 4.3.7 is tested.
