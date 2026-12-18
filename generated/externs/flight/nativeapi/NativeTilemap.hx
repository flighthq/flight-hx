package flight.nativeapi;

#if (hl || cpp)

private extern class Bindings {
	#if hl
	@:hlNative("flight", "flight_tilemap_all_map_formats")
	public static function tilemapAllMapFormats():hl.Bytes;
	@:hlNative("flight", "flight_tilemap_all_map_formats_result_free")
	public static function tilemapAllMapFormatsResultFree(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_tilemap_all_map_formats_result_get")
	public static function tilemapAllMapFormatsResultGet(a0:hl.Bytes, a1:Int):hl.Bytes;
	@:hlNative("flight", "flight_tilemap_all_map_formats_result_len")
	public static function tilemapAllMapFormatsResultLen(a0:hl.Bytes):Int;
	@:hlNative("flight", "flight_tilemap_all_tileset_formats")
	public static function tilemapAllTilesetFormats():hl.Bytes;
	@:hlNative("flight", "flight_tilemap_all_tileset_formats_result_free")
	public static function tilemapAllTilesetFormatsResultFree(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_tilemap_all_tileset_formats_result_get")
	public static function tilemapAllTilesetFormatsResultGet(a0:hl.Bytes, a1:Int):hl.Bytes;
	@:hlNative("flight", "flight_tilemap_all_tileset_formats_result_len")
	public static function tilemapAllTilesetFormatsResultLen(a0:hl.Bytes):Int;
	@:hlNative("flight", "flight_tilemap_kind")
	public static function tilemapKind():hl.Bytes;
	@:hlNative("flight", "flight_tilemap_requirement_key_namespace")
	public static function tilemapRequirementKeyNamespace():hl.Bytes;
	#else
	@:native("flight_tilemap_all_map_formats")
	public static function tilemapAllMapFormats():cpp.Star<cpp.Void>;
	@:native("flight_tilemap_all_map_formats_result_free")
	public static function tilemapAllMapFormatsResultFree(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_tilemap_all_map_formats_result_get")
	public static function tilemapAllMapFormatsResultGet(a0:cpp.Star<cpp.Void>, a1:Int):cpp.Star<cpp.Void>;
	@:native("flight_tilemap_all_map_formats_result_len")
	public static function tilemapAllMapFormatsResultLen(a0:cpp.Star<cpp.Void>):Int;
	@:native("flight_tilemap_all_tileset_formats")
	public static function tilemapAllTilesetFormats():cpp.Star<cpp.Void>;
	@:native("flight_tilemap_all_tileset_formats_result_free")
	public static function tilemapAllTilesetFormatsResultFree(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_tilemap_all_tileset_formats_result_get")
	public static function tilemapAllTilesetFormatsResultGet(a0:cpp.Star<cpp.Void>, a1:Int):cpp.Star<cpp.Void>;
	@:native("flight_tilemap_all_tileset_formats_result_len")
	public static function tilemapAllTilesetFormatsResultLen(a0:cpp.Star<cpp.Void>):Int;
	@:native("flight_tilemap_kind")
	public static function tilemapKind():cpp.RawPointer<cpp.Char>;
	@:native("flight_tilemap_requirement_key_namespace")
	public static function tilemapRequirementKeyNamespace():cpp.RawPointer<cpp.Char>;
	#end
}

class NativeTilemap {
	public static inline function tilemapAllMapFormats():flight.nativeapi.Handles.HandleVecOfTilemapFormatDescriptor {
		#if hl
		var result = Bindings.tilemapAllMapFormats();
		#else
		var result = Bindings.tilemapAllMapFormats();
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleVecOfTilemapFormatDescriptor.fromRaw(result);
	}
	public static inline function tilemapAllMapFormatsResultFree(a0:flight.nativeapi.Handles.HandleVecOfTilemapFormatDescriptor):Void {
		#if hl
		Bindings.tilemapAllMapFormatsResultFree((a0 == null ? null : a0.raw));
		#else
		Bindings.tilemapAllMapFormatsResultFree((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function tilemapAllMapFormatsResultGet(a0:flight.nativeapi.Handles.HandleVecOfTilemapFormatDescriptor, a1:Int):flight.nativeapi.Handles.HandleTilemapFormatDescriptor {
		#if hl
		var result = Bindings.tilemapAllMapFormatsResultGet((a0 == null ? null : a0.raw), a1);
		#else
		var result = Bindings.tilemapAllMapFormatsResultGet((a0 == null ? null : a0.raw), a1);
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleTilemapFormatDescriptor.fromRaw(result);
	}
	public static inline function tilemapAllMapFormatsResultLen(a0:flight.nativeapi.Handles.HandleVecOfTilemapFormatDescriptor):Int {
		#if hl
		var result = Bindings.tilemapAllMapFormatsResultLen((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.tilemapAllMapFormatsResultLen((a0 == null ? null : a0.raw));
		#end
		return result;
	}
	public static inline function tilemapAllTilesetFormats():flight.nativeapi.Handles.HandleVecOfTilesetFormatDescriptor {
		#if hl
		var result = Bindings.tilemapAllTilesetFormats();
		#else
		var result = Bindings.tilemapAllTilesetFormats();
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleVecOfTilesetFormatDescriptor.fromRaw(result);
	}
	public static inline function tilemapAllTilesetFormatsResultFree(a0:flight.nativeapi.Handles.HandleVecOfTilesetFormatDescriptor):Void {
		#if hl
		Bindings.tilemapAllTilesetFormatsResultFree((a0 == null ? null : a0.raw));
		#else
		Bindings.tilemapAllTilesetFormatsResultFree((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function tilemapAllTilesetFormatsResultGet(a0:flight.nativeapi.Handles.HandleVecOfTilesetFormatDescriptor, a1:Int):flight.nativeapi.Handles.HandleTilesetFormatDescriptor {
		#if hl
		var result = Bindings.tilemapAllTilesetFormatsResultGet((a0 == null ? null : a0.raw), a1);
		#else
		var result = Bindings.tilemapAllTilesetFormatsResultGet((a0 == null ? null : a0.raw), a1);
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleTilesetFormatDescriptor.fromRaw(result);
	}
	public static inline function tilemapAllTilesetFormatsResultLen(a0:flight.nativeapi.Handles.HandleVecOfTilesetFormatDescriptor):Int {
		#if hl
		var result = Bindings.tilemapAllTilesetFormatsResultLen((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.tilemapAllTilesetFormatsResultLen((a0 == null ? null : a0.raw));
		#end
		return result;
	}
	public static inline function tilemapKind():flight.nativeapi.Handles.HandleChar {
		#if hl
		var result = Bindings.tilemapKind();
		#else
		var result = Bindings.tilemapKind();
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleChar.fromRaw(result);
	}
	public static inline function tilemapRequirementKeyNamespace():flight.nativeapi.Handles.HandleChar {
		#if hl
		var result = Bindings.tilemapRequirementKeyNamespace();
		#else
		var result = Bindings.tilemapRequirementKeyNamespace();
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleChar.fromRaw(result);
	}
}
#end
