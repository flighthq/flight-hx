package flight.nativeapi;

#if (hl || cpp)

private extern class Bindings {
	#if hl
	@:hlNative("flight", "flight_cull_node3d_by_frustum")
	public static function cullNode3dByFrustum(a0:flight._hl.FlightNodeArray, a1:flight._hl.FlightNode, a2:hl.Bytes):Void;
	#else
	@:native("flight_cull_node3d_by_frustum")
	public static function cullNode3dByFrustum(a0:flight._cpp.FlightNodeArray, a1:flight._cpp.FlightNode, a2:cpp.Star<cpp.Void>):Void;
	#end
}

class NativeCull {
	public static inline function cullNode3dByFrustum(a0:flight.nativeapi.Handles.HandleFlightNodeArray, a1:flight.nativeapi.Handles.HandleFlightNode, a2:flight.nativeapi.Handles.HandleFrustum):Void {
		#if hl
		Bindings.cullNode3dByFrustum((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw));
		#else
		Bindings.cullNode3dByFrustum((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw));
		#end
	}
}
#end
