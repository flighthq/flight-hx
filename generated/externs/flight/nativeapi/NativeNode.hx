package flight.nativeapi;

#if (hl || cpp)

private extern class Bindings {
	#if hl
	@:hlNative("flight", "flight_node_array_clear")
	public static function nodeArrayClear(a0:flight._hl.FlightNodeArray):Void;
	@:hlNative("flight", "flight_node_array_create")
	public static function nodeArrayCreate():flight._hl.FlightNodeArray;
	@:hlNative("flight", "flight_node_array_get")
	public static function nodeArrayGet(a0:flight._hl.FlightNodeArray, a1:Int):flight._hl.FlightNode;
	@:hlNative("flight", "flight_node_array_len")
	public static function nodeArrayLen(a0:flight._hl.FlightNodeArray):Int;
	@:hlNative("flight", "flight_node_array_push")
	public static function nodeArrayPush(a0:flight._hl.FlightNodeArray, a1:flight._hl.FlightNode):Bool;
	@:hlNative("flight", "flight_node_equals")
	public static function nodeEquals(a0:flight._hl.FlightNode, a1:flight._hl.FlightNode):Bool;
	#else
	@:native("flight_node_array_clear")
	public static function nodeArrayClear(a0:flight._cpp.FlightNodeArray):Void;
	@:native("flight_node_array_create")
	public static function nodeArrayCreate():flight._cpp.FlightNodeArray;
	@:native("flight_node_array_get")
	public static function nodeArrayGet(a0:flight._cpp.FlightNodeArray, a1:Int):flight._cpp.FlightNode;
	@:native("flight_node_array_len")
	public static function nodeArrayLen(a0:flight._cpp.FlightNodeArray):Int;
	@:native("flight_node_array_push")
	public static function nodeArrayPush(a0:flight._cpp.FlightNodeArray, a1:flight._cpp.FlightNode):Bool;
	@:native("flight_node_equals")
	public static function nodeEquals(a0:flight._cpp.FlightNode, a1:flight._cpp.FlightNode):Bool;
	#end
}

class NativeNode {
	public static inline function nodeArrayClear(a0:flight.nativeapi.Handles.HandleFlightNodeArray):Void {
		#if hl
		Bindings.nodeArrayClear((a0 == null ? null : a0.raw));
		#else
		Bindings.nodeArrayClear((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function nodeArrayCreate():flight.nativeapi.Handles.HandleFlightNodeArray {
		#if hl
		var result = Bindings.nodeArrayCreate();
		#else
		var result = Bindings.nodeArrayCreate();
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleFlightNodeArray.fromRaw(result);
	}
	public static inline function nodeArrayGet(a0:flight.nativeapi.Handles.HandleFlightNodeArray, a1:Int):flight.nativeapi.Handles.HandleFlightNode {
		#if hl
		var result = Bindings.nodeArrayGet((a0 == null ? null : a0.raw), a1);
		#else
		var result = Bindings.nodeArrayGet((a0 == null ? null : a0.raw), a1);
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleFlightNode.fromRaw(result);
	}
	public static inline function nodeArrayLen(a0:flight.nativeapi.Handles.HandleFlightNodeArray):Int {
		#if hl
		var result = Bindings.nodeArrayLen((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.nodeArrayLen((a0 == null ? null : a0.raw));
		#end
		return result;
	}
	public static inline function nodeArrayPush(a0:flight.nativeapi.Handles.HandleFlightNodeArray, a1:flight.nativeapi.Handles.HandleFlightNode):Bool {
		#if hl
		var result = Bindings.nodeArrayPush((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#else
		var result = Bindings.nodeArrayPush((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#end
		return result;
	}
	public static inline function nodeEquals(a0:flight.nativeapi.Handles.HandleFlightNode, a1:flight.nativeapi.Handles.HandleFlightNode):Bool {
		#if hl
		var result = Bindings.nodeEquals((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#else
		var result = Bindings.nodeEquals((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#end
		return result;
	}
}
#end
