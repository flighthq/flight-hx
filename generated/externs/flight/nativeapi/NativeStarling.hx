package flight.nativeapi;

#if (hl || cpp)

private extern class Bindings {
	#if hl
	@:hlNative("flight", "flight_starling_pex_format_kind")
	public static function starlingPexFormatKind():hl.Bytes;
	@:hlNative("flight", "flight_starling_spritesheet_format")
	public static function starlingSpritesheetFormat(a0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_starling_texture_atlas_format")
	public static function starlingTextureAtlasFormat(a0:hl.Bytes):hl.Bytes;
	#else
	@:native("flight_starling_pex_format_kind")
	public static function starlingPexFormatKind():cpp.RawPointer<cpp.Char>;
	@:native("flight_starling_spritesheet_format")
	public static function starlingSpritesheetFormat(a0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_starling_texture_atlas_format")
	public static function starlingTextureAtlasFormat(a0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	#end
}

class NativeStarling {
	public static inline function starlingPexFormatKind():flight.nativeapi.Handles.HandleChar {
		#if hl
		var result = Bindings.starlingPexFormatKind();
		#else
		var result = Bindings.starlingPexFormatKind();
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleChar.fromRaw(result);
	}
	public static inline function starlingSpritesheetFormat(a0:flight.nativeapi.Handles.HandleSpritesheetFormatRegistry):flight.nativeapi.Handles.HandleSpritesheetFormatDescriptor {
		#if hl
		var result = Bindings.starlingSpritesheetFormat((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.starlingSpritesheetFormat((a0 == null ? null : a0.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleSpritesheetFormatDescriptor.fromRaw(result);
	}
	public static inline function starlingTextureAtlasFormat(a0:flight.nativeapi.Handles.HandleTextureAtlasFormatRegistry):flight.nativeapi.Handles.HandleTextureAtlasFormatDescriptor {
		#if hl
		var result = Bindings.starlingTextureAtlasFormat((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.starlingTextureAtlasFormat((a0 == null ? null : a0.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleTextureAtlasFormatDescriptor.fromRaw(result);
	}
}
#end
