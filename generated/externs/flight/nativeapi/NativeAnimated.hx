package flight.nativeapi;

#if (hl || cpp)

private extern class Bindings {
	#if hl
	@:hlNative("flight", "flight_animated_normal_wgpu_modifier_snippet")
	public static function animatedNormalWgpuModifierSnippet():hl.Bytes;
	#else
	@:native("flight_animated_normal_wgpu_modifier_snippet")
	public static function animatedNormalWgpuModifierSnippet():cpp.Star<cpp.Void>;
	#end
}

class NativeAnimated {
	public static inline function animatedNormalWgpuModifierSnippet():flight.nativeapi.Handles.HandleWgpuModifierSnippet {
		#if hl
		var result = Bindings.animatedNormalWgpuModifierSnippet();
		#else
		var result = Bindings.animatedNormalWgpuModifierSnippet();
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleWgpuModifierSnippet.fromRaw(result);
	}
}
#end
