package flight.nativeapi;

#if (hl || cpp)

private extern class Bindings {
	#if hl
	@:hlNative("flight", "flight_random_bool")
	public static function randomBool(a0:hl.Bytes, a1:hl.Bytes, a2:Float):Bool;
	@:hlNative("flight", "flight_random_exponential")
	public static function randomExponential(a0:hl.Bytes, a1:hl.Bytes, a2:Float):Float;
	@:hlNative("flight", "flight_random_gaussian")
	public static function randomGaussian(a0:hl.Bytes, a1:hl.Bytes, a2:Float, a3:Float):Float;
	@:hlNative("flight", "flight_random_gaussian_pair")
	public static function randomGaussianPair(a0:hl.Bytes, a1:hl.Bytes, a2:Float, a3:Float, a4:hl.Ref<Float>, a5:hl.Ref<Float>):Void;
	@:hlNative("flight", "flight_random_inside_unit_disc")
	public static function randomInsideUnitDisc(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes):Void;
	@:hlNative("flight", "flight_random_inside_unit_sphere")
	public static function randomInsideUnitSphere(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes):Void;
	@:hlNative("flight", "flight_random_int")
	public static function randomInt(a0:hl.Bytes, a1:hl.Bytes, a2:Int, a3:Int):Int;
	@:hlNative("flight", "flight_random_on_unit_circle")
	public static function randomOnUnitCircle(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes):Void;
	@:hlNative("flight", "flight_random_on_unit_sphere")
	public static function randomOnUnitSphere(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes):Void;
	@:hlNative("flight", "flight_random_poisson")
	public static function randomPoisson(a0:hl.Bytes, a1:hl.Bytes, a2:Float):Int;
	@:hlNative("flight", "flight_random_range")
	public static function randomRange(a0:hl.Bytes, a1:hl.Bytes, a2:Float, a3:Float):Float;
	@:hlNative("flight", "flight_random_sign")
	public static function randomSign(a0:hl.Bytes, a1:hl.Bytes):Float;
	@:hlNative("flight", "flight_random_weighted")
	public static function randomWeighted(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes, a3:Int):Int;
	#else
	@:native("flight_random_bool")
	public static function randomBool(a0:cpp.Function<cpp.RawPointer<cpp.Void>->cpp.Float64, cpp.abi.Abi>, a1:cpp.Star<cpp.Void>, a2:Float):Bool;
	@:native("flight_random_exponential")
	public static function randomExponential(a0:cpp.Function<cpp.RawPointer<cpp.Void>->cpp.Float64, cpp.abi.Abi>, a1:cpp.Star<cpp.Void>, a2:Float):Float;
	@:native("flight_random_gaussian")
	public static function randomGaussian(a0:cpp.Function<cpp.RawPointer<cpp.Void>->cpp.Float64, cpp.abi.Abi>, a1:cpp.Star<cpp.Void>, a2:Float, a3:Float):Float;
	@:native("flight_random_gaussian_pair")
	public static function randomGaussianPair(a0:cpp.Function<cpp.RawPointer<cpp.Void>->cpp.Float64, cpp.abi.Abi>, a1:cpp.Star<cpp.Void>, a2:Float, a3:Float, a4:cpp.RawPointer<cpp.Float64>, a5:cpp.RawPointer<cpp.Float64>):Void;
	@:native("flight_random_inside_unit_disc")
	public static function randomInsideUnitDisc(a0:cpp.Star<cpp.Void>, a1:cpp.Function<cpp.RawPointer<cpp.Void>->cpp.Float64, cpp.abi.Abi>, a2:cpp.Star<cpp.Void>):Void;
	@:native("flight_random_inside_unit_sphere")
	public static function randomInsideUnitSphere(a0:cpp.Star<cpp.Void>, a1:cpp.Function<cpp.RawPointer<cpp.Void>->cpp.Float64, cpp.abi.Abi>, a2:cpp.Star<cpp.Void>):Void;
	@:native("flight_random_int")
	public static function randomInt(a0:cpp.Function<cpp.RawPointer<cpp.Void>->cpp.Float64, cpp.abi.Abi>, a1:cpp.Star<cpp.Void>, a2:Int, a3:Int):Int;
	@:native("flight_random_on_unit_circle")
	public static function randomOnUnitCircle(a0:cpp.Star<cpp.Void>, a1:cpp.Function<cpp.RawPointer<cpp.Void>->cpp.Float64, cpp.abi.Abi>, a2:cpp.Star<cpp.Void>):Void;
	@:native("flight_random_on_unit_sphere")
	public static function randomOnUnitSphere(a0:cpp.Star<cpp.Void>, a1:cpp.Function<cpp.RawPointer<cpp.Void>->cpp.Float64, cpp.abi.Abi>, a2:cpp.Star<cpp.Void>):Void;
	@:native("flight_random_poisson")
	public static function randomPoisson(a0:cpp.Function<cpp.RawPointer<cpp.Void>->cpp.Float64, cpp.abi.Abi>, a1:cpp.Star<cpp.Void>, a2:Float):Int;
	@:native("flight_random_range")
	public static function randomRange(a0:cpp.Function<cpp.RawPointer<cpp.Void>->cpp.Float64, cpp.abi.Abi>, a1:cpp.Star<cpp.Void>, a2:Float, a3:Float):Float;
	@:native("flight_random_sign")
	public static function randomSign(a0:cpp.Function<cpp.RawPointer<cpp.Void>->cpp.Float64, cpp.abi.Abi>, a1:cpp.Star<cpp.Void>):Float;
	@:native("flight_random_weighted")
	public static function randomWeighted(a0:cpp.Function<cpp.RawPointer<cpp.Void>->cpp.Float64, cpp.abi.Abi>, a1:cpp.Star<cpp.Void>, a2:cpp.RawConstPointer<cpp.Float64>, a3:Int):Int;
	#end
}

