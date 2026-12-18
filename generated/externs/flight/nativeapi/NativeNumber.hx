package flight.nativeapi;

#if (hl || cpp)

private extern class Bindings {
	#if hl
	@:hlNative("flight", "flight_number_or")
	public static function numberOr(a0:hl.Bytes, a1:Float):Float;
	#else
	@:native("flight_number_or")
	public static function numberOr(a0:cpp.Star<cpp.Void>, a1:Float):Float;
	#end
}

class NativeNumber {
	public static inline function numberOr(a0:flight.nativeapi.Handles.Handleserde_json_Value, a1:Float):Float {
		#if hl
		var result = Bindings.numberOr((a0 == null ? null : a0.raw), a1);
		#else
		var result = Bindings.numberOr((a0 == null ? null : a0.raw), a1);
		#end
		return result;
	}
}
#end
