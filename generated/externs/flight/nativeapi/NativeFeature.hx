package flight.nativeapi;

#if (hl || cpp)

private extern class Bindings {
	#if hl
	@:hlNative("flight", "flight_feature_index_limit")
	public static function featureIndexLimit():haxe.Int64;
	#else
	@:native("flight_feature_index_limit")
	public static function featureIndexLimit():haxe.Int64;
	#end
}

class NativeFeature {
	public static inline function featureIndexLimit():haxe.Int64 {
		#if hl
		var result = Bindings.featureIndexLimit();
		#else
		var result = Bindings.featureIndexLimit();
		#end
		return result;
	}
}
#end
