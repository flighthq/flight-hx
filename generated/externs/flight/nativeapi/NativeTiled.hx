package flight.nativeapi;

#if (hl || cpp)

private extern class Bindings {
	#if hl
	@:hlNative("flight", "flight_tiled_tmj_tilemap_format")
	public static function tiledTmjTilemapFormat():hl.Bytes;
	@:hlNative("flight", "flight_tiled_tmx_tilemap_format")
	public static function tiledTmxTilemapFormat():hl.Bytes;
	@:hlNative("flight", "flight_tiled_tsj_tileset_format")
	public static function tiledTsjTilesetFormat():hl.Bytes;
	@:hlNative("flight", "flight_tiled_tsx_tileset_format")
	public static function tiledTsxTilesetFormat():hl.Bytes;
	#else
	@:native("flight_tiled_tmj_tilemap_format")
	public static function tiledTmjTilemapFormat():cpp.Star<cpp.Void>;
	@:native("flight_tiled_tmx_tilemap_format")
	public static function tiledTmxTilemapFormat():cpp.Star<cpp.Void>;
	@:native("flight_tiled_tsj_tileset_format")
	public static function tiledTsjTilesetFormat():cpp.Star<cpp.Void>;
	@:native("flight_tiled_tsx_tileset_format")
	public static function tiledTsxTilesetFormat():cpp.Star<cpp.Void>;
	#end
}

class NativeTiled {
	public static inline function tiledTmjTilemapFormat():flight.nativeapi.Handles.HandleTilemapFormatDescriptor {
		#if hl
		var result = Bindings.tiledTmjTilemapFormat();
		#else
		var result = Bindings.tiledTmjTilemapFormat();
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleTilemapFormatDescriptor.fromRaw(result);
	}
	public static inline function tiledTmxTilemapFormat():flight.nativeapi.Handles.HandleTilemapFormatDescriptor {
		#if hl
		var result = Bindings.tiledTmxTilemapFormat();
		#else
		var result = Bindings.tiledTmxTilemapFormat();
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleTilemapFormatDescriptor.fromRaw(result);
	}
	public static inline function tiledTsjTilesetFormat():flight.nativeapi.Handles.HandleTilesetFormatDescriptor {
		#if hl
		var result = Bindings.tiledTsjTilesetFormat();
		#else
		var result = Bindings.tiledTsjTilesetFormat();
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleTilesetFormatDescriptor.fromRaw(result);
	}
	public static inline function tiledTsxTilesetFormat():flight.nativeapi.Handles.HandleTilesetFormatDescriptor {
		#if hl
		var result = Bindings.tiledTsxTilesetFormat();
		#else
		var result = Bindings.tiledTsxTilesetFormat();
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleTilesetFormatDescriptor.fromRaw(result);
	}
}
#end
