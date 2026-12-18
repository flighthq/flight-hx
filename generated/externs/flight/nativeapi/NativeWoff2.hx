package flight.nativeapi;

#if (hl || cpp)

private extern class Bindings {
	#if hl
	@:hlNative("flight", "flight_woff2_compression")
	public static function woff2Compression():Int;
	#else
	@:native("flight_woff2_compression")
	public static function woff2Compression():Int;
	#end
}

class NativeWoff2 {
	public static inline function woff2Compression():Int {
		#if hl
		var result = Bindings.woff2Compression();
		#else
		var result = Bindings.woff2Compression();
		#end
		return result;
	}
}
#end
