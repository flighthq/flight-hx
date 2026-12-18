package flight.nativeapi;

#if (hl || cpp)

private extern class Bindings {
	#if hl
	@:hlNative("flight", "flight_fog_wgpu_modifier_snippet")
	public static function fogWgpuModifierSnippet():hl.Bytes;
	#else
	@:native("flight_fog_wgpu_modifier_snippet")
	public static function fogWgpuModifierSnippet():cpp.Star<cpp.Void>;
	#end
}

class NativeFog {
	public static inline function fogWgpuModifierSnippet():flight.nativeapi.Handles.HandleWgpuModifierSnippet {
		#if hl
		var result = Bindings.fogWgpuModifierSnippet();
		#else
		var result = Bindings.fogWgpuModifierSnippet();
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleWgpuModifierSnippet.fromRaw(result);
	}
}
#end
