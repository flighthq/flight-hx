# Flight producer patches

`manifest.json` lists the active producer patches for Flight `bb3653c74f6680005e2edc0a54ca7b07c8f395ed`.
The prepare step applies each listed patch to an isolated checkout, and the
extern and native artifact manifests record each patch hash.

- `0023-skip-scale9-shape-paint-explain.patch` adds `explain_scale9_shape_paint`
  to flight-bindgen's reviewed `NATIVE_SKIPS`. Like `explain_shape_tessellation`,
  flight-ffi lowers its `ShapeCommandToken` slice to one `FfiVecHandle`, so the
  generic `_hl`/`_cpp` extern would add a nonexistent count parameter and
  generation is refused. Drop it once Flight lists the function itself.
- `0024-skip-interaction-guards.patch` adds `enable_interaction_guards` to the
  reviewed `NATIVE_SKIPS` and retained-callback carrier lists (and the carrier
  count, 31 to 32), beside the other
  clock-callback `enable_*_guards` functions, for the same reason. Drop it once
  Flight lists the function itself.

Flight now supplies the HashLink narrow reference signatures, locked Haxe
generation, and `flight.Path.freePathRef` that were previously carried here as
patches.

Flight provides desktop and headless C APIs through optional Cargo features.
