package flight.nativeapi;

#if (hl || cpp)

private extern class Bindings {
	#if hl
	@:hlNative("flight", "flight_upload_gl_compressed_image")
	public static function uploadGlCompressedImage(a0:hl.Bytes, a1:hl.Bytes, a2:Bool):Bool;
	#else
	@:native("flight_upload_gl_compressed_image")
	public static function uploadGlCompressedImage(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>, a2:Bool):Bool;
	#end
}

class NativeUpload {
	public static inline function uploadGlCompressedImage(a0:flight.nativeapi.Handles.HandleGlRenderState, a1:flight.nativeapi.Handles.HandleRefOfCompressedImageResource, a2:Bool):Bool {
		#if hl
		var result = Bindings.uploadGlCompressedImage((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), a2);
		#else
		var result = Bindings.uploadGlCompressedImage((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), a2);
		#end
		return result;
	}
}
#end
