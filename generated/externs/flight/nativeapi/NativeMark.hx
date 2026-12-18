package flight.nativeapi;

#if (hl || cpp)

private extern class Bindings {
	#if hl
	@:hlNative("flight", "flight_mark_debug_frame")
	public static function markDebugFrame(a0:hl.Bytes, a1:hl.Bytes, a2:Float, a3:hl.Bytes, a4:hl.Bytes):Void;
	@:hlNative("flight", "flight_mark_rive_nested_artboard")
	public static function markRiveNestedArtboard(a0:flight._hl.FlightNode, a1:Int):Void;
	#else
	@:native("flight_mark_debug_frame")
	public static function markDebugFrame(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>, a2:Float, a3:cpp.ConstCharStar, a4:cpp.ConstCharStar):Void;
	@:native("flight_mark_rive_nested_artboard")
	public static function markRiveNestedArtboard(a0:flight._cpp.FlightNode, a1:Int):Void;
	#end
}

class NativeMark {
	public static inline function markDebugFrame(a0:flight.nativeapi.Handles.HandleRefOfDebugState, a1:flight.nativeapi.Handles.HandleRefOfLogState, a2:Float, a3:String, a4:String):Void {
		#if hl
		Bindings.markDebugFrame((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), a2, (a3 == null ? null : @:privateAccess a3.toUtf8()), (a4 == null ? null : @:privateAccess a4.toUtf8()));
		#else
		Bindings.markDebugFrame((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), a2, (cast a3 : cpp.ConstCharStar), (cast a4 : cpp.ConstCharStar));
		#end
	}
	public static inline function markRiveNestedArtboard(a0:flight.nativeapi.Handles.HandleFlightNode, a1:Int):Void {
		#if hl
		Bindings.markRiveNestedArtboard((a0 == null ? null : a0.raw), a1);
		#else
		Bindings.markRiveNestedArtboard((a0 == null ? null : a0.raw), a1);
		#end
	}
}
#end
