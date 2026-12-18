package flight.nativeapi;

#if (hl || cpp)

private extern class Bindings {
	#if hl
	@:hlNative("flight", "flight_spring_preset_bouncy")
	public static function springPresetBouncy():hl.Bytes;
	@:hlNative("flight", "flight_spring_preset_gentle")
	public static function springPresetGentle():hl.Bytes;
	@:hlNative("flight", "flight_spring_preset_stiff")
	public static function springPresetStiff():hl.Bytes;
	#else
	@:native("flight_spring_preset_bouncy")
	public static function springPresetBouncy():cpp.Star<cpp.Void>;
	@:native("flight_spring_preset_gentle")
	public static function springPresetGentle():cpp.Star<cpp.Void>;
	@:native("flight_spring_preset_stiff")
	public static function springPresetStiff():cpp.Star<cpp.Void>;
	#end
}

class NativeSpring {
	public static inline function springPresetBouncy():flight.nativeapi.Handles.HandleSpringConfig {
		#if hl
		var result = Bindings.springPresetBouncy();
		#else
		var result = Bindings.springPresetBouncy();
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleSpringConfig.fromRaw(result);
	}
	public static inline function springPresetGentle():flight.nativeapi.Handles.HandleSpringConfig {
		#if hl
		var result = Bindings.springPresetGentle();
		#else
		var result = Bindings.springPresetGentle();
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleSpringConfig.fromRaw(result);
	}
	public static inline function springPresetStiff():flight.nativeapi.Handles.HandleSpringConfig {
		#if hl
		var result = Bindings.springPresetStiff();
		#else
		var result = Bindings.springPresetStiff();
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleSpringConfig.fromRaw(result);
	}
}
#end
