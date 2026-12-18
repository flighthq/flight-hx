package flight.nativeapi;

#if (hl || cpp)

private extern class Bindings {
	#if hl
	@:hlNative("flight", "flight_particles_requirement_key_namespace")
	public static function particlesRequirementKeyNamespace():hl.Bytes;
	#else
	@:native("flight_particles_requirement_key_namespace")
	public static function particlesRequirementKeyNamespace():cpp.RawPointer<cpp.Char>;
	#end
}

class NativeParticles {
	public static inline function particlesRequirementKeyNamespace():flight.nativeapi.Handles.HandleChar {
		#if hl
		var result = Bindings.particlesRequirementKeyNamespace();
		#else
		var result = Bindings.particlesRequirementKeyNamespace();
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleChar.fromRaw(result);
	}
}
#end
