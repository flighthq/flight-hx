package flight.nativeapi;

#if (hl || cpp)

private extern class Bindings {
	#if hl
	@:hlNative("flight", "flight_strip_entity_runtime")
	public static function stripEntityRuntime(a0:flight._hl.FlightNode):hl.Bytes;
	#else
	@:native("flight_strip_entity_runtime")
	public static function stripEntityRuntime(a0:flight._cpp.FlightNode):cpp.Star<cpp.Void>;
	#end
}

class NativeStrip {
	public static inline function stripEntityRuntime(a0:flight.nativeapi.Handles.HandleFlightNode):flight.nativeapi.Handles.HandleEntityWithoutRuntime {
		#if hl
		var result = Bindings.stripEntityRuntime((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.stripEntityRuntime((a0 == null ? null : a0.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleEntityWithoutRuntime.fromRaw(result);
	}
}
#end
