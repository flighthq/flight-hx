# Flight producer patches

`manifest.json` lists the active patch stack for Flight `221f54cc877c6407cbef63c939305165f151a7e1`. The prepare step
applies the patches in order to an isolated checkout. The extern and native
artifact manifests record their hashes.

- `0016-esm-host-seams.patch` emits typed app, browser surface, browser input,
  Electron, Tauri, and Capacitor bindings for existing public TypeScript APIs.
- `0017-binding-carriers-and-fields.patch` restores owned byte readers,
  command-history signals and inherited ESM node properties. It also corrects
  ESM export names and font construction.
  Native node handles and owned byte results use Flight's upstream API.
- `0018-typescript-esm-externs.patch` generates `flight.esm` facades and types
  from the SDK's TypeScript package export maps with TypeScript 5.9.3.
- `0019-typed-esm-records.patch` projects object-literal values, mapped and
  intersected host capabilities, and shared fields of tagged unions into typed
  Haxe records.
- `0020-refresh-native-carrier-policy.patch` keeps JS-only facades out
  of native typing.
- `0021-validate-public-esm-exports.patch` checks JS bindings against public
  SDK exports and preserves the Haxe host helpers and node property setters.
- `0022-preserve-path-release.patch` keeps `flight.Path.freePath` available
  through the new shared path release function.
- `0023-guard-hashlink-field-offsets.patch` routes field access on shared
  and node handles through native accessors.
- `0025-fix-desktop-host-carriers.patch` passes nullable desktop host strings
  as UTF-8 C strings, wraps SDL renderer handles on HashLink, and keeps
  SDL callback signatures outside the typed frame hook on the raw ABI.
- `0026-adapt-generated-externs-to-current-flight.patch` applies SDK export
  validation to the JavaScript-only generation entry point and its producer tests.
- `0027-retain-js-string-properties.patch` keeps public string properties in
  JavaScript output. Native string properties use Flight’s dedicated emitter.
- `0028-preserve-shape-triangle-abi.patch` emits raw native declarations for
  three Shape triangle helpers that take opaque command-list handles.
- `0029-account-for-winit-key-filter.patch` classifies Winit’s synthetic
  key event filter as host-pump translation in the C export scan.

Flight provides desktop and headless C APIs through optional Cargo features.
