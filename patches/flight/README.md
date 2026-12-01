# Flight producer patches

`manifest.json` lists the active patch stack for Flight `6a8cec10890408e9b494b6c53bd2471a6b0433a0`. The prepare step
applies the patches in order to an isolated checkout. The extern and native
artifact manifests record their hashes.

- `0016-esm-host-seams.patch` emits typed app, browser surface, browser input,
  Electron, Tauri, and Capacitor bindings for existing public TypeScript APIs.
- `0017-binding-carriers-and-fields.patch` restores owned byte readers,
  command-history signals, public fields on re-exported types, string fields,
  and inherited ESM node properties. It uses native accessors for Ref-backed
  fields on HashLink and corrects ESM export names and font construction.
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
- `0024-use-upstream-string-field-accessors.patch` binds string properties
  to Flight's canonical UTF-8 field accessors.
- `0025-fix-desktop-host-carriers.patch` passes nullable desktop host strings
  as UTF-8 C strings on HashLink and emits opaque native carriers for host
  parameters whose SDK types only have JavaScript bindings. The desktop
  `HostNetCapability` facade selects a carrier on each target.

Flight provides desktop and headless C APIs through optional Cargo features.
