package flight.nativeapi;

#if (hl || cpp)

private extern class Bindings {
	#if hl
	@:hlNative("flight", "flight_rim_wgpu_modifier_snippet")
	public static function rimWgpuModifierSnippet():hl.Bytes;
	#else
	@:native("flight_rim_wgpu_modifier_snippet")
	public static function rimWgpuModifierSnippet():cpp.Star<cpp.Void>;
	#end
}

class NativeRim {
	public static inline function rimWgpuModifierSnippet():flight.nativeapi.Handles.HandleWgpuModifierSnippet {
		#if hl
		var result = Bindings.rimWgpuModifierSnippet();
		#else
		var result = Bindings.rimWgpuModifierSnippet();
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleWgpuModifierSnippet.fromRaw(result);
	}
}
#end
