# Flight producer patches

`manifest.json` lists the active producer patches for Flight `211bba2d8989660814ce28adca90117c491a2406`.
The prepare step applies each listed patch to an isolated checkout, and the
extern and native artifact manifests record each patch hash.

- `0023-skip-scale9-shape-paint-explain.patch` adds `explain_scale9_shape_paint`
  to flight-bindgen's reviewed `NATIVE_SKIPS`. Like `explain_shape_tessellation`,
  flight-ffi lowers its `ShapeCommandToken` slice to one `FfiVecHandle`, so the
  generic `_hl`/`_cpp` extern would add a nonexistent count parameter and
  generation is refused. Drop it once Flight lists the function itself.

Flight now supplies the HashLink narrow reference signatures, locked Haxe
generation, and `flight.Path.freePathRef` that were previously carried here as
patches.

Flight provides desktop and headless C APIs through optional Cargo features.
