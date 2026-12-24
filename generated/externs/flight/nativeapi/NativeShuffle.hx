package flight.nativeapi;

#if (hl || cpp)

private extern class Bindings {
	#if hl
	@:hlNative("flight", "flight_shuffle_numbers")
	public static function shuffleNumbers(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes, a3:hl.Bytes, a4:Int):Void;
	@:hlNative("flight", "flight_shuffle_numbers_in_place")
	public static function shuffleNumbersInPlace(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes, a3:Int):Void;
	#else
	@:native("flight_shuffle_numbers")
	public static function shuffleNumbers(a0:cpp.Star<cpp.Void>, a1:cpp.Function<cpp.RawPointer<cpp.Void>->cpp.Float64, cpp.abi.Abi>, a2:cpp.Star<cpp.Void>, a3:cpp.RawConstPointer<cpp.Float64>, a4:Int):Void;
	@:native("flight_shuffle_numbers_in_place")
	public static function shuffleNumbersInPlace(a0:cpp.Function<cpp.RawPointer<cpp.Void>->cpp.Float64, cpp.abi.Abi>, a1:cpp.Star<cpp.Void>, a2:cpp.Star<cpp.Void>, a3:Int):Void;
	#end
}

class NativeShuffle {
	public static inline function shuffleNumbers(a0:flight.nativeapi.Handles.HandleVecOff64, a1:flight.nativeapi.Handles.CallbackShuffleNumbersArg1, a2:flight.nativeapi.Handles.HandleOpaque, a3:flight.nativeapi.Handles.HandleDoubleConst, a4:Int):Void {
		#if hl
		Bindings.shuffleNumbers((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), a4);
		#else
		Bindings.shuffleNumbers((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), a4);
		#end
	}
	public static inline function shuffleNumbersInPlace(a0:flight.nativeapi.Handles.CallbackShuffleNumbersInPlaceArg0, a1:flight.nativeapi.Handles.HandleOpaque, a2:flight.nativeapi.Handles.Handlef64, a3:Int):Void {
		#if hl
		Bindings.shuffleNumbersInPlace((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), a3);
		#else
		Bindings.shuffleNumbersInPlace((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), a3);
		#end
	}
}
#end
