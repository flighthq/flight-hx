import path from 'node:path';

const platforms = {
  linux: { x64: 'Linux64', arm64: 'LinuxArm64' },
  darwin: { x64: 'Mac64', arm64: 'MacArm64' },
  win32: { x64: 'Windows64' },
};

export const nativeHostPlatform = platforms[process.platform]?.[process.arch];

// Each profile names the flight-ffi Cargo features its header, bindings and binaries are built with.
// `full` is Flight's own `native` feature: every desktop host section, the library C and Haxe
// consumers link. It is the checked-in default. `core` is the SDK without host sections.
const profiles = {
  full: ['native'],
  core: [],
};

export const defaultHostProfile = 'full';

// Flight 0.8.0 builds `native` only for desktops: its Winit host does not compile for iOS, and
// iOS and Android apps already own their window and loop through Lime. Mobile platforms take
// the SDK without host sections by default.
const mobilePlatforms = new Set(['iPhoneOSArm64', 'iPhoneSimulator64', 'iPhoneSimulatorArm64', 'AndroidArm64', 'Android64']);
export function defaultProfileFor(platform) {
  return mobilePlatforms.has(platform) ? 'core' : defaultHostProfile;
}

// A profile plus any extra Cargo features (`--features a,b`). Only the default profile with no
// extras writes the checked-in tree; any other selection is staged under
// `.artifacts/host-profiles/<name>` so it never replaces the shipped bindings by accident.
export function hostProfile(root, name = defaultHostProfile, extraFeatures = [], platform = nativeHostPlatform) {
  if (!Object.hasOwn(profiles, name)) {
    throw new Error('Unknown Flight host profile: ' + name + '. Use ' + Object.keys(profiles).join(' or ') + '.');
  }
  for (const feature of extraFeatures) {
    if (!/^[a-z0-9][a-z0-9-]*$/u.test(feature)) throw new Error('Invalid Flight Cargo feature: ' + feature);
  }
  const features = [...new Set([...profiles[name], ...extraFeatures])].sort();
  const extras = features.filter((feature) => !profiles[name].includes(feature));
  const label = extras.length ? name + '+' + extras.join('+') : name;
  const checkedIn = name === defaultProfileFor(platform) && !extras.length;
  const artifactRoot = checkedIn ? root : path.join(root, '.artifacts', 'host-profiles', label);
  return {
    name: label, features, artifactRoot,
    cargoArgs: features.length ? ['--features', features.join(',')] : [],
    cargoTarget: checkedIn ? undefined : path.join(artifactRoot, 'cargo-target'),
  };
}

// Reads `--host-profile <name>` and `--features a,b` from tool arguments, removing them.
export function hostProfileArguments(root, args) {
  let name;
  const extras = [];
  const rest = [];
  for (let index = 0; index < args.length; index++) {
    if (args[index] === '--host-profile' || args[index] === '--features') {
      const value = args[index + 1];
      if (!value || value.startsWith('--')) throw new Error(args[index] + ' requires a value');
      if (args[index] === '--host-profile') {
        if (name) throw new Error('--host-profile may be specified once');
        name = value;
      } else extras.push(...value.split(',').map((feature) => feature.trim()).filter(Boolean));
      index++;
    } else rest.push(args[index]);
  }
  const platform = args.includes('--platform') ? args[args.indexOf('--platform') + 1] : nativeHostPlatform;
  return { host: hostProfile(root, name ?? defaultProfileFor(platform), extras, platform), rest };
}

// The optional sections the header actually declares (FLIGHT_HOST_*, FLIGHT_GL,
// FLIGHT_CALLER_WGPU, FLIGHT_NATIVE_LOOP, ...), as the C defines its consumers compile with.
export function hostHeaderDefines(header) {
  return [...new Set([...header.toString().matchAll(/^#ifdef (FLIGHT_[A-Z0-9_]+)\r?$/gmu)]
    .map((match) => match[1]))].sort();
}

// What provenance and artifact manifests record about the native host: the profile and Cargo
// features that select it, and the header defines those features produced.
export function hostProvenance(host, header) {
  return { name: host.name, features: host.features, defines: hostHeaderDefines(header) };
}

export function sameHost(recorded, host) {
  return recorded?.name === host.name && JSON.stringify(recorded?.features) === JSON.stringify(host.features);
}
