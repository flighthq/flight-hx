package flight.nativeapi;

#if (hl || cpp)

private extern class Bindings {
	#if hl
	@:hlNative("flight", "flight_evaluate_capture_parity")
	public static function evaluateCaptureParity(a0:hl.Bytes, a1:hl.Bytes, a2:Float):hl.Bytes;
	@:hlNative("flight", "flight_evaluate_capture_regression")
	public static function evaluateCaptureRegression(a0:hl.Bytes, a1:hl.Bytes, a2:Float):hl.Bytes;
	@:hlNative("flight", "flight_evaluate_easing_function")
	public static function evaluateEasingFunction(a0:hl.Bytes, a1:Single):Single;
	@:hlNative("flight", "flight_evaluate_light_probe_sh")
	public static function evaluateLightProbeSh(a0:hl.Bytes, a1:Int, a2:hl.Bytes, a3:hl.Bytes, a4:Int):Void;
	@:hlNative("flight", "flight_evaluate_physics_3d_joint_breakage")
	public static function evaluatePhysics3dJointBreakage(a0:hl.Bytes, a1:Float):Void;
	#else
	@:native("flight_evaluate_capture_parity")
	public static function evaluateCaptureParity(a0:cpp.ConstCharStar, a1:cpp.ConstCharStar, a2:Float):cpp.Star<cpp.Void>;
	@:native("flight_evaluate_capture_regression")
	public static function evaluateCaptureRegression(a0:cpp.ConstCharStar, a1:cpp.ConstCharStar, a2:Float):cpp.Star<cpp.Void>;
	@:native("flight_evaluate_easing_function")
	public static function evaluateEasingFunction(a0:cpp.Star<cpp.Void>, a1:Single):Single;
	@:native("flight_evaluate_light_probe_sh")
	public static function evaluateLightProbeSh(a0:cpp.Star<cpp.Void>, a1:Int, a2:cpp.Star<cpp.Void>, a3:cpp.RawConstPointer<cpp.Float32>, a4:Int):Void;
	@:native("flight_evaluate_physics_3d_joint_breakage")
	public static function evaluatePhysics3dJointBreakage(a0:cpp.Star<cpp.Void>, a1:Float):Void;
	#end
}

class NativeEvaluate {
	public static inline function evaluateCaptureParity(a0:String, a1:String, a2:Float):flight.nativeapi.Handles.HandleCaptureCheckResult {
		#if hl
		var result = Bindings.evaluateCaptureParity((a0 == null ? null : @:privateAccess a0.toUtf8()), (a1 == null ? null : @:privateAccess a1.toUtf8()), a2);
		#else
		var result = Bindings.evaluateCaptureParity((cast a0 : cpp.ConstCharStar), (cast a1 : cpp.ConstCharStar), a2);
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleCaptureCheckResult.fromRaw(result);
	}
	public static inline function evaluateCaptureRegression(a0:String, a1:String, a2:Float):flight.nativeapi.Handles.HandleCaptureCheckResult {
		#if hl
		var result = Bindings.evaluateCaptureRegression((a0 == null ? null : @:privateAccess a0.toUtf8()), (a1 == null ? null : @:privateAccess a1.toUtf8()), a2);
		#else
		var result = Bindings.evaluateCaptureRegression((cast a0 : cpp.ConstCharStar), (cast a1 : cpp.ConstCharStar), a2);
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleCaptureCheckResult.fromRaw(result);
	}
	public static inline function evaluateEasingFunction(a0:flight.nativeapi.Handles.HandleEasingFunction, a1:Single):Single {
		#if hl
		var result = Bindings.evaluateEasingFunction((a0 == null ? null : a0.raw), a1);
		#else
		var result = Bindings.evaluateEasingFunction((a0 == null ? null : a0.raw), a1);
		#end
		return result;
	}
	public static inline function evaluateLightProbeSh(a0:flight.nativeapi.Handles.Handlef32, a1:Int, a2:flight.nativeapi.Handles.HandleVector3, a3:flight.nativeapi.Handles.HandleFloatConst, a4:Int):Void {
		#if hl
		Bindings.evaluateLightProbeSh((a0 == null ? null : a0.raw), a1, (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), a4);
		#else
		Bindings.evaluateLightProbeSh((a0 == null ? null : a0.raw), a1, (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), a4);
		#end
	}
	public static inline function evaluatePhysics3dJointBreakage(a0:flight.nativeapi.Handles.HandlePhysics3DWorld, a1:Float):Void {
		#if hl
		Bindings.evaluatePhysics3dJointBreakage((a0 == null ? null : a0.raw), a1);
		#else
		Bindings.evaluatePhysics3dJointBreakage((a0 == null ? null : a0.raw), a1);
		#end
	}
}
#end
