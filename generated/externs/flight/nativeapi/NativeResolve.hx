package flight.nativeapi;

#if (hl || cpp)

private extern class Bindings {
	#if hl
	@:hlNative("flight", "flight_resolve_audio_resource_reference")
	public static function resolveAudioResourceReference(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes, a3:hl.Bytes, a4:hl.Bytes, a5:hl.Bytes, a6:hl.Bytes):Void;
	@:hlNative("flight", "flight_resolve_bidi_levels")
	public static function resolveBidiLevels(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes, a3:Int):Void;
	@:hlNative("flight", "flight_resolve_color_adjustments_color_matrix")
	public static function resolveColorAdjustmentsColorMatrix(a0:hl.Bytes, a1:Int):hl.Bytes;
	@:hlNative("flight", "flight_resolve_color_adjustments_color_scale_bias")
	public static function resolveColorAdjustmentsColorScaleBias(a0:hl.Bytes, a1:Int, a2:hl.Bytes):Int;
	@:hlNative("flight", "flight_resolve_command_or_control_modifier")
	public static function resolveCommandOrControlModifier(a0:Int):Int;
	@:hlNative("flight", "flight_resolve_flight_document_scene_tokens")
	public static function resolveFlightDocumentSceneTokens(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_resolve_gl_mesh_material_renderer__material2_dfields")
	public static function resolveGlMeshMaterialRenderer_material2Dfields(a0:hl.Bytes, a1:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_resolve_gl_mesh_material_renderer__material3_dfields")
	public static function resolveGlMeshMaterialRenderer_material3Dfields(a0:hl.Bytes, a1:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_resolve_gl_mesh_material_renderer__material_fields")
	public static function resolveGlMeshMaterialRenderer_materialFields(a0:hl.Bytes, a1:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_resolve_gl_mesh_material_renderer__shaded_material")
	public static function resolveGlMeshMaterialRenderer_shadedMaterial(a0:hl.Bytes, a1:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_resolve_gl_mesh_material_renderer__standard_material")
	public static function resolveGlMeshMaterialRenderer_standardMaterial(a0:hl.Bytes, a1:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_resolve_gl_modifier_snippet")
	public static function resolveGlModifierSnippet(a0:hl.Bytes, a1:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_resolve_gl_quad_material_renderer__material_fields")
	public static function resolveGlQuadMaterialRenderer_materialFields(a0:hl.Bytes, a1:hl.Bytes):hl.Abstract<"FlightBuiltinGlQuadMaterialRenderer">;
	@:hlNative("flight", "flight_resolve_gl_quad_material_renderer__shaded_material")
	public static function resolveGlQuadMaterialRenderer_shadedMaterial(a0:hl.Bytes, a1:hl.Bytes):hl.Abstract<"FlightBuiltinGlQuadMaterialRenderer">;
	@:hlNative("flight", "flight_resolve_gl_quad_material_renderer__standard_material")
	public static function resolveGlQuadMaterialRenderer_standardMaterial(a0:hl.Bytes, a1:hl.Bytes):hl.Abstract<"FlightBuiltinGlQuadMaterialRenderer">;
	@:hlNative("flight", "flight_resolve_gl_texture")
	public static function resolveGlTexture(a0:hl.Bytes, a1:hl.Bytes, a2:Int, a3:Int):hl.Bytes;
	@:hlNative("flight", "flight_resolve_image_resource_reference")
	public static function resolveImageResourceReference(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes, a3:hl.Bytes, a4:hl.Bytes, a5:hl.Bytes, a6:hl.Bytes, a7:hl.Bytes):Void;
	@:hlNative("flight", "flight_resolve_image_resource_uri")
	public static function resolveImageResourceUri(a0:hl.Bytes, a1:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_resolve_layout_tree")
	public static function resolveLayoutTree(a0:hl.Bytes, a1:Int, a2:hl.Bytes, a3:hl.Bytes, a4:hl.Bytes, a5:Int, a6:Float, a7:Float):Bool;
	@:hlNative("flight", "flight_resolve_markup_hex_color")
	public static function resolveMarkupHexColor(a0:hl.Bytes):haxe.Int64;
	@:hlNative("flight", "flight_resolve_modifier")
	public static function resolveModifier(a0:hl.Bytes, a1:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_resolve_one_scene3d_resource_texture")
	public static function resolveOneScene3dResourceTexture(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes, a3:hl.Bytes, a4:hl.Bytes):Void;
	@:hlNative("flight", "flight_resolve_path_regions")
	public static function resolvePathRegions(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes, a3:hl.Bytes, a4:Int, a5:Int):Void;
	@:hlNative("flight", "flight_resolve_scene2d_resources")
	public static function resolveScene2dResources(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes, a3:hl.Bytes):Void;
	@:hlNative("flight", "flight_resolve_scene3d_resources")
	public static function resolveScene3dResources(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_resolve_socket_hostname")
	public static function resolveSocketHostname(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes, a3:hl.Bytes):Void;
	@:hlNative("flight", "flight_resolve_spine_draw_ordering")
	public static function resolveSpineDrawOrdering(a0:hl.Bytes, a1:hl.Bytes, a2:Int, a3:Int):Bool;
	@:hlNative("flight", "flight_resolve_swf_font_units_per_em")
	public static function resolveSwfFontUnitsPerEm(a0:Int):Float;
	@:hlNative("flight", "flight_resolve_wgpu_mesh_material_renderer__material2_dfields")
	public static function resolveWgpuMeshMaterialRenderer_material2Dfields(a0:hl.Bytes, a1:hl.Bytes):hl.Abstract<"FlightBuiltinWgpuMeshMaterialRenderer">;
	@:hlNative("flight", "flight_resolve_wgpu_mesh_material_renderer__material3_dfields")
	public static function resolveWgpuMeshMaterialRenderer_material3Dfields(a0:hl.Bytes, a1:hl.Bytes):hl.Abstract<"FlightBuiltinWgpuMeshMaterialRenderer">;
	@:hlNative("flight", "flight_resolve_wgpu_mesh_material_renderer__material_fields")
	public static function resolveWgpuMeshMaterialRenderer_materialFields(a0:hl.Bytes, a1:hl.Bytes):hl.Abstract<"FlightBuiltinWgpuMeshMaterialRenderer">;
	@:hlNative("flight", "flight_resolve_wgpu_mesh_material_renderer__shaded_material")
	public static function resolveWgpuMeshMaterialRenderer_shadedMaterial(a0:hl.Bytes, a1:hl.Bytes):hl.Abstract<"FlightBuiltinWgpuMeshMaterialRenderer">;
	@:hlNative("flight", "flight_resolve_wgpu_mesh_material_renderer__standard_material")
	public static function resolveWgpuMeshMaterialRenderer_standardMaterial(a0:hl.Bytes, a1:hl.Bytes):hl.Abstract<"FlightBuiltinWgpuMeshMaterialRenderer">;
	@:hlNative("flight", "flight_resolve_wgpu_modifier_snippet")
	public static function resolveWgpuModifierSnippet(a0:hl.Bytes, a1:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_resolve_wgpu_quad_material_renderer__material2_dfields")
	public static function resolveWgpuQuadMaterialRenderer_material2Dfields(a0:hl.Bytes, a1:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_resolve_wgpu_quad_material_renderer__material3_dfields")
	public static function resolveWgpuQuadMaterialRenderer_material3Dfields(a0:hl.Bytes, a1:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_resolve_wgpu_quad_material_renderer__material_fields")
	public static function resolveWgpuQuadMaterialRenderer_materialFields(a0:hl.Bytes, a1:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_resolve_wgpu_quad_material_renderer__shaded_material")
	public static function resolveWgpuQuadMaterialRenderer_shadedMaterial(a0:hl.Bytes, a1:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_resolve_wgpu_quad_material_renderer__standard_material")
	public static function resolveWgpuQuadMaterialRenderer_standardMaterial(a0:hl.Bytes, a1:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_resolve_wgpu_texture__texture")
	public static function resolveWgpuTexture_texture(a0:hl.Bytes, a1:hl.Bytes, a2:Int, a3:Int):hl.Bytes;
	#else
	@:native("flight_resolve_audio_resource_reference")
	public static function resolveAudioResourceReference(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>, a2:cpp.Star<cpp.Void>, a3:cpp.Star<cpp.Void>, a4:cpp.Star<cpp.Void>, a5:cpp.Function<cpp.RawPointer<cpp.Void>->cpp.RawPointer<cpp.Void>->cpp.RawPointer<cpp.Char>->Void, cpp.abi.Abi>, a6:cpp.Star<cpp.Void>):Void;
	@:native("flight_resolve_bidi_levels")
	public static function resolveBidiLevels(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>, a2:cpp.ConstCharStar, a3:Int):Void;
	@:native("flight_resolve_color_adjustments_color_matrix")
	public static function resolveColorAdjustmentsColorMatrix(a0:cpp.RawConstPointer<cpp.RawConstPointer<cpp.Void>>, a1:Int):cpp.Star<cpp.Void>;
	@:native("flight_resolve_color_adjustments_color_scale_bias")
	public static function resolveColorAdjustmentsColorScaleBias(a0:cpp.RawConstPointer<cpp.RawConstPointer<cpp.Void>>, a1:Int, a2:cpp.Star<cpp.Void>):Int;
	@:native("flight_resolve_command_or_control_modifier")
	public static function resolveCommandOrControlModifier(a0:Int):Int;
	@:native("flight_resolve_flight_document_scene_tokens")
	public static function resolveFlightDocumentSceneTokens(a0:cpp.Star<cpp.Void>, a1:cpp.ConstCharStar, a2:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_resolve_gl_mesh_material_renderer__material2_dfields")
	public static function resolveGlMeshMaterialRenderer_material2Dfields(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_resolve_gl_mesh_material_renderer__material3_dfields")
	public static function resolveGlMeshMaterialRenderer_material3Dfields(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_resolve_gl_mesh_material_renderer__material_fields")
	public static function resolveGlMeshMaterialRenderer_materialFields(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_resolve_gl_mesh_material_renderer__shaded_material")
	public static function resolveGlMeshMaterialRenderer_shadedMaterial(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_resolve_gl_mesh_material_renderer__standard_material")
	public static function resolveGlMeshMaterialRenderer_standardMaterial(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_resolve_gl_modifier_snippet")
	public static function resolveGlModifierSnippet(a0:cpp.Star<cpp.Void>, a1:cpp.ConstCharStar):cpp.Star<cpp.Void>;
	@:native("flight_resolve_gl_quad_material_renderer__material_fields")
	public static function resolveGlQuadMaterialRenderer_materialFields(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>):cpp.ConstStar<flight._cpp.raw.types.FlightBuiltinGlQuadMaterialRenderer>;
	@:native("flight_resolve_gl_quad_material_renderer__shaded_material")
	public static function resolveGlQuadMaterialRenderer_shadedMaterial(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>):cpp.ConstStar<flight._cpp.raw.types.FlightBuiltinGlQuadMaterialRenderer>;
	@:native("flight_resolve_gl_quad_material_renderer__standard_material")
	public static function resolveGlQuadMaterialRenderer_standardMaterial(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>):cpp.ConstStar<flight._cpp.raw.types.FlightBuiltinGlQuadMaterialRenderer>;
	@:native("flight_resolve_gl_texture")
	public static function resolveGlTexture(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>, a2:Int, a3:Int):cpp.Star<cpp.Void>;
	@:native("flight_resolve_image_resource_reference")
	public static function resolveImageResourceReference(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>, a2:cpp.Star<cpp.Void>, a3:cpp.Star<cpp.Void>, a4:cpp.Star<cpp.Void>, a5:cpp.Star<cpp.Void>, a6:cpp.Function<cpp.RawPointer<cpp.Void>->cpp.RawPointer<cpp.Void>->cpp.RawPointer<cpp.Char>->Void, cpp.abi.Abi>, a7:cpp.Star<cpp.Void>):Void;
	@:native("flight_resolve_image_resource_uri")
	public static function resolveImageResourceUri(a0:cpp.ConstCharStar, a1:cpp.ConstCharStar):cpp.RawPointer<cpp.Char>;
	@:native("flight_resolve_layout_tree")
	public static function resolveLayoutTree(a0:cpp.Star<cpp.Void>, a1:Int, a2:cpp.Star<cpp.Void>, a3:cpp.Star<cpp.Void>, a4:cpp.RawConstPointer<cpp.Float64>, a5:Int, a6:Float, a7:Float):Bool;
	@:native("flight_resolve_markup_hex_color")
	public static function resolveMarkupHexColor(a0:cpp.ConstCharStar):haxe.Int64;
	@:native("flight_resolve_modifier")
	public static function resolveModifier(a0:cpp.Star<cpp.Void>, a1:cpp.ConstCharStar):cpp.Star<cpp.Void>;
	@:native("flight_resolve_one_scene3d_resource_texture")
	public static function resolveOneScene3dResourceTexture(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>, a2:cpp.Star<cpp.Void>, a3:cpp.Function<cpp.RawPointer<cpp.Void>->cpp.RawPointer<cpp.Void>->cpp.RawPointer<cpp.Char>->Void, cpp.abi.Abi>, a4:cpp.Star<cpp.Void>):Void;
	@:native("flight_resolve_path_regions")
	public static function resolvePathRegions(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>, a2:cpp.RawConstPointer<cpp.RawConstPointer<cpp.Void>>, a3:cpp.RawConstPointer<cpp.SizeT>, a4:Int, a5:Int):Void;
	@:native("flight_resolve_scene2d_resources")
	public static function resolveScene2dResources(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>, a2:cpp.Star<cpp.Void>, a3:cpp.Star<cpp.Void>):Void;
	@:native("flight_resolve_scene3d_resources")
	public static function resolveScene3dResources(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>, a2:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_resolve_socket_hostname")
	public static function resolveSocketHostname(a0:cpp.Star<cpp.Void>, a1:cpp.ConstCharStar, a2:cpp.Function<cpp.RawPointer<cpp.Void>->cpp.RawPointer<cpp.Void>->cpp.RawPointer<cpp.Char>->Void, cpp.abi.Abi>, a3:cpp.Star<cpp.Void>):Void;
	@:native("flight_resolve_spine_draw_ordering")
	public static function resolveSpineDrawOrdering(a0:cpp.Star<cpp.Void>, a1:cpp.RawConstPointer<cpp.RawConstPointer<cpp.Void>>, a2:Int, a3:Int):Bool;
	@:native("flight_resolve_swf_font_units_per_em")
	public static function resolveSwfFontUnitsPerEm(a0:Int):Float;
	@:native("flight_resolve_wgpu_mesh_material_renderer__material2_dfields")
	public static function resolveWgpuMeshMaterialRenderer_material2Dfields(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>):cpp.ConstStar<flight._cpp.raw.types.FlightBuiltinWgpuMeshMaterialRenderer>;
	@:native("flight_resolve_wgpu_mesh_material_renderer__material3_dfields")
	public static function resolveWgpuMeshMaterialRenderer_material3Dfields(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>):cpp.ConstStar<flight._cpp.raw.types.FlightBuiltinWgpuMeshMaterialRenderer>;
	@:native("flight_resolve_wgpu_mesh_material_renderer__material_fields")
	public static function resolveWgpuMeshMaterialRenderer_materialFields(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>):cpp.ConstStar<flight._cpp.raw.types.FlightBuiltinWgpuMeshMaterialRenderer>;
	@:native("flight_resolve_wgpu_mesh_material_renderer__shaded_material")
	public static function resolveWgpuMeshMaterialRenderer_shadedMaterial(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>):cpp.ConstStar<flight._cpp.raw.types.FlightBuiltinWgpuMeshMaterialRenderer>;
	@:native("flight_resolve_wgpu_mesh_material_renderer__standard_material")
	public static function resolveWgpuMeshMaterialRenderer_standardMaterial(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>):cpp.ConstStar<flight._cpp.raw.types.FlightBuiltinWgpuMeshMaterialRenderer>;
	@:native("flight_resolve_wgpu_modifier_snippet")
	public static function resolveWgpuModifierSnippet(a0:cpp.Star<cpp.Void>, a1:cpp.ConstCharStar):cpp.Star<cpp.Void>;
	@:native("flight_resolve_wgpu_quad_material_renderer__material2_dfields")
	public static function resolveWgpuQuadMaterialRenderer_material2Dfields(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_resolve_wgpu_quad_material_renderer__material3_dfields")
	public static function resolveWgpuQuadMaterialRenderer_material3Dfields(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_resolve_wgpu_quad_material_renderer__material_fields")
	public static function resolveWgpuQuadMaterialRenderer_materialFields(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_resolve_wgpu_quad_material_renderer__shaded_material")
	public static function resolveWgpuQuadMaterialRenderer_shadedMaterial(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_resolve_wgpu_quad_material_renderer__standard_material")
	public static function resolveWgpuQuadMaterialRenderer_standardMaterial(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_resolve_wgpu_texture__texture")
	public static function resolveWgpuTexture_texture(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>, a2:Int, a3:Int):cpp.Star<cpp.Void>;
	#end
}

class NativeResolve {
	public static inline function resolveAudioResourceReference(a0:flight.nativeapi.Handles.HandleAudioResourceReference, a1:flight.nativeapi.Handles.HandleHostAudioDecodeCapabilities, a2:flight.nativeapi.Handles.HandleAudioResourceFetch, a3:flight.nativeapi.Handles.HandleAbortSignal, a4:flight.nativeapi.Handles.HandleAudioDecoderRegistry, a5:flight.nativeapi.Handles.CallbackResolveAudioResourceReferenceArg5, a6:flight.nativeapi.Handles.HandleOpaque):Void {
		#if hl
		Bindings.resolveAudioResourceReference((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), (a4 == null ? null : a4.raw), (a5 == null ? null : a5.raw), (a6 == null ? null : a6.raw));
		#else
		Bindings.resolveAudioResourceReference((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), (a4 == null ? null : a4.raw), (a5 == null ? null : a5.raw), (a6 == null ? null : a6.raw));
		#end
	}
	public static inline function resolveBidiLevels(a0:flight.nativeapi.Handles.HandleFfiVecHandleOfu8, a1:flight.nativeapi.Handles.Handletextbidi_contract_BidiClassKernel, a2:String, a3:Int):Void {
		#if hl
		Bindings.resolveBidiLevels((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : @:privateAccess a2.toUtf8()), a3);
		#else
		Bindings.resolveBidiLevels((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (cast a2 : cpp.ConstCharStar), a3);
		#end
	}
	public static inline function resolveColorAdjustmentsColorMatrix(a0:flight.nativeapi.Handles.HandleVoidPtrConstConst, a1:Int):flight.nativeapi.Handles.HandleOpaque {
		#if hl
		var result = Bindings.resolveColorAdjustmentsColorMatrix((a0 == null ? null : a0.raw), a1);
		#else
		var result = Bindings.resolveColorAdjustmentsColorMatrix((a0 == null ? null : a0.raw), a1);
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleOpaque.fromRaw(result);
	}
	public static inline function resolveColorAdjustmentsColorScaleBias(a0:flight.nativeapi.Handles.HandleVoidPtrConstConst, a1:Int, a2:flight.nativeapi.Handles.HandleColorScaleBias):Int {
		#if hl
		var result = Bindings.resolveColorAdjustmentsColorScaleBias((a0 == null ? null : a0.raw), a1, (a2 == null ? null : a2.raw));
		#else
		var result = Bindings.resolveColorAdjustmentsColorScaleBias((a0 == null ? null : a0.raw), a1, (a2 == null ? null : a2.raw));
		#end
		return result;
	}
	public static inline function resolveCommandOrControlModifier(a0:Int):Int {
		#if hl
		var result = Bindings.resolveCommandOrControlModifier(a0);
		#else
		var result = Bindings.resolveCommandOrControlModifier(a0);
		#end
		return result;
	}
	public static inline function resolveFlightDocumentSceneTokens(a0:flight.nativeapi.Handles.HandleFlightDocumentScene, a1:String, a2:flight.nativeapi.Handles.HandleFlightDocumentTokenResolverRegistry):flight.nativeapi.Handles.HandleFlightDocumentTokenResolution {
		#if hl
		var result = Bindings.resolveFlightDocumentSceneTokens((a0 == null ? null : a0.raw), (a1 == null ? null : @:privateAccess a1.toUtf8()), (a2 == null ? null : a2.raw));
		#else
		var result = Bindings.resolveFlightDocumentSceneTokens((a0 == null ? null : a0.raw), (cast a1 : cpp.ConstCharStar), (a2 == null ? null : a2.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleFlightDocumentTokenResolution.fromRaw(result);
	}
	public static inline function resolveGlMeshMaterialRenderer_material2Dfields(a0:flight.nativeapi.Handles.HandleGlRenderState, a1:flight.nativeapi.Handles.HandleMaterial2DFields):flight.nativeapi.Handles.HandleGlMeshMaterialRenderer {
		#if hl
		var result = Bindings.resolveGlMeshMaterialRenderer_material2Dfields((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#else
		var result = Bindings.resolveGlMeshMaterialRenderer_material2Dfields((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleGlMeshMaterialRenderer.fromRaw(result);
	}
	public static inline function resolveGlMeshMaterialRenderer_material3Dfields(a0:flight.nativeapi.Handles.HandleGlRenderState, a1:flight.nativeapi.Handles.HandleMaterial3DFields):flight.nativeapi.Handles.HandleGlMeshMaterialRenderer {
		#if hl
		var result = Bindings.resolveGlMeshMaterialRenderer_material3Dfields((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#else
		var result = Bindings.resolveGlMeshMaterialRenderer_material3Dfields((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleGlMeshMaterialRenderer.fromRaw(result);
	}
	public static inline function resolveGlMeshMaterialRenderer_materialFields(a0:flight.nativeapi.Handles.HandleGlRenderState, a1:flight.nativeapi.Handles.HandleMaterialFields):flight.nativeapi.Handles.HandleGlMeshMaterialRenderer {
		#if hl
		var result = Bindings.resolveGlMeshMaterialRenderer_materialFields((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#else
		var result = Bindings.resolveGlMeshMaterialRenderer_materialFields((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleGlMeshMaterialRenderer.fromRaw(result);
	}
	public static inline function resolveGlMeshMaterialRenderer_shadedMaterial(a0:flight.nativeapi.Handles.HandleGlRenderState, a1:flight.nativeapi.Handles.HandleShadedMaterial):flight.nativeapi.Handles.HandleGlMeshMaterialRenderer {
		#if hl
		var result = Bindings.resolveGlMeshMaterialRenderer_shadedMaterial((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#else
		var result = Bindings.resolveGlMeshMaterialRenderer_shadedMaterial((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleGlMeshMaterialRenderer.fromRaw(result);
	}
	public static inline function resolveGlMeshMaterialRenderer_standardMaterial(a0:flight.nativeapi.Handles.HandleGlRenderState, a1:flight.nativeapi.Handles.HandleStandardMaterial):flight.nativeapi.Handles.HandleGlMeshMaterialRenderer {
		#if hl
		var result = Bindings.resolveGlMeshMaterialRenderer_standardMaterial((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#else
		var result = Bindings.resolveGlMeshMaterialRenderer_standardMaterial((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleGlMeshMaterialRenderer.fromRaw(result);
	}
	public static inline function resolveGlModifierSnippet(a0:flight.nativeapi.Handles.HandleGlRenderState, a1:String):flight.nativeapi.Handles.HandleGlModifierSnippet {
		#if hl
		var result = Bindings.resolveGlModifierSnippet((a0 == null ? null : a0.raw), (a1 == null ? null : @:privateAccess a1.toUtf8()));
		#else
		var result = Bindings.resolveGlModifierSnippet((a0 == null ? null : a0.raw), (cast a1 : cpp.ConstCharStar));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleGlModifierSnippet.fromRaw(result);
	}
	public static inline function resolveGlQuadMaterialRenderer_materialFields(a0:flight.nativeapi.Handles.HandleGlRenderState, a1:flight.nativeapi.Handles.HandleMaterialFields):flight.nativeapi.Handles.HandleFlightBuiltinGlQuadMaterialRenderer {
		#if hl
		var result = Bindings.resolveGlQuadMaterialRenderer_materialFields((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#else
		var result = Bindings.resolveGlQuadMaterialRenderer_materialFields((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleFlightBuiltinGlQuadMaterialRenderer.fromRaw(result);
	}
	public static inline function resolveGlQuadMaterialRenderer_shadedMaterial(a0:flight.nativeapi.Handles.HandleGlRenderState, a1:flight.nativeapi.Handles.HandleShadedMaterial):flight.nativeapi.Handles.HandleFlightBuiltinGlQuadMaterialRenderer {
		#if hl
		var result = Bindings.resolveGlQuadMaterialRenderer_shadedMaterial((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#else
		var result = Bindings.resolveGlQuadMaterialRenderer_shadedMaterial((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleFlightBuiltinGlQuadMaterialRenderer.fromRaw(result);
	}
	public static inline function resolveGlQuadMaterialRenderer_standardMaterial(a0:flight.nativeapi.Handles.HandleGlRenderState, a1:flight.nativeapi.Handles.HandleStandardMaterial):flight.nativeapi.Handles.HandleFlightBuiltinGlQuadMaterialRenderer {
		#if hl
		var result = Bindings.resolveGlQuadMaterialRenderer_standardMaterial((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#else
		var result = Bindings.resolveGlQuadMaterialRenderer_standardMaterial((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleFlightBuiltinGlQuadMaterialRenderer.fromRaw(result);
	}
	public static inline function resolveGlTexture(a0:flight.nativeapi.Handles.HandleGlRenderState, a1:flight.nativeapi.Handles.HandleRefOfTexture, a2:Int, a3:Int):flight.nativeapi.Handles.HandleFfiGlTextureHandle {
		#if hl
		var result = Bindings.resolveGlTexture((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), a2, a3);
		#else
		var result = Bindings.resolveGlTexture((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), a2, a3);
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleFfiGlTextureHandle.fromRaw(result);
	}
	public static inline function resolveImageResourceReference(a0:flight.nativeapi.Handles.HandleHostImageDecodeCapabilities, a1:flight.nativeapi.Handles.HandleImageResourceReference, a2:flight.nativeapi.Handles.HandleImageResourceFetch, a3:flight.nativeapi.Handles.HandleAbortSignal, a4:flight.nativeapi.Handles.HandleImageDecodeFallback, a5:flight.nativeapi.Handles.HandleImageResolverState, a6:flight.nativeapi.Handles.CallbackResolveImageResourceReferenceArg6, a7:flight.nativeapi.Handles.HandleOpaque):Void {
		#if hl
		Bindings.resolveImageResourceReference((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), (a4 == null ? null : a4.raw), (a5 == null ? null : a5.raw), (a6 == null ? null : a6.raw), (a7 == null ? null : a7.raw));
		#else
		Bindings.resolveImageResourceReference((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), (a4 == null ? null : a4.raw), (a5 == null ? null : a5.raw), (a6 == null ? null : a6.raw), (a7 == null ? null : a7.raw));
		#end
	}
	public static inline function resolveImageResourceUri(a0:String, a1:String):flight.nativeapi.Handles.HandleChar {
		#if hl
		var result = Bindings.resolveImageResourceUri((a0 == null ? null : @:privateAccess a0.toUtf8()), (a1 == null ? null : @:privateAccess a1.toUtf8()));
		#else
		var result = Bindings.resolveImageResourceUri((cast a0 : cpp.ConstCharStar), (cast a1 : cpp.ConstCharStar));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleChar.fromRaw(result);
	}
	public static inline function resolveLayoutTree(a0:flight.nativeapi.Handles.Handlef32, a1:Int, a2:flight.nativeapi.Handles.HandleLayoutState, a3:flight.nativeapi.Handles.HandleLayoutTree, a4:flight.nativeapi.Handles.HandleDoubleConst, a5:Int, a6:Float, a7:Float):Bool {
		#if hl
		var result = Bindings.resolveLayoutTree((a0 == null ? null : a0.raw), a1, (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), (a4 == null ? null : a4.raw), a5, a6, a7);
		#else
		var result = Bindings.resolveLayoutTree((a0 == null ? null : a0.raw), a1, (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), (a4 == null ? null : a4.raw), a5, a6, a7);
		#end
		return result;
	}
	public static inline function resolveMarkupHexColor(a0:String):haxe.Int64 {
		#if hl
		var result = Bindings.resolveMarkupHexColor((a0 == null ? null : @:privateAccess a0.toUtf8()));
		#else
		var result = Bindings.resolveMarkupHexColor((cast a0 : cpp.ConstCharStar));
		#end
		return result;
	}
	public static inline function resolveModifier(a0:flight.nativeapi.Handles.HandleModifierRegistry, a1:String):flight.nativeapi.Handles.HandleRefOfModifierDefinition {
		#if hl
		var result = Bindings.resolveModifier((a0 == null ? null : a0.raw), (a1 == null ? null : @:privateAccess a1.toUtf8()));
		#else
		var result = Bindings.resolveModifier((a0 == null ? null : a0.raw), (cast a1 : cpp.ConstCharStar));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleRefOfModifierDefinition.fromRaw(result);
	}
	public static inline function resolveOneScene3dResourceTexture(a0:flight.nativeapi.Handles.HandleRefOfScene3DResourceResolver, a1:flight.nativeapi.Handles.HandleImageResourceReference, a2:flight.nativeapi.Handles.HandleAbortSignal, a3:flight.nativeapi.Handles.CallbackResolveOneScene3dResourceTextureArg3, a4:flight.nativeapi.Handles.HandleOpaque):Void {
		#if hl
		Bindings.resolveOneScene3dResourceTexture((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), (a4 == null ? null : a4.raw));
		#else
		Bindings.resolveOneScene3dResourceTexture((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), (a4 == null ? null : a4.raw));
		#end
	}
	public static inline function resolvePathRegions(a0:flight.nativeapi.Handles.HandleRefOfPath, a1:flight.nativeapi.Handles.HandlePathBooleanKernel, a2:flight.nativeapi.Handles.HandleVoidPtrConstConst, a3:flight.nativeapi.Handles.HandleSizeTConst, a4:Int, a5:Int):Void {
		#if hl
		Bindings.resolvePathRegions((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), a4, a5);
		#else
		Bindings.resolvePathRegions((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), a4, a5);
		#end
	}
	public static inline function resolveScene2dResources(a0:flight.nativeapi.Handles.HandleScene2DResources, a1:flight.nativeapi.Handles.HandleRefOfScene2DDocument, a2:flight.nativeapi.Handles.HandleResolveScene2DResourcesOptions, a3:flight.nativeapi.Handles.HandleRefOfScene2DResourceFailureGuardState):Void {
		#if hl
		Bindings.resolveScene2dResources((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw));
		#else
		Bindings.resolveScene2dResources((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw));
		#end
	}
	public static inline function resolveScene3dResources(a0:flight.nativeapi.Handles.HandleRefOfScene3D, a1:flight.nativeapi.Handles.HandleRefOfScene3DResourceResolver, a2:flight.nativeapi.Handles.HandleResolveScene3DResourcesOptions):flight.nativeapi.Handles.HandleScene3DResources {
		#if hl
		var result = Bindings.resolveScene3dResources((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw));
		#else
		var result = Bindings.resolveScene3dResources((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleScene3DResources.fromRaw(result);
	}
	public static inline function resolveSocketHostname(a0:flight.nativeapi.Handles.HandleHostSocketResolutionCapability, a1:String, a2:flight.nativeapi.Handles.CallbackResolveSocketHostnameArg2, a3:flight.nativeapi.Handles.HandleOpaque):Void {
		#if hl
		Bindings.resolveSocketHostname((a0 == null ? null : a0.raw), (a1 == null ? null : @:privateAccess a1.toUtf8()), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw));
		#else
		Bindings.resolveSocketHostname((a0 == null ? null : a0.raw), (cast a1 : cpp.ConstCharStar), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw));
		#end
	}
	public static inline function resolveSpineDrawOrdering(a0:flight.nativeapi.Handles.HandleVecOff32, a1:flight.nativeapi.Handles.HandleVoidPtrConstConst, a2:Int, a3:Int):Bool {
		#if hl
		var result = Bindings.resolveSpineDrawOrdering((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), a2, a3);
		#else
		var result = Bindings.resolveSpineDrawOrdering((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), a2, a3);
		#end
		return result;
	}
	public static inline function resolveSwfFontUnitsPerEm(a0:Int):Float {
		#if hl
		var result = Bindings.resolveSwfFontUnitsPerEm(a0);
		#else
		var result = Bindings.resolveSwfFontUnitsPerEm(a0);
		#end
		return result;
	}
	public static inline function resolveWgpuMeshMaterialRenderer_material2Dfields(a0:flight.nativeapi.Handles.HandleWgpuRenderState, a1:flight.nativeapi.Handles.HandleMaterial2DFields):flight.nativeapi.Handles.HandleFlightBuiltinWgpuMeshMaterialRenderer {
		#if hl
		var result = Bindings.resolveWgpuMeshMaterialRenderer_material2Dfields((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#else
		var result = Bindings.resolveWgpuMeshMaterialRenderer_material2Dfields((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleFlightBuiltinWgpuMeshMaterialRenderer.fromRaw(result);
	}
	public static inline function resolveWgpuMeshMaterialRenderer_material3Dfields(a0:flight.nativeapi.Handles.HandleWgpuRenderState, a1:flight.nativeapi.Handles.HandleMaterial3DFields):flight.nativeapi.Handles.HandleFlightBuiltinWgpuMeshMaterialRenderer {
		#if hl
		var result = Bindings.resolveWgpuMeshMaterialRenderer_material3Dfields((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#else
		var result = Bindings.resolveWgpuMeshMaterialRenderer_material3Dfields((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleFlightBuiltinWgpuMeshMaterialRenderer.fromRaw(result);
	}
	public static inline function resolveWgpuMeshMaterialRenderer_materialFields(a0:flight.nativeapi.Handles.HandleWgpuRenderState, a1:flight.nativeapi.Handles.HandleMaterialFields):flight.nativeapi.Handles.HandleFlightBuiltinWgpuMeshMaterialRenderer {
		#if hl
		var result = Bindings.resolveWgpuMeshMaterialRenderer_materialFields((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#else
		var result = Bindings.resolveWgpuMeshMaterialRenderer_materialFields((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleFlightBuiltinWgpuMeshMaterialRenderer.fromRaw(result);
	}
	public static inline function resolveWgpuMeshMaterialRenderer_shadedMaterial(a0:flight.nativeapi.Handles.HandleWgpuRenderState, a1:flight.nativeapi.Handles.HandleShadedMaterial):flight.nativeapi.Handles.HandleFlightBuiltinWgpuMeshMaterialRenderer {
		#if hl
		var result = Bindings.resolveWgpuMeshMaterialRenderer_shadedMaterial((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#else
		var result = Bindings.resolveWgpuMeshMaterialRenderer_shadedMaterial((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleFlightBuiltinWgpuMeshMaterialRenderer.fromRaw(result);
	}
	public static inline function resolveWgpuMeshMaterialRenderer_standardMaterial(a0:flight.nativeapi.Handles.HandleWgpuRenderState, a1:flight.nativeapi.Handles.HandleStandardMaterial):flight.nativeapi.Handles.HandleFlightBuiltinWgpuMeshMaterialRenderer {
		#if hl
		var result = Bindings.resolveWgpuMeshMaterialRenderer_standardMaterial((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#else
		var result = Bindings.resolveWgpuMeshMaterialRenderer_standardMaterial((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleFlightBuiltinWgpuMeshMaterialRenderer.fromRaw(result);
	}
	public static inline function resolveWgpuModifierSnippet(a0:flight.nativeapi.Handles.HandleWgpuRenderState, a1:String):flight.nativeapi.Handles.HandleWgpuModifierSnippet {
		#if hl
		var result = Bindings.resolveWgpuModifierSnippet((a0 == null ? null : a0.raw), (a1 == null ? null : @:privateAccess a1.toUtf8()));
		#else
		var result = Bindings.resolveWgpuModifierSnippet((a0 == null ? null : a0.raw), (cast a1 : cpp.ConstCharStar));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleWgpuModifierSnippet.fromRaw(result);
	}
	public static inline function resolveWgpuQuadMaterialRenderer_material2Dfields(a0:flight.nativeapi.Handles.HandleWgpuRenderState, a1:flight.nativeapi.Handles.HandleMaterial2DFields):flight.nativeapi.Handles.HandleWgpuQuadMaterialRenderer {
		#if hl
		var result = Bindings.resolveWgpuQuadMaterialRenderer_material2Dfields((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#else
		var result = Bindings.resolveWgpuQuadMaterialRenderer_material2Dfields((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleWgpuQuadMaterialRenderer.fromRaw(result);
	}
	public static inline function resolveWgpuQuadMaterialRenderer_material3Dfields(a0:flight.nativeapi.Handles.HandleWgpuRenderState, a1:flight.nativeapi.Handles.HandleMaterial3DFields):flight.nativeapi.Handles.HandleWgpuQuadMaterialRenderer {
		#if hl
		var result = Bindings.resolveWgpuQuadMaterialRenderer_material3Dfields((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#else
		var result = Bindings.resolveWgpuQuadMaterialRenderer_material3Dfields((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleWgpuQuadMaterialRenderer.fromRaw(result);
	}
	public static inline function resolveWgpuQuadMaterialRenderer_materialFields(a0:flight.nativeapi.Handles.HandleWgpuRenderState, a1:flight.nativeapi.Handles.HandleMaterialFields):flight.nativeapi.Handles.HandleWgpuQuadMaterialRenderer {
		#if hl
		var result = Bindings.resolveWgpuQuadMaterialRenderer_materialFields((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#else
		var result = Bindings.resolveWgpuQuadMaterialRenderer_materialFields((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleWgpuQuadMaterialRenderer.fromRaw(result);
	}
	public static inline function resolveWgpuQuadMaterialRenderer_shadedMaterial(a0:flight.nativeapi.Handles.HandleWgpuRenderState, a1:flight.nativeapi.Handles.HandleShadedMaterial):flight.nativeapi.Handles.HandleWgpuQuadMaterialRenderer {
		#if hl
		var result = Bindings.resolveWgpuQuadMaterialRenderer_shadedMaterial((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#else
		var result = Bindings.resolveWgpuQuadMaterialRenderer_shadedMaterial((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleWgpuQuadMaterialRenderer.fromRaw(result);
	}
	public static inline function resolveWgpuQuadMaterialRenderer_standardMaterial(a0:flight.nativeapi.Handles.HandleWgpuRenderState, a1:flight.nativeapi.Handles.HandleStandardMaterial):flight.nativeapi.Handles.HandleWgpuQuadMaterialRenderer {
		#if hl
		var result = Bindings.resolveWgpuQuadMaterialRenderer_standardMaterial((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#else
		var result = Bindings.resolveWgpuQuadMaterialRenderer_standardMaterial((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleWgpuQuadMaterialRenderer.fromRaw(result);
	}
	public static inline function resolveWgpuTexture_texture(a0:flight.nativeapi.Handles.HandleWgpuRenderState, a1:flight.nativeapi.Handles.HandleRefOfTexture, a2:Int, a3:Int):flight.nativeapi.Handles.HandleRefOfWgpuTextureEntry {
		#if hl
		var result = Bindings.resolveWgpuTexture_texture((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), a2, a3);
		#else
		var result = Bindings.resolveWgpuTexture_texture((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), a2, a3);
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleRefOfWgpuTextureEntry.fromRaw(result);
	}
}
#end
