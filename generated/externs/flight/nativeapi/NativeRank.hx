package flight.nativeapi;

#if (hl || cpp)

private extern class Bindings {
	#if hl
	@:hlNative("flight", "flight_rank_open_type_unicode_encoding")
	public static function rankOpenTypeUnicodeEncoding(a0:Int, a1:Int):Int;
	#else
	@:native("flight_rank_open_type_unicode_encoding")
	public static function rankOpenTypeUnicodeEncoding(a0:Int, a1:Int):Int;
	#end
}

class NativeRank {
	public static inline function rankOpenTypeUnicodeEncoding(a0:Int, a1:Int):Int {
		#if hl
		var result = Bindings.rankOpenTypeUnicodeEncoding(a0, a1);
		#else
		var result = Bindings.rankOpenTypeUnicodeEncoding(a0, a1);
		#end
		return result;
	}
}
#end
