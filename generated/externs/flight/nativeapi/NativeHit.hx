package flight.nativeapi;

#if (hl || cpp)

private extern class Bindings {
	#if hl
	@:hlNative("flight", "flight_hit_test_area_query")
	public static function hitTestAreaQuery(a0:flight._hl.FlightNode, a1:hl.Bytes, a2:flight._hl.FlightNodeArray):Void;
	@:hlNative("flight", "flight_hit_test_area_query_circle")
	public static function hitTestAreaQueryCircle(a0:flight._hl.FlightNode, a1:Float, a2:Float, a3:Float, a4:flight._hl.FlightNodeArray):Void;
	@:hlNative("flight", "flight_hit_test_graph_local_bounds")
	public static function hitTestGraphLocalBounds(a0:flight._hl.FlightNode, a1:Float, a2:Float):Bool;
	@:hlNative("flight", "flight_hit_test_graph_point")
	public static function hitTestGraphPoint(a0:hl.Bytes, a1:flight._hl.FlightNode, a2:Float, a3:Float):Bool;
	@:hlNative("flight", "flight_hit_test_graph_point_precise")
	public static function hitTestGraphPointPrecise(a0:hl.Bytes, a1:flight._hl.FlightNode, a2:Float, a3:Float):Bool;
	@:hlNative("flight", "flight_hit_test_node2ds")
	public static function hitTestNode2ds(a0:flight._hl.FlightNode, a1:flight._hl.FlightNode):Bool;
	@:hlNative("flight", "flight_hit_test_node2ds_shape")
	public static function hitTestNode2dsShape(a0:flight._hl.FlightNode, a1:flight._hl.FlightNode):Bool;
	@:hlNative("flight", "flight_hit_test_node_region")
	public static function hitTestNodeRegion(a0:hl.Bytes, a1:flight._hl.FlightNode, a2:Float, a3:Float, a4:Bool):Bool;
	@:hlNative("flight", "flight_hit_test_quad_batch_point")
	public static function hitTestQuadBatchPoint(a0:flight._hl.FlightNode, a1:hl.Bytes):Int;
	@:hlNative("flight", "flight_hit_test_quad_batch_point_exact")
	public static function hitTestQuadBatchPointExact(a0:flight._hl.FlightNode, a1:hl.Bytes):Int;
	@:hlNative("flight", "flight_hit_test_quad_batch_point_exact_xy")
	public static function hitTestQuadBatchPointExactXy(a0:flight._hl.FlightNode, a1:Float, a2:Float):Int;
	@:hlNative("flight", "flight_hit_test_quad_batch_point_xy")
	public static function hitTestQuadBatchPointXy(a0:flight._hl.FlightNode, a1:Float, a2:Float):Int;
	@:hlNative("flight", "flight_hit_test_triangle_batch_point")
	public static function hitTestTriangleBatchPoint(a0:flight._hl.FlightNode, a1:hl.Bytes):Int;
	@:hlNative("flight", "flight_hit_test_triangle_batch_point_xy")
	public static function hitTestTriangleBatchPointXy(a0:flight._hl.FlightNode, a1:Float, a2:Float):Int;
	#else
	@:native("flight_hit_test_area_query")
	public static function hitTestAreaQuery(a0:flight._cpp.FlightNode, a1:cpp.Star<cpp.Void>, a2:flight._cpp.FlightNodeArray):Void;
	@:native("flight_hit_test_area_query_circle")
	public static function hitTestAreaQueryCircle(a0:flight._cpp.FlightNode, a1:Float, a2:Float, a3:Float, a4:flight._cpp.FlightNodeArray):Void;
	@:native("flight_hit_test_graph_local_bounds")
	public static function hitTestGraphLocalBounds(a0:flight._cpp.FlightNode, a1:Float, a2:Float):Bool;
	@:native("flight_hit_test_graph_point")
	public static function hitTestGraphPoint(a0:cpp.Star<cpp.Void>, a1:flight._cpp.FlightNode, a2:Float, a3:Float):Bool;
	@:native("flight_hit_test_graph_point_precise")
	public static function hitTestGraphPointPrecise(a0:cpp.Star<cpp.Void>, a1:flight._cpp.FlightNode, a2:Float, a3:Float):Bool;
	@:native("flight_hit_test_node2ds")
	public static function hitTestNode2ds(a0:flight._cpp.FlightNode, a1:flight._cpp.FlightNode):Bool;
	@:native("flight_hit_test_node2ds_shape")
	public static function hitTestNode2dsShape(a0:flight._cpp.FlightNode, a1:flight._cpp.FlightNode):Bool;
	@:native("flight_hit_test_node_region")
	public static function hitTestNodeRegion(a0:cpp.Star<cpp.Void>, a1:flight._cpp.FlightNode, a2:Float, a3:Float, a4:Bool):Bool;
	@:native("flight_hit_test_quad_batch_point")
	public static function hitTestQuadBatchPoint(a0:flight._cpp.FlightNode, a1:cpp.Star<cpp.Void>):Int;
	@:native("flight_hit_test_quad_batch_point_exact")
	public static function hitTestQuadBatchPointExact(a0:flight._cpp.FlightNode, a1:cpp.Star<cpp.Void>):Int;
	@:native("flight_hit_test_quad_batch_point_exact_xy")
	public static function hitTestQuadBatchPointExactXy(a0:flight._cpp.FlightNode, a1:Float, a2:Float):Int;
	@:native("flight_hit_test_quad_batch_point_xy")
	public static function hitTestQuadBatchPointXy(a0:flight._cpp.FlightNode, a1:Float, a2:Float):Int;
	@:native("flight_hit_test_triangle_batch_point")
	public static function hitTestTriangleBatchPoint(a0:flight._cpp.FlightNode, a1:cpp.Star<cpp.Void>):Int;
	@:native("flight_hit_test_triangle_batch_point_xy")
	public static function hitTestTriangleBatchPointXy(a0:flight._cpp.FlightNode, a1:Float, a2:Float):Int;
	#end
}

