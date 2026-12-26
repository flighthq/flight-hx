package flight.nativeapi;

#if (hl || cpp)

private extern class Bindings {
	#if hl
	@:hlNative("flight", "flight_pop_flow_state")
	public static function popFlowState(a0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_pop_gl_render_state")
	public static function popGlRenderState(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_pop_status_bar_style_entry")
	public static function popStatusBarStyleEntry(a0:hl.Bytes, a1:hl.Bytes, a2:Int):Void;
	#else
	@:native("flight_pop_flow_state")
	public static function popFlowState(a0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_pop_gl_render_state")
	public static function popGlRenderState(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_pop_status_bar_style_entry")
	public static function popStatusBarStyleEntry(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>, a2:Int):Void;
	#end
}

class NativePop {
	public static inline function popFlowState(a0:flight.nativeapi.Handles.HandleRefOfFlowStack):flight.nativeapi.Handles.HandleRefOfFlowState {
		#if hl
		var result = Bindings.popFlowState((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.popFlowState((a0 == null ? null : a0.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleRefOfFlowState.fromRaw(result);
	}
	public static inline function popGlRenderState(a0:flight.nativeapi.Handles.HandleGlRenderState):Void {
		#if hl
		Bindings.popGlRenderState((a0 == null ? null : a0.raw));
		#else
		Bindings.popGlRenderState((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function popStatusBarStyleEntry(a0:flight.nativeapi.Handles.HandleStatusBarStyleStacks, a1:flight.nativeapi.Handles.HandleHostStatusBarInfoCapability, a2:Int):Void {
		#if hl
		Bindings.popStatusBarStyleEntry((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), a2);
		#else
		Bindings.popStatusBarStyleEntry((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), a2);
		#end
	}
}
#end
