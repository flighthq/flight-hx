package flight.nativeapi;

#if (hl || cpp)

private extern class Bindings {
	#if hl
	@:hlNative("flight", "flight_pixi_particle_format_kind")
	public static function pixiParticleFormatKind():hl.Bytes;
	#else
	@:native("flight_pixi_particle_format_kind")
	public static function pixiParticleFormatKind():cpp.RawPointer<cpp.Char>;
	#end
}

class NativePixi {
	public static inline function pixiParticleFormatKind():flight.nativeapi.Handles.HandleChar {
		#if hl
		var result = Bindings.pixiParticleFormatKind();
		#else
		var result = Bindings.pixiParticleFormatKind();
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleChar.fromRaw(result);
	}
}
#end
