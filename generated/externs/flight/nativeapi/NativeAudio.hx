package flight.nativeapi;

#if (hl || cpp)

private extern class Bindings {
	#if hl
	@:hlNative("flight", "flight_audio_resource_failure_kind")
	public static function audioResourceFailureKind(a0:hl.Bytes):haxe.Int64;
	@:hlNative("flight", "flight_audio_resource_reference_kind")
	public static function audioResourceReferenceKind(a0:hl.Bytes):haxe.Int64;
	#else
	@:native("flight_audio_resource_failure_kind")
	public static function audioResourceFailureKind(a0:cpp.ConstCharStar):haxe.Int64;
	@:native("flight_audio_resource_reference_kind")
	public static function audioResourceReferenceKind(a0:cpp.ConstCharStar):haxe.Int64;
	#end
}

class NativeAudio {
	public static inline function audioResourceFailureKind(a0:String):haxe.Int64 {
		#if hl
		var result = Bindings.audioResourceFailureKind((a0 == null ? null : @:privateAccess a0.toUtf8()));
		#else
		var result = Bindings.audioResourceFailureKind((cast a0 : cpp.ConstCharStar));
		#end
		return result;
	}
	public static inline function audioResourceReferenceKind(a0:String):haxe.Int64 {
		#if hl
		var result = Bindings.audioResourceReferenceKind((a0 == null ? null : @:privateAccess a0.toUtf8()));
		#else
		var result = Bindings.audioResourceReferenceKind((cast a0 : cpp.ConstCharStar));
		#end
		return result;
	}
}
#end
