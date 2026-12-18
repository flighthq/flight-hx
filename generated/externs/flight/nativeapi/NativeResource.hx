package flight.nativeapi;

#if (hl || cpp)

private extern class Bindings {
	#if hl
	@:hlNative("flight", "flight_resource_resolution_state")
	public static function resourceResolutionState(a0:hl.Bytes):Int;
	#else
	@:native("flight_resource_resolution_state")
	public static function resourceResolutionState(a0:cpp.ConstCharStar):Int;
	#end
}

class NativeResource {
	public static inline function resourceResolutionState(a0:String):Int {
		#if hl
		var result = Bindings.resourceResolutionState((a0 == null ? null : @:privateAccess a0.toUtf8()));
		#else
		var result = Bindings.resourceResolutionState((cast a0 : cpp.ConstCharStar));
		#end
		return result;
	}
}
#end