class NativeRandom {
	public static inline function randomBool(a0:flight.nativeapi.Handles.CallbackRandomBoolArg0, a1:flight.nativeapi.Handles.HandleOpaque, a2:Float):Bool {
		#if hl
		var result = Bindings.randomBool((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), a2);
		#else
		var result = Bindings.randomBool((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), a2);
		#end
		return result;
	}
	public static inline function randomExponential(a0:flight.nativeapi.Handles.CallbackRandomExponentialArg0, a1:flight.nativeapi.Handles.HandleOpaque, a2:Float):Float {
		#if hl
		var result = Bindings.randomExponential((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), a2);
		#else
		var result = Bindings.randomExponential((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), a2);
		#end
		return result;
	}
	public static inline function randomGaussian(a0:flight.nativeapi.Handles.CallbackRandomGaussianArg0, a1:flight.nativeapi.Handles.HandleOpaque, a2:Float, a3:Float):Float {
		#if hl
		var result = Bindings.randomGaussian((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), a2, a3);
		#else
		var result = Bindings.randomGaussian((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), a2, a3);
		#end
		return result;
	}
	public static inline function randomGaussianPair(a0:flight.nativeapi.Handles.CallbackRandomGaussianPairArg0, a1:flight.nativeapi.Handles.HandleOpaque, a2:Float, a3:Float, a4:flight.nativeapi.Handles.Out<Float>, a5:flight.nativeapi.Handles.Out<Float>):Void {
		#if hl
		var v4:Float = cast a4.value;
		var v5:Float = cast a5.value;
		Bindings.randomGaussianPair((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), a2, a3, hl.Ref.make(v4), hl.Ref.make(v5));
		#else
		var v4:cpp.Float64 = cast a4.value;
		var v5:cpp.Float64 = cast a5.value;
		Bindings.randomGaussianPair((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), a2, a3, cpp.RawPointer.addressOf(v4), cpp.RawPointer.addressOf(v5));
		#end
		a4.value = cast v4;
		a5.value = cast v5;
	}
	public static inline function randomInsideUnitDisc(a0:flight.nativeapi.Handles.Handlef64, a1:flight.nativeapi.Handles.CallbackRandomInsideUnitDiscArg1, a2:flight.nativeapi.Handles.HandleOpaque):Void {
		#if hl
		Bindings.randomInsideUnitDisc((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw));
		#else
		Bindings.randomInsideUnitDisc((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw));
		#end
	}
	public static inline function randomInsideUnitSphere(a0:flight.nativeapi.Handles.Handlef64, a1:flight.nativeapi.Handles.CallbackRandomInsideUnitSphereArg1, a2:flight.nativeapi.Handles.HandleOpaque):Void {
		#if hl
		Bindings.randomInsideUnitSphere((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw));
		#else
		Bindings.randomInsideUnitSphere((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw));
		#end
	}
	public static inline function randomInt(a0:flight.nativeapi.Handles.CallbackRandomIntArg0, a1:flight.nativeapi.Handles.HandleOpaque, a2:Int, a3:Int):Int {
		#if hl
		var result = Bindings.randomInt((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), a2, a3);
		#else
		var result = Bindings.randomInt((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), a2, a3);
		#end
		return result;
	}
	public static inline function randomOnUnitCircle(a0:flight.nativeapi.Handles.Handlef64, a1:flight.nativeapi.Handles.CallbackRandomOnUnitCircleArg1, a2:flight.nativeapi.Handles.HandleOpaque):Void {
		#if hl
		Bindings.randomOnUnitCircle((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw));
		#else
		Bindings.randomOnUnitCircle((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw));
		#end
	}
	public static inline function randomOnUnitSphere(a0:flight.nativeapi.Handles.Handlef64, a1:flight.nativeapi.Handles.CallbackRandomOnUnitSphereArg1, a2:flight.nativeapi.Handles.HandleOpaque):Void {
		#if hl
		Bindings.randomOnUnitSphere((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw));
		#else
		Bindings.randomOnUnitSphere((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw));
		#end
	}
	public static inline function randomPoisson(a0:flight.nativeapi.Handles.CallbackRandomPoissonArg0, a1:flight.nativeapi.Handles.HandleOpaque, a2:Float):Int {
		#if hl
		var result = Bindings.randomPoisson((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), a2);
		#else
		var result = Bindings.randomPoisson((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), a2);
		#end
		return result;
	}
	public static inline function randomRange(a0:flight.nativeapi.Handles.CallbackRandomRangeArg0, a1:flight.nativeapi.Handles.HandleOpaque, a2:Float, a3:Float):Float {
		#if hl
		var result = Bindings.randomRange((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), a2, a3);
		#else
		var result = Bindings.randomRange((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), a2, a3);
		#end
		return result;
	}
	public static inline function randomSign(a0:flight.nativeapi.Handles.CallbackRandomSignArg0, a1:flight.nativeapi.Handles.HandleOpaque):Float {
		#if hl
		var result = Bindings.randomSign((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#else
		var result = Bindings.randomSign((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#end
		return result;
	}
	public static inline function randomWeighted(a0:flight.nativeapi.Handles.CallbackRandomWeightedArg0, a1:flight.nativeapi.Handles.HandleOpaque, a2:flight.nativeapi.Handles.HandleDoubleConst, a3:Int):Int {
		#if hl
		var result = Bindings.randomWeighted((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), a3);
		#else
		var result = Bindings.randomWeighted((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), a3);
		#end
		return result;
	}
}
#end
