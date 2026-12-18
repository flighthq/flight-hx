package flight.nativeapi;

#if (hl || cpp)

private extern class Bindings {
	#if hl
	@:hlNative("flight", "flight_empty_synthetic_glyph")
	public static function emptySyntheticGlyph():hl.Bytes;
	#else
	@:native("flight_empty_synthetic_glyph")
	public static function emptySyntheticGlyph():cpp.Star<cpp.Void>;
	#end
}

class NativeEmpty {
	public static inline function emptySyntheticGlyph():flight.nativeapi.Handles.HandleSyntheticGlyph {
		#if hl
		var result = Bindings.emptySyntheticGlyph();
		#else
		var result = Bindings.emptySyntheticGlyph();
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleSyntheticGlyph.fromRaw(result);
	}
}
#end
