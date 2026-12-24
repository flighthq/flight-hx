package flight.nativeapi;

#if (hl || cpp)

private extern class Bindings {
	#if hl
	@:hlNative("flight", "flight_weighted_average")
	public static function weightedAverage(a0:hl.Bytes, a1:Int, a2:hl.Bytes, a3:Int):Float;
	#else
	@:native("flight_weighted_average")
	public static function weightedAverage(a0:cpp.RawConstPointer<cpp.Float64>, a1:Int, a2:cpp.RawConstPointer<cpp.Float64>, a3:Int):Float;
	#end
}

class NativeWeighted {
	public static inline function weightedAverage(a0:flight.nativeapi.Handles.HandleDoubleConst, a1:Int, a2:flight.nativeapi.Handles.HandleDoubleConst, a3:Int):Float {
		#if hl
		var result = Bindings.weightedAverage((a0 == null ? null : a0.raw), a1, (a2 == null ? null : a2.raw), a3);
		#else
		var result = Bindings.weightedAverage((a0 == null ? null : a0.raw), a1, (a2 == null ? null : a2.raw), a3);
		#end
		return result;
	}
}
#end
