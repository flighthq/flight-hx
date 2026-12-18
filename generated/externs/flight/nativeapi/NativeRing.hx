package flight.nativeapi;

#if (hl || cpp)

private extern class Bindings {
	#if hl
	@:hlNative("flight", "flight_ring_synthetic_glyph")
	public static function ringSyntheticGlyph(a0:Int, a1:Int):hl.Bytes;
	#else
	@:native("flight_ring_synthetic_glyph")
	public static function ringSyntheticGlyph(a0:Int, a1:Int):cpp.Star<cpp.Void>;
	#end
}

class NativeRing {
	public static inline function ringSyntheticGlyph(a0:Int, a1:Int):flight.nativeapi.Handles.HandleSyntheticGlyph {
		#if hl
		var result = Bindings.ringSyntheticGlyph(a0, a1);
		#else
		var result = Bindings.ringSyntheticGlyph(a0, a1);
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleSyntheticGlyph.fromRaw(result);
	}
}
#end
