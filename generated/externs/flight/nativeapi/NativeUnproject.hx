package flight.nativeapi;

#if (hl || cpp)

private extern class Bindings {
	#if hl
	@:hlNative("flight", "flight_unproject_camera_2d_point")
	public static function unprojectCamera2dPoint(a0:hl.Bytes, a1:Float, a2:Float, a3:Float, a4:Float, a5:hl.Bytes):Void;
	#else
	@:native("flight_unproject_camera_2d_point")
	public static function unprojectCamera2dPoint(a0:cpp.Star<cpp.Void>, a1:Float, a2:Float, a3:Float, a4:Float, a5:cpp.Star<cpp.Void>):Void;
	#end
}

class NativeUnproject {
	public static inline function unprojectCamera2dPoint(a0:flight.nativeapi.Handles.HandleRefOfCamera2D, a1:Float, a2:Float, a3:Float, a4:Float, a5:flight.nativeapi.Handles.HandleVector2):Void {
		#if hl
		Bindings.unprojectCamera2dPoint((a0 == null ? null : a0.raw), a1, a2, a3, a4, (a5 == null ? null : a5.raw));
		#else
		Bindings.unprojectCamera2dPoint((a0 == null ? null : a0.raw), a1, a2, a3, a4, (a5 == null ? null : a5.raw));
		#end
	}
}
#end
