package flight.nativeapi;

#if (hl || cpp)

private extern class Bindings {
	#if hl
	@:hlNative("flight", "flight_ensure_node_local_bounds_rectangle")
	public static function ensureNodeLocalBoundsRectangle(a0:flight._hl.FlightNode):Void;
	@:hlNative("flight", "flight_ensure_node_local_matrix")
	public static function ensureNodeLocalMatrix(a0:flight._hl.FlightNode):Void;
	@:hlNative("flight", "flight_ensure_node_local_matrix4")
	public static function ensureNodeLocalMatrix4(a0:flight._hl.FlightNode):Void;
	@:hlNative("flight", "flight_ensure_node_parent_bounds_rectangle")
	public static function ensureNodeParentBoundsRectangle(a0:flight._hl.FlightNode):Void;
	@:hlNative("flight", "flight_ensure_node_world_bounds_rectangle")
	public static function ensureNodeWorldBoundsRectangle(a0:flight._hl.FlightNode):Void;
	@:hlNative("flight", "flight_ensure_node_world_matrix")
	public static function ensureNodeWorldMatrix(a0:flight._hl.FlightNode):Void;
	@:hlNative("flight", "flight_ensure_node_world_matrix4")
	public static function ensureNodeWorldMatrix4(a0:flight._hl.FlightNode):Void;
	#else
	@:native("flight_ensure_node_local_bounds_rectangle")
	public static function ensureNodeLocalBoundsRectangle(a0:flight._cpp.FlightNode):Void;
	@:native("flight_ensure_node_local_matrix")
	public static function ensureNodeLocalMatrix(a0:flight._cpp.FlightNode):Void;
	@:native("flight_ensure_node_local_matrix4")
	public static function ensureNodeLocalMatrix4(a0:flight._cpp.FlightNode):Void;
	@:native("flight_ensure_node_parent_bounds_rectangle")
	public static function ensureNodeParentBoundsRectangle(a0:flight._cpp.FlightNode):Void;
	@:native("flight_ensure_node_world_bounds_rectangle")
	public static function ensureNodeWorldBoundsRectangle(a0:flight._cpp.FlightNode):Void;
	@:native("flight_ensure_node_world_matrix")
	public static function ensureNodeWorldMatrix(a0:flight._cpp.FlightNode):Void;
	@:native("flight_ensure_node_world_matrix4")
	public static function ensureNodeWorldMatrix4(a0:flight._cpp.FlightNode):Void;
	#end
}

class NativeEnsure {
	public static inline function ensureNodeLocalBoundsRectangle(a0:flight.nativeapi.Handles.HandleFlightNode):Void {
		#if hl
		Bindings.ensureNodeLocalBoundsRectangle((a0 == null ? null : a0.raw));
		#else
		Bindings.ensureNodeLocalBoundsRectangle((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function ensureNodeLocalMatrix(a0:flight.nativeapi.Handles.HandleFlightNode):Void {
		#if hl
		Bindings.ensureNodeLocalMatrix((a0 == null ? null : a0.raw));
		#else
		Bindings.ensureNodeLocalMatrix((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function ensureNodeLocalMatrix4(a0:flight.nativeapi.Handles.HandleFlightNode):Void {
		#if hl
		Bindings.ensureNodeLocalMatrix4((a0 == null ? null : a0.raw));
		#else
		Bindings.ensureNodeLocalMatrix4((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function ensureNodeParentBoundsRectangle(a0:flight.nativeapi.Handles.HandleFlightNode):Void {
		#if hl
		Bindings.ensureNodeParentBoundsRectangle((a0 == null ? null : a0.raw));
		#else
		Bindings.ensureNodeParentBoundsRectangle((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function ensureNodeWorldBoundsRectangle(a0:flight.nativeapi.Handles.HandleFlightNode):Void {
		#if hl
		Bindings.ensureNodeWorldBoundsRectangle((a0 == null ? null : a0.raw));
		#else
		Bindings.ensureNodeWorldBoundsRectangle((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function ensureNodeWorldMatrix(a0:flight.nativeapi.Handles.HandleFlightNode):Void {
		#if hl
		Bindings.ensureNodeWorldMatrix((a0 == null ? null : a0.raw));
		#else
		Bindings.ensureNodeWorldMatrix((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function ensureNodeWorldMatrix4(a0:flight.nativeapi.Handles.HandleFlightNode):Void {
		#if hl
		Bindings.ensureNodeWorldMatrix4((a0 == null ? null : a0.raw));
		#else
		Bindings.ensureNodeWorldMatrix4((a0 == null ? null : a0.raw));
		#end
	}
}
#end
