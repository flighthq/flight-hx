package flight.nativeapi;

#if (hl || cpp)

private extern class Bindings {
	#if hl
	@:hlNative("flight", "flight_should_decode_texture_on_sample")
	public static function shouldDecodeTextureOnSample(a0:Int, a1:Int):Bool;
	@:hlNative("flight", "flight_should_premultiply_texture_on_upload")
	public static function shouldPremultiplyTextureOnUpload(a0:Int, a1:Int):Bool;
	#else
	@:native("flight_should_decode_texture_on_sample")
	public static function shouldDecodeTextureOnSample(a0:Int, a1:Int):Bool;
	@:native("flight_should_premultiply_texture_on_upload")
	public static function shouldPremultiplyTextureOnUpload(a0:Int, a1:Int):Bool;
	#end
}

class NativeShould {
	public static inline function shouldDecodeTextureOnSample(a0:Int, a1:Int):Bool {
		#if hl
		var result = Bindings.shouldDecodeTextureOnSample(a0, a1);
		#else
		var result = Bindings.shouldDecodeTextureOnSample(a0, a1);
		#end
		return result;
	}
	public static inline function shouldPremultiplyTextureOnUpload(a0:Int, a1:Int):Bool {
		#if hl
		var result = Bindings.shouldPremultiplyTextureOnUpload(a0, a1);
		#else
		var result = Bindings.shouldPremultiplyTextureOnUpload(a0, a1);
		#end
		return result;
	}
}
#end
