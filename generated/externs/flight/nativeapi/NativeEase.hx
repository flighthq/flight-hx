package flight.nativeapi;

#if (hl || cpp)

private extern class Bindings {
	#if hl
	@:hlNative("flight", "flight_ease_clamp")
	public static function easeClamp(a0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_ease_clamp_output")
	public static function easeClampOutput(a0:hl.Bytes, a1:Single, a2:Single):hl.Bytes;
	@:hlNative("flight", "flight_ease_cubic_bezier")
	public static function easeCubicBezier(a0:Single, a1:Single, a2:Single, a3:Single):hl.Bytes;
	@:hlNative("flight", "flight_ease_in_back")
	public static function easeInBack(a0:Single):Single;
	@:hlNative("flight", "flight_ease_in_bounce")
	public static function easeInBounce(a0:Single):Single;
	@:hlNative("flight", "flight_ease_in_circular")
	public static function easeInCircular(a0:Single):Single;
	@:hlNative("flight", "flight_ease_in_cubic")
	public static function easeInCubic(a0:Single):Single;
	@:hlNative("flight", "flight_ease_in_damped_sine")
	public static function easeInDampedSine(a0:Single, a1:Single):hl.Bytes;
	@:hlNative("flight", "flight_ease_in_elastic")
	public static function easeInElastic(a0:Single):Single;
	@:hlNative("flight", "flight_ease_in_exponential")
	public static function easeInExponential(a0:Single):Single;
	@:hlNative("flight", "flight_ease_in_out_back")
	public static function easeInOutBack(a0:Single):Single;
	@:hlNative("flight", "flight_ease_in_out_bounce")
	public static function easeInOutBounce(a0:Single):Single;
	@:hlNative("flight", "flight_ease_in_out_circular")
	public static function easeInOutCircular(a0:Single):Single;
	@:hlNative("flight", "flight_ease_in_out_cubic")
	public static function easeInOutCubic(a0:Single):Single;
	@:hlNative("flight", "flight_ease_in_out_damped_sine")
	public static function easeInOutDampedSine(a0:Single, a1:Single):hl.Bytes;
	@:hlNative("flight", "flight_ease_in_out_elastic")
	public static function easeInOutElastic(a0:Single):Single;
	@:hlNative("flight", "flight_ease_in_out_exponential")
	public static function easeInOutExponential(a0:Single):Single;
	@:hlNative("flight", "flight_ease_in_out_power")
	public static function easeInOutPower(a0:Single):hl.Bytes;
	@:hlNative("flight", "flight_ease_in_out_quadratic")
	public static function easeInOutQuadratic(a0:Single):Single;
	@:hlNative("flight", "flight_ease_in_out_quartic")
	public static function easeInOutQuartic(a0:Single):Single;
	@:hlNative("flight", "flight_ease_in_out_quintic")
	public static function easeInOutQuintic(a0:Single):Single;
	@:hlNative("flight", "flight_ease_in_out_sine")
	public static function easeInOutSine(a0:Single):Single;
	@:hlNative("flight", "flight_ease_in_power")
	public static function easeInPower(a0:Single):hl.Bytes;
	@:hlNative("flight", "flight_ease_in_quadratic")
	public static function easeInQuadratic(a0:Single):Single;
	@:hlNative("flight", "flight_ease_in_quartic")
	public static function easeInQuartic(a0:Single):Single;
	@:hlNative("flight", "flight_ease_in_quintic")
	public static function easeInQuintic(a0:Single):Single;
	@:hlNative("flight", "flight_ease_in_sine")
	public static function easeInSine(a0:Single):Single;
	@:hlNative("flight", "flight_ease_invert")
	public static function easeInvert(a0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_ease_linear")
	public static function easeLinear(a0:Single):Single;
	@:hlNative("flight", "flight_ease_mirror")
	public static function easeMirror(a0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_ease_out_back")
	public static function easeOutBack(a0:Single):Single;
	@:hlNative("flight", "flight_ease_out_bounce")
	public static function easeOutBounce(a0:Single):Single;
	@:hlNative("flight", "flight_ease_out_circular")
	public static function easeOutCircular(a0:Single):Single;
	@:hlNative("flight", "flight_ease_out_cubic")
	public static function easeOutCubic(a0:Single):Single;
	@:hlNative("flight", "flight_ease_out_damped_sine")
	public static function easeOutDampedSine(a0:Single, a1:Single):hl.Bytes;
	@:hlNative("flight", "flight_ease_out_elastic")
	public static function easeOutElastic(a0:Single):Single;
	@:hlNative("flight", "flight_ease_out_exponential")
	public static function easeOutExponential(a0:Single):Single;
	@:hlNative("flight", "flight_ease_out_power")
	public static function easeOutPower(a0:Single):hl.Bytes;
	@:hlNative("flight", "flight_ease_out_quadratic")
	public static function easeOutQuadratic(a0:Single):Single;
	@:hlNative("flight", "flight_ease_out_quartic")
	public static function easeOutQuartic(a0:Single):Single;
	@:hlNative("flight", "flight_ease_out_quintic")
	public static function easeOutQuintic(a0:Single):Single;
	@:hlNative("flight", "flight_ease_out_sine")
	public static function easeOutSine(a0:Single):Single;
	@:hlNative("flight", "flight_ease_piecewise")
	public static function easePiecewise(a0:hl.Bytes, a1:Int):hl.Bytes;
	@:hlNative("flight", "flight_ease_reverse")
	public static function easeReverse(a0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_ease_scale_output")
	public static function easeScaleOutput(a0:hl.Bytes, a1:Single, a2:Single):hl.Bytes;
	@:hlNative("flight", "flight_ease_smootherstep")
	public static function easeSmootherstep(a0:Single):Single;
	@:hlNative("flight", "flight_ease_smoothstep")
	public static function easeSmoothstep(a0:Single):Single;
	@:hlNative("flight", "flight_ease_smoothstep_range")
	public static function easeSmoothstepRange(a0:Single, a1:Single):hl.Bytes;
	@:hlNative("flight", "flight_ease_steps")
	public static function easeSteps(a0:Int, a1:Int):hl.Bytes;
	#else
	@:native("flight_ease_clamp")
	public static function easeClamp(a0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_ease_clamp_output")
	public static function easeClampOutput(a0:cpp.Star<cpp.Void>, a1:Single, a2:Single):cpp.Star<cpp.Void>;
	@:native("flight_ease_cubic_bezier")
	public static function easeCubicBezier(a0:Single, a1:Single, a2:Single, a3:Single):cpp.Star<cpp.Void>;
	@:native("flight_ease_in_back")
	public static function easeInBack(a0:Single):Single;
	@:native("flight_ease_in_bounce")
	public static function easeInBounce(a0:Single):Single;
	@:native("flight_ease_in_circular")
	public static function easeInCircular(a0:Single):Single;
	@:native("flight_ease_in_cubic")
	public static function easeInCubic(a0:Single):Single;
	@:native("flight_ease_in_damped_sine")
	public static function easeInDampedSine(a0:Single, a1:Single):cpp.Star<cpp.Void>;
	@:native("flight_ease_in_elastic")
	public static function easeInElastic(a0:Single):Single;
	@:native("flight_ease_in_exponential")
	public static function easeInExponential(a0:Single):Single;
	@:native("flight_ease_in_out_back")
	public static function easeInOutBack(a0:Single):Single;
	@:native("flight_ease_in_out_bounce")
	public static function easeInOutBounce(a0:Single):Single;
	@:native("flight_ease_in_out_circular")
	public static function easeInOutCircular(a0:Single):Single;
	@:native("flight_ease_in_out_cubic")
	public static function easeInOutCubic(a0:Single):Single;
	@:native("flight_ease_in_out_damped_sine")
	public static function easeInOutDampedSine(a0:Single, a1:Single):cpp.Star<cpp.Void>;
	@:native("flight_ease_in_out_elastic")
	public static function easeInOutElastic(a0:Single):Single;
	@:native("flight_ease_in_out_exponential")
	public static function easeInOutExponential(a0:Single):Single;
	@:native("flight_ease_in_out_power")
	public static function easeInOutPower(a0:Single):cpp.Star<cpp.Void>;
	@:native("flight_ease_in_out_quadratic")
	public static function easeInOutQuadratic(a0:Single):Single;
	@:native("flight_ease_in_out_quartic")
	public static function easeInOutQuartic(a0:Single):Single;
	@:native("flight_ease_in_out_quintic")
	public static function easeInOutQuintic(a0:Single):Single;
	@:native("flight_ease_in_out_sine")
	public static function easeInOutSine(a0:Single):Single;
	@:native("flight_ease_in_power")
	public static function easeInPower(a0:Single):cpp.Star<cpp.Void>;
	@:native("flight_ease_in_quadratic")
	public static function easeInQuadratic(a0:Single):Single;
	@:native("flight_ease_in_quartic")
	public static function easeInQuartic(a0:Single):Single;
	@:native("flight_ease_in_quintic")
	public static function easeInQuintic(a0:Single):Single;
	@:native("flight_ease_in_sine")
	public static function easeInSine(a0:Single):Single;
	@:native("flight_ease_invert")
	public static function easeInvert(a0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_ease_linear")
	public static function easeLinear(a0:Single):Single;
	@:native("flight_ease_mirror")
	public static function easeMirror(a0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_ease_out_back")
	public static function easeOutBack(a0:Single):Single;
	@:native("flight_ease_out_bounce")
	public static function easeOutBounce(a0:Single):Single;
	@:native("flight_ease_out_circular")
	public static function easeOutCircular(a0:Single):Single;
	@:native("flight_ease_out_cubic")
	public static function easeOutCubic(a0:Single):Single;
	@:native("flight_ease_out_damped_sine")
	public static function easeOutDampedSine(a0:Single, a1:Single):cpp.Star<cpp.Void>;
	@:native("flight_ease_out_elastic")
	public static function easeOutElastic(a0:Single):Single;
	@:native("flight_ease_out_exponential")
	public static function easeOutExponential(a0:Single):Single;
	@:native("flight_ease_out_power")
	public static function easeOutPower(a0:Single):cpp.Star<cpp.Void>;
	@:native("flight_ease_out_quadratic")
	public static function easeOutQuadratic(a0:Single):Single;
	@:native("flight_ease_out_quartic")
	public static function easeOutQuartic(a0:Single):Single;
	@:native("flight_ease_out_quintic")
	public static function easeOutQuintic(a0:Single):Single;
	@:native("flight_ease_out_sine")
	public static function easeOutSine(a0:Single):Single;
	@:native("flight_ease_piecewise")
	public static function easePiecewise(a0:cpp.Star<cpp.Void>, a1:Int):cpp.Star<cpp.Void>;
	@:native("flight_ease_reverse")
	public static function easeReverse(a0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_ease_scale_output")
	public static function easeScaleOutput(a0:cpp.Star<cpp.Void>, a1:Single, a2:Single):cpp.Star<cpp.Void>;
	@:native("flight_ease_smootherstep")
	public static function easeSmootherstep(a0:Single):Single;
	@:native("flight_ease_smoothstep")
	public static function easeSmoothstep(a0:Single):Single;
	@:native("flight_ease_smoothstep_range")
	public static function easeSmoothstepRange(a0:Single, a1:Single):cpp.Star<cpp.Void>;
	@:native("flight_ease_steps")
	public static function easeSteps(a0:Int, a1:Int):cpp.Star<cpp.Void>;
	#end
}

class NativeEase {
	public static inline function easeClamp(a0:flight.nativeapi.Handles.HandleEasingFunction):flight.nativeapi.Handles.HandleEasingFunction {
		#if hl
		var result = Bindings.easeClamp((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.easeClamp((a0 == null ? null : a0.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleEasingFunction.fromRaw(result);
	}
	public static inline function easeClampOutput(a0:flight.nativeapi.Handles.HandleEasingFunction, a1:Single, a2:Single):flight.nativeapi.Handles.HandleEasingFunction {
		#if hl
		var result = Bindings.easeClampOutput((a0 == null ? null : a0.raw), a1, a2);
		#else
		var result = Bindings.easeClampOutput((a0 == null ? null : a0.raw), a1, a2);
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleEasingFunction.fromRaw(result);
	}
	public static inline function easeCubicBezier(a0:Single, a1:Single, a2:Single, a3:Single):flight.nativeapi.Handles.HandleEasingFunction {
		#if hl
		var result = Bindings.easeCubicBezier(a0, a1, a2, a3);
		#else
		var result = Bindings.easeCubicBezier(a0, a1, a2, a3);
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleEasingFunction.fromRaw(result);
	}
	public static inline function easeInBack(a0:Single):Single {
		#if hl
		var result = Bindings.easeInBack(a0);
		#else
		var result = Bindings.easeInBack(a0);
		#end
		return result;
	}
	public static inline function easeInBounce(a0:Single):Single {
		#if hl
		var result = Bindings.easeInBounce(a0);
		#else
		var result = Bindings.easeInBounce(a0);
		#end
		return result;
	}
	public static inline function easeInCircular(a0:Single):Single {
		#if hl
		var result = Bindings.easeInCircular(a0);
		#else
		var result = Bindings.easeInCircular(a0);
		#end
		return result;
	}
	public static inline function easeInCubic(a0:Single):Single {
		#if hl
		var result = Bindings.easeInCubic(a0);
		#else
		var result = Bindings.easeInCubic(a0);
		#end
		return result;
	}
	public static inline function easeInDampedSine(a0:Single, a1:Single):flight.nativeapi.Handles.HandleEasingFunction {
		#if hl
		var result = Bindings.easeInDampedSine(a0, a1);
		#else
		var result = Bindings.easeInDampedSine(a0, a1);
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleEasingFunction.fromRaw(result);
	}
	public static inline function easeInElastic(a0:Single):Single {
		#if hl
		var result = Bindings.easeInElastic(a0);
		#else
		var result = Bindings.easeInElastic(a0);
		#end
		return result;
	}
	public static inline function easeInExponential(a0:Single):Single {
		#if hl
		var result = Bindings.easeInExponential(a0);
		#else
		var result = Bindings.easeInExponential(a0);
		#end
		return result;
	}
	public static inline function easeInOutBack(a0:Single):Single {
		#if hl
		var result = Bindings.easeInOutBack(a0);
		#else
		var result = Bindings.easeInOutBack(a0);
		#end
		return result;
	}
	public static inline function easeInOutBounce(a0:Single):Single {
		#if hl
		var result = Bindings.easeInOutBounce(a0);
		#else
		var result = Bindings.easeInOutBounce(a0);
		#end
		return result;
	}
	public static inline function easeInOutCircular(a0:Single):Single {
		#if hl
		var result = Bindings.easeInOutCircular(a0);
		#else
		var result = Bindings.easeInOutCircular(a0);
		#end
		return result;
	}
	public static inline function easeInOutCubic(a0:Single):Single {
		#if hl
		var result = Bindings.easeInOutCubic(a0);
		#else
		var result = Bindings.easeInOutCubic(a0);
		#end
		return result;
	}
	public static inline function easeInOutDampedSine(a0:Single, a1:Single):flight.nativeapi.Handles.HandleEasingFunction {
		#if hl
		var result = Bindings.easeInOutDampedSine(a0, a1);
		#else
		var result = Bindings.easeInOutDampedSine(a0, a1);
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleEasingFunction.fromRaw(result);
	}
	public static inline function easeInOutElastic(a0:Single):Single {
		#if hl
		var result = Bindings.easeInOutElastic(a0);
		#else
		var result = Bindings.easeInOutElastic(a0);
		#end
		return result;
	}
	public static inline function easeInOutExponential(a0:Single):Single {
		#if hl
		var result = Bindings.easeInOutExponential(a0);
		#else
		var result = Bindings.easeInOutExponential(a0);
		#end
		return result;
	}
	public static inline function easeInOutPower(a0:Single):flight.nativeapi.Handles.HandleEasingFunction {
		#if hl
		var result = Bindings.easeInOutPower(a0);
		#else
		var result = Bindings.easeInOutPower(a0);
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleEasingFunction.fromRaw(result);
	}
	public static inline function easeInOutQuadratic(a0:Single):Single {
		#if hl
		var result = Bindings.easeInOutQuadratic(a0);
		#else
		var result = Bindings.easeInOutQuadratic(a0);
		#end
		return result;
	}
	public static inline function easeInOutQuartic(a0:Single):Single {
		#if hl
		var result = Bindings.easeInOutQuartic(a0);
		#else
		var result = Bindings.easeInOutQuartic(a0);
		#end
		return result;
	}
	public static inline function easeInOutQuintic(a0:Single):Single {
		#if hl
		var result = Bindings.easeInOutQuintic(a0);
		#else
		var result = Bindings.easeInOutQuintic(a0);
		#end
		return result;
	}
	public static inline function easeInOutSine(a0:Single):Single {
		#if hl
		var result = Bindings.easeInOutSine(a0);
		#else
		var result = Bindings.easeInOutSine(a0);
		#end
		return result;
	}
	public static inline function easeInPower(a0:Single):flight.nativeapi.Handles.HandleEasingFunction {
		#if hl
		var result = Bindings.easeInPower(a0);
		#else
		var result = Bindings.easeInPower(a0);
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleEasingFunction.fromRaw(result);
	}
	public static inline function easeInQuadratic(a0:Single):Single {
		#if hl
		var result = Bindings.easeInQuadratic(a0);
		#else
		var result = Bindings.easeInQuadratic(a0);
		#end
		return result;
	}
	public static inline function easeInQuartic(a0:Single):Single {
		#if hl
		var result = Bindings.easeInQuartic(a0);
		#else
		var result = Bindings.easeInQuartic(a0);
		#end
		return result;
	}
	public static inline function easeInQuintic(a0:Single):Single {
		#if hl
		var result = Bindings.easeInQuintic(a0);
		#else
		var result = Bindings.easeInQuintic(a0);
		#end
		return result;
	}
	public static inline function easeInSine(a0:Single):Single {
		#if hl
		var result = Bindings.easeInSine(a0);
		#else
		var result = Bindings.easeInSine(a0);
		#end
		return result;
	}
	public static inline function easeInvert(a0:flight.nativeapi.Handles.HandleEasingFunction):flight.nativeapi.Handles.HandleEasingFunction {
		#if hl
		var result = Bindings.easeInvert((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.easeInvert((a0 == null ? null : a0.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleEasingFunction.fromRaw(result);
	}
	public static inline function easeLinear(a0:Single):Single {
		#if hl
		var result = Bindings.easeLinear(a0);
		#else
		var result = Bindings.easeLinear(a0);
		#end
		return result;
	}
	public static inline function easeMirror(a0:flight.nativeapi.Handles.HandleEasingFunction):flight.nativeapi.Handles.HandleEasingFunction {
		#if hl
		var result = Bindings.easeMirror((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.easeMirror((a0 == null ? null : a0.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleEasingFunction.fromRaw(result);
	}
	public static inline function easeOutBack(a0:Single):Single {
		#if hl
		var result = Bindings.easeOutBack(a0);
		#else
		var result = Bindings.easeOutBack(a0);
		#end
		return result;
	}
	public static inline function easeOutBounce(a0:Single):Single {
		#if hl
		var result = Bindings.easeOutBounce(a0);
		#else
		var result = Bindings.easeOutBounce(a0);
		#end
		return result;
	}
	public static inline function easeOutCircular(a0:Single):Single {
		#if hl
		var result = Bindings.easeOutCircular(a0);
		#else
		var result = Bindings.easeOutCircular(a0);
		#end
		return result;
	}
	public static inline function easeOutCubic(a0:Single):Single {
		#if hl
		var result = Bindings.easeOutCubic(a0);
		#else
		var result = Bindings.easeOutCubic(a0);
		#end
		return result;
	}
	public static inline function easeOutDampedSine(a0:Single, a1:Single):flight.nativeapi.Handles.HandleEasingFunction {
		#if hl
		var result = Bindings.easeOutDampedSine(a0, a1);
		#else
		var result = Bindings.easeOutDampedSine(a0, a1);
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleEasingFunction.fromRaw(result);
	}
	public static inline function easeOutElastic(a0:Single):Single {
		#if hl
		var result = Bindings.easeOutElastic(a0);
		#else
		var result = Bindings.easeOutElastic(a0);
		#end
		return result;
	}
	public static inline function easeOutExponential(a0:Single):Single {
		#if hl
		var result = Bindings.easeOutExponential(a0);
		#else
		var result = Bindings.easeOutExponential(a0);
		#end
		return result;
	}
	public static inline function easeOutPower(a0:Single):flight.nativeapi.Handles.HandleEasingFunction {
		#if hl
		var result = Bindings.easeOutPower(a0);
		#else
		var result = Bindings.easeOutPower(a0);
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleEasingFunction.fromRaw(result);
	}
	public static inline function easeOutQuadratic(a0:Single):Single {
		#if hl
		var result = Bindings.easeOutQuadratic(a0);
		#else
		var result = Bindings.easeOutQuadratic(a0);
		#end
		return result;
	}
	public static inline function easeOutQuartic(a0:Single):Single {
		#if hl
		var result = Bindings.easeOutQuartic(a0);
		#else
		var result = Bindings.easeOutQuartic(a0);
		#end
		return result;
	}
	public static inline function easeOutQuintic(a0:Single):Single {
		#if hl
		var result = Bindings.easeOutQuintic(a0);
		#else
		var result = Bindings.easeOutQuintic(a0);
		#end
		return result;
	}
	public static inline function easeOutSine(a0:Single):Single {
		#if hl
		var result = Bindings.easeOutSine(a0);
		#else
		var result = Bindings.easeOutSine(a0);
		#end
		return result;
	}
	public static inline function easePiecewise(a0:flight.nativeapi.Handles.HandleEasingSegment, a1:Int):flight.nativeapi.Handles.HandleEasingFunction {
		#if hl
		var result = Bindings.easePiecewise((a0 == null ? null : a0.raw), a1);
		#else
		var result = Bindings.easePiecewise((a0 == null ? null : a0.raw), a1);
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleEasingFunction.fromRaw(result);
	}
	public static inline function easeReverse(a0:flight.nativeapi.Handles.HandleEasingFunction):flight.nativeapi.Handles.HandleEasingFunction {
		#if hl
		var result = Bindings.easeReverse((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.easeReverse((a0 == null ? null : a0.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleEasingFunction.fromRaw(result);
	}
	public static inline function easeScaleOutput(a0:flight.nativeapi.Handles.HandleEasingFunction, a1:Single, a2:Single):flight.nativeapi.Handles.HandleEasingFunction {
		#if hl
		var result = Bindings.easeScaleOutput((a0 == null ? null : a0.raw), a1, a2);
		#else
		var result = Bindings.easeScaleOutput((a0 == null ? null : a0.raw), a1, a2);
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleEasingFunction.fromRaw(result);
	}
	public static inline function easeSmootherstep(a0:Single):Single {
		#if hl
		var result = Bindings.easeSmootherstep(a0);
		#else
		var result = Bindings.easeSmootherstep(a0);
		#end
		return result;
	}
	public static inline function easeSmoothstep(a0:Single):Single {
		#if hl
		var result = Bindings.easeSmoothstep(a0);
		#else
		var result = Bindings.easeSmoothstep(a0);
		#end
		return result;
	}
	public static inline function easeSmoothstepRange(a0:Single, a1:Single):flight.nativeapi.Handles.HandleScalarRemap {
		#if hl
		var result = Bindings.easeSmoothstepRange(a0, a1);
		#else
		var result = Bindings.easeSmoothstepRange(a0, a1);
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleScalarRemap.fromRaw(result);
	}
	public static inline function easeSteps(a0:Int, a1:Int):flight.nativeapi.Handles.HandleEasingFunction {
		#if hl
		var result = Bindings.easeSteps(a0, a1);
		#else
		var result = Bindings.easeSteps(a0, a1);
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleEasingFunction.fromRaw(result);
	}
}
#end
