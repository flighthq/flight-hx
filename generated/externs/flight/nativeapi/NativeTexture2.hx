package flight.nativeapi;

#if (hl || cpp)

private extern class Bindings {
	#if hl
	@:hlNative("flight", "flight_texture2_d_ref_into_texture_ref")
	public static function texture2DRefIntoTextureRef(a0:hl.Bytes):hl.Bytes;
	#else
	@:native("flight_texture2_d_ref_into_texture_ref")
	public static function texture2DRefIntoTextureRef(a0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	#end
}

class NativeTexture2 {
	public static inline function texture2DRefIntoTextureRef(a0:flight.nativeapi.Handles.HandleRefOfTexture2D):flight.nativeapi.Handles.HandleRefOfTexture {
		#if hl
		var result = Bindings.texture2DRefIntoTextureRef((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.texture2DRefIntoTextureRef((a0 == null ? null : a0.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleRefOfTexture.fromRaw(result);
	}
}
#end
