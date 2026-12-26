import { existsSync } from 'node:fs';
import path from 'node:path';

// Points Cargo and cc-based build scripts at the Android NDK's Clang for one Android target.
export function configureAndroid(env, triple) {
  const ndk = env.ANDROID_NDK_ROOT ?? env.ANDROID_NDK_HOME;
  if (!ndk) throw new Error('Set ANDROID_NDK_ROOT to the Android NDK installation');
  const prebuilt = { linux: 'linux-x86_64', darwin: 'darwin-x86_64', win32: 'windows-x86_64' }[process.platform];
  if (!prebuilt) throw new Error('The Android NDK toolchain requires a Linux, macOS, or Windows host');
  const bin = path.resolve(ndk, 'toolchains/llvm/prebuilt', prebuilt, 'bin');
  const extension = process.platform === 'win32' ? '.exe' : '';
  const clang = path.join(bin, `clang${extension}`);
  if (!existsSync(clang)) throw new Error(`Android NDK Clang not found: ${clang}`);

  // Match Lime's default minimum Android API level for these 64-bit ABIs.
  const targetFlag = `--target=${triple}21`;
  const ccTarget = triple.replaceAll('-', '_');
  const cargoTarget = `CARGO_TARGET_${ccTarget.toUpperCase()}`;
  env[`${cargoTarget}_LINKER`] = clang;
  env[`${cargoTarget}_RUSTFLAGS`] = `-C link-arg=${targetFlag}`;
  env[`CC_${ccTarget}`] = clang;
  env[`CFLAGS_${ccTarget}`] = targetFlag;
  env[`AR_${ccTarget}`] = path.join(bin, `llvm-ar${extension}`);
}
