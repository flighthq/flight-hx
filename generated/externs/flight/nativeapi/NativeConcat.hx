package flight.nativeapi;

#if (hl || cpp)

private extern class Bindings {
	#if hl
	@:hlNative("flight", "flight_concat_bitmap_color_matrix")
	public static function concatBitmapColorMatrix(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes):Void;
	@:hlNative("flight", "flight_concat_color_matrix")
	public static function concatColorMatrix(a0:hl.Bytes, a1:hl.Bytes):Void;
	@:hlNative("flight", "flight_concat_color_scale_bias")
	public static function concatColorScaleBias(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes):Void;
	@:hlNative("flight", "flight_concat_tilemap_format_kind_map")
	public static function concatTilemapFormatKindMap(a0:hl.Abstract<"FlightTilemapRegistry">, a1:hl.Abstract<"FlightTilemapRegistry">):hl.Abstract<"FlightTilemapRegistry">;
	@:hlNative("flight", "flight_concat_tileset_format_kind_map")
	public static function concatTilesetFormatKindMap(a0:hl.Abstract<"FlightTilesetRegistry">, a1:hl.Abstract<"FlightTilesetRegistry">):hl.Abstract<"FlightTilesetRegistry">;
	#else
	@:native("flight_concat_bitmap_color_matrix")
	public static function concatBitmapColorMatrix(a0:cpp.Star<cpp.Void>, a1:cpp.RawConstPointer<cpp.Float32>, a2:cpp.RawConstPointer<cpp.Float32>):Void;
	@:native("flight_concat_color_matrix")
	public static function concatColorMatrix(a0:cpp.Star<cpp.Void>, a1:cpp.RawConstPointer<cpp.Float32>):Void;
	@:native("flight_concat_color_scale_bias")
	public static function concatColorScaleBias(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>, a2:cpp.Star<cpp.Void>):Void;
	@:native("flight_concat_tilemap_format_kind_map")
	public static function concatTilemapFormatKindMap(a0:cpp.ConstStar<flight._cpp.raw.types.FlightTilemapRegistry>, a1:cpp.ConstStar<flight._cpp.raw.types.FlightTilemapRegistry>):cpp.Star<flight._cpp.raw.types.FlightTilemapRegistry>;
	@:native("flight_concat_tileset_format_kind_map")
	public static function concatTilesetFormatKindMap(a0:cpp.ConstStar<flight._cpp.raw.types.FlightTilesetRegistry>, a1:cpp.ConstStar<flight._cpp.raw.types.FlightTilesetRegistry>):cpp.Star<flight._cpp.raw.types.FlightTilesetRegistry>;
	#end
}

class NativeConcat {
	public static inline function concatBitmapColorMatrix(a0:flight.nativeapi.Handles.Handlef32, a1:flight.nativeapi.Handles.HandleFloatConst, a2:flight.nativeapi.Handles.HandleFloatConst):Void {
		#if hl
		Bindings.concatBitmapColorMatrix((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw));
		#else
		Bindings.concatBitmapColorMatrix((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw));
		#end
	}
	public static inline function concatColorMatrix(a0:flight.nativeapi.Handles.Handlef32, a1:flight.nativeapi.Handles.HandleFloatConst):Void {
		#if hl
		Bindings.concatColorMatrix((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#else
		Bindings.concatColorMatrix((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#end
	}
	public static inline function concatColorScaleBias(a0:flight.nativeapi.Handles.HandleColorScaleBias, a1:flight.nativeapi.Handles.HandleColorScaleBias, a2:flight.nativeapi.Handles.HandleColorScaleBias):Void {
		#if hl
		Bindings.concatColorScaleBias((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw));
		#else
		Bindings.concatColorScaleBias((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw));
		#end
	}
	public static inline function concatTilemapFormatKindMap(a0:flight.nativeapi.Handles.HandleFlightTilemapRegistry, a1:flight.nativeapi.Handles.HandleFlightTilemapRegistry):flight.nativeapi.Handles.HandleFlightTilemapRegistry {
		#if hl
		var result = Bindings.concatTilemapFormatKindMap((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#else
		var result = Bindings.concatTilemapFormatKindMap((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleFlightTilemapRegistry.fromRaw(result);
	}
	public static inline function concatTilesetFormatKindMap(a0:flight.nativeapi.Handles.HandleFlightTilesetRegistry, a1:flight.nativeapi.Handles.HandleFlightTilesetRegistry):flight.nativeapi.Handles.HandleFlightTilesetRegistry {
		#if hl
		var result = Bindings.concatTilesetFormatKindMap((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#else
		var result = Bindings.concatTilesetFormatKindMap((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleFlightTilesetRegistry.fromRaw(result);
	}
}
#end
