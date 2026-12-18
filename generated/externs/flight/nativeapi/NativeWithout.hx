package flight.nativeapi;

#if (hl || cpp)

private extern class Bindings {
	#if hl
	@:hlNative("flight", "flight_without_tilemap_format_kind_map_entry")
	public static function withoutTilemapFormatKindMapEntry(a0:hl.Abstract<"FlightTilemapRegistry">, a1:hl.Bytes):hl.Abstract<"FlightTilemapRegistry">;
	@:hlNative("flight", "flight_without_tileset_format_kind_map_entry")
	public static function withoutTilesetFormatKindMapEntry(a0:hl.Abstract<"FlightTilesetRegistry">, a1:hl.Bytes):hl.Abstract<"FlightTilesetRegistry">;
	#else
	@:native("flight_without_tilemap_format_kind_map_entry")
	public static function withoutTilemapFormatKindMapEntry(a0:cpp.ConstStar<flight._cpp.raw.types.FlightTilemapRegistry>, a1:cpp.ConstCharStar):cpp.Star<flight._cpp.raw.types.FlightTilemapRegistry>;
	@:native("flight_without_tileset_format_kind_map_entry")
	public static function withoutTilesetFormatKindMapEntry(a0:cpp.ConstStar<flight._cpp.raw.types.FlightTilesetRegistry>, a1:cpp.ConstCharStar):cpp.Star<flight._cpp.raw.types.FlightTilesetRegistry>;
	#end
}

class NativeWithout {
	public static inline function withoutTilemapFormatKindMapEntry(a0:flight.nativeapi.Handles.HandleFlightTilemapRegistry, a1:String):flight.nativeapi.Handles.HandleFlightTilemapRegistry {
		#if hl
		var result = Bindings.withoutTilemapFormatKindMapEntry((a0 == null ? null : a0.raw), (a1 == null ? null : @:privateAccess a1.toUtf8()));
		#else
		var result = Bindings.withoutTilemapFormatKindMapEntry((a0 == null ? null : a0.raw), (cast a1 : cpp.ConstCharStar));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleFlightTilemapRegistry.fromRaw(result);
	}
	public static inline function withoutTilesetFormatKindMapEntry(a0:flight.nativeapi.Handles.HandleFlightTilesetRegistry, a1:String):flight.nativeapi.Handles.HandleFlightTilesetRegistry {
		#if hl
		var result = Bindings.withoutTilesetFormatKindMapEntry((a0 == null ? null : a0.raw), (a1 == null ? null : @:privateAccess a1.toUtf8()));
		#else
		var result = Bindings.withoutTilesetFormatKindMapEntry((a0 == null ? null : a0.raw), (cast a1 : cpp.ConstCharStar));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleFlightTilesetRegistry.fromRaw(result);
	}
}
#end
