package flight.nativeapi;

#if (hl || cpp)

private extern class Bindings {
	#if hl
	@:hlNative("flight", "flight_texture_atlas_all_formats")
	public static function textureAtlasAllFormats(a0:hl.Bytes, a1:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_texture_atlas_format_kind_aseprite")
	public static function textureAtlasFormatKindAseprite():hl.Bytes;
	@:hlNative("flight", "flight_texture_atlas_format_kind_cocos_plist")
	public static function textureAtlasFormatKindCocosPlist():hl.Bytes;
	@:hlNative("flight", "flight_texture_atlas_format_kind_libgdx_atlas")
	public static function textureAtlasFormatKindLibgdxAtlas():hl.Bytes;
	@:hlNative("flight", "flight_texture_atlas_format_kind_starling")
	public static function textureAtlasFormatKindStarling():hl.Bytes;
	@:hlNative("flight", "flight_texture_atlas_format_kind_texture_packer")
	public static function textureAtlasFormatKindTexturePacker():hl.Bytes;
	@:hlNative("flight", "flight_texture_atlas_rotation")
	public static function textureAtlasRotation(a0:hl.Bytes):haxe.Int64;
	@:hlNative("flight", "flight_texture_kind")
	public static function textureKind():hl.Bytes;
	@:hlNative("flight", "flight_texture_packer_spritesheet_format")
	public static function texturePackerSpritesheetFormat(a0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_texture_packer_texture_atlas_format")
	public static function texturePackerTextureAtlasFormat(a0:hl.Bytes):hl.Bytes;
	#else
	@:native("flight_texture_atlas_all_formats")
	public static function textureAtlasAllFormats(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_texture_atlas_format_kind_aseprite")
	public static function textureAtlasFormatKindAseprite():cpp.RawPointer<cpp.Char>;
	@:native("flight_texture_atlas_format_kind_cocos_plist")
	public static function textureAtlasFormatKindCocosPlist():cpp.RawPointer<cpp.Char>;
	@:native("flight_texture_atlas_format_kind_libgdx_atlas")
	public static function textureAtlasFormatKindLibgdxAtlas():cpp.RawPointer<cpp.Char>;
	@:native("flight_texture_atlas_format_kind_starling")
	public static function textureAtlasFormatKindStarling():cpp.RawPointer<cpp.Char>;
	@:native("flight_texture_atlas_format_kind_texture_packer")
	public static function textureAtlasFormatKindTexturePacker():cpp.RawPointer<cpp.Char>;
	@:native("flight_texture_atlas_rotation")
	public static function textureAtlasRotation(a0:cpp.ConstCharStar):haxe.Int64;
	@:native("flight_texture_kind")
	public static function textureKind():cpp.RawPointer<cpp.Char>;
	@:native("flight_texture_packer_spritesheet_format")
	public static function texturePackerSpritesheetFormat(a0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_texture_packer_texture_atlas_format")
	public static function texturePackerTextureAtlasFormat(a0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	#end
}

class NativeTexture {
	public static inline function textureAtlasAllFormats(a0:flight.nativeapi.Handles.HandleTextureAtlasFormatRegistry, a1:flight.nativeapi.Handles.Handleusize):flight.nativeapi.Handles.HandleTextureAtlasFormatDescriptor {
		#if hl
		var result = Bindings.textureAtlasAllFormats((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#else
		var result = Bindings.textureAtlasAllFormats((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleTextureAtlasFormatDescriptor.fromRaw(result);
	}
	public static inline function textureAtlasFormatKindAseprite():flight.nativeapi.Handles.HandleChar {
		#if hl
		var result = Bindings.textureAtlasFormatKindAseprite();
		#else
		var result = Bindings.textureAtlasFormatKindAseprite();
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleChar.fromRaw(result);
	}
	public static inline function textureAtlasFormatKindCocosPlist():flight.nativeapi.Handles.HandleChar {
		#if hl
		var result = Bindings.textureAtlasFormatKindCocosPlist();
		#else
		var result = Bindings.textureAtlasFormatKindCocosPlist();
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleChar.fromRaw(result);
	}
	public static inline function textureAtlasFormatKindLibgdxAtlas():flight.nativeapi.Handles.HandleChar {
		#if hl
		var result = Bindings.textureAtlasFormatKindLibgdxAtlas();
		#else
		var result = Bindings.textureAtlasFormatKindLibgdxAtlas();
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleChar.fromRaw(result);
	}
	public static inline function textureAtlasFormatKindStarling():flight.nativeapi.Handles.HandleChar {
		#if hl
		var result = Bindings.textureAtlasFormatKindStarling();
		#else
		var result = Bindings.textureAtlasFormatKindStarling();
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleChar.fromRaw(result);
	}
	public static inline function textureAtlasFormatKindTexturePacker():flight.nativeapi.Handles.HandleChar {
		#if hl
		var result = Bindings.textureAtlasFormatKindTexturePacker();
		#else
		var result = Bindings.textureAtlasFormatKindTexturePacker();
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleChar.fromRaw(result);
	}
	public static inline function textureAtlasRotation(a0:String):haxe.Int64 {
		#if hl
		var result = Bindings.textureAtlasRotation((a0 == null ? null : @:privateAccess a0.toUtf8()));
		#else
		var result = Bindings.textureAtlasRotation((cast a0 : cpp.ConstCharStar));
		#end
		return result;
	}
	public static inline function textureKind():flight.nativeapi.Handles.HandleChar {
		#if hl
		var result = Bindings.textureKind();
		#else
		var result = Bindings.textureKind();
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleChar.fromRaw(result);
	}
	public static inline function texturePackerSpritesheetFormat(a0:flight.nativeapi.Handles.HandleSpritesheetFormatRegistry):flight.nativeapi.Handles.HandleSpritesheetFormatDescriptor {
		#if hl
		var result = Bindings.texturePackerSpritesheetFormat((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.texturePackerSpritesheetFormat((a0 == null ? null : a0.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleSpritesheetFormatDescriptor.fromRaw(result);
	}
	public static inline function texturePackerTextureAtlasFormat(a0:flight.nativeapi.Handles.HandleTextureAtlasFormatRegistry):flight.nativeapi.Handles.HandleTextureAtlasFormatDescriptor {
		#if hl
		var result = Bindings.texturePackerTextureAtlasFormat((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.texturePackerTextureAtlasFormat((a0 == null ? null : a0.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleTextureAtlasFormatDescriptor.fromRaw(result);
	}
}
#end
