package flight.nativeapi;

#if (hl || cpp)

private extern class Bindings {
	#if hl
	@:hlNative("flight", "flight_collect_collada_element_counts")
	public static function collectColladaElementCounts(a0:hl.Bytes, a1:hl.Bytes):Bool;
	@:hlNative("flight", "flight_collect_collada_features")
	public static function collectColladaFeatures(a0:hl.Bytes, a1:hl.Bytes):Void;
	@:hlNative("flight", "flight_collect_dragon_bones_section_counts")
	public static function collectDragonBonesSectionCounts(a0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_collect_dragon_bones_section_counts_result_free")
	public static function collectDragonBonesSectionCountsResultFree(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_collect_dragon_bones_section_counts_result_get")
	public static function collectDragonBonesSectionCountsResultGet(a0:hl.Bytes, a1:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_collect_dragon_bones_section_counts_result_get_key")
	public static function collectDragonBonesSectionCountsResultGetKey(a0:hl.Bytes, a1:Int):hl.Bytes;
	@:hlNative("flight", "flight_collect_dragon_bones_section_counts_result_len")
	public static function collectDragonBonesSectionCountsResultLen(a0:hl.Bytes):Int;
	@:hlNative("flight", "flight_collect_glb_features")
	public static function collectGlbFeatures(a0:hl.Bytes, a1:hl.Bytes, a2:Int):Bool;
	@:hlNative("flight", "flight_collect_gltf_features")
	public static function collectGltfFeatures(a0:hl.Bytes, a1:hl.Bytes):Bool;
	@:hlNative("flight", "flight_collect_import_diagnostics")
	public static function collectImportDiagnostics(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes):Bool;
	@:hlNative("flight", "flight_collect_lottie_counts")
	public static function collectLottieCounts(a0:hl.Bytes, a1:hl.Bytes):Bool;
	@:hlNative("flight", "flight_collect_md2_features")
	public static function collectMd2Features(a0:hl.Bytes, a1:hl.Bytes, a2:Int):Bool;
	@:hlNative("flight", "flight_collect_md5_anim_features")
	public static function collectMd5AnimFeatures(a0:hl.Bytes, a1:hl.Bytes):Void;
	@:hlNative("flight", "flight_collect_md5_mesh_features")
	public static function collectMd5MeshFeatures(a0:hl.Bytes, a1:hl.Bytes):Void;
	@:hlNative("flight", "flight_collect_obj_features")
	public static function collectObjFeatures(a0:hl.Bytes, a1:hl.Bytes):Void;
	@:hlNative("flight", "flight_collect_obj_material_library_references")
	public static function collectObjMaterialLibraryReferences(a0:hl.Bytes, a1:hl.Bytes):Void;
	@:hlNative("flight", "flight_collect_obj_material_models")
	public static function collectObjMaterialModels(a0:hl.Bytes, a1:hl.Bytes):Void;
	@:hlNative("flight", "flight_collect_rive_core_type_counts")
	public static function collectRiveCoreTypeCounts(a0:hl.Bytes, a1:hl.Bytes, a2:Int, a3:hl.Bytes):Bool;
	@:hlNative("flight", "flight_collect_scene2d_requirements")
	public static function collectScene2dRequirements(a0:hl.Bytes, a1:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_collect_spine_binary_section_counts")
	public static function collectSpineBinarySectionCounts(a0:hl.Bytes, a1:Int):hl.Bytes;
	@:hlNative("flight", "flight_collect_spine_binary_section_counts_result_free")
	public static function collectSpineBinarySectionCountsResultFree(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_collect_spine_binary_section_counts_result_get")
	public static function collectSpineBinarySectionCountsResultGet(a0:hl.Bytes, a1:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_collect_spine_binary_section_counts_result_get_key")
	public static function collectSpineBinarySectionCountsResultGetKey(a0:hl.Bytes, a1:Int):hl.Bytes;
	@:hlNative("flight", "flight_collect_spine_binary_section_counts_result_len")
	public static function collectSpineBinarySectionCountsResultLen(a0:hl.Bytes):Int;
	@:hlNative("flight", "flight_collect_spine_json_section_counts")
	public static function collectSpineJsonSectionCounts(a0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_collect_spine_json_section_counts_result_free")
	public static function collectSpineJsonSectionCountsResultFree(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_collect_spine_json_section_counts_result_get")
	public static function collectSpineJsonSectionCountsResultGet(a0:hl.Bytes, a1:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_collect_spine_json_section_counts_result_get_key")
	public static function collectSpineJsonSectionCountsResultGetKey(a0:hl.Bytes, a1:Int):hl.Bytes;
	@:hlNative("flight", "flight_collect_spine_json_section_counts_result_len")
	public static function collectSpineJsonSectionCountsResultLen(a0:hl.Bytes):Int;
	@:hlNative("flight", "flight_collect_stl_features")
	public static function collectStlFeatures(a0:hl.Bytes, a1:hl.Bytes, a2:Int):Bool;
	@:hlNative("flight", "flight_collect_svg_counts")
	public static function collectSvgCounts(a0:hl.Bytes, a1:hl.Bytes):Bool;
	@:hlNative("flight", "flight_collect_swf_content_capabilities")
	public static function collectSwfContentCapabilities(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_collect_three_ds_chunk_counts")
	public static function collectThreeDsChunkCounts(a0:hl.Bytes, a1:hl.Bytes, a2:Int):Bool;
	@:hlNative("flight", "flight_collect_three_ds_pivots")
	public static function collectThreeDsPivots(a0:hl.Bytes, a1:hl.Bytes, a2:Int, a3:Int):Void;
	#else
	@:native("flight_collect_collada_element_counts")
	public static function collectColladaElementCounts(a0:cpp.Star<cpp.Void>, a1:cpp.ConstCharStar):Bool;
	@:native("flight_collect_collada_features")
	public static function collectColladaFeatures(a0:cpp.Star<cpp.Void>, a1:cpp.ConstCharStar):Void;
	@:native("flight_collect_dragon_bones_section_counts")
	public static function collectDragonBonesSectionCounts(a0:cpp.ConstCharStar):cpp.Star<cpp.Void>;
	@:native("flight_collect_dragon_bones_section_counts_result_free")
	public static function collectDragonBonesSectionCountsResultFree(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_collect_dragon_bones_section_counts_result_get")
	public static function collectDragonBonesSectionCountsResultGet(a0:cpp.Star<cpp.Void>, a1:cpp.ConstCharStar):cpp.Star<cpp.Void>;
	@:native("flight_collect_dragon_bones_section_counts_result_get_key")
	public static function collectDragonBonesSectionCountsResultGetKey(a0:cpp.Star<cpp.Void>, a1:Int):cpp.RawPointer<cpp.Char>;
	@:native("flight_collect_dragon_bones_section_counts_result_len")
	public static function collectDragonBonesSectionCountsResultLen(a0:cpp.Star<cpp.Void>):Int;
	@:native("flight_collect_glb_features")
	public static function collectGlbFeatures(a0:cpp.Star<cpp.Void>, a1:cpp.RawConstPointer<cpp.UInt8>, a2:Int):Bool;
	@:native("flight_collect_gltf_features")
	public static function collectGltfFeatures(a0:cpp.Star<cpp.Void>, a1:cpp.ConstCharStar):Bool;
	@:native("flight_collect_import_diagnostics")
	public static function collectImportDiagnostics(a0:cpp.Star<cpp.Void>, a1:cpp.Function<cpp.RawPointer<cpp.Void>->cpp.RawPointer<cpp.Void>->Bool, cpp.abi.Abi>, a2:cpp.Star<cpp.Void>):Bool;
	@:native("flight_collect_lottie_counts")
	public static function collectLottieCounts(a0:cpp.Star<cpp.Void>, a1:cpp.ConstCharStar):Bool;
	@:native("flight_collect_md2_features")
	public static function collectMd2Features(a0:cpp.Star<cpp.Void>, a1:cpp.RawConstPointer<cpp.UInt8>, a2:Int):Bool;
	@:native("flight_collect_md5_anim_features")
	public static function collectMd5AnimFeatures(a0:cpp.Star<cpp.Void>, a1:cpp.ConstCharStar):Void;
	@:native("flight_collect_md5_mesh_features")
	public static function collectMd5MeshFeatures(a0:cpp.Star<cpp.Void>, a1:cpp.ConstCharStar):Void;
	@:native("flight_collect_obj_features")
	public static function collectObjFeatures(a0:cpp.Star<cpp.Void>, a1:cpp.ConstCharStar):Void;
	@:native("flight_collect_obj_material_library_references")
	public static function collectObjMaterialLibraryReferences(a0:cpp.Star<cpp.Void>, a1:cpp.ConstCharStar):Void;
	@:native("flight_collect_obj_material_models")
	public static function collectObjMaterialModels(a0:cpp.Star<cpp.Void>, a1:cpp.ConstCharStar):Void;
	@:native("flight_collect_rive_core_type_counts")
	public static function collectRiveCoreTypeCounts(a0:cpp.Star<cpp.Void>, a1:cpp.RawConstPointer<cpp.UInt8>, a2:Int, a3:cpp.Star<cpp.Void>):Bool;
	@:native("flight_collect_scene2d_requirements")
	public static function collectScene2dRequirements(a0:cpp.Function<cpp.RawPointer<cpp.Void>->cpp.RawPointer<cpp.Void>->Bool, cpp.abi.Abi>, a1:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_collect_spine_binary_section_counts")
	public static function collectSpineBinarySectionCounts(a0:cpp.RawConstPointer<cpp.UInt8>, a1:Int):cpp.Star<cpp.Void>;
	@:native("flight_collect_spine_binary_section_counts_result_free")
	public static function collectSpineBinarySectionCountsResultFree(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_collect_spine_binary_section_counts_result_get")
	public static function collectSpineBinarySectionCountsResultGet(a0:cpp.Star<cpp.Void>, a1:cpp.ConstCharStar):cpp.Star<cpp.Void>;
	@:native("flight_collect_spine_binary_section_counts_result_get_key")
	public static function collectSpineBinarySectionCountsResultGetKey(a0:cpp.Star<cpp.Void>, a1:Int):cpp.RawPointer<cpp.Char>;
	@:native("flight_collect_spine_binary_section_counts_result_len")
	public static function collectSpineBinarySectionCountsResultLen(a0:cpp.Star<cpp.Void>):Int;
	@:native("flight_collect_spine_json_section_counts")
	public static function collectSpineJsonSectionCounts(a0:cpp.ConstCharStar):cpp.Star<cpp.Void>;
	@:native("flight_collect_spine_json_section_counts_result_free")
	public static function collectSpineJsonSectionCountsResultFree(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_collect_spine_json_section_counts_result_get")
	public static function collectSpineJsonSectionCountsResultGet(a0:cpp.Star<cpp.Void>, a1:cpp.ConstCharStar):cpp.Star<cpp.Void>;
	@:native("flight_collect_spine_json_section_counts_result_get_key")
	public static function collectSpineJsonSectionCountsResultGetKey(a0:cpp.Star<cpp.Void>, a1:Int):cpp.RawPointer<cpp.Char>;
	@:native("flight_collect_spine_json_section_counts_result_len")
	public static function collectSpineJsonSectionCountsResultLen(a0:cpp.Star<cpp.Void>):Int;
	@:native("flight_collect_stl_features")
	public static function collectStlFeatures(a0:cpp.Star<cpp.Void>, a1:cpp.RawConstPointer<cpp.UInt8>, a2:Int):Bool;
	@:native("flight_collect_svg_counts")
	public static function collectSvgCounts(a0:cpp.Star<cpp.Void>, a1:cpp.ConstCharStar):Bool;
	@:native("flight_collect_swf_content_capabilities")
	public static function collectSwfContentCapabilities(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>, a2:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_collect_three_ds_chunk_counts")
	public static function collectThreeDsChunkCounts(a0:cpp.Star<cpp.Void>, a1:cpp.RawConstPointer<cpp.UInt8>, a2:Int):Bool;
	@:native("flight_collect_three_ds_pivots")
	public static function collectThreeDsPivots(a0:cpp.Star<cpp.Void>, a1:cpp.RawConstPointer<cpp.UInt8>, a2:Int, a3:Int):Void;
	#end
}

class NativeCollect {
	public static inline function collectColladaElementCounts(a0:flight.nativeapi.Handles.HandleFfiVecHandleOfColladaElementCount, a1:String):Bool {
		#if hl
		var result = Bindings.collectColladaElementCounts((a0 == null ? null : a0.raw), (a1 == null ? null : @:privateAccess a1.toUtf8()));
		#else
		var result = Bindings.collectColladaElementCounts((a0 == null ? null : a0.raw), (cast a1 : cpp.ConstCharStar));
		#end
		return result;
	}
	public static inline function collectColladaFeatures(a0:flight.nativeapi.Handles.HandleFfiVecHandleOfString, a1:String):Void {
		#if hl
		Bindings.collectColladaFeatures((a0 == null ? null : a0.raw), (a1 == null ? null : @:privateAccess a1.toUtf8()));
		#else
		Bindings.collectColladaFeatures((a0 == null ? null : a0.raw), (cast a1 : cpp.ConstCharStar));
		#end
	}
	public static inline function collectDragonBonesSectionCounts(a0:String):flight.nativeapi.Handles.HandleOpaque {
		#if hl
		var result = Bindings.collectDragonBonesSectionCounts((a0 == null ? null : @:privateAccess a0.toUtf8()));
		#else
		var result = Bindings.collectDragonBonesSectionCounts((cast a0 : cpp.ConstCharStar));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleOpaque.fromRaw(result);
	}
	public static inline function collectDragonBonesSectionCountsResultFree(a0:flight.nativeapi.Handles.HandleOpaque):Void {
		#if hl
		Bindings.collectDragonBonesSectionCountsResultFree((a0 == null ? null : a0.raw));
		#else
		Bindings.collectDragonBonesSectionCountsResultFree((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function collectDragonBonesSectionCountsResultGet(a0:flight.nativeapi.Handles.HandleOpaque, a1:String):flight.nativeapi.Handles.Handleusize {
		#if hl
		var result = Bindings.collectDragonBonesSectionCountsResultGet((a0 == null ? null : a0.raw), (a1 == null ? null : @:privateAccess a1.toUtf8()));
		#else
		var result = Bindings.collectDragonBonesSectionCountsResultGet((a0 == null ? null : a0.raw), (cast a1 : cpp.ConstCharStar));
		#end
		return result == null ? null : flight.nativeapi.Handles.Handleusize.fromRaw(result);
	}
	public static inline function collectDragonBonesSectionCountsResultGetKey(a0:flight.nativeapi.Handles.HandleOpaque, a1:Int):flight.nativeapi.Handles.HandleChar {
		#if hl
		var result = Bindings.collectDragonBonesSectionCountsResultGetKey((a0 == null ? null : a0.raw), a1);
		#else
		var result = Bindings.collectDragonBonesSectionCountsResultGetKey((a0 == null ? null : a0.raw), a1);
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleChar.fromRaw(result);
	}
	public static inline function collectDragonBonesSectionCountsResultLen(a0:flight.nativeapi.Handles.HandleOpaque):Int {
		#if hl
		var result = Bindings.collectDragonBonesSectionCountsResultLen((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.collectDragonBonesSectionCountsResultLen((a0 == null ? null : a0.raw));
		#end
		return result;
	}
	public static inline function collectGlbFeatures(a0:flight.nativeapi.Handles.HandleFfiVecHandleOfString, a1:flight.nativeapi.Handles.HandleUint8TConst, a2:Int):Bool {
		#if hl
		var result = Bindings.collectGlbFeatures((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), a2);
		#else
		var result = Bindings.collectGlbFeatures((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), a2);
		#end
		return result;
	}
	public static inline function collectGltfFeatures(a0:flight.nativeapi.Handles.HandleFfiVecHandleOfString, a1:String):Bool {
		#if hl
		var result = Bindings.collectGltfFeatures((a0 == null ? null : a0.raw), (a1 == null ? null : @:privateAccess a1.toUtf8()));
		#else
		var result = Bindings.collectGltfFeatures((a0 == null ? null : a0.raw), (cast a1 : cpp.ConstCharStar));
		#end
		return result;
	}
	public static inline function collectImportDiagnostics(a0:flight.nativeapi.Handles.HandleFfiImportDiagnosticList, a1:flight.nativeapi.Handles.CallbackCollectImportDiagnosticsArg1, a2:flight.nativeapi.Handles.HandleOpaque):Bool {
		#if hl
		var result = Bindings.collectImportDiagnostics((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw));
		#else
		var result = Bindings.collectImportDiagnostics((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw));
		#end
		return result;
	}
	public static inline function collectLottieCounts(a0:flight.nativeapi.Handles.HandleFfiStringCountMap, a1:String):Bool {
		#if hl
		var result = Bindings.collectLottieCounts((a0 == null ? null : a0.raw), (a1 == null ? null : @:privateAccess a1.toUtf8()));
		#else
		var result = Bindings.collectLottieCounts((a0 == null ? null : a0.raw), (cast a1 : cpp.ConstCharStar));
		#end
		return result;
	}
	public static inline function collectMd2Features(a0:flight.nativeapi.Handles.HandleFfiVecHandleOfString, a1:flight.nativeapi.Handles.HandleUint8TConst, a2:Int):Bool {
		#if hl
		var result = Bindings.collectMd2Features((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), a2);
		#else
		var result = Bindings.collectMd2Features((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), a2);
		#end
		return result;
	}
	public static inline function collectMd5AnimFeatures(a0:flight.nativeapi.Handles.HandleFfiVecHandleOfString, a1:String):Void {
		#if hl
		Bindings.collectMd5AnimFeatures((a0 == null ? null : a0.raw), (a1 == null ? null : @:privateAccess a1.toUtf8()));
		#else
		Bindings.collectMd5AnimFeatures((a0 == null ? null : a0.raw), (cast a1 : cpp.ConstCharStar));
		#end
	}
	public static inline function collectMd5MeshFeatures(a0:flight.nativeapi.Handles.HandleFfiVecHandleOfString, a1:String):Void {
		#if hl
		Bindings.collectMd5MeshFeatures((a0 == null ? null : a0.raw), (a1 == null ? null : @:privateAccess a1.toUtf8()));
		#else
		Bindings.collectMd5MeshFeatures((a0 == null ? null : a0.raw), (cast a1 : cpp.ConstCharStar));
		#end
	}
	public static inline function collectObjFeatures(a0:flight.nativeapi.Handles.HandleFfiVecHandleOfString, a1:String):Void {
		#if hl
		Bindings.collectObjFeatures((a0 == null ? null : a0.raw), (a1 == null ? null : @:privateAccess a1.toUtf8()));
		#else
		Bindings.collectObjFeatures((a0 == null ? null : a0.raw), (cast a1 : cpp.ConstCharStar));
		#end
	}
	public static inline function collectObjMaterialLibraryReferences(a0:flight.nativeapi.Handles.HandleFfiVecHandleOfString, a1:String):Void {
		#if hl
		Bindings.collectObjMaterialLibraryReferences((a0 == null ? null : a0.raw), (a1 == null ? null : @:privateAccess a1.toUtf8()));
		#else
		Bindings.collectObjMaterialLibraryReferences((a0 == null ? null : a0.raw), (cast a1 : cpp.ConstCharStar));
		#end
	}
	public static inline function collectObjMaterialModels(a0:flight.nativeapi.Handles.HandleFfiVecHandleOfString, a1:String):Void {
		#if hl
		Bindings.collectObjMaterialModels((a0 == null ? null : a0.raw), (a1 == null ? null : @:privateAccess a1.toUtf8()));
		#else
		Bindings.collectObjMaterialModels((a0 == null ? null : a0.raw), (cast a1 : cpp.ConstCharStar));
		#end
	}
	public static inline function collectRiveCoreTypeCounts(a0:flight.nativeapi.Handles.HandleFfiU64CountMap, a1:flight.nativeapi.Handles.HandleUint8TConst, a2:Int, a3:flight.nativeapi.Handles.HandleFfiImportDiagnosticList):Bool {
		#if hl
		var result = Bindings.collectRiveCoreTypeCounts((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), a2, (a3 == null ? null : a3.raw));
		#else
		var result = Bindings.collectRiveCoreTypeCounts((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), a2, (a3 == null ? null : a3.raw));
		#end
		return result;
	}
	public static inline function collectScene2dRequirements(a0:flight.nativeapi.Handles.CallbackCollectScene2dRequirementsArg0, a1:flight.nativeapi.Handles.HandleOpaque):flight.nativeapi.Handles.HandleRequirementSet {
		#if hl
		var result = Bindings.collectScene2dRequirements((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#else
		var result = Bindings.collectScene2dRequirements((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleRequirementSet.fromRaw(result);
	}
	public static inline function collectSpineBinarySectionCounts(a0:flight.nativeapi.Handles.HandleUint8TConst, a1:Int):flight.nativeapi.Handles.HandleOpaque {
		#if hl
		var result = Bindings.collectSpineBinarySectionCounts((a0 == null ? null : a0.raw), a1);
		#else
		var result = Bindings.collectSpineBinarySectionCounts((a0 == null ? null : a0.raw), a1);
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleOpaque.fromRaw(result);
	}
	public static inline function collectSpineBinarySectionCountsResultFree(a0:flight.nativeapi.Handles.HandleOpaque):Void {
		#if hl
		Bindings.collectSpineBinarySectionCountsResultFree((a0 == null ? null : a0.raw));
		#else
		Bindings.collectSpineBinarySectionCountsResultFree((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function collectSpineBinarySectionCountsResultGet(a0:flight.nativeapi.Handles.HandleOpaque, a1:String):flight.nativeapi.Handles.Handleusize {
		#if hl
		var result = Bindings.collectSpineBinarySectionCountsResultGet((a0 == null ? null : a0.raw), (a1 == null ? null : @:privateAccess a1.toUtf8()));
		#else
		var result = Bindings.collectSpineBinarySectionCountsResultGet((a0 == null ? null : a0.raw), (cast a1 : cpp.ConstCharStar));
		#end
		return result == null ? null : flight.nativeapi.Handles.Handleusize.fromRaw(result);
	}
	public static inline function collectSpineBinarySectionCountsResultGetKey(a0:flight.nativeapi.Handles.HandleOpaque, a1:Int):flight.nativeapi.Handles.HandleChar {
		#if hl
		var result = Bindings.collectSpineBinarySectionCountsResultGetKey((a0 == null ? null : a0.raw), a1);
		#else
		var result = Bindings.collectSpineBinarySectionCountsResultGetKey((a0 == null ? null : a0.raw), a1);
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleChar.fromRaw(result);
	}
	public static inline function collectSpineBinarySectionCountsResultLen(a0:flight.nativeapi.Handles.HandleOpaque):Int {
		#if hl
		var result = Bindings.collectSpineBinarySectionCountsResultLen((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.collectSpineBinarySectionCountsResultLen((a0 == null ? null : a0.raw));
		#end
		return result;
	}
	public static inline function collectSpineJsonSectionCounts(a0:String):flight.nativeapi.Handles.HandleOpaque {
		#if hl
		var result = Bindings.collectSpineJsonSectionCounts((a0 == null ? null : @:privateAccess a0.toUtf8()));
		#else
		var result = Bindings.collectSpineJsonSectionCounts((cast a0 : cpp.ConstCharStar));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleOpaque.fromRaw(result);
	}
	public static inline function collectSpineJsonSectionCountsResultFree(a0:flight.nativeapi.Handles.HandleOpaque):Void {
		#if hl
		Bindings.collectSpineJsonSectionCountsResultFree((a0 == null ? null : a0.raw));
		#else
		Bindings.collectSpineJsonSectionCountsResultFree((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function collectSpineJsonSectionCountsResultGet(a0:flight.nativeapi.Handles.HandleOpaque, a1:String):flight.nativeapi.Handles.Handleusize {
		#if hl
		var result = Bindings.collectSpineJsonSectionCountsResultGet((a0 == null ? null : a0.raw), (a1 == null ? null : @:privateAccess a1.toUtf8()));
		#else
		var result = Bindings.collectSpineJsonSectionCountsResultGet((a0 == null ? null : a0.raw), (cast a1 : cpp.ConstCharStar));
		#end
		return result == null ? null : flight.nativeapi.Handles.Handleusize.fromRaw(result);
	}
	public static inline function collectSpineJsonSectionCountsResultGetKey(a0:flight.nativeapi.Handles.HandleOpaque, a1:Int):flight.nativeapi.Handles.HandleChar {
		#if hl
		var result = Bindings.collectSpineJsonSectionCountsResultGetKey((a0 == null ? null : a0.raw), a1);
		#else
		var result = Bindings.collectSpineJsonSectionCountsResultGetKey((a0 == null ? null : a0.raw), a1);
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleChar.fromRaw(result);
	}
	public static inline function collectSpineJsonSectionCountsResultLen(a0:flight.nativeapi.Handles.HandleOpaque):Int {
		#if hl
		var result = Bindings.collectSpineJsonSectionCountsResultLen((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.collectSpineJsonSectionCountsResultLen((a0 == null ? null : a0.raw));
		#end
		return result;
	}
	public static inline function collectStlFeatures(a0:flight.nativeapi.Handles.HandleStlFeatures, a1:flight.nativeapi.Handles.HandleUint8TConst, a2:Int):Bool {
		#if hl
		var result = Bindings.collectStlFeatures((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), a2);
		#else
		var result = Bindings.collectStlFeatures((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), a2);
		#end
		return result;
	}
	public static inline function collectSvgCounts(a0:flight.nativeapi.Handles.HandleFfiStringCountMap, a1:String):Bool {
		#if hl
		var result = Bindings.collectSvgCounts((a0 == null ? null : a0.raw), (a1 == null ? null : @:privateAccess a1.toUtf8()));
		#else
		var result = Bindings.collectSvgCounts((a0 == null ? null : a0.raw), (cast a1 : cpp.ConstCharStar));
		#end
		return result;
	}
	public static inline function collectSwfContentCapabilities(a0:flight.nativeapi.Handles.HandleOpaque, a1:flight.nativeapi.Handles.HandleHostDecompressDeflateCapability, a2:flight.nativeapi.Handles.HandleHostDecompressLzmaCapability):flight.nativeapi.Handles.Handleswf_contract_SwfContentCapabilities {
		#if hl
		var result = Bindings.collectSwfContentCapabilities((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw));
		#else
		var result = Bindings.collectSwfContentCapabilities((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.Handleswf_contract_SwfContentCapabilities.fromRaw(result);
	}
	public static inline function collectThreeDsChunkCounts(a0:flight.nativeapi.Handles.HandleFfiVecHandleOfThreeDsChunkCount, a1:flight.nativeapi.Handles.HandleUint8TConst, a2:Int):Bool {
		#if hl
		var result = Bindings.collectThreeDsChunkCounts((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), a2);
		#else
		var result = Bindings.collectThreeDsChunkCounts((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), a2);
		#end
		return result;
	}
	public static inline function collectThreeDsPivots(a0:flight.nativeapi.Handles.HandleFfiVecHandleOfThreeDsPivotEntry, a1:flight.nativeapi.Handles.HandleUint8TConst, a2:Int, a3:Int):Void {
		#if hl
		Bindings.collectThreeDsPivots((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), a2, a3);
		#else
		Bindings.collectThreeDsPivots((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), a2, a3);
		#end
	}
}
#end
