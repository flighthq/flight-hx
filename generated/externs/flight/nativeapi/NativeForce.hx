package flight.nativeapi;

#if (hl || cpp)

private extern class Bindings {
	#if hl
	@:hlNative("flight", "flight_force_sdl_host_gl_context_loss")
	public static function forceSdlHostGlContextLoss(a0:hl.Bytes):Bool;
	#else
	@:native("flight_force_sdl_host_gl_context_loss")
	public static function forceSdlHostGlContextLoss(a0:cpp.Star<flight._cpp.raw.types.FlightGlContext>):Bool;
	#end
}

class NativeForce {
	public static inline function forceSdlHostGlContextLoss(a0:flight.nativeapi.Handles.HandleFlightGlContext):Bool {
		#if hl
		var result = Bindings.forceSdlHostGlContextLoss((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.forceSdlHostGlContextLoss((a0 == null ? null : a0.raw));
		#end
		return result;
	}
}
#end
