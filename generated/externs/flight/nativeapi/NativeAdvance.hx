package flight.nativeapi;

#if (hl || cpp)

private extern class Bindings {
	#if hl
	@:hlNative("flight", "flight_advance_animation_blend_tree")
	public static function advanceAnimationBlendTree(a0:hl.Bytes, a1:Float):Void;
	@:hlNative("flight", "flight_advance_animation_crossfade")
	public static function advanceAnimationCrossfade(a0:hl.Bytes, a1:Float):Void;
	@:hlNative("flight", "flight_advance_animation_layer_stack")
	public static function advanceAnimationLayerStack(a0:hl.Bytes, a1:Float):Void;
	@:hlNative("flight", "flight_advance_animation_player")
	public static function advanceAnimationPlayer(a0:hl.Bytes, a1:Float):Void;
	@:hlNative("flight", "flight_advance_animation_state_machine")
	public static function advanceAnimationStateMachine(a0:hl.Bytes, a1:Float):Void;
	@:hlNative("flight", "flight_advance_clock")
	public static function advanceClock(a0:hl.Bytes, a1:Float):Void;
	@:hlNative("flight", "flight_advance_input_key_repeat_timer")
	public static function advanceInputKeyRepeatTimer(a0:hl.Bytes, a1:Float):Void;
	@:hlNative("flight", "flight_advance_log_sink")
	public static function advanceLogSink(a0:hl.Bytes, a1:Float):Void;
	@:hlNative("flight", "flight_advance_signal_timers")
	public static function advanceSignalTimers(a0:hl.Bytes, a1:Float):Void;
	@:hlNative("flight", "flight_advance_statechart_instance")
	public static function advanceStatechartInstance(a0:hl.Bytes, a1:Float):Int;
	@:hlNative("flight", "flight_advance_video_texture__texture")
	public static function advanceVideoTexture_texture(a0:hl.Bytes, a1:hl.Bytes):Int;
	#else
	@:native("flight_advance_animation_blend_tree")
	public static function advanceAnimationBlendTree(a0:cpp.Star<cpp.Void>, a1:Float):Void;
	@:native("flight_advance_animation_crossfade")
	public static function advanceAnimationCrossfade(a0:cpp.Star<cpp.Void>, a1:Float):Void;
	@:native("flight_advance_animation_layer_stack")
	public static function advanceAnimationLayerStack(a0:cpp.Star<cpp.Void>, a1:Float):Void;
	@:native("flight_advance_animation_player")
	public static function advanceAnimationPlayer(a0:cpp.Star<cpp.Void>, a1:Float):Void;
	@:native("flight_advance_animation_state_machine")
	public static function advanceAnimationStateMachine(a0:cpp.Star<cpp.Void>, a1:Float):Void;
	@:native("flight_advance_clock")
	public static function advanceClock(a0:cpp.Star<cpp.Void>, a1:Float):Void;
	@:native("flight_advance_input_key_repeat_timer")
	public static function advanceInputKeyRepeatTimer(a0:cpp.Star<cpp.Void>, a1:Float):Void;
	@:native("flight_advance_log_sink")
	public static function advanceLogSink(a0:cpp.Star<cpp.Void>, a1:Float):Void;
	@:native("flight_advance_signal_timers")
	public static function advanceSignalTimers(a0:cpp.Star<cpp.Void>, a1:Float):Void;
	@:native("flight_advance_statechart_instance")
	public static function advanceStatechartInstance(a0:cpp.Star<cpp.Void>, a1:Float):Int;
	@:native("flight_advance_video_texture__texture")
	public static function advanceVideoTexture_texture(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>):Int;
	#end
}

