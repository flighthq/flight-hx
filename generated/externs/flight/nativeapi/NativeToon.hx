package flight.nativeapi;

#if (hl || cpp)

private extern class Bindings {
	#if hl
	@:hlNative("flight", "flight_toon_material_kind")
	public static function toonMaterialKind():hl.Bytes;
	@:hlNative("flight", "flight_toon_wgpu_modifier_snippet")
	public static function toonWgpuModifierSnippet():hl.Bytes;
	#else
	@:native("flight_toon_material_kind")
	public static function toonMaterialKind():cpp.RawPointer<cpp.Char>;
	@:native("flight_toon_wgpu_modifier_snippet")
	public static function toonWgpuModifierSnippet():cpp.Star<cpp.Void>;
	#end
}

class NativeToon {
	public static inline function toonMaterialKind():flight.nativeapi.Handles.HandleChar {
		#if hl
		var result = Bindings.toonMaterialKind();
		#else
		var result = Bindings.toonMaterialKind();
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleChar.fromRaw(result);
	}
	public static inline function toonWgpuModifierSnippet():flight.nativeapi.Handles.HandleWgpuModifierSnippet {
		#if hl
		var result = Bindings.toonWgpuModifierSnippet();
		#else
		var result = Bindings.toonWgpuModifierSnippet();
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleWgpuModifierSnippet.fromRaw(result);
	}
}
#end
