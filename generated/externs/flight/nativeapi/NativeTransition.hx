package flight.nativeapi;

#if (hl || cpp)

private extern class Bindings {
	#if hl
	@:hlNative("flight", "flight_transition_animation_state_machine")
	public static function transitionAnimationStateMachine(a0:hl.Bytes, a1:hl.Bytes, a2:Float, a3:hl.Bytes, a4:hl.Bytes, a5:hl.Bytes):Bool;
	#else
	@:native("flight_transition_animation_state_machine")
	public static function transitionAnimationStateMachine(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>, a2:Float, a3:cpp.Function<cpp.RawPointer<cpp.Void>->cpp.Float32->cpp.Float32, cpp.abi.Abi>, a4:cpp.Star<cpp.Void>, a5:cpp.Function<cpp.RawPointer<cpp.Void>->Void, cpp.abi.Abi>):Bool;
	#end
}

class NativeTransition {
	public static inline function transitionAnimationStateMachine(a0:flight.nativeapi.Handles.HandleAnimationStateMachine, a1:flight.nativeapi.Handles.HandleStateRef, a2:Float, a3:flight.nativeapi.Handles.CallbackTransitionAnimationStateMachineArg3, a4:flight.nativeapi.Handles.HandleOpaque, a5:flight.nativeapi.Handles.CallbackTransitionAnimationStateMachineArg5):Bool {
		#if hl
		var result = Bindings.transitionAnimationStateMachine((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), a2, (a3 == null ? null : a3.raw), (a4 == null ? null : a4.raw), (a5 == null ? null : a5.raw));
		#else
		var result = Bindings.transitionAnimationStateMachine((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), a2, (a3 == null ? null : a3.raw), (a4 == null ? null : a4.raw), (a5 == null ? null : a5.raw));
		#end
		return result;
	}
}
#end