class NativeAdvance {
	public static inline function advanceAnimationBlendTree(a0:flight.nativeapi.Handles.HandleAnimationBlendTree, a1:Float):Void {
		#if hl
		Bindings.advanceAnimationBlendTree((a0 == null ? null : a0.raw), a1);
		#else
		Bindings.advanceAnimationBlendTree((a0 == null ? null : a0.raw), a1);
		#end
	}
	public static inline function advanceAnimationCrossfade(a0:flight.nativeapi.Handles.HandleAnimationCrossfade, a1:Float):Void {
		#if hl
		Bindings.advanceAnimationCrossfade((a0 == null ? null : a0.raw), a1);
		#else
		Bindings.advanceAnimationCrossfade((a0 == null ? null : a0.raw), a1);
		#end
	}
	public static inline function advanceAnimationLayerStack(a0:flight.nativeapi.Handles.HandleAnimationLayerStack, a1:Float):Void {
		#if hl
		Bindings.advanceAnimationLayerStack((a0 == null ? null : a0.raw), a1);
		#else
		Bindings.advanceAnimationLayerStack((a0 == null ? null : a0.raw), a1);
		#end
	}
	public static inline function advanceAnimationPlayer(a0:flight.nativeapi.Handles.HandleAnimationPlayer, a1:Float):Void {
		#if hl
		Bindings.advanceAnimationPlayer((a0 == null ? null : a0.raw), a1);
		#else
		Bindings.advanceAnimationPlayer((a0 == null ? null : a0.raw), a1);
		#end
	}
	public static inline function advanceAnimationStateMachine(a0:flight.nativeapi.Handles.HandleAnimationStateMachine, a1:Float):Void {
		#if hl
		Bindings.advanceAnimationStateMachine((a0 == null ? null : a0.raw), a1);
		#else
		Bindings.advanceAnimationStateMachine((a0 == null ? null : a0.raw), a1);
		#end
	}
	public static inline function advanceClock(a0:flight.nativeapi.Handles.HandleRefOfClock, a1:Float):Void {
		#if hl
		Bindings.advanceClock((a0 == null ? null : a0.raw), a1);
		#else
		Bindings.advanceClock((a0 == null ? null : a0.raw), a1);
		#end
	}
	public static inline function advanceInputKeyRepeatTimer(a0:flight.nativeapi.Handles.HandleRefOfInputKeyRepeatTimer, a1:Float):Void {
		#if hl
		Bindings.advanceInputKeyRepeatTimer((a0 == null ? null : a0.raw), a1);
		#else
		Bindings.advanceInputKeyRepeatTimer((a0 == null ? null : a0.raw), a1);
		#end
	}
	public static inline function advanceLogSink(a0:flight.nativeapi.Handles.HandleBufferedLogSink, a1:Float):Void {
		#if hl
		Bindings.advanceLogSink((a0 == null ? null : a0.raw), a1);
		#else
		Bindings.advanceLogSink((a0 == null ? null : a0.raw), a1);
		#end
	}
	public static inline function advanceSignalTimers(a0:flight.nativeapi.Handles.HandleRefOfSignalTimerState, a1:Float):Void {
		#if hl
		Bindings.advanceSignalTimers((a0 == null ? null : a0.raw), a1);
		#else
		Bindings.advanceSignalTimers((a0 == null ? null : a0.raw), a1);
		#end
	}
	public static inline function advanceStatechartInstance(a0:flight.nativeapi.Handles.HandleRefOfStatechartInstance, a1:Float):Int {
		#if hl
		var result = Bindings.advanceStatechartInstance((a0 == null ? null : a0.raw), a1);
		#else
		var result = Bindings.advanceStatechartInstance((a0 == null ? null : a0.raw), a1);
		#end
		return result;
	}
	public static inline function advanceVideoTexture_texture(a0:flight.nativeapi.Handles.HandleHostVideoCapability, a1:flight.nativeapi.Handles.HandleRefOfTexture):Int {
		#if hl
		var result = Bindings.advanceVideoTexture_texture((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#else
		var result = Bindings.advanceVideoTexture_texture((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#end
		return result;
	}
}
#end
