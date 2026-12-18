package flight.nativeapi;

#if (hl || cpp)

private extern class Bindings {
	#if hl
	@:hlNative("flight", "flight_for_each_app_loop_window")
	public static function forEachAppLoopWindow(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes):Void;
	@:hlNative("flight", "flight_for_each_node_ancestor")
	public static function forEachNodeAncestor(a0:flight._hl.FlightNode, a1:hl.Bytes, a2:hl.Bytes):Void;
	@:hlNative("flight", "flight_for_each_node_child")
	public static function forEachNodeChild(a0:flight._hl.FlightNode, a1:hl.Bytes, a2:hl.Bytes):Void;
	@:hlNative("flight", "flight_for_each_node_descendant")
	public static function forEachNodeDescendant(a0:flight._hl.FlightNode, a1:hl.Bytes, a2:hl.Bytes):Void;
	@:hlNative("flight", "flight_for_each_node_order_list_entry")
	public static function forEachNodeOrderListEntry(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes):Void;
	@:hlNative("flight", "flight_for_each_path_segment")
	public static function forEachPathSegment(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes):Bool;
	#else
	@:native("flight_for_each_app_loop_window")
	public static function forEachAppLoopWindow(a0:cpp.Star<cpp.Void>, a1:cpp.Function<cpp.RawPointer<cpp.Void>->cpp.RawPointer<cpp.Void>->Void, cpp.abi.Abi>, a2:cpp.Star<cpp.Void>):Void;
	@:native("flight_for_each_node_ancestor")
	public static function forEachNodeAncestor(a0:flight._cpp.FlightNode, a1:cpp.Function<cpp.RawPointer<cpp.Void>->cpp.RawConstPointer<flight._cpp.raw.types.FlightNode>->Bool, cpp.abi.Abi>, a2:cpp.Star<cpp.Void>):Void;
	@:native("flight_for_each_node_child")
	public static function forEachNodeChild(a0:flight._cpp.FlightNode, a1:cpp.Function<cpp.RawPointer<cpp.Void>->cpp.RawConstPointer<flight._cpp.raw.types.FlightNode>->cpp.SizeT->Bool, cpp.abi.Abi>, a2:cpp.Star<cpp.Void>):Void;
	@:native("flight_for_each_node_descendant")
	public static function forEachNodeDescendant(a0:flight._cpp.FlightNode, a1:cpp.Function<cpp.RawPointer<cpp.Void>->cpp.RawConstPointer<flight._cpp.raw.types.FlightNode>->Void, cpp.abi.Abi>, a2:cpp.Star<cpp.Void>):Void;
	@:native("flight_for_each_node_order_list_entry")
	public static function forEachNodeOrderListEntry(a0:cpp.Star<cpp.Void>, a1:cpp.Function<cpp.RawPointer<cpp.Void>->cpp.RawConstPointer<flight._cpp.raw.types.FlightNode>->cpp.Float64->cpp.SizeT->Bool, cpp.abi.Abi>, a2:cpp.Star<cpp.Void>):Void;
	@:native("flight_for_each_path_segment")
	public static function forEachPathSegment(a0:cpp.Star<cpp.Void>, a1:cpp.Function<cpp.RawPointer<cpp.Void>->cpp.UInt32->cpp.Float64->cpp.Float64->cpp.Float64->cpp.Float64->cpp.Float64->cpp.Float64->Bool, cpp.abi.Abi>, a2:cpp.Star<cpp.Void>):Bool;
	#end
}

class NativeFor {
	public static inline function forEachAppLoopWindow(a0:flight.nativeapi.Handles.HandleRefOfAppLoop, a1:flight.nativeapi.Handles.CallbackForEachAppLoopWindowArg1, a2:flight.nativeapi.Handles.HandleOpaque):Void {
		#if hl
		Bindings.forEachAppLoopWindow((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw));
		#else
		Bindings.forEachAppLoopWindow((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw));
		#end
	}
	public static inline function forEachNodeAncestor(a0:flight.nativeapi.Handles.HandleFlightNode, a1:flight.nativeapi.Handles.CallbackForEachNodeAncestorArg1, a2:flight.nativeapi.Handles.HandleOpaque):Void {
		#if hl
		Bindings.forEachNodeAncestor((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw));
		#else
		Bindings.forEachNodeAncestor((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw));
		#end
	}
	public static inline function forEachNodeChild(a0:flight.nativeapi.Handles.HandleFlightNode, a1:flight.nativeapi.Handles.CallbackForEachNodeChildArg1, a2:flight.nativeapi.Handles.HandleOpaque):Void {
		#if hl
		Bindings.forEachNodeChild((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw));
		#else
		Bindings.forEachNodeChild((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw));
		#end
	}
	public static inline function forEachNodeDescendant(a0:flight.nativeapi.Handles.HandleFlightNode, a1:flight.nativeapi.Handles.CallbackForEachNodeDescendantArg1, a2:flight.nativeapi.Handles.HandleOpaque):Void {
		#if hl
		Bindings.forEachNodeDescendant((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw));
		#else
		Bindings.forEachNodeDescendant((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw));
		#end
	}
	public static inline function forEachNodeOrderListEntry(a0:flight.nativeapi.Handles.HandleNodeOrderList, a1:flight.nativeapi.Handles.CallbackForEachNodeOrderListEntryArg1, a2:flight.nativeapi.Handles.HandleOpaque):Void {
		#if hl
		Bindings.forEachNodeOrderListEntry((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw));
		#else
		Bindings.forEachNodeOrderListEntry((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw));
		#end
	}
	public static inline function forEachPathSegment(a0:flight.nativeapi.Handles.HandleRefOfPath, a1:flight.nativeapi.Handles.CallbackForEachPathSegmentArg1, a2:flight.nativeapi.Handles.HandleOpaque):Bool {
		#if hl
		var result = Bindings.forEachPathSegment((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw));
		#else
		var result = Bindings.forEachPathSegment((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw));
		#end
		return result;
	}
}
#end
