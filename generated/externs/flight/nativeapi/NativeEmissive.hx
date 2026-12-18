package flight.nativeapi;

#if (hl || cpp)

private extern class Bindings {
	#if hl
	@:hlNative("flight", "flight_emissive_material_kind")
	public static function emissiveMaterialKind():hl.Bytes;
	@:hlNative("flight", "flight_emissive_wgpu_modifier_snippet")
	public static function emissiveWgpuModifierSnippet():hl.Bytes;
	#else
	@:native("flight_emissive_material_kind")
	public static function emissiveMaterialKind():cpp.RawPointer<cpp.Char>;
	@:native("flight_emissive_wgpu_modifier_snippet")
	public static function emissiveWgpuModifierSnippet():cpp.Star<cpp.Void>;
	#end
}

class NativeEmissive {
	public static inline function emissiveMaterialKind():flight.nativeapi.Handles.HandleChar {
		#if hl
		var result = Bindings.emissiveMaterialKind();
		#else
		var result = Bindings.emissiveMaterialKind();
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleChar.fromRaw(result);
	}
	public static inline function emissiveWgpuModifierSnippet():flight.nativeapi.Handles.HandleWgpuModifierSnippet {
		#if hl
		var result = Bindings.emissiveWgpuModifierSnippet();
		#else
		var result = Bindings.emissiveWgpuModifierSnippet();
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleWgpuModifierSnippet.fromRaw(result);
	}
}
#end
