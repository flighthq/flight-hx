# Developing flight-hx

The bindings come from Flight's `flight-bindgen`, pinned in
`dependencies.lock.json` to the Flight 0.8.0 release. The generated Haxe in
`generated/externs` is copied unchanged; fixes to it go into producer patches in
[patches/flight](patches/flight/README.md), applied to a prepared copy of Flight.
`provenance.json` records the source revision and patch hashes.

## Setup

```sh
npm ci
npm run setup:native-tests          # Haxe 4.3.7, hxcpp, Neko, Lime 8.3.2
npm run rehydrate                   # pinned Flight workspace
npm run generate -- --allow-network # first Cargo dependency download
npm run check                       # generation, package and runtime checks
```

Use Rust 1.96.0 (`rust-toolchain.toml`) and a C/C++ compiler. The tools also find
a local Rust in `.artifacts/rust/{cargo,rustup}`. Cargo runs offline unless a
command gets `--allow-network`. The full feature set builds SDL3 from source with
CMake; on Linux it needs SDL3's build dependencies, listed in the CI workflows.

## Features

The checked-in bindings, header and binaries use Flight's `native` Cargo feature:
every desktop host section. Other selections stage under
`.artifacts/host-profiles/<name>`; use the same one for every step:

```sh
npm run generate -- --features host-openal
npm run native:build -- --features host-openal
npm run package:haxelib -- --features host-openal
```

`--host-profile core` selects the SDK without host sections. It is the default
for iOS and Android: Flight 0.8.0's `native` feature does not build there (its
Winit host does not compile for iOS). A release platform built with `core` ships
its own header and its subset of the bindings.

## Binaries

`npm run native:build` stages release binaries and the HashLink adapter for this
host in `native/` and `ndll/`; `--profile dev` builds faster ones for checks.
`--platform <folder>` cross-builds iOS and Android after installing their Rust
target and SDK. Those platforms first generate their own bindings with
`npm run generate -- --platform <folder>`, because Flight selects some header
sections by OS. Binaries and manifests are not committed.

`npm run native:notices -- --platform <folder>` collects the third-party license
texts for that platform's binaries. Texts that a crate's archive omits are checked
in under `tools/native/notice-texts/`; when a Flight update adds such a crate,
the command names it and its texts go there.

## Checks

`npm run check` runs every gate. Individual gates:

```sh
npm run generate:check         # generated Haxe and header drift
npm run check:externs:upstream # Flight's own HL/cpp/JS check
npm run gate:surface           # declaration surface and provenance
npm run gate:package           # deterministic ZIP, declarations, ESM output
npm run gate:cpp-facades       # every public and nativeapi function on hxcpp
npm run gate:hlc               # HashLink/C smoke
npm run gate:sdl-window        # SDL window example, offscreen, HL and hxcpp
npm run gate:native-runtime    # installed ZIP: hxcpp, HL and Lime consumers
npm run gate:web               # installed ZIP: ESM behavior and tree-shaking
```

`npm run gate:native-host` opens a real Winit window and needs a display and a
WGPU adapter. `npm run gate:android -- --archive <zip>` builds and runs a Lime APK
(`--build-only` skips running it).

## Release

To publish, bump `haxelib.json` (and `package.json`), add a `## <version>`
section to `CHANGELOG.md` and merge to the default branch. Then either push a
tag named exactly the version (`git tag 0.9.0 && git push origin 0.9.0`), or run
the **Release** workflow by hand with **publish** checked, which creates the tag.
Publishing needs the `HAXELIB_PASSWORD` repository secret, the password of the
haxelib account in `contributors`; `HAXELIB_USERNAME`, if set, must be that account.

A first job checks in a minute that the version is new on GitHub and haxelib,
matches the tag, has changelog notes and that the secret is set. After every
build and verify job passes, the publish job creates the GitHub release with
the haxelib ZIP and mobile archives attached and notes from the changelog, then
runs `haxelib submit`. If a job fails, including a runner that never started,
use **Re-run failed jobs**; publishing skips what already happened.

Running **Release** by hand without **publish** builds and verifies only; the
`flight-haxelib-candidate` and `flight-mobile-candidate` artifacts hold the
results.

The haxelib is `flight-<version>.zip`; each iOS and Android platform gets
`flight-<version>-<platform>.zip` on the GitHub release. `haxelib submit` runs on Neko, which cannot load
an archive much over 256 MB, so mobile static libraries stay out of the haxelib;
it keeps their bindings, headers and notices.

Release platforms share one classpath and header. A platform whose Flight header
differs by whole OS sections (system codecs; no Unix IPC on Windows) ships its
own header in `native/include/<platform>/` and the bindings for those sections;
any other difference fails the release.

To split an all-platform ZIP from an older Release run the same way, run
`node tools/split-release.mjs <flight-version.zip> <output directory>`.
