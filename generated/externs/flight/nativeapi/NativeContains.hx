package flight.nativeapi;

#if (hl || cpp)

private extern class Bindings {
	#if hl
	@:hlNative("flight", "flight_contains_aabb_point")
	public static function containsAabbPoint(a0:hl.Bytes, a1:hl.Bytes):Bool;
	@:hlNative("flight", "flight_contains_bounding_sphere_point")
	public static function containsBoundingSpherePoint(a0:hl.Bytes, a1:hl.Bytes):Bool;
	@:hlNative("flight", "flight_contains_node2d")
	public static function containsNode2d(a0:flight._hl.FlightNode, a1:flight._hl.FlightNode):Bool;
	@:hlNative("flight", "flight_contains_node_child")
	public static function containsNodeChild(a0:flight._hl.FlightNode, a1:flight._hl.FlightNode):Bool;
	@:hlNative("flight", "flight_contains_path_point")
	public static function containsPathPoint(a0:hl.Bytes, a1:Float, a2:Float, a3:Float):Bool;
	@:hlNative("flight", "flight_contains_rectangle_point")
	public static function containsRectanglePoint(a0:hl.Bytes, a1:hl.Bytes):Bool;
	@:hlNative("flight", "flight_contains_rectangle_point_xy")
	public static function containsRectanglePointXy(a0:hl.Bytes, a1:Float, a2:Float):Bool;
	#else
	@:native("flight_contains_aabb_point")
	public static function containsAabbPoint(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>):Bool;
	@:native("flight_contains_bounding_sphere_point")
	public static function containsBoundingSpherePoint(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>):Bool;
	@:native("flight_contains_node2d")
	public static function containsNode2d(a0:flight._cpp.FlightNode, a1:flight._cpp.FlightNode):Bool;
	@:native("flight_contains_node_child")
	public static function containsNodeChild(a0:flight._cpp.FlightNode, a1:flight._cpp.FlightNode):Bool;
	@:native("flight_contains_path_point")
	public static function containsPathPoint(a0:cpp.Star<cpp.Void>, a1:Float, a2:Float, a3:Float):Bool;
	@:native("flight_contains_rectangle_point")
	public static function containsRectanglePoint(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>):Bool;
	@:native("flight_contains_rectangle_point_xy")
	public static function containsRectanglePointXy(a0:cpp.Star<cpp.Void>, a1:Float, a2:Float):Bool;
	#end
}

class NativeContains {
	public static inline function containsAabbPoint(a0:flight.nativeapi.Handles.HandleAabb, a1:flight.nativeapi.Handles.HandleVector3):Bool {
		#if hl
		var result = Bindings.containsAabbPoint((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#else
		var result = Bindings.containsAabbPoint((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#end
		return result;
	}
	public static inline function containsBoundingSpherePoint(a0:flight.nativeapi.Handles.HandleBoundingSphere, a1:flight.nativeapi.Handles.HandleVector3):Bool {
		#if hl
		var result = Bindings.containsBoundingSpherePoint((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#else
		var result = Bindings.containsBoundingSpherePoint((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#end
		return result;
	}
	public static inline function containsNode2d(a0:flight.nativeapi.Handles.HandleFlightNode, a1:flight.nativeapi.Handles.HandleFlightNode):Bool {
		#if hl
		var result = Bindings.containsNode2d((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#else
		var result = Bindings.containsNode2d((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#end
		return result;
	}
	public static inline function containsNodeChild(a0:flight.nativeapi.Handles.HandleFlightNode, a1:flight.nativeapi.Handles.HandleFlightNode):Bool {
		#if hl
		var result = Bindings.containsNodeChild((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#else
		var result = Bindings.containsNodeChild((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#end
		return result;
	}
	public static inline function containsPathPoint(a0:flight.nativeapi.Handles.HandleRefOfPath, a1:Float, a2:Float, a3:Float):Bool {
		#if hl
		var result = Bindings.containsPathPoint((a0 == null ? null : a0.raw), a1, a2, a3);
		#else
		var result = Bindings.containsPathPoint((a0 == null ? null : a0.raw), a1, a2, a3);
		#end
		return result;
	}
	public static inline function containsRectanglePoint(a0:flight.nativeapi.Handles.HandleRectangle, a1:flight.nativeapi.Handles.HandleVector2):Bool {
		#if hl
		var result = Bindings.containsRectanglePoint((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#else
		var result = Bindings.containsRectanglePoint((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#end
		return result;
	}
	public static inline function containsRectanglePointXy(a0:flight.nativeapi.Handles.HandleRectangle, a1:Float, a2:Float):Bool {
		#if hl
		var result = Bindings.containsRectanglePointXy((a0 == null ? null : a0.raw), a1, a2);
		#else
		var result = Bindings.containsRectanglePointXy((a0 == null ? null : a0.raw), a1, a2);
		#end
		return result;
	}
}
#end
