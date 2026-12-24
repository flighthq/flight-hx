package flight.nativeapi;

#if (hl || cpp)

private extern class Bindings {
	#if hl
	@:hlNative("flight", "flight_mean")
	public static function mean(a0:hl.Bytes, a1:Int):Float;
	#else
	@:native("flight_mean")
	public static function mean(a0:cpp.RawConstPointer<cpp.Float64>, a1:Int):Float;
	#end
}

class NativeMean {
	public static inline function mean(a0:flight.nativeapi.Handles.HandleDoubleConst, a1:Int):Float {
		#if hl
		var result = Bindings.mean((a0 == null ? null : a0.raw), a1);
		#else
		var result = Bindings.mean((a0 == null ? null : a0.raw), a1);
		#end
		return result;
	}
}
#end
