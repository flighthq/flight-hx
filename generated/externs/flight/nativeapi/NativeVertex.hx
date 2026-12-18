package flight.nativeapi;

#if (hl || cpp)

private extern class Bindings {
	#if hl
	@:hlNative("flight", "flight_vertex_color_material_kind")
	public static function vertexColorMaterialKind():hl.Bytes;
	@:hlNative("flight", "flight_vertex_displace_wgpu_modifier_snippet")
	public static function vertexDisplaceWgpuModifierSnippet():hl.Bytes;
	#else
	@:native("flight_vertex_color_material_kind")
	public static function vertexColorMaterialKind():cpp.RawPointer<cpp.Char>;
	@:native("flight_vertex_displace_wgpu_modifier_snippet")
	public static function vertexDisplaceWgpuModifierSnippet():cpp.Star<cpp.Void>;
	#end
}

class NativeVertex {
	public static inline function vertexColorMaterialKind():flight.nativeapi.Handles.HandleChar {
		#if hl
		var result = Bindings.vertexColorMaterialKind();
		#else
		var result = Bindings.vertexColorMaterialKind();
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleChar.fromRaw(result);
	}
	public static inline function vertexDisplaceWgpuModifierSnippet():flight.nativeapi.Handles.HandleWgpuModifierSnippet {
		#if hl
		var result = Bindings.vertexDisplaceWgpuModifierSnippet();
		#else
		var result = Bindings.vertexDisplaceWgpuModifierSnippet();
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleWgpuModifierSnippet.fromRaw(result);
	}
}
#end
