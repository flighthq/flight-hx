package flight.nativeapi;

#if (hl || cpp)

private extern class Bindings {
	#if hl
	@:hlNative("flight", "flight_particle_color_curve_from_keyframes")
	public static function particleColorCurveFromKeyframes(a0:hl.Bytes, a1:hl.Bytes, a2:Int):Void;
	@:hlNative("flight", "flight_particle_color_curve_to_keyframes")
	public static function particleColorCurveToKeyframes(a0:hl.Bytes, a1:hl.Bytes, a2:Int):Void;
	@:hlNative("flight", "flight_particle_curve_from_keyframes")
	public static function particleCurveFromKeyframes(a0:hl.Bytes, a1:hl.Bytes, a2:Int):Void;
	@:hlNative("flight", "flight_particle_curve_to_keyframes")
	public static function particleCurveToKeyframes(a0:hl.Bytes, a1:hl.Bytes, a2:Int):Void;
	@:hlNative("flight", "flight_particle_designer_format_kind")
	public static function particleDesignerFormatKind():hl.Bytes;
	@:hlNative("flight", "flight_particle_emitter_2d_kind")
	public static function particleEmitter2dKind():hl.Bytes;
	@:hlNative("flight", "flight_particle_emitter_3d_kind")
	public static function particleEmitter3dKind():hl.Bytes;
	#else
	@:native("flight_particle_color_curve_from_keyframes")
	public static function particleColorCurveFromKeyframes(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>, a2:Int):Void;
	@:native("flight_particle_color_curve_to_keyframes")
	public static function particleColorCurveToKeyframes(a0:cpp.Star<cpp.Void>, a1:cpp.RawConstPointer<cpp.Float32>, a2:Int):Void;
	@:native("flight_particle_curve_from_keyframes")
	public static function particleCurveFromKeyframes(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>, a2:Int):Void;
	@:native("flight_particle_curve_to_keyframes")
	public static function particleCurveToKeyframes(a0:cpp.Star<cpp.Void>, a1:cpp.RawConstPointer<cpp.Float32>, a2:Int):Void;
	@:native("flight_particle_designer_format_kind")
	public static function particleDesignerFormatKind():cpp.RawPointer<cpp.Char>;
	@:native("flight_particle_emitter_2d_kind")
	public static function particleEmitter2dKind():cpp.RawPointer<cpp.Char>;
	@:native("flight_particle_emitter_3d_kind")
	public static function particleEmitter3dKind():cpp.RawPointer<cpp.Char>;
	#end
}

class NativeParticle {
	public static inline function particleColorCurveFromKeyframes(a0:flight.nativeapi.Handles.HandleVecOff32, a1:flight.nativeapi.Handles.HandleFfiVecHandleOfColorKeyframe, a2:Int):Void {
		#if hl
		Bindings.particleColorCurveFromKeyframes((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), a2);
		#else
		Bindings.particleColorCurveFromKeyframes((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), a2);
		#end
	}
	public static inline function particleColorCurveToKeyframes(a0:flight.nativeapi.Handles.HandleFfiVecHandleOfColorKeyframe, a1:flight.nativeapi.Handles.HandleFloatConst, a2:Int):Void {
		#if hl
		Bindings.particleColorCurveToKeyframes((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), a2);
		#else
		Bindings.particleColorCurveToKeyframes((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), a2);
		#end
	}
	public static inline function particleCurveFromKeyframes(a0:flight.nativeapi.Handles.HandleVecOff32, a1:flight.nativeapi.Handles.HandleFfiVecHandleOfCurveKeyframe, a2:Int):Void {
		#if hl
		Bindings.particleCurveFromKeyframes((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), a2);
		#else
		Bindings.particleCurveFromKeyframes((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), a2);
		#end
	}
	public static inline function particleCurveToKeyframes(a0:flight.nativeapi.Handles.HandleFfiVecHandleOfCurveKeyframe, a1:flight.nativeapi.Handles.HandleFloatConst, a2:Int):Void {
		#if hl
		Bindings.particleCurveToKeyframes((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), a2);
		#else
		Bindings.particleCurveToKeyframes((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), a2);
		#end
	}
	public static inline function particleDesignerFormatKind():flight.nativeapi.Handles.HandleChar {
		#if hl
		var result = Bindings.particleDesignerFormatKind();
		#else
		var result = Bindings.particleDesignerFormatKind();
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleChar.fromRaw(result);
	}
	public static inline function particleEmitter2dKind():flight.nativeapi.Handles.HandleChar {
		#if hl
		var result = Bindings.particleEmitter2dKind();
		#else
		var result = Bindings.particleEmitter2dKind();
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleChar.fromRaw(result);
	}
	public static inline function particleEmitter3dKind():flight.nativeapi.Handles.HandleChar {
		#if hl
		var result = Bindings.particleEmitter3dKind();
		#else
		var result = Bindings.particleEmitter3dKind();
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleChar.fromRaw(result);
	}
}
#end
