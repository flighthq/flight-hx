package flight.nativeapi;

#if (hl || cpp)

private extern class Bindings {
	#if hl
	@:hlNative("flight", "flight_unity_particle_format_kind")
	public static function unityParticleFormatKind():hl.Bytes;
	#else
	@:native("flight_unity_particle_format_kind")
	public static function unityParticleFormatKind():cpp.RawPointer<cpp.Char>;
	#end
}

class NativeUnity {
	public static inline function unityParticleFormatKind():flight.nativeapi.Handles.HandleChar {
		#if hl
		var result = Bindings.unityParticleFormatKind();
		#else
		var result = Bindings.unityParticleFormatKind();
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleChar.fromRaw(result);
	}
}
#end
