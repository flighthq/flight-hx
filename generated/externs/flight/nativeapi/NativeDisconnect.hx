package flight.nativeapi;

#if (hl || cpp)

private extern class Bindings {
	#if hl
	@:hlNative("flight", "flight_disconnect_interaction_signal")
	public static function disconnectInteractionSignal(a0:hl.Bytes, a1:flight._hl.FlightNode, a2:Int, a3:hl.Bytes):Void;
	@:hlNative("flight", "flight_disconnect_signal_connection")
	public static function disconnectSignalConnection(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_disconnect_signal_scope")
	public static function disconnectSignalScope(a0:hl.Bytes):Void;
	#else
	@:native("flight_disconnect_interaction_signal")
	public static function disconnectInteractionSignal(a0:cpp.Star<cpp.Void>, a1:flight._cpp.FlightNode, a2:Int, a3:cpp.Star<cpp.Void>):Void;
	@:native("flight_disconnect_signal_connection")
	public static function disconnectSignalConnection(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_disconnect_signal_scope")
	public static function disconnectSignalScope(a0:cpp.Star<cpp.Void>):Void;
	#end
}

class NativeDisconnect {
	public static inline function disconnectInteractionSignal(a0:flight.nativeapi.Handles.HandleRefOfInteractionManager, a1:flight.nativeapi.Handles.HandleFlightNode, a2:Int, a3:flight.nativeapi.Handles.HandleSlotId):Void {
		#if hl
		Bindings.disconnectInteractionSignal((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), a2, (a3 == null ? null : a3.raw));
		#else
		Bindings.disconnectInteractionSignal((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), a2, (a3 == null ? null : a3.raw));
		#end
	}
	public static inline function disconnectSignalConnection(a0:flight.nativeapi.Handles.HandleSignalConnection):Void {
		#if hl
		Bindings.disconnectSignalConnection((a0 == null ? null : a0.raw));
		#else
		Bindings.disconnectSignalConnection((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function disconnectSignalScope(a0:flight.nativeapi.Handles.HandleSignalScope):Void {
		#if hl
		Bindings.disconnectSignalScope((a0 == null ? null : a0.raw));
		#else
		Bindings.disconnectSignalScope((a0 == null ? null : a0.raw));
		#end
	}
}
#end
