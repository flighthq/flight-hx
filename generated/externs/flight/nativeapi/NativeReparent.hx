package flight.nativeapi;

#if (hl || cpp)

private extern class Bindings {
	#if hl
	@:hlNative("flight", "flight_reparent_node")
	public static function reparentNode(a0:flight._hl.FlightNode, a1:flight._hl.FlightNode, a2:hl.Bytes):Bool;
	#else
	@:native("flight_reparent_node")
	public static function reparentNode(a0:flight._cpp.FlightNode, a1:flight._cpp.FlightNode, a2:cpp.Star<cpp.Void>):Bool;
	#end
}

class NativeReparent {
	public static inline function reparentNode(a0:flight.nativeapi.Handles.HandleFlightNode, a1:flight.nativeapi.Handles.HandleFlightNode, a2:flight.nativeapi.Handles.HandleNodeGuardState):Bool {
		#if hl
		var result = Bindings.reparentNode((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw));
		#else
		var result = Bindings.reparentNode((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw));
		#end
		return result;
	}
}
#end
