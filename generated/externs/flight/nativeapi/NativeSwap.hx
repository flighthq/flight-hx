package flight.nativeapi;

#if (hl || cpp)

private extern class Bindings {
	#if hl
	@:hlNative("flight", "flight_swap_node_children")
	public static function swapNodeChildren(a0:flight._hl.FlightNode, a1:flight._hl.FlightNode, a2:flight._hl.FlightNode):Void;
	@:hlNative("flight", "flight_swap_node_children_at")
	public static function swapNodeChildrenAt(a0:flight._hl.FlightNode, a1:Int, a2:Int):Void;
	@:hlNative("flight", "flight_swap_node_order_list_entries")
	public static function swapNodeOrderListEntries(a0:hl.Bytes, a1:flight._hl.FlightNode, a2:flight._hl.FlightNode):Void;
	@:hlNative("flight", "flight_swap_physics_3d_joint_frames")
	public static function swapPhysics3dJointFrames(a0:hl.Bytes):Void;
	#else
	@:native("flight_swap_node_children")
	public static function swapNodeChildren(a0:flight._cpp.FlightNode, a1:flight._cpp.FlightNode, a2:flight._cpp.FlightNode):Void;
	@:native("flight_swap_node_children_at")
	public static function swapNodeChildrenAt(a0:flight._cpp.FlightNode, a1:Int, a2:Int):Void;
	@:native("flight_swap_node_order_list_entries")
	public static function swapNodeOrderListEntries(a0:cpp.Star<cpp.Void>, a1:flight._cpp.FlightNode, a2:flight._cpp.FlightNode):Void;
	@:native("flight_swap_physics_3d_joint_frames")
	public static function swapPhysics3dJointFrames(a0:cpp.Star<cpp.Void>):Void;
	#end
}

class NativeSwap {
	public static inline function swapNodeChildren(a0:flight.nativeapi.Handles.HandleFlightNode, a1:flight.nativeapi.Handles.HandleFlightNode, a2:flight.nativeapi.Handles.HandleFlightNode):Void {
		#if hl
		Bindings.swapNodeChildren((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw));
		#else
		Bindings.swapNodeChildren((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw));
		#end
	}
	public static inline function swapNodeChildrenAt(a0:flight.nativeapi.Handles.HandleFlightNode, a1:Int, a2:Int):Void {
		#if hl
		Bindings.swapNodeChildrenAt((a0 == null ? null : a0.raw), a1, a2);
		#else
		Bindings.swapNodeChildrenAt((a0 == null ? null : a0.raw), a1, a2);
		#end
	}
	public static inline function swapNodeOrderListEntries(a0:flight.nativeapi.Handles.HandleNodeOrderList, a1:flight.nativeapi.Handles.HandleFlightNode, a2:flight.nativeapi.Handles.HandleFlightNode):Void {
		#if hl
		Bindings.swapNodeOrderListEntries((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw));
		#else
		Bindings.swapNodeOrderListEntries((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw));
		#end
	}
	public static inline function swapPhysics3dJointFrames(a0:flight.nativeapi.Handles.HandlePhysics3DJointFrames):Void {
		#if hl
		Bindings.swapPhysics3dJointFrames((a0 == null ? null : a0.raw));
		#else
		Bindings.swapPhysics3dJointFrames((a0 == null ? null : a0.raw));
		#end
	}
}
#end
