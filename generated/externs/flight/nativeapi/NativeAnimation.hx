package flight.nativeapi;

#if (hl || cpp)

private extern class Bindings {
	#if hl
	@:hlNative("flight", "flight_animation_interpolation_cubic")
	public static function animationInterpolationCubic():Int;
	@:hlNative("flight", "flight_animation_interpolation_linear")
	public static function animationInterpolationLinear():Int;
	@:hlNative("flight", "flight_animation_interpolation_step")
	public static function animationInterpolationStep():Int;
	@:hlNative("flight", "flight_animation_loop_mode_ping_pong")
	public static function animationLoopModePingPong():Int;
	@:hlNative("flight", "flight_animation_loop_mode_repeat")
	public static function animationLoopModeRepeat():Int;
	@:hlNative("flight", "flight_animation_player_into_ref")
	public static function animationPlayerIntoRef(a0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_animation_state_machine_into_ref")
	public static function animationStateMachineIntoRef(a0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_animation_track_into_ref")
	public static function animationTrackIntoRef(a0:hl.Bytes):hl.Bytes;
	#else
	@:native("flight_animation_interpolation_cubic")
	public static function animationInterpolationCubic():Int;
	@:native("flight_animation_interpolation_linear")
	public static function animationInterpolationLinear():Int;
	@:native("flight_animation_interpolation_step")
	public static function animationInterpolationStep():Int;
	@:native("flight_animation_loop_mode_ping_pong")
	public static function animationLoopModePingPong():Int;
	@:native("flight_animation_loop_mode_repeat")
	public static function animationLoopModeRepeat():Int;
	@:native("flight_animation_player_into_ref")
	public static function animationPlayerIntoRef(a0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_animation_state_machine_into_ref")
	public static function animationStateMachineIntoRef(a0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_animation_track_into_ref")
	public static function animationTrackIntoRef(a0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	#end
}

class NativeAnimation {
	public static inline function animationInterpolationCubic():Int {
		#if hl
		var result = Bindings.animationInterpolationCubic();
		#else
		var result = Bindings.animationInterpolationCubic();
		#end
		return result;
	}
	public static inline function animationInterpolationLinear():Int {
		#if hl
		var result = Bindings.animationInterpolationLinear();
		#else
		var result = Bindings.animationInterpolationLinear();
		#end
		return result;
	}
	public static inline function animationInterpolationStep():Int {
		#if hl
		var result = Bindings.animationInterpolationStep();
		#else
		var result = Bindings.animationInterpolationStep();
		#end
		return result;
	}
	public static inline function animationLoopModePingPong():Int {
		#if hl
		var result = Bindings.animationLoopModePingPong();
		#else
		var result = Bindings.animationLoopModePingPong();
		#end
		return result;
	}
	public static inline function animationLoopModeRepeat():Int {
		#if hl
		var result = Bindings.animationLoopModeRepeat();
		#else
		var result = Bindings.animationLoopModeRepeat();
		#end
		return result;
	}
	public static inline function animationPlayerIntoRef(a0:flight.nativeapi.Handles.HandleAnimationPlayer):flight.nativeapi.Handles.HandleRefOfAnimationPlayer {
		#if hl
		var result = Bindings.animationPlayerIntoRef((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.animationPlayerIntoRef((a0 == null ? null : a0.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleRefOfAnimationPlayer.fromRaw(result);
	}
	public static inline function animationStateMachineIntoRef(a0:flight.nativeapi.Handles.HandleAnimationStateMachine):flight.nativeapi.Handles.HandleRefOfAnimationStateMachine {
		#if hl
		var result = Bindings.animationStateMachineIntoRef((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.animationStateMachineIntoRef((a0 == null ? null : a0.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleRefOfAnimationStateMachine.fromRaw(result);
	}
	public static inline function animationTrackIntoRef(a0:flight.nativeapi.Handles.HandleAnimationTrack):flight.nativeapi.Handles.HandleRefOfAnimationTrack {
		#if hl
		var result = Bindings.animationTrackIntoRef((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.animationTrackIntoRef((a0 == null ? null : a0.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleRefOfAnimationTrack.fromRaw(result);
	}
}
#end
