package flight.nativeapi;

#if (hl || cpp)

private extern class Bindings {
	#if hl
	@:hlNative("flight", "flight_begin_canvas_render_pass")
	public static function beginCanvasRenderPass(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_begin_command_transaction")
	public static function beginCommandTransaction(a0:hl.Bytes, a1:hl.Bytes):Void;
	@:hlNative("flight", "flight_begin_debug_span")
	public static function beginDebugSpan(a0:hl.Bytes, a1:Float, a2:hl.Bytes, a3:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_begin_gl_cube_render_face")
	public static function beginGlCubeRenderFace(a0:hl.Bytes, a1:hl.Bytes, a2:Int):hl.Bytes;
	@:hlNative("flight", "flight_begin_gl_custom_draw")
	public static function beginGlCustomDraw(a0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_begin_gl_effect_pass")
	public static function beginGlEffectPass(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes, a3:Int):hl.Bytes;
	@:hlNative("flight", "flight_begin_gl_render_pass")
	public static function beginGlRenderPass(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_begin_joint_solve__physics3_dball_and_socket_joint")
	public static function beginJointSolve_physics3DballAndSocketJoint(a0:hl.Bytes, a1:Int, a2:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_begin_joint_solve__physics3_dcone_twist_joint")
	public static function beginJointSolve_physics3DconeTwistJoint(a0:hl.Bytes, a1:Int, a2:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_begin_joint_solve__physics3_ddistance_joint")
	public static function beginJointSolve_physics3DdistanceJoint(a0:hl.Bytes, a1:Int, a2:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_begin_joint_solve__physics3_dfixed_joint")
	public static function beginJointSolve_physics3DfixedJoint(a0:hl.Bytes, a1:Int, a2:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_begin_joint_solve__physics3_dgeneric6_dof_joint")
	public static function beginJointSolve_physics3Dgeneric6DofJoint(a0:hl.Bytes, a1:Int, a2:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_begin_joint_solve__physics3_dhinge_joint")
	public static function beginJointSolve_physics3DhingeJoint(a0:hl.Bytes, a1:Int, a2:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_begin_joint_solve__physics3_dslider_joint")
	public static function beginJointSolve_physics3DsliderJoint(a0:hl.Bytes, a1:Int, a2:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_begin_lasso_selection")
	public static function beginLassoSelection(a0:hl.Bytes, a1:Float, a2:Float):Void;
	@:hlNative("flight", "flight_begin_log_group")
	public static function beginLogGroup(a0:hl.Bytes, a1:Float, a2:hl.Bytes, a3:hl.Bytes):Void;
	@:hlNative("flight", "flight_begin_marquee_selection")
	public static function beginMarqueeSelection(a0:hl.Bytes, a1:Float, a2:Float):Void;
	@:hlNative("flight", "flight_begin_native_window_drag")
	public static function beginNativeWindowDrag(a0:hl.Abstract<"FlightNativeWindow">, a1:Int):Bool;
	@:hlNative("flight", "flight_begin_velocity_frame")
	public static function beginVelocityFrame(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_begin_wgpu_custom_draw")
	public static function beginWgpuCustomDraw(a0:hl.Bytes):hl.Abstract<"FlightWgpuCustomDrawHandle">;
	@:hlNative("flight", "flight_begin_wgpu_custom_render_target_draw")
	public static function beginWgpuCustomRenderTargetDraw(a0:hl.Bytes, a1:hl.Abstract<"FlightWgpuCustomRenderTarget">, a2:hl.Bytes):hl.Abstract<"FlightWgpuCustomDrawHandle">;
	@:hlNative("flight", "flight_begin_wgpu_effect_pass")
	public static function beginWgpuEffectPass(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes, a3:Int):hl.Bytes;
	@:hlNative("flight", "flight_begin_wgpu_frame")
	public static function beginWgpuFrame(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_begin_wgpu_render_pass")
	public static function beginWgpuRenderPass(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes):hl.Bytes;
	#else
	@:native("flight_begin_canvas_render_pass")
	public static function beginCanvasRenderPass(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>, a2:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_begin_command_transaction")
	public static function beginCommandTransaction(a0:cpp.Star<cpp.Void>, a1:cpp.ConstCharStar):Void;
	@:native("flight_begin_debug_span")
	public static function beginDebugSpan(a0:cpp.Star<cpp.Void>, a1:Float, a2:cpp.ConstCharStar, a3:cpp.ConstCharStar):cpp.Star<cpp.Void>;
	@:native("flight_begin_gl_cube_render_face")
	public static function beginGlCubeRenderFace(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>, a2:Int):cpp.Star<cpp.Void>;
	@:native("flight_begin_gl_custom_draw")
	public static function beginGlCustomDraw(a0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_begin_gl_effect_pass")
	public static function beginGlEffectPass(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>, a2:cpp.Star<cpp.Void>, a3:Int):cpp.Star<cpp.Void>;
	@:native("flight_begin_gl_render_pass")
	public static function beginGlRenderPass(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>, a2:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_begin_joint_solve__physics3_dball_and_socket_joint")
	public static function beginJointSolve_physics3DballAndSocketJoint(a0:cpp.Star<cpp.Void>, a1:Int, a2:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_begin_joint_solve__physics3_dcone_twist_joint")
	public static function beginJointSolve_physics3DconeTwistJoint(a0:cpp.Star<cpp.Void>, a1:Int, a2:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_begin_joint_solve__physics3_ddistance_joint")
	public static function beginJointSolve_physics3DdistanceJoint(a0:cpp.Star<cpp.Void>, a1:Int, a2:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_begin_joint_solve__physics3_dfixed_joint")
	public static function beginJointSolve_physics3DfixedJoint(a0:cpp.Star<cpp.Void>, a1:Int, a2:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_begin_joint_solve__physics3_dgeneric6_dof_joint")
	public static function beginJointSolve_physics3Dgeneric6DofJoint(a0:cpp.Star<cpp.Void>, a1:Int, a2:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_begin_joint_solve__physics3_dhinge_joint")
	public static function beginJointSolve_physics3DhingeJoint(a0:cpp.Star<cpp.Void>, a1:Int, a2:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_begin_joint_solve__physics3_dslider_joint")
	public static function beginJointSolve_physics3DsliderJoint(a0:cpp.Star<cpp.Void>, a1:Int, a2:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_begin_lasso_selection")
	public static function beginLassoSelection(a0:cpp.Star<cpp.Void>, a1:Float, a2:Float):Void;
	@:native("flight_begin_log_group")
	public static function beginLogGroup(a0:cpp.Star<cpp.Void>, a1:Float, a2:cpp.ConstCharStar, a3:cpp.ConstCharStar):Void;
	@:native("flight_begin_marquee_selection")
	public static function beginMarqueeSelection(a0:cpp.Star<cpp.Void>, a1:Float, a2:Float):Void;
	@:native("flight_begin_native_window_drag")
	public static function beginNativeWindowDrag(a0:cpp.ConstStar<flight._cpp.raw.types.FlightNativeWindow>, a1:Int):Bool;
	@:native("flight_begin_velocity_frame")
	public static function beginVelocityFrame(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_begin_wgpu_custom_draw")
	public static function beginWgpuCustomDraw(a0:cpp.Star<flight._cpp.raw.types.FlightWgpuRenderPassHandle>):cpp.Star<flight._cpp.raw.types.FlightWgpuCustomDrawHandle>;
	@:native("flight_begin_wgpu_custom_render_target_draw")
	public static function beginWgpuCustomRenderTargetDraw(a0:cpp.Star<cpp.Void>, a1:cpp.ConstStar<flight._cpp.raw.types.FlightWgpuCustomRenderTarget>, a2:cpp.Star<cpp.Void>):cpp.Star<flight._cpp.raw.types.FlightWgpuCustomDrawHandle>;
	@:native("flight_begin_wgpu_effect_pass")
	public static function beginWgpuEffectPass(a0:cpp.Star<flight._cpp.raw.types.FlightWgpuRenderPassHandle>, a1:cpp.Star<cpp.Void>, a2:cpp.Star<cpp.Void>, a3:Int):cpp.Star<flight._cpp.raw.types.FlightWgpuRenderPassHandle>;
	@:native("flight_begin_wgpu_frame")
	public static function beginWgpuFrame(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_begin_wgpu_render_pass")
	public static function beginWgpuRenderPass(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>, a2:cpp.Star<cpp.Void>):cpp.Star<flight._cpp.raw.types.FlightWgpuRenderPassHandle>;
	#end
}

class NativeBegin {
	public static inline function beginCanvasRenderPass(a0:flight.nativeapi.Handles.HandleCanvasRenderState, a1:flight.nativeapi.Handles.HandleRefOfCanvasRenderTarget, a2:flight.nativeapi.Handles.HandleRenderTargetClear):flight.nativeapi.Handles.HandleCanvasRenderPass {
		#if hl
		var result = Bindings.beginCanvasRenderPass((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw));
		#else
		var result = Bindings.beginCanvasRenderPass((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleCanvasRenderPass.fromRaw(result);
	}
	public static inline function beginCommandTransaction(a0:flight.nativeapi.Handles.HandleRefOfCommandHistory, a1:String):Void {
		#if hl
		Bindings.beginCommandTransaction((a0 == null ? null : a0.raw), (a1 == null ? null : @:privateAccess a1.toUtf8()));
		#else
		Bindings.beginCommandTransaction((a0 == null ? null : a0.raw), (cast a1 : cpp.ConstCharStar));
		#end
	}
	public static inline function beginDebugSpan(a0:flight.nativeapi.Handles.HandleRefOfDebugState, a1:Float, a2:String, a3:String):flight.nativeapi.Handles.HandleLogTimer {
		#if hl
		var result = Bindings.beginDebugSpan((a0 == null ? null : a0.raw), a1, (a2 == null ? null : @:privateAccess a2.toUtf8()), (a3 == null ? null : @:privateAccess a3.toUtf8()));
		#else
		var result = Bindings.beginDebugSpan((a0 == null ? null : a0.raw), a1, (cast a2 : cpp.ConstCharStar), (cast a3 : cpp.ConstCharStar));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleLogTimer.fromRaw(result);
	}
	public static inline function beginGlCubeRenderFace(a0:flight.nativeapi.Handles.HandleGlRenderState, a1:flight.nativeapi.Handles.HandleGlCubeRenderTarget, a2:Int):flight.nativeapi.Handles.HandleGlRenderPass {
		#if hl
		var result = Bindings.beginGlCubeRenderFace((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), a2);
		#else
		var result = Bindings.beginGlCubeRenderFace((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), a2);
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleGlRenderPass.fromRaw(result);
	}
	public static inline function beginGlCustomDraw(a0:flight.nativeapi.Handles.HandleGlRenderState):flight.nativeapi.Handles.HandleFfiGlCustomDraw {
		#if hl
		var result = Bindings.beginGlCustomDraw((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.beginGlCustomDraw((a0 == null ? null : a0.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleFfiGlCustomDraw.fromRaw(result);
	}
	public static inline function beginGlEffectPass(a0:flight.nativeapi.Handles.HandleGlRenderState, a1:flight.nativeapi.Handles.HandleGlEffectState, a2:flight.nativeapi.Handles.HandleRenderTargetClear, a3:Int):flight.nativeapi.Handles.HandleGlRenderPass {
		#if hl
		var result = Bindings.beginGlEffectPass((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), a3);
		#else
		var result = Bindings.beginGlEffectPass((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), a3);
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleGlRenderPass.fromRaw(result);
	}
	public static inline function beginGlRenderPass(a0:flight.nativeapi.Handles.HandleGlRenderState, a1:flight.nativeapi.Handles.HandleOpaque, a2:flight.nativeapi.Handles.HandleRenderTargetClear):flight.nativeapi.Handles.HandleGlRenderPass {
		#if hl
		var result = Bindings.beginGlRenderPass((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw));
		#else
		var result = Bindings.beginGlRenderPass((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleGlRenderPass.fromRaw(result);
	}
	public static inline function beginJointSolve_physics3DballAndSocketJoint(a0:flight.nativeapi.Handles.HandleRefOfPhysics3DBallAndSocketJoint, a1:Int, a2:flight.nativeapi.Handles.Handleusize):flight.nativeapi.Handles.Handlef64 {
		#if hl
		var result = Bindings.beginJointSolve_physics3DballAndSocketJoint((a0 == null ? null : a0.raw), a1, (a2 == null ? null : a2.raw));
		#else
		var result = Bindings.beginJointSolve_physics3DballAndSocketJoint((a0 == null ? null : a0.raw), a1, (a2 == null ? null : a2.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.Handlef64.fromRaw(result);
	}
	public static inline function beginJointSolve_physics3DconeTwistJoint(a0:flight.nativeapi.Handles.HandleRefOfPhysics3DConeTwistJoint, a1:Int, a2:flight.nativeapi.Handles.Handleusize):flight.nativeapi.Handles.Handlef64 {
		#if hl
		var result = Bindings.beginJointSolve_physics3DconeTwistJoint((a0 == null ? null : a0.raw), a1, (a2 == null ? null : a2.raw));
		#else
		var result = Bindings.beginJointSolve_physics3DconeTwistJoint((a0 == null ? null : a0.raw), a1, (a2 == null ? null : a2.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.Handlef64.fromRaw(result);
	}
	public static inline function beginJointSolve_physics3DdistanceJoint(a0:flight.nativeapi.Handles.HandleRefOfPhysics3DDistanceJoint, a1:Int, a2:flight.nativeapi.Handles.Handleusize):flight.nativeapi.Handles.Handlef64 {
		#if hl
		var result = Bindings.beginJointSolve_physics3DdistanceJoint((a0 == null ? null : a0.raw), a1, (a2 == null ? null : a2.raw));
		#else
		var result = Bindings.beginJointSolve_physics3DdistanceJoint((a0 == null ? null : a0.raw), a1, (a2 == null ? null : a2.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.Handlef64.fromRaw(result);
	}
	public static inline function beginJointSolve_physics3DfixedJoint(a0:flight.nativeapi.Handles.HandleRefOfPhysics3DFixedJoint, a1:Int, a2:flight.nativeapi.Handles.Handleusize):flight.nativeapi.Handles.Handlef64 {
		#if hl
		var result = Bindings.beginJointSolve_physics3DfixedJoint((a0 == null ? null : a0.raw), a1, (a2 == null ? null : a2.raw));
		#else
		var result = Bindings.beginJointSolve_physics3DfixedJoint((a0 == null ? null : a0.raw), a1, (a2 == null ? null : a2.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.Handlef64.fromRaw(result);
	}
	public static inline function beginJointSolve_physics3Dgeneric6DofJoint(a0:flight.nativeapi.Handles.HandleRefOfPhysics3DGeneric6DofJoint, a1:Int, a2:flight.nativeapi.Handles.Handleusize):flight.nativeapi.Handles.Handlef64 {
		#if hl
		var result = Bindings.beginJointSolve_physics3Dgeneric6DofJoint((a0 == null ? null : a0.raw), a1, (a2 == null ? null : a2.raw));
		#else
		var result = Bindings.beginJointSolve_physics3Dgeneric6DofJoint((a0 == null ? null : a0.raw), a1, (a2 == null ? null : a2.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.Handlef64.fromRaw(result);
	}
	public static inline function beginJointSolve_physics3DhingeJoint(a0:flight.nativeapi.Handles.HandleRefOfPhysics3DHingeJoint, a1:Int, a2:flight.nativeapi.Handles.Handleusize):flight.nativeapi.Handles.Handlef64 {
		#if hl
		var result = Bindings.beginJointSolve_physics3DhingeJoint((a0 == null ? null : a0.raw), a1, (a2 == null ? null : a2.raw));
		#else
		var result = Bindings.beginJointSolve_physics3DhingeJoint((a0 == null ? null : a0.raw), a1, (a2 == null ? null : a2.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.Handlef64.fromRaw(result);
	}
	public static inline function beginJointSolve_physics3DsliderJoint(a0:flight.nativeapi.Handles.HandleRefOfPhysics3DSliderJoint, a1:Int, a2:flight.nativeapi.Handles.Handleusize):flight.nativeapi.Handles.Handlef64 {
		#if hl
		var result = Bindings.beginJointSolve_physics3DsliderJoint((a0 == null ? null : a0.raw), a1, (a2 == null ? null : a2.raw));
		#else
		var result = Bindings.beginJointSolve_physics3DsliderJoint((a0 == null ? null : a0.raw), a1, (a2 == null ? null : a2.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.Handlef64.fromRaw(result);
	}
	public static inline function beginLassoSelection(a0:flight.nativeapi.Handles.HandleLassoSelection, a1:Float, a2:Float):Void {
		#if hl
		Bindings.beginLassoSelection((a0 == null ? null : a0.raw), a1, a2);
		#else
		Bindings.beginLassoSelection((a0 == null ? null : a0.raw), a1, a2);
		#end
	}
	public static inline function beginLogGroup(a0:flight.nativeapi.Handles.HandleRefOfLogState, a1:Float, a2:String, a3:String):Void {
		#if hl
		Bindings.beginLogGroup((a0 == null ? null : a0.raw), a1, (a2 == null ? null : @:privateAccess a2.toUtf8()), (a3 == null ? null : @:privateAccess a3.toUtf8()));
		#else
		Bindings.beginLogGroup((a0 == null ? null : a0.raw), a1, (cast a2 : cpp.ConstCharStar), (cast a3 : cpp.ConstCharStar));
		#end
	}
	public static inline function beginMarqueeSelection(a0:flight.nativeapi.Handles.HandleMarqueeSelection, a1:Float, a2:Float):Void {
		#if hl
		Bindings.beginMarqueeSelection((a0 == null ? null : a0.raw), a1, a2);
		#else
		Bindings.beginMarqueeSelection((a0 == null ? null : a0.raw), a1, a2);
		#end
	}
	public static inline function beginNativeWindowDrag(a0:flight.nativeapi.Handles.HandleFlightNativeWindow, a1:Int):Bool {
		#if hl
		var result = Bindings.beginNativeWindowDrag((a0 == null ? null : a0.raw), a1);
		#else
		var result = Bindings.beginNativeWindowDrag((a0 == null ? null : a0.raw), a1);
		#end
		return result;
	}
	public static inline function beginVelocityFrame(a0:flight.nativeapi.Handles.HandleVelocityField):Void {
		#if hl
		Bindings.beginVelocityFrame((a0 == null ? null : a0.raw));
		#else
		Bindings.beginVelocityFrame((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function beginWgpuCustomDraw(a0:flight.nativeapi.Handles.HandleFlightWgpuRenderPassHandle):flight.nativeapi.Handles.HandleFlightWgpuCustomDrawHandle {
		#if hl
		var result = Bindings.beginWgpuCustomDraw((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.beginWgpuCustomDraw((a0 == null ? null : a0.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleFlightWgpuCustomDrawHandle.fromRaw(result);
	}
	public static inline function beginWgpuCustomRenderTargetDraw(a0:flight.nativeapi.Handles.HandleWgpuRenderState, a1:flight.nativeapi.Handles.HandleFlightWgpuCustomRenderTarget, a2:flight.nativeapi.Handles.HandleRenderTargetClear):flight.nativeapi.Handles.HandleFlightWgpuCustomDrawHandle {
		#if hl
		var result = Bindings.beginWgpuCustomRenderTargetDraw((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw));
		#else
		var result = Bindings.beginWgpuCustomRenderTargetDraw((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleFlightWgpuCustomDrawHandle.fromRaw(result);
	}
	public static inline function beginWgpuEffectPass(a0:flight.nativeapi.Handles.HandleFlightWgpuRenderPassHandle, a1:flight.nativeapi.Handles.HandleWgpuEffectState, a2:flight.nativeapi.Handles.HandleRenderTargetClear, a3:Int):flight.nativeapi.Handles.HandleFlightWgpuRenderPassHandle {
		#if hl
		var result = Bindings.beginWgpuEffectPass((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), a3);
		#else
		var result = Bindings.beginWgpuEffectPass((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), a3);
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleFlightWgpuRenderPassHandle.fromRaw(result);
	}
	public static inline function beginWgpuFrame(a0:flight.nativeapi.Handles.HandleWgpuRenderState):Void {
		#if hl
		Bindings.beginWgpuFrame((a0 == null ? null : a0.raw));
		#else
		Bindings.beginWgpuFrame((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function beginWgpuRenderPass(a0:flight.nativeapi.Handles.HandleWgpuRenderState, a1:flight.nativeapi.Handles.HandleWgpuRenderTarget, a2:flight.nativeapi.Handles.HandleRenderTargetClear):flight.nativeapi.Handles.HandleFlightWgpuRenderPassHandle {
		#if hl
		var result = Bindings.beginWgpuRenderPass((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw));
		#else
		var result = Bindings.beginWgpuRenderPass((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleFlightWgpuRenderPassHandle.fromRaw(result);
	}
}
#end
