package flight.nativeapi;

#if (hl || cpp)

private extern class Bindings {
	#if hl
	@:hlNative("flight", "flight_sampler_kind")
	public static function samplerKind():hl.Bytes;
	#else
	@:native("flight_sampler_kind")
	public static function samplerKind():cpp.RawPointer<cpp.Char>;
	#end
}

class NativeSampler {
	public static inline function samplerKind():flight.nativeapi.Handles.HandleChar {
		#if hl
		var result = Bindings.samplerKind();
		#else
		var result = Bindings.samplerKind();
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleChar.fromRaw(result);
	}
}
#end
