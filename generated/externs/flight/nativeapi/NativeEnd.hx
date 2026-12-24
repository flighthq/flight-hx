package flight.nativeapi;

#if (hl || cpp)

private extern class Bindings {
	#if hl
	@:hlNative("flight", "flight_end_command_transaction")
	public static function endCommandTransaction(a0:hl.Bytes):Bool;
	@:hlNative("flight", "flight_end_debug_span")
	public static function endDebugSpan(a0:hl.Bytes, a1:Float, a2:hl.Bytes):Float;
	@:hlNative("flight", "flight_end_input_state_frame")
	public static function endInputStateFrame(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_end_lasso_selection")
	public static function endLassoSelection(a0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_end_log_group")
	public static function endLogGroup(a0:hl.Bytes, a1:Float, a2:hl.Bytes):Void;
	@:hlNative("flight", "flight_end_log_timer")
	public static function endLogTimer(a0:hl.Bytes, a1:Float, a2:hl.Bytes):Float;
	@:hlNative("flight", "flight_end_marquee_selection")
	public static function endMarqueeSelection(a0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_end_wgpu_effect_pass")
	public static function endWgpuEffectPass(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes, a3:hl.Bytes, a4:Int):Bool;
	@:hlNative("flight", "flight_end_wgpu_effect_pass_to_target")
	public static function endWgpuEffectPassToTarget(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes, a3:hl.Bytes, a4:Int, a5:hl.Bytes):Bool;
	@:hlNative("flight", "flight_end_wgpu_render_pass")
	public static function endWgpuRenderPass(a0:hl.Bytes):Bool;
	@:hlNative("flight", "flight_end_wgpu_screen_render_target_frame")
	public static function endWgpuScreenRenderTargetFrame(a0:hl.Bytes):Void;
	#else
	@:native("flight_end_command_transaction")
	public static function endCommandTransaction(a0:cpp.Star<cpp.Void>):Bool;
	@:native("flight_end_debug_span")
	public static function endDebugSpan(a0:cpp.Star<cpp.Void>, a1:Float, a2:cpp.Star<cpp.Void>):Float;
	@:native("flight_end_input_state_frame")
	public static function endInputStateFrame(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_end_lasso_selection")
	public static function endLassoSelection(a0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_end_log_group")
	public static function endLogGroup(a0:cpp.Star<cpp.Void>, a1:Float, a2:cpp.ConstCharStar):Void;
	@:native("flight_end_log_timer")
	public static function endLogTimer(a0:cpp.Star<cpp.Void>, a1:Float, a2:cpp.Star<cpp.Void>):Float;
	@:native("flight_end_marquee_selection")
	public static function endMarqueeSelection(a0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_end_wgpu_effect_pass")
	public static function endWgpuEffectPass(a0:cpp.Star<flight._cpp.raw.types.FlightWgpuRenderPassHandle>, a1:cpp.Star<cpp.Void>, a2:cpp.RawConstPointer<cpp.UInt32>, a3:cpp.RawConstPointer<cpp.RawConstPointer<cpp.Void>>, a4:Int):Bool;
	@:native("flight_end_wgpu_effect_pass_to_target")
	public static function endWgpuEffectPassToTarget(a0:cpp.Star<flight._cpp.raw.types.FlightWgpuRenderPassHandle>, a1:cpp.Star<cpp.Void>, a2:cpp.RawConstPointer<cpp.UInt32>, a3:cpp.RawConstPointer<cpp.RawConstPointer<cpp.Void>>, a4:Int, a5:cpp.Star<cpp.Void>):Bool;
	@:native("flight_end_wgpu_render_pass")
	public static function endWgpuRenderPass(a0:cpp.Star<flight._cpp.raw.types.FlightWgpuRenderPassHandle>):Bool;
	@:native("flight_end_wgpu_screen_render_target_frame")
	public static function endWgpuScreenRenderTargetFrame(a0:cpp.Star<cpp.Void>):Void;
	#end
}

class NativeEnd {
	public static inline function endCommandTransaction(a0:flight.nativeapi.Handles.HandleRefOfCommandHistory):Bool {
		#if hl
		var result = Bindings.endCommandTransaction((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.endCommandTransaction((a0 == null ? null : a0.raw));
		#end
		return result;
	}
	public static inline function endDebugSpan(a0:flight.nativeapi.Handles.HandleRefOfLogState, a1:Float, a2:flight.nativeapi.Handles.HandleLogTimer):Float {
		#if hl
		var result = Bindings.endDebugSpan((a0 == null ? null : a0.raw), a1, (a2 == null ? null : a2.raw));
		#else
		var result = Bindings.endDebugSpan((a0 == null ? null : a0.raw), a1, (a2 == null ? null : a2.raw));
		#end
		return result;
	}
	public static inline function endInputStateFrame(a0:flight.nativeapi.Handles.HandleRefOfInputState):Void {
		#if hl
		Bindings.endInputStateFrame((a0 == null ? null : a0.raw));
		#else
		Bindings.endInputStateFrame((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function endLassoSelection(a0:flight.nativeapi.Handles.HandleLassoSelection):flight.nativeapi.Handles.HandleRefOfPath {
		#if hl
		var result = Bindings.endLassoSelection((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.endLassoSelection((a0 == null ? null : a0.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleRefOfPath.fromRaw(result);
	}
	public static inline function endLogGroup(a0:flight.nativeapi.Handles.HandleRefOfLogState, a1:Float, a2:String):Void {
		#if hl
		Bindings.endLogGroup((a0 == null ? null : a0.raw), a1, (a2 == null ? null : @:privateAccess a2.toUtf8()));
		#else
		Bindings.endLogGroup((a0 == null ? null : a0.raw), a1, (cast a2 : cpp.ConstCharStar));
		#end
	}
	public static inline function endLogTimer(a0:flight.nativeapi.Handles.HandleRefOfLogState, a1:Float, a2:flight.nativeapi.Handles.HandleLogTimer):Float {
		#if hl
		var result = Bindings.endLogTimer((a0 == null ? null : a0.raw), a1, (a2 == null ? null : a2.raw));
		#else
		var result = Bindings.endLogTimer((a0 == null ? null : a0.raw), a1, (a2 == null ? null : a2.raw));
		#end
		return result;
	}
	public static inline function endMarqueeSelection(a0:flight.nativeapi.Handles.HandleMarqueeSelection):flight.nativeapi.Handles.HandleRectangle {
		#if hl
		var result = Bindings.endMarqueeSelection((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.endMarqueeSelection((a0 == null ? null : a0.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleRectangle.fromRaw(result);
	}
	public static inline function endWgpuEffectPass(a0:flight.nativeapi.Handles.HandleFlightWgpuRenderPassHandle, a1:flight.nativeapi.Handles.HandleWgpuEffectState, a2:flight.nativeapi.Handles.HandleUint32TConst, a3:flight.nativeapi.Handles.HandleVoidPtrConstConst, a4:Int):Bool {
		#if hl
		var result = Bindings.endWgpuEffectPass((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), a4);
		#else
		var result = Bindings.endWgpuEffectPass((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), a4);
		#end
		return result;
	}
	public static inline function endWgpuEffectPassToTarget(a0:flight.nativeapi.Handles.HandleFlightWgpuRenderPassHandle, a1:flight.nativeapi.Handles.HandleWgpuEffectState, a2:flight.nativeapi.Handles.HandleUint32TConst, a3:flight.nativeapi.Handles.HandleVoidPtrConstConst, a4:Int, a5:flight.nativeapi.Handles.HandleWgpuTextureRenderTarget):Bool {
		#if hl
		var result = Bindings.endWgpuEffectPassToTarget((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), a4, (a5 == null ? null : a5.raw));
		#else
		var result = Bindings.endWgpuEffectPassToTarget((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), a4, (a5 == null ? null : a5.raw));
		#end
		return result;
	}
	public static inline function endWgpuRenderPass(a0:flight.nativeapi.Handles.HandleFlightWgpuRenderPassHandle):Bool {
		#if hl
		var result = Bindings.endWgpuRenderPass((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.endWgpuRenderPass((a0 == null ? null : a0.raw));
		#end
		return result;
	}
	public static inline function endWgpuScreenRenderTargetFrame(a0:flight.nativeapi.Handles.HandleWgpuScreenRenderTarget):Void {
		#if hl
		Bindings.endWgpuScreenRenderTargetFrame((a0 == null ? null : a0.raw));
		#else
		Bindings.endWgpuScreenRenderTargetFrame((a0 == null ? null : a0.raw));
		#end
	}
}
#end
