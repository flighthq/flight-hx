package flight.nativeapi;

#if (hl || cpp)

private extern class Bindings {
	#if hl
	@:hlNative("flight", "flight_square_synthetic_glyph")
	public static function squareSyntheticGlyph(a0:Single):hl.Bytes;
	#else
	@:native("flight_square_synthetic_glyph")
	public static function squareSyntheticGlyph(a0:Single):cpp.Star<cpp.Void>;
	#end
}

class NativeSquare {
	public static inline function squareSyntheticGlyph(a0:Single):flight.nativeapi.Handles.HandleSyntheticGlyph {
		#if hl
		var result = Bindings.squareSyntheticGlyph(a0);
		#else
		var result = Bindings.squareSyntheticGlyph(a0);
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleSyntheticGlyph.fromRaw(result);
	}
}
#end