class NativeHit {
	public static inline function hitTestAreaQuery(a0:flight.nativeapi.Handles.HandleFlightNode, a1:flight.nativeapi.Handles.HandleRectangle, a2:flight.nativeapi.Handles.HandleFlightNodeArray):Void {
		#if hl
		Bindings.hitTestAreaQuery((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw));
		#else
		Bindings.hitTestAreaQuery((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw));
		#end
	}
	public static inline function hitTestAreaQueryCircle(a0:flight.nativeapi.Handles.HandleFlightNode, a1:Float, a2:Float, a3:Float, a4:flight.nativeapi.Handles.HandleFlightNodeArray):Void {
		#if hl
		Bindings.hitTestAreaQueryCircle((a0 == null ? null : a0.raw), a1, a2, a3, (a4 == null ? null : a4.raw));
		#else
		Bindings.hitTestAreaQueryCircle((a0 == null ? null : a0.raw), a1, a2, a3, (a4 == null ? null : a4.raw));
		#end
	}
	public static inline function hitTestGraphLocalBounds(a0:flight.nativeapi.Handles.HandleFlightNode, a1:Float, a2:Float):Bool {
		#if hl
		var result = Bindings.hitTestGraphLocalBounds((a0 == null ? null : a0.raw), a1, a2);
		#else
		var result = Bindings.hitTestGraphLocalBounds((a0 == null ? null : a0.raw), a1, a2);
		#end
		return result;
	}
	public static inline function hitTestGraphPoint(a0:flight.nativeapi.Handles.Handleinteraction_contract_HitTestContext, a1:flight.nativeapi.Handles.HandleFlightNode, a2:Float, a3:Float):Bool {
		#if hl
		var result = Bindings.hitTestGraphPoint((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), a2, a3);
		#else
		var result = Bindings.hitTestGraphPoint((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), a2, a3);
		#end
		return result;
	}
	public static inline function hitTestGraphPointPrecise(a0:flight.nativeapi.Handles.Handleinteraction_contract_HitTestContext, a1:flight.nativeapi.Handles.HandleFlightNode, a2:Float, a3:Float):Bool {
		#if hl
		var result = Bindings.hitTestGraphPointPrecise((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), a2, a3);
		#else
		var result = Bindings.hitTestGraphPointPrecise((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), a2, a3);
		#end
		return result;
	}
	public static inline function hitTestNode2ds(a0:flight.nativeapi.Handles.HandleFlightNode, a1:flight.nativeapi.Handles.HandleFlightNode):Bool {
		#if hl
		var result = Bindings.hitTestNode2ds((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#else
		var result = Bindings.hitTestNode2ds((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#end
		return result;
	}
	public static inline function hitTestNode2dsShape(a0:flight.nativeapi.Handles.HandleFlightNode, a1:flight.nativeapi.Handles.HandleFlightNode):Bool {
		#if hl
		var result = Bindings.hitTestNode2dsShape((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#else
		var result = Bindings.hitTestNode2dsShape((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#end
		return result;
	}
	public static inline function hitTestNodeRegion(a0:flight.nativeapi.Handles.Handleinteraction_contract_HitTestContext, a1:flight.nativeapi.Handles.HandleFlightNode, a2:Float, a3:Float, a4:Bool):Bool {
		#if hl
		var result = Bindings.hitTestNodeRegion((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), a2, a3, a4);
		#else
		var result = Bindings.hitTestNodeRegion((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), a2, a3, a4);
		#end
		return result;
	}
	public static inline function hitTestQuadBatchPoint(a0:flight.nativeapi.Handles.HandleFlightNode, a1:flight.nativeapi.Handles.HandleVector2):Int {
		#if hl
		var result = Bindings.hitTestQuadBatchPoint((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#else
		var result = Bindings.hitTestQuadBatchPoint((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#end
		return result;
	}
	public static inline function hitTestQuadBatchPointExact(a0:flight.nativeapi.Handles.HandleFlightNode, a1:flight.nativeapi.Handles.HandleVector2):Int {
		#if hl
		var result = Bindings.hitTestQuadBatchPointExact((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#else
		var result = Bindings.hitTestQuadBatchPointExact((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#end
		return result;
	}
	public static inline function hitTestQuadBatchPointExactXy(a0:flight.nativeapi.Handles.HandleFlightNode, a1:Float, a2:Float):Int {
		#if hl
		var result = Bindings.hitTestQuadBatchPointExactXy((a0 == null ? null : a0.raw), a1, a2);
		#else
		var result = Bindings.hitTestQuadBatchPointExactXy((a0 == null ? null : a0.raw), a1, a2);
		#end
		return result;
	}
	public static inline function hitTestQuadBatchPointXy(a0:flight.nativeapi.Handles.HandleFlightNode, a1:Float, a2:Float):Int {
		#if hl
		var result = Bindings.hitTestQuadBatchPointXy((a0 == null ? null : a0.raw), a1, a2);
		#else
		var result = Bindings.hitTestQuadBatchPointXy((a0 == null ? null : a0.raw), a1, a2);
		#end
		return result;
	}
	public static inline function hitTestTriangleBatchPoint(a0:flight.nativeapi.Handles.HandleFlightNode, a1:flight.nativeapi.Handles.HandleVector2):Int {
		#if hl
		var result = Bindings.hitTestTriangleBatchPoint((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#else
		var result = Bindings.hitTestTriangleBatchPoint((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#end
		return result;
	}
	public static inline function hitTestTriangleBatchPointXy(a0:flight.nativeapi.Handles.HandleFlightNode, a1:Float, a2:Float):Int {
		#if hl
		var result = Bindings.hitTestTriangleBatchPointXy((a0 == null ? null : a0.raw), a1, a2);
		#else
		var result = Bindings.hitTestTriangleBatchPointXy((a0 == null ? null : a0.raw), a1, a2);
		#end
		return result;
	}
}
#end
