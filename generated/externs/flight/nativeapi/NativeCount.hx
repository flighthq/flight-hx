package flight.nativeapi;

#if (hl || cpp)

private extern class Bindings {
	#if hl
	@:hlNative("flight", "flight_count_ascii_stl_facets")
	public static function countAsciiStlFacets(a0:hl.Bytes):haxe.Int64;
	#else
	@:native("flight_count_ascii_stl_facets")
	public static function countAsciiStlFacets(a0:cpp.ConstCharStar):haxe.Int64;
	#end
}

class NativeCount {
	public static inline function countAsciiStlFacets(a0:String):haxe.Int64 {
		#if hl
		var result = Bindings.countAsciiStlFacets((a0 == null ? null : @:privateAccess a0.toUtf8()));
		#else
		var result = Bindings.countAsciiStlFacets((cast a0 : cpp.ConstCharStar));
		#end
		return result;
	}
}
#end
