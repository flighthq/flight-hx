package flight.nativeapi;

#if (hl || cpp)

private extern class Bindings {
	#if hl
	@:hlNative("flight", "flight_aseprite_spritesheet_format")
	public static function asepriteSpritesheetFormat(a0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_aseprite_texture_atlas_format")
	public static function asepriteTextureAtlasFormat(a0:hl.Bytes):hl.Bytes;
	#else
	@:native("flight_aseprite_spritesheet_format")
	public static function asepriteSpritesheetFormat(a0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_aseprite_texture_atlas_format")
	public static function asepriteTextureAtlasFormat(a0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	#end
}

class NativeAseprite {
	public static inline function asepriteSpritesheetFormat(a0:flight.nativeapi.Handles.HandleSpritesheetFormatRegistry):flight.nativeapi.Handles.HandleSpritesheetFormatDescriptor {
		#if hl
		var result = Bindings.asepriteSpritesheetFormat((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.asepriteSpritesheetFormat((a0 == null ? null : a0.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleSpritesheetFormatDescriptor.fromRaw(result);
	}
	public static inline function asepriteTextureAtlasFormat(a0:flight.nativeapi.Handles.HandleTextureAtlasFormatRegistry):flight.nativeapi.Handles.HandleTextureAtlasFormatDescriptor {
		#if hl
		var result = Bindings.asepriteTextureAtlasFormat((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.asepriteTextureAtlasFormat((a0 == null ? null : a0.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleTextureAtlasFormatDescriptor.fromRaw(result);
	}
}
#end
