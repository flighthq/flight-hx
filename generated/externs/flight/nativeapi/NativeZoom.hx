package flight.nativeapi;

#if (hl || cpp)

private extern class Bindings {
	#if hl
	@:hlNative("flight", "flight_zoom_camera_2d_at_screen_point")
	public static function zoomCamera2dAtScreenPoint(a0:hl.Bytes, a1:Float, a2:Float, a3:Float, a4:Float, a5:Float):Void;
	#else
	@:native("flight_zoom_camera_2d_at_screen_point")
	public static function zoomCamera2dAtScreenPoint(a0:cpp.Star<cpp.Void>, a1:Float, a2:Float, a3:Float, a4:Float, a5:Float):Void;
	#end
}

class NativeZoom {
	public static inline function zoomCamera2dAtScreenPoint(a0:flight.nativeapi.Handles.HandleRefOfCamera2D, a1:Float, a2:Float, a3:Float, a4:Float, a5:Float):Void {
		#if hl
		Bindings.zoomCamera2dAtScreenPoint((a0 == null ? null : a0.raw), a1, a2, a3, a4, a5);
		#else
		Bindings.zoomCamera2dAtScreenPoint((a0 == null ? null : a0.raw), a1, a2, a3, a4, a5);
		#end
	}
}
#end
