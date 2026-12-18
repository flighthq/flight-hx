package flight.nativeapi;

#if (hl || cpp)

private extern class Bindings {
	#if hl
	@:hlNative("flight", "flight_statechart_atomic_state_kind")
	public static function statechartAtomicStateKind():hl.Bytes;
	@:hlNative("flight", "flight_statechart_comparison")
	public static function statechartComparison(a0:hl.Bytes):haxe.Int64;
	@:hlNative("flight", "flight_statechart_input_kind")
	public static function statechartInputKind(a0:hl.Bytes):haxe.Int64;
	@:hlNative("flight", "flight_statechart_nested_state_kind")
	public static function statechartNestedStateKind():hl.Bytes;
	@:hlNative("flight", "flight_statechart_transition_status")
	public static function statechartTransitionStatus(a0:hl.Bytes):haxe.Int64;
	#else
	@:native("flight_statechart_atomic_state_kind")
	public static function statechartAtomicStateKind():cpp.RawPointer<cpp.Char>;
	@:native("flight_statechart_comparison")
	public static function statechartComparison(a0:cpp.ConstCharStar):haxe.Int64;
	@:native("flight_statechart_input_kind")
	public static function statechartInputKind(a0:cpp.ConstCharStar):haxe.Int64;
	@:native("flight_statechart_nested_state_kind")
	public static function statechartNestedStateKind():cpp.RawPointer<cpp.Char>;
	@:native("flight_statechart_transition_status")
	public static function statechartTransitionStatus(a0:cpp.ConstCharStar):haxe.Int64;
	#end
}

class NativeStatechart {
	public static inline function statechartAtomicStateKind():flight.nativeapi.Handles.HandleChar {
		#if hl
		var result = Bindings.statechartAtomicStateKind();
		#else
		var result = Bindings.statechartAtomicStateKind();
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleChar.fromRaw(result);
	}
	public static inline function statechartComparison(a0:String):haxe.Int64 {
		#if hl
		var result = Bindings.statechartComparison((a0 == null ? null : @:privateAccess a0.toUtf8()));
		#else
		var result = Bindings.statechartComparison((cast a0 : cpp.ConstCharStar));
		#end
		return result;
	}
	public static inline function statechartInputKind(a0:String):haxe.Int64 {
		#if hl
		var result = Bindings.statechartInputKind((a0 == null ? null : @:privateAccess a0.toUtf8()));
		#else
		var result = Bindings.statechartInputKind((cast a0 : cpp.ConstCharStar));
		#end
		return result;
	}
	public static inline function statechartNestedStateKind():flight.nativeapi.Handles.HandleChar {
		#if hl
		var result = Bindings.statechartNestedStateKind();
		#else
		var result = Bindings.statechartNestedStateKind();
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleChar.fromRaw(result);
	}
	public static inline function statechartTransitionStatus(a0:String):haxe.Int64 {
		#if hl
		var result = Bindings.statechartTransitionStatus((a0 == null ? null : @:privateAccess a0.toUtf8()));
		#else
		var result = Bindings.statechartTransitionStatus((cast a0 : cpp.ConstCharStar));
		#end
		return result;
	}
}
#end
