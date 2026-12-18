package flight.nativeapi;

#if (hl || cpp)

private extern class Bindings {
	#if hl
	@:hlNative("flight", "flight_woff_compression")
	public static function woffCompression():Int;
	#else
	@:native("flight_woff_compression")
	public static function woffCompression():Int;
	#end
}

class NativeWoff {
	public static inline function woffCompression():Int {
		#if hl
		var result = Bindings.woffCompression();
		#else
		var result = Bindings.woffCompression();
		#end
		return result;
	}
}
#end
