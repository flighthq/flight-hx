# flight-hx

Haxe bindings for [Flight](https://github.com/flighthq/flight) 0.8.0. HashLink,
HashLink/C and hxcpp call Flight's native C library; JavaScript imports Flight's
ESM packages. Flight's own `flight-bindgen` generates the bindings.

## Install

```sh
haxelib install flight
```

Add `-lib flight`, or in a Lime project:

```xml
<haxelib name="flight" />
```

The haxelib includes prebuilt Flight binaries for Linux, macOS and Windows, so
desktop builds need only the usual Haxe target toolchain: no Rust, Cargo or Node.
iOS and Android binaries are a separate download (see Platforms).

```haxe
import flight.Geometry;
import flight.Math;

final value = lerp(0, 10, 0.25);
final vector = createVector2(3, 4);
trace(getVector2Length(vector));
freeVector2(vector);
```

## Platforms

| Target | Platforms |
| --- | --- |
| hxcpp | Linux x64, macOS x64 and ARM64, Windows x64, iOS (device and simulators), Android (ARM64, x86-64) |
| HashLink, HashLink/C | Linux x64, macOS x64, Windows x64 |
| JavaScript | ESM, bundled against Flight's `@flighthq/*` packages |

Desktop binaries include every Flight host (SDL, Winit, shell, codecs, text,
canvas, GL and WGPU video). iOS and Android binaries are the Flight SDK without
host sections, since Lime owns the window and loop there; their bindings leave
out the desktop host APIs.

Windows binaries are x64: pass `-D HXCPP_M64` to plain hxcpp builds, or `-64` to
Lime (`lime test windows -64`). For Android with Lime, exclude ARMv7:

```xml
<architecture exclude="armv7" if="android" />
<haxelib name="flight" />
```

Android libraries target API 21 and need NDK r28 or newer.

The iOS and Android libraries are too large for the haxelib, so each platform's
library is attached to the [GitHub release](https://github.com/flighthq/flight-hx/releases)
as `flight-<version>-<platform>.zip`. Unzip the archives you need into the
installed haxelib (`haxelib libpath flight`), or unzip them elsewhere and pass
`-Dflight_native=<dir>`. The haxelib already has their bindings and headers.

Flight's binaries contain third-party code (SDL, wgpu and the Rust crates
Flight uses). Ship `native/notices/<platform>.txt` with your application.

## API layers

- **`flight.<Module>` functions** (`flight.Math.lerp`) are the public API, with
  the same names on every target. On JavaScript they take Flight's logical
  values (objects, arrays, options, functions). On HashLink and hxcpp they
  follow the C ABI: arrays are a pointer and a length, larger results are written
  to out-parameters, and handles must be released with their `free*` function.
- **`flight.nativeapi`** has every C function, grouped by verb
  (`NativeCreate.createVector2`, `NativeFree.freeVector2`), with typed handles
  shared by HashLink and hxcpp. Use it where the module functions stop. On
  hxcpp, build with `-dce full` so only the handle classes you use are compiled.
- `flight._js`, `flight._hl` and `flight._cpp` are generated internals whose
  names change between releases.

Callbacks on hxcpp take a static function through
`cpp.Function.fromStaticFunction`; Haxe closures are not supported yet. On
HashLink, the functions that take callbacks need a C function pointer.

## Examples

- `examples/ffi-smoke` calls geometry, scene, bitmap and buffer functions on
  hxcpp and HashLink.
- `examples/sdl-window` opens an SDL window and renders an SVG scene with
  Flight's GL renderer each frame:

  ```sh
  haxe -lib flight -cp examples/sdl-window -main Main -hl sdl-window.hl
  haxe -lib flight -cp examples/sdl-window -main Main -D HXCPP_M64 -dce full -cpp sdl-window
  ```

- `examples/esm-smoke` calls the SDK on JavaScript.

## HashLink/C

`flight.hdll` exports the names HL/C calls. Compile with `-D no-compilation`,
then link the generated C with `flight.hdll` (`flight.lib` on Windows) and the
HashLink runtime, and place `libflight_ffi` beside the executable.

## JavaScript

Compile with `-D flight_esm --macro EsmGenerator.use() -dce full` for static ESM
imports, then bundle with your usual tool against the `@flighthq/*` packages.
`flight.esm.<Package>` modules expose each SDK package by its TypeScript names:

```haxe
import flight.esm.HostWeb;
import flight.esm.Scene2DCanvas;

final surface = Scene2DCanvas.createCanvasElement(HostWeb.webHostCanvas, 640, 480);
```

`flight.HostWeb` wraps an existing DOM canvas as a Flight Canvas, WebGL2 or
WebGPU surface (`createCanvasSurfaceFromNativeHandle` and its GL and WGPU
counterparts); the caller keeps the element and destroys the surface.
`flight.HostApp` runs an app loop on a host's frame scheduler, and
`flight.HostElectron`, `flight.HostTauri` and `flight.HostCapacitor` supply
window and app capabilities from those shells' APIs. See
[tools/esm](tools/esm/README.md) for how the generator and bundling work.

## Using your own Flight build

`-Dflight_native=<dir>` takes the binaries from a directory laid out like this
package (`native/` and `ndll/`), such as `npm run native:build` output from a
clone of this repository. See [DEVELOPING.md](DEVELOPING.md) to build Flight with
other features, regenerate the bindings or make a release.

## License

MIT. See [CHANGELOG.md](CHANGELOG.md) for changes.
