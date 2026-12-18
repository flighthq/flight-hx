package flight.nativeapi;

#if (hl || cpp)

private extern class Bindings {
	#if hl
	@:hlNative("flight", "flight_image_channel")
	public static function imageChannel(a0:hl.Bytes):haxe.Int64;
	@:hlNative("flight", "flight_image_resource_failure_kind")
	public static function imageResourceFailureKind(a0:hl.Bytes):haxe.Int64;
	@:hlNative("flight", "flight_image_resource_reference_kind")
	public static function imageResourceReferenceKind(a0:hl.Bytes):haxe.Int64;
	#else
	@:native("flight_image_channel")
	public static function imageChannel(a0:cpp.ConstCharStar):haxe.Int64;
	@:native("flight_image_resource_failure_kind")
	public static function imageResourceFailureKind(a0:cpp.ConstCharStar):haxe.Int64;
	@:native("flight_image_resource_reference_kind")
	public static function imageResourceReferenceKind(a0:cpp.ConstCharStar):haxe.Int64;
	#end
}

class NativeImage {
	public static inline function imageChannel(a0:String):haxe.Int64 {
		#if hl
		var result = Bindings.imageChannel((a0 == null ? null : @:privateAccess a0.toUtf8()));
		#else
		var result = Bindings.imageChannel((cast a0 : cpp.ConstCharStar));
		#end
		return result;
	}
	public static inline function imageResourceFailureKind(a0:String):haxe.Int64 {
		#if hl
		var result = Bindings.imageResourceFailureKind((a0 == null ? null : @:privateAccess a0.toUtf8()));
		#else
		var result = Bindings.imageResourceFailureKind((cast a0 : cpp.ConstCharStar));
		#end
		return result;
	}
	public static inline function imageResourceReferenceKind(a0:String):haxe.Int64 {
		#if hl
		var result = Bindings.imageResourceReferenceKind((a0 == null ? null : @:privateAccess a0.toUtf8()));
		#else
		var result = Bindings.imageResourceReferenceKind((cast a0 : cpp.ConstCharStar));
		#end
		return result;
	}
}
#end
