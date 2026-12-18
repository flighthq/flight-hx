package flight.nativeapi;

#if (hl || cpp)

private extern class Bindings {
	#if hl
	@:hlNative("flight", "flight_clamp")
	public static function clamp(a0:Float, a1:Float, a2:Float):Float;
	@:hlNative("flight", "flight_clamp_channel")
	public static function clampChannel(a0:Single):Single;
	@:hlNative("flight", "flight_clamp_gui_value")
	public static function clampGuiValue(a0:Float, a1:Float, a2:Float):Float;
	@:hlNative("flight", "flight_clamp_linear_rgb")
	public static function clampLinearRgb(a0:hl.Bytes, a1:Single, a2:Single, a3:Single):Void;
	@:hlNative("flight", "flight_clamp_spine_binary_unit")
	public static function clampSpineBinaryUnit(a0:Float):Float;
	@:hlNative("flight", "flight_clamp_standard_pbr_material_properties")
	public static function clampStandardPbrMaterialProperties(a0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_clamp_unit")
	public static function clampUnit(a0:Float):Float;
	@:hlNative("flight", "flight_clamp_vector2")
	public static function clampVector2(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes, a3:hl.Bytes):Void;
	@:hlNative("flight", "flight_clamp_vector3")
	public static function clampVector3(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes, a3:hl.Bytes):Void;
	@:hlNative("flight", "flight_clamp_vector4")
	public static function clampVector4(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes, a3:hl.Bytes):Void;
	@:hlNative("flight", "flight_clamp_velocity")
	public static function clampVelocity(a0:hl.Bytes, a1:hl.Bytes, a2:Float):Void;
	#else
	@:native("flight_clamp")
	public static function clamp(a0:Float, a1:Float, a2:Float):Float;
	@:native("flight_clamp_channel")
	public static function clampChannel(a0:Single):Single;
	@:native("flight_clamp_gui_value")
	public static function clampGuiValue(a0:Float, a1:Float, a2:Float):Float;
	@:native("flight_clamp_linear_rgb")
	public static function clampLinearRgb(a0:cpp.Star<cpp.Void>, a1:Single, a2:Single, a3:Single):Void;
	@:native("flight_clamp_spine_binary_unit")
	public static function clampSpineBinaryUnit(a0:Float):Float;
	@:native("flight_clamp_standard_pbr_material_properties")
	public static function clampStandardPbrMaterialProperties(a0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_clamp_unit")
	public static function clampUnit(a0:Float):Float;
	@:native("flight_clamp_vector2")
	public static function clampVector2(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>, a2:cpp.Star<cpp.Void>, a3:cpp.Star<cpp.Void>):Void;
	@:native("flight_clamp_vector3")
	public static function clampVector3(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>, a2:cpp.Star<cpp.Void>, a3:cpp.Star<cpp.Void>):Void;
	@:native("flight_clamp_vector4")
	public static function clampVector4(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>, a2:cpp.Star<cpp.Void>, a3:cpp.Star<cpp.Void>):Void;
	@:native("flight_clamp_velocity")
	public static function clampVelocity(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>, a2:Float):Void;
	#end
}

class NativeClamp {
	public static inline function clamp(a0:Float, a1:Float, a2:Float):Float {
		#if hl
		var result = Bindings.clamp(a0, a1, a2);
		#else
		var result = Bindings.clamp(a0, a1, a2);
		#end
		return result;
	}
	public static inline function clampChannel(a0:Single):Single {
		#if hl
		var result = Bindings.clampChannel(a0);
		#else
		var result = Bindings.clampChannel(a0);
		#end
		return result;
	}
	public static inline function clampGuiValue(a0:Float, a1:Float, a2:Float):Float {
		#if hl
		var result = Bindings.clampGuiValue(a0, a1, a2);
		#else
		var result = Bindings.clampGuiValue(a0, a1, a2);
		#end
		return result;
	}
	public static inline function clampLinearRgb(a0:flight.nativeapi.Handles.Handlef32, a1:Single, a2:Single, a3:Single):Void {
		#if hl
		Bindings.clampLinearRgb((a0 == null ? null : a0.raw), a1, a2, a3);
		#else
		Bindings.clampLinearRgb((a0 == null ? null : a0.raw), a1, a2, a3);
		#end
	}
	public static inline function clampSpineBinaryUnit(a0:Float):Float {
		#if hl
		var result = Bindings.clampSpineBinaryUnit(a0);
		#else
		var result = Bindings.clampSpineBinaryUnit(a0);
		#end
		return result;
	}
	public static inline function clampStandardPbrMaterialProperties(a0:flight.nativeapi.Handles.HandleStandardPbrMaterialProperties):flight.nativeapi.Handles.HandleStandardPbrMaterialProperties {
		#if hl
		var result = Bindings.clampStandardPbrMaterialProperties((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.clampStandardPbrMaterialProperties((a0 == null ? null : a0.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleStandardPbrMaterialProperties.fromRaw(result);
	}
	public static inline function clampUnit(a0:Float):Float {
		#if hl
		var result = Bindings.clampUnit(a0);
		#else
		var result = Bindings.clampUnit(a0);
		#end
		return result;
	}
	public static inline function clampVector2(a0:flight.nativeapi.Handles.HandleVector2, a1:flight.nativeapi.Handles.HandleVector2, a2:flight.nativeapi.Handles.HandleVector2, a3:flight.nativeapi.Handles.HandleVector2):Void {
		#if hl
		Bindings.clampVector2((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw));
		#else
		Bindings.clampVector2((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw));
		#end
	}
	public static inline function clampVector3(a0:flight.nativeapi.Handles.HandleVector3, a1:flight.nativeapi.Handles.HandleVector3, a2:flight.nativeapi.Handles.HandleVector3, a3:flight.nativeapi.Handles.HandleVector3):Void {
		#if hl
		Bindings.clampVector3((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw));
		#else
		Bindings.clampVector3((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw));
		#end
	}
	public static inline function clampVector4(a0:flight.nativeapi.Handles.HandleVector4, a1:flight.nativeapi.Handles.HandleVector4, a2:flight.nativeapi.Handles.HandleVector4, a3:flight.nativeapi.Handles.HandleVector4):Void {
		#if hl
		Bindings.clampVector4((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw));
		#else
		Bindings.clampVector4((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw));
		#end
	}
	public static inline function clampVelocity(a0:flight.nativeapi.Handles.HandleVelocity2D, a1:flight.nativeapi.Handles.HandleVelocity2D, a2:Float):Void {
		#if hl
		Bindings.clampVelocity((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), a2);
		#else
		Bindings.clampVelocity((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), a2);
		#end
	}
}
#end
