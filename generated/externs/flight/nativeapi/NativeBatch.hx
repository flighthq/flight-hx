package flight.nativeapi;

#if (hl || cpp)

private extern class Bindings {
	#if hl
	@:hlNative("flight", "flight_batch_format")
	public static function batchFormat(a0:hl.Bytes):haxe.Int64;
	#else
	@:native("flight_batch_format")
	public static function batchFormat(a0:cpp.ConstCharStar):haxe.Int64;
	#end
}

class NativeBatch {
	public static inline function batchFormat(a0:String):haxe.Int64 {
		#if hl
		var result = Bindings.batchFormat((a0 == null ? null : @:privateAccess a0.toUtf8()));
		#else
		var result = Bindings.batchFormat((cast a0 : cpp.ConstCharStar));
		#end
		return result;
	}
}
#end
