package flight.nativeapi;

#if (hl || cpp)

private extern class Bindings {
	#if hl
	@:hlNative("flight", "flight_toggle_node_selection")
	public static function toggleNodeSelection(a0:hl.Bytes, a1:flight._hl.FlightNode):Void;
	@:hlNative("flight", "flight_toggle_tree_view_controller_item")
	public static function toggleTreeViewControllerItem(a0:hl.Bytes, a1:hl.Bytes):Void;
	#else
	@:native("flight_toggle_node_selection")
	public static function toggleNodeSelection(a0:cpp.Star<cpp.Void>, a1:flight._cpp.FlightNode):Void;
	@:native("flight_toggle_tree_view_controller_item")
	public static function toggleTreeViewControllerItem(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>):Void;
	#end
}

class NativeToggle {
	public static inline function toggleNodeSelection(a0:flight.nativeapi.Handles.HandleRefOfSelectionState, a1:flight.nativeapi.Handles.HandleFlightNode):Void {
		#if hl
		Bindings.toggleNodeSelection((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#else
		Bindings.toggleNodeSelection((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#end
	}
	public static inline function toggleTreeViewControllerItem(a0:flight.nativeapi.Handles.HandleTreeViewController, a1:flight.nativeapi.Handles.HandleRefOfTreeViewControllerItem):Void {
		#if hl
		Bindings.toggleTreeViewControllerItem((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#else
		Bindings.toggleTreeViewControllerItem((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#end
	}
}
#end
