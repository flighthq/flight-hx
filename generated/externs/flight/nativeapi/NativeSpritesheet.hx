package flight.nativeapi;

#if (hl || cpp)

private extern class Bindings {
	#if hl
	@:hlNative("flight", "flight_spritesheet_all_formats")
	public static function spritesheetAllFormats(a0:hl.Bytes, a1:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_spritesheet_format_kind_aseprite")
	public static function spritesheetFormatKindAseprite():hl.Bytes;
	@:hlNative("flight", "flight_spritesheet_format_kind_cocos_plist")
	public static function spritesheetFormatKindCocosPlist():hl.Bytes;
	@:hlNative("flight", "flight_spritesheet_format_kind_libgdx_atlas")
	public static function spritesheetFormatKindLibgdxAtlas():hl.Bytes;
	@:hlNative("flight", "flight_spritesheet_format_kind_starling")
	public static function spritesheetFormatKindStarling():hl.Bytes;
	@:hlNative("flight", "flight_spritesheet_format_kind_texture_packer")
	public static function spritesheetFormatKindTexturePacker():hl.Bytes;
	#else
	@:native("flight_spritesheet_all_formats")
	public static function spritesheetAllFormats(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_spritesheet_format_kind_aseprite")
	public static function spritesheetFormatKindAseprite():cpp.RawPointer<cpp.Char>;
	@:native("flight_spritesheet_format_kind_cocos_plist")
	public static function spritesheetFormatKindCocosPlist():cpp.RawPointer<cpp.Char>;
	@:native("flight_spritesheet_format_kind_libgdx_atlas")
	public static function spritesheetFormatKindLibgdxAtlas():cpp.RawPointer<cpp.Char>;
	@:native("flight_spritesheet_format_kind_starling")
	public static function spritesheetFormatKindStarling():cpp.RawPointer<cpp.Char>;
	@:native("flight_spritesheet_format_kind_texture_packer")
	public static function spritesheetFormatKindTexturePacker():cpp.RawPointer<cpp.Char>;
	#end
}

class NativeSpritesheet {
	public static inline function spritesheetAllFormats(a0:flight.nativeapi.Handles.HandleSpritesheetFormatRegistry, a1:flight.nativeapi.Handles.Handleusize):flight.nativeapi.Handles.HandleSpritesheetFormatDescriptor {
		#if hl
		var result = Bindings.spritesheetAllFormats((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#else
		var result = Bindings.spritesheetAllFormats((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleSpritesheetFormatDescriptor.fromRaw(result);
	}
	public static inline function spritesheetFormatKindAseprite():flight.nativeapi.Handles.HandleChar {
		#if hl
		var result = Bindings.spritesheetFormatKindAseprite();
		#else
		var result = Bindings.spritesheetFormatKindAseprite();
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleChar.fromRaw(result);
	}
	public static inline function spritesheetFormatKindCocosPlist():flight.nativeapi.Handles.HandleChar {
		#if hl
		var result = Bindings.spritesheetFormatKindCocosPlist();
		#else
		var result = Bindings.spritesheetFormatKindCocosPlist();
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleChar.fromRaw(result);
	}
	public static inline function spritesheetFormatKindLibgdxAtlas():flight.nativeapi.Handles.HandleChar {
		#if hl
		var result = Bindings.spritesheetFormatKindLibgdxAtlas();
		#else
		var result = Bindings.spritesheetFormatKindLibgdxAtlas();
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleChar.fromRaw(result);
	}
	public static inline function spritesheetFormatKindStarling():flight.nativeapi.Handles.HandleChar {
		#if hl
		var result = Bindings.spritesheetFormatKindStarling();
		#else
		var result = Bindings.spritesheetFormatKindStarling();
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleChar.fromRaw(result);
	}
	public static inline function spritesheetFormatKindTexturePacker():flight.nativeapi.Handles.HandleChar {
		#if hl
		var result = Bindings.spritesheetFormatKindTexturePacker();
		#else
		var result = Bindings.spritesheetFormatKindTexturePacker();
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleChar.fromRaw(result);
	}
}
#end
