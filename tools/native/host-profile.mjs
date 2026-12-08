import path from 'node:path';

const platforms = {
  linux: { x64: 'Linux64', arm64: 'LinuxArm64' },
  darwin: { x64: 'Mac64', arm64: 'MacArm64' },
  win32: { x64: 'Windows64' },
};

export const nativeHostPlatform = platforms[process.platform]?.[process.arch];

const profiles = {
  default: { features: [], defines: [] },
  desktop: {
    features: [
      'host-audio-codecs', 'host-image-codecs', 'host-net', 'host-sdl',
      'host-sdl-services', 'host-text', 'host-winit',
    ],
    defines: [
      'FLIGHT_HOST_AUDIO_CODECS', 'FLIGHT_HOST_IMAGE_CODECS', 'FLIGHT_HOST_NET',
      'FLIGHT_HOST_SDL', 'FLIGHT_HOST_SDL_SERVICES', 'FLIGHT_HOST_TEXT', 'FLIGHT_HOST_WINIT',
    ],
  },
};

export function hostProfile(root, name = 'default') {
  if (!Object.hasOwn(profiles, name)) throw new Error('Unknown Flight host profile: ' + name + '. Use default or desktop.');
  const { features, defines } = profiles[name];
  const artifactRoot = name === 'default' ? root : path.join(root, '.artifacts', 'host-profiles', name);
  return {
    name, artifactRoot, defines,
    cargoArgs: features.length ? ['--features', features.join(',')] : [],
    cargoTarget: features.length ? path.join(artifactRoot, 'cargo-target') : undefined,
    provenance: features.length ? { name, defines } : undefined,
  };
}

export function validateHostHeader(header, profile) {
  const guards = [...new Set([...header.toString().matchAll(/^#ifdef (FLIGHT_HOST_[A-Z_]+)\r?$/gmu)]
    .map((match) => match[1]))].sort();
  if (JSON.stringify(guards) !== JSON.stringify(profile.defines)) {
    throw new Error('Unexpected C header sections for Flight host profile ' + profile.name + ': ' + guards.join(', '));
  }
}
