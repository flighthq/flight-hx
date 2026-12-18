package flight.nativeapi;

#if (hl || cpp)

private extern class Bindings {
	#if hl
	@:hlNative("flight", "flight_libgdx_atlas_spritesheet_format")
	public static function libgdxAtlasSpritesheetFormat(a0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_libgdx_atlas_texture_atlas_format")
	public static function libgdxAtlasTextureAtlasFormat(a0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_libgdx_particle_format_kind")
	public static function libgdxParticleFormatKind():hl.Bytes;
	#else
	@:native("flight_libgdx_atlas_spritesheet_format")
	public static function libgdxAtlasSpritesheetFormat(a0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_libgdx_atlas_texture_atlas_format")
	public static function libgdxAtlasTextureAtlasFormat(a0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_libgdx_particle_format_kind")
	public static function libgdxParticleFormatKind():cpp.RawPointer<cpp.Char>;
	#end
}

class NativeLibgdx {
	public static inline function libgdxAtlasSpritesheetFormat(a0:flight.nativeapi.Handles.HandleSpritesheetFormatRegistry):flight.nativeapi.Handles.HandleSpritesheetFormatDescriptor {
		#if hl
		var result = Bindings.libgdxAtlasSpritesheetFormat((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.libgdxAtlasSpritesheetFormat((a0 == null ? null : a0.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleSpritesheetFormatDescriptor.fromRaw(result);
	}
	public static inline function libgdxAtlasTextureAtlasFormat(a0:flight.nativeapi.Handles.HandleTextureAtlasFormatRegistry):flight.nativeapi.Handles.HandleTextureAtlasFormatDescriptor {
		#if hl
		var result = Bindings.libgdxAtlasTextureAtlasFormat((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.libgdxAtlasTextureAtlasFormat((a0 == null ? null : a0.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleTextureAtlasFormatDescriptor.fromRaw(result);
	}
	public static inline function libgdxParticleFormatKind():flight.nativeapi.Handles.HandleChar {
		#if hl
		var result = Bindings.libgdxParticleFormatKind();
		#else
		var result = Bindings.libgdxParticleFormatKind();
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleChar.fromRaw(result);
	}
}
#end
