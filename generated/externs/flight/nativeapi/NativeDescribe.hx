package flight.nativeapi;

#if (hl || cpp)

private extern class Bindings {
	#if hl
	@:hlNative("flight", "flight_describe_graph_hit")
	public static function describeGraphHit(a0:hl.Bytes, a1:flight._hl.FlightNode, a2:Float, a3:Float, a4:hl.Bytes):Void;
	#else
	@:native("flight_describe_graph_hit")
	public static function describeGraphHit(a0:cpp.Star<cpp.Void>, a1:flight._cpp.FlightNode, a2:Float, a3:Float, a4:cpp.Star<cpp.Void>):Void;
	#end
}

class NativeDescribe {
	public static inline function describeGraphHit(a0:flight.nativeapi.Handles.Handleinteraction_contract_HitTestContext, a1:flight.nativeapi.Handles.HandleFlightNode, a2:Float, a3:Float, a4:flight.nativeapi.Handles.HandleHitTestResult):Void {
		#if hl
		Bindings.describeGraphHit((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), a2, a3, (a4 == null ? null : a4.raw));
		#else
		Bindings.describeGraphHit((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), a2, a3, (a4 == null ? null : a4.raw));
		#end
	}
}
#end
