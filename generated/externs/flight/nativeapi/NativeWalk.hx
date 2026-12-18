package flight.nativeapi;

#if (hl || cpp)

private extern class Bindings {
	#if hl
	@:hlNative("flight", "flight_walk_node_descendants")
	public static function walkNodeDescendants(a0:flight._hl.FlightNode, a1:hl.Bytes, a2:hl.Bytes):Bool;
	#else
	@:native("flight_walk_node_descendants")
	public static function walkNodeDescendants(a0:flight._cpp.FlightNode, a1:cpp.Function<cpp.RawPointer<cpp.Void>->cpp.RawConstPointer<flight._cpp.raw.types.FlightNode>->Bool, cpp.abi.Abi>, a2:cpp.Star<cpp.Void>):Bool;
	#end
}

class NativeWalk {
	public static inline function walkNodeDescendants(a0:flight.nativeapi.Handles.HandleFlightNode, a1:flight.nativeapi.Handles.CallbackWalkNodeDescendantsArg1, a2:flight.nativeapi.Handles.HandleOpaque):Bool {
		#if hl
		var result = Bindings.walkNodeDescendants((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw));
		#else
		var result = Bindings.walkNodeDescendants((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw));
		#end
		return result;
	}
}
#end
