package flight.nativeapi;

#if (hl || cpp)

private extern class Bindings {
	#if hl
	@:hlNative("flight", "flight_compressed_image_resource_as_texture_source")
	public static function compressedImageResourceAsTextureSource(a0:hl.Bytes):hl.Bytes;
	#else
	@:native("flight_compressed_image_resource_as_texture_source")
	public static function compressedImageResourceAsTextureSource(a0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	#end
}

class NativeCompressed {
	public static inline function compressedImageResourceAsTextureSource(a0:flight.nativeapi.Handles.HandleRefOfCompressedImageResource):flight.nativeapi.Handles.HandleTextureSourceRef {
		#if hl
		var result = Bindings.compressedImageResourceAsTextureSource((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.compressedImageResourceAsTextureSource((a0 == null ? null : a0.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleTextureSourceRef.fromRaw(result);
	}
}
#end
