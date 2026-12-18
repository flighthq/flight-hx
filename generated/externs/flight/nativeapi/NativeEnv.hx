package flight.nativeapi;

#if (hl || cpp)

private extern class Bindings {
	#if hl
	@:hlNative("flight", "flight_env_reflect_wgpu_modifier_snippet")
	public static function envReflectWgpuModifierSnippet():hl.Bytes;
	#else
	@:native("flight_env_reflect_wgpu_modifier_snippet")
	public static function envReflectWgpuModifierSnippet():cpp.Star<cpp.Void>;
	#end
}

class NativeEnv {
	public static inline function envReflectWgpuModifierSnippet():flight.nativeapi.Handles.HandleWgpuModifierSnippet {
		#if hl
		var result = Bindings.envReflectWgpuModifierSnippet();
		#else
		var result = Bindings.envReflectWgpuModifierSnippet();
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleWgpuModifierSnippet.fromRaw(result);
	}
}
#end
