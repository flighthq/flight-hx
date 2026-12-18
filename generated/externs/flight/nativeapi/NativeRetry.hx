package flight.nativeapi;

#if (hl || cpp)

private extern class Bindings {
	#if hl
	@:hlNative("flight", "flight_retry_failed_scene3d_resources")
	public static function retryFailedScene3dResources(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes):Int;
	#else
	@:native("flight_retry_failed_scene3d_resources")
	public static function retryFailedScene3dResources(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>, a2:cpp.Star<cpp.Void>):Int;
	#end
}

class NativeRetry {
	public static inline function retryFailedScene3dResources(a0:flight.nativeapi.Handles.HandleRefOfScene3D, a1:flight.nativeapi.Handles.HandleRefOfScene3DResourceResolver, a2:flight.nativeapi.Handles.HandleUpdateScene3DResourceStreamingOptions):Int {
		#if hl
		var result = Bindings.retryFailedScene3dResources((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw));
		#else
		var result = Bindings.retryFailedScene3dResources((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw));
		#end
		return result;
	}
}
#end
