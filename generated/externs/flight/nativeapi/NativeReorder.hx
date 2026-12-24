package flight.nativeapi;

#if (hl || cpp)

private extern class Bindings {
	#if hl
	@:hlNative("flight", "flight_reorder_bidi_line")
	public static function reorderBidiLine(a0:hl.Bytes, a1:Int, a2:Int, a3:Int, a4:hl.Bytes):Void;
	@:hlNative("flight", "flight_reorder_node_child_command_kind")
	public static function reorderNodeChildCommandKind():hl.Bytes;
	#else
	@:native("flight_reorder_bidi_line")
	public static function reorderBidiLine(a0:cpp.RawConstPointer<cpp.UInt8>, a1:Int, a2:Int, a3:Int, a4:cpp.Star<cpp.Void>):Void;
	@:native("flight_reorder_node_child_command_kind")
	public static function reorderNodeChildCommandKind():cpp.RawPointer<cpp.Char>;
	#end
}

class NativeReorder {
	public static inline function reorderBidiLine(a0:flight.nativeapi.Handles.HandleUint8TConst, a1:Int, a2:Int, a3:Int, a4:flight.nativeapi.Handles.HandleFfiVecHandleOfusize):Void {
		#if hl
		Bindings.reorderBidiLine((a0 == null ? null : a0.raw), a1, a2, a3, (a4 == null ? null : a4.raw));
		#else
		Bindings.reorderBidiLine((a0 == null ? null : a0.raw), a1, a2, a3, (a4 == null ? null : a4.raw));
		#end
	}
	public static inline function reorderNodeChildCommandKind():flight.nativeapi.Handles.HandleChar {
		#if hl
		var result = Bindings.reorderNodeChildCommandKind();
		#else
		var result = Bindings.reorderNodeChildCommandKind();
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleChar.fromRaw(result);
	}
}
#end
