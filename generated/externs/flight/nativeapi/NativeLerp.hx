package flight.nativeapi;

#if (hl || cpp)

private extern class Bindings {
	#if hl
	@:hlNative("flight", "flight_lerp")
	public static function lerp(a0:Float, a1:Float, a2:Float):Float;
	@:hlNative("flight", "flight_lerp_angle")
	public static function lerpAngle(a0:Float, a1:Float, a2:Float):Float;
	@:hlNative("flight", "flight_lerp_color")
	public static function lerpColor(a0:Int, a1:Int, a2:Single):Int;
	@:hlNative("flight", "flight_lerp_effect")
	public static function lerpEffect(a0:hl.Bytes, a1:hl.Bytes, a2:Single, a3:hl.Bytes, a4:hl.Bytes, a5:Int):Bool;
	@:hlNative("flight", "flight_lerp_hsv_direct")
	public static function lerpHsvDirect(a0:hl.Bytes, a1:Int, a2:Int, a3:hl.NativeArray<Float>):Void;
	@:hlNative("flight", "flight_lerp_hsv_in_place")
	public static function lerpHsvInPlace(a0:hl.Bytes, a1:Int, a2:Int, a3:hl.Bytes, a4:Int, a5:hl.Bytes, a6:Int, a7:Single):Void;
	@:hlNative("flight", "flight_lerp_linear_color")
	public static function lerpLinearColor(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes, a3:Single):Void;
	@:hlNative("flight", "flight_lerp_velocity")
	public static function lerpVelocity(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes, a3:Float):Void;
	#else
	@:native("flight_lerp")
	public static function lerp(a0:Float, a1:Float, a2:Float):Float;
	@:native("flight_lerp_angle")
	public static function lerpAngle(a0:Float, a1:Float, a2:Float):Float;
	@:native("flight_lerp_color")
	public static function lerpColor(a0:Int, a1:Int, a2:Single):Int;
	@:native("flight_lerp_effect")
	public static function lerpEffect(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>, a2:Single, a3:cpp.Star<cpp.Void>, a4:cpp.Star<cpp.Void>, a5:Int):Bool;
	@:native("flight_lerp_hsv_direct")
	public static function lerpHsvDirect(a0:cpp.Star<cpp.Void>, a1:Int, a2:Int, a3:Single, a4:Single, a5:Single, a6:Single, a7:Single, a8:Single, a9:Single):Void;
	@:native("flight_lerp_hsv_in_place")
	public static function lerpHsvInPlace(a0:cpp.Star<cpp.Void>, a1:Int, a2:Int, a3:cpp.RawConstPointer<cpp.Float32>, a4:Int, a5:cpp.RawConstPointer<cpp.Float32>, a6:Int, a7:Single):Void;
	@:native("flight_lerp_linear_color")
	public static function lerpLinearColor(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>, a2:cpp.Star<cpp.Void>, a3:Single):Void;
	@:native("flight_lerp_velocity")
	public static function lerpVelocity(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>, a2:cpp.Star<cpp.Void>, a3:Float):Void;
	#end
}

class NativeLerp {
	public static inline function lerp(a0:Float, a1:Float, a2:Float):Float {
		#if hl
		var result = Bindings.lerp(a0, a1, a2);
		#else
		var result = Bindings.lerp(a0, a1, a2);
		#end
		return result;
	}
	public static inline function lerpAngle(a0:Float, a1:Float, a2:Float):Float {
		#if hl
		var result = Bindings.lerpAngle(a0, a1, a2);
		#else
		var result = Bindings.lerpAngle(a0, a1, a2);
		#end
		return result;
	}
	public static inline function lerpColor(a0:Int, a1:Int, a2:Single):Int {
		#if hl
		var result = Bindings.lerpColor(a0, a1, a2);
		#else
		var result = Bindings.lerpColor(a0, a1, a2);
		#end
		return result;
	}
	public static inline function lerpEffect(a0:flight.nativeapi.Handles.HandleEffectRef, a1:flight.nativeapi.Handles.HandleEffectRef, a2:Single, a3:flight.nativeapi.Handles.HandleEffectRef, a4:flight.nativeapi.Handles.HandleEffectKindFieldRoles, a5:Int):Bool {
		#if hl
		var result = Bindings.lerpEffect((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), a2, (a3 == null ? null : a3.raw), (a4 == null ? null : a4.raw), a5);
		#else
		var result = Bindings.lerpEffect((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), a2, (a3 == null ? null : a3.raw), (a4 == null ? null : a4.raw), a5);
		#end
		return result;
	}
	public static inline function lerpHsvDirect(a0:flight.nativeapi.Handles.Handlef32, a1:Int, a2:Int, a3:Single, a4:Single, a5:Single, a6:Single, a7:Single, a8:Single, a9:Single):Void {
		#if hl
		var lanes = new hl.NativeArray<Float>(7);
		lanes[0] = a3;
		lanes[1] = a4;
		lanes[2] = a5;
		lanes[3] = a6;
		lanes[4] = a7;
		lanes[5] = a8;
		lanes[6] = a9;
		Bindings.lerpHsvDirect((a0 == null ? null : a0.raw), a1, a2, lanes);
		#else
		Bindings.lerpHsvDirect((a0 == null ? null : a0.raw), a1, a2, a3, a4, a5, a6, a7, a8, a9);
		#end
	}
	public static inline function lerpHsvInPlace(a0:flight.nativeapi.Handles.Handlef32, a1:Int, a2:Int, a3:flight.nativeapi.Handles.HandleFloatConst, a4:Int, a5:flight.nativeapi.Handles.HandleFloatConst, a6:Int, a7:Single):Void {
		#if hl
		Bindings.lerpHsvInPlace((a0 == null ? null : a0.raw), a1, a2, (a3 == null ? null : a3.raw), a4, (a5 == null ? null : a5.raw), a6, a7);
		#else
		Bindings.lerpHsvInPlace((a0 == null ? null : a0.raw), a1, a2, (a3 == null ? null : a3.raw), a4, (a5 == null ? null : a5.raw), a6, a7);
		#end
	}
	public static inline function lerpLinearColor(a0:flight.nativeapi.Handles.HandleLinearColor, a1:flight.nativeapi.Handles.HandleLinearColor, a2:flight.nativeapi.Handles.HandleLinearColor, a3:Single):Void {
		#if hl
		Bindings.lerpLinearColor((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), a3);
		#else
		Bindings.lerpLinearColor((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), a3);
		#end
	}
	public static inline function lerpVelocity(a0:flight.nativeapi.Handles.HandleVelocity2D, a1:flight.nativeapi.Handles.HandleVelocity2D, a2:flight.nativeapi.Handles.HandleVelocity2D, a3:Float):Void {
		#if hl
		Bindings.lerpVelocity((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), a3);
		#else
		Bindings.lerpVelocity((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), a3);
		#end
	}
}
#end
