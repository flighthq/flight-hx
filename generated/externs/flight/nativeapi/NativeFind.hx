package flight.nativeapi;

#if (hl || cpp)

private extern class Bindings {
	#if hl
	@:hlNative("flight", "flight_find_accelerator_conflict")
	public static function findAcceleratorConflict(a0:hl.Bytes, a1:hl.Bytes, a2:Int):hl.Bytes;
	@:hlNative("flight", "flight_find_audio_resource_reference_by_name")
	public static function findAudioResourceReferenceByName(a0:hl.Bytes, a1:Int, a2:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_find_files")
	public static function findFiles(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes, a3:hl.Bytes, a4:hl.Bytes, a5:hl.Bytes):Void;
	@:hlNative("flight", "flight_find_files_result_free")
	public static function findFilesResultFree(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_find_files_result_get")
	public static function findFilesResultGet(a0:hl.Bytes, a1:Int):hl.Bytes;
	@:hlNative("flight", "flight_find_files_result_len")
	public static function findFilesResultLen(a0:hl.Bytes):Int;
	@:hlNative("flight", "flight_find_gizmo_smart_guides")
	public static function findGizmoSmartGuides(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes, a3:Int, a4:Float):Bool;
	@:hlNative("flight", "flight_find_gltf_pbr_extension")
	public static function findGltfPbrExtension(a0:hl.Bytes, a1:Int, a2:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_find_graph_hit_target")
	public static function findGraphHitTarget(a0:hl.Bytes, a1:flight._hl.FlightNode, a2:Float, a3:Float):flight._hl.FlightNode;
	@:hlNative("flight", "flight_find_graph_hit_target_nearest")
	public static function findGraphHitTargetNearest(a0:hl.Bytes, a1:flight._hl.FlightNode, a2:Float, a3:Float, a4:Float, a5:Int):flight._hl.FlightNode;
	@:hlNative("flight", "flight_find_graph_hit_target_precise")
	public static function findGraphHitTargetPrecise(a0:hl.Bytes, a1:flight._hl.FlightNode, a2:Float, a3:Float):flight._hl.FlightNode;
	@:hlNative("flight", "flight_find_graph_hit_targets")
	public static function findGraphHitTargets(a0:hl.Bytes, a1:flight._hl.FlightNode, a2:Float, a3:Float, a4:flight._hl.FlightNodeArray):Void;
	@:hlNative("flight", "flight_find_graph_hit_targets_precise")
	public static function findGraphHitTargetsPrecise(a0:hl.Bytes, a1:flight._hl.FlightNode, a2:Float, a3:Float, a4:flight._hl.FlightNodeArray):Void;
	@:hlNative("flight", "flight_find_node")
	public static function findNode(a0:flight._hl.FlightNode, a1:hl.Bytes, a2:hl.Bytes):flight._hl.FlightNode;
	@:hlNative("flight", "flight_find_node_by_name")
	public static function findNodeByName(a0:flight._hl.FlightNode, a1:hl.Bytes):flight._hl.FlightNode;
	@:hlNative("flight", "flight_find_nodes_in_lasso_selection")
	public static function findNodesInLassoSelection(a0:flight._hl.FlightNodeArray, a1:hl.Bytes, a2:flight._hl.FlightNodeArray):Void;
	@:hlNative("flight", "flight_find_nodes_in_marquee_selection")
	public static function findNodesInMarqueeSelection(a0:flight._hl.FlightNodeArray, a1:hl.Bytes, a2:flight._hl.FlightNodeArray, a3:Int):Void;
	@:hlNative("flight", "flight_find_open_type_unicode_subtable")
	public static function findOpenTypeUnicodeSubtable(a0:hl.Bytes, a1:Int, a2:Int, a3:Int):Int;
	@:hlNative("flight", "flight_find_physics2d_body")
	public static function findPhysics2dBody(a0:hl.Bytes, a1:Int):hl.Bytes;
	@:hlNative("flight", "flight_find_physics_3d_body")
	public static function findPhysics3dBody(a0:hl.Bytes, a1:Int):hl.Bytes;
	@:hlNative("flight", "flight_find_requirement_catalog_entries")
	public static function findRequirementCatalogEntries(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes, a3:Int, a4:hl.Bytes):Void;
	@:hlNative("flight", "flight_find_scene3d_material_by_name")
	public static function findScene3dMaterialByName(a0:flight._hl.FlightNode, a1:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_find_scene3d_skeleton_joints")
	public static function findScene3dSkeletonJoints(a0:flight._hl.FlightNode):hl.Bytes;
	@:hlNative("flight", "flight_find_skeleton_2d_step_keyframe")
	public static function findSkeleton2dStepKeyframe(a0:hl.Bytes, a1:Int, a2:Float):Int;
	@:hlNative("flight", "flight_find_spatial_interaction_target")
	public static function findSpatialInteractionTarget(a0:hl.Bytes, a1:hl.Bytes, a2:Float, a3:Float, a4:Bool, a5:flight._hl.FlightNodeArray):flight._hl.FlightNode;
	@:hlNative("flight", "flight_find_timeline_label")
	public static function findTimelineLabel(a0:hl.Bytes, a1:hl.Bytes):hl.Bytes;
	#else
	@:native("flight_find_accelerator_conflict")
	public static function findAcceleratorConflict(a0:cpp.ConstCharStar, a1:cpp.RawConstPointer<cpp.RawConstPointer<cpp.Char>>, a2:Int):cpp.RawPointer<cpp.Char>;
	@:native("flight_find_audio_resource_reference_by_name")
	public static function findAudioResourceReferenceByName(a0:cpp.RawConstPointer<cpp.RawConstPointer<cpp.Void>>, a1:Int, a2:cpp.ConstCharStar):cpp.Star<cpp.Void>;
	@:native("flight_find_files")
	public static function findFiles(a0:cpp.RawConstPointer<cpp.Void>, a1:cpp.ConstCharStar, a2:cpp.ConstCharStar, a3:cpp.Star<cpp.Void>, a4:cpp.Function<cpp.RawPointer<cpp.Void>->cpp.RawPointer<cpp.Void>->cpp.RawPointer<cpp.Char>->Void, cpp.abi.Abi>, a5:cpp.Star<cpp.Void>):Void;
	@:native("flight_find_files_result_free")
	public static function findFilesResultFree(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_find_files_result_get")
	public static function findFilesResultGet(a0:cpp.Star<cpp.Void>, a1:Int):cpp.Star<cpp.Void>;
	@:native("flight_find_files_result_len")
	public static function findFilesResultLen(a0:cpp.Star<cpp.Void>):Int;
	@:native("flight_find_gizmo_smart_guides")
	public static function findGizmoSmartGuides(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>, a2:cpp.Star<cpp.Void>, a3:Int, a4:Float):Bool;
	@:native("flight_find_gltf_pbr_extension")
	public static function findGltfPbrExtension(a0:cpp.Star<cpp.Void>, a1:Int, a2:cpp.ConstCharStar):cpp.Star<cpp.Void>;
	@:native("flight_find_graph_hit_target")
	public static function findGraphHitTarget(a0:cpp.Star<cpp.Void>, a1:flight._cpp.FlightNode, a2:Float, a3:Float):flight._cpp.FlightNode;
	@:native("flight_find_graph_hit_target_nearest")
	public static function findGraphHitTargetNearest(a0:cpp.Star<cpp.Void>, a1:flight._cpp.FlightNode, a2:Float, a3:Float, a4:Float, a5:Int):flight._cpp.FlightNode;
	@:native("flight_find_graph_hit_target_precise")
	public static function findGraphHitTargetPrecise(a0:cpp.Star<cpp.Void>, a1:flight._cpp.FlightNode, a2:Float, a3:Float):flight._cpp.FlightNode;
	@:native("flight_find_graph_hit_targets")
	public static function findGraphHitTargets(a0:cpp.Star<cpp.Void>, a1:flight._cpp.FlightNode, a2:Float, a3:Float, a4:flight._cpp.FlightNodeArray):Void;
	@:native("flight_find_graph_hit_targets_precise")
	public static function findGraphHitTargetsPrecise(a0:cpp.Star<cpp.Void>, a1:flight._cpp.FlightNode, a2:Float, a3:Float, a4:flight._cpp.FlightNodeArray):Void;
	@:native("flight_find_node")
	public static function findNode(a0:flight._cpp.FlightNode, a1:cpp.Function<cpp.RawPointer<cpp.Void>->cpp.RawConstPointer<flight._cpp.raw.types.FlightNode>->Bool, cpp.abi.Abi>, a2:cpp.Star<cpp.Void>):flight._cpp.FlightNode;
	@:native("flight_find_node_by_name")
	public static function findNodeByName(a0:flight._cpp.FlightNode, a1:cpp.ConstCharStar):flight._cpp.FlightNode;
	@:native("flight_find_nodes_in_lasso_selection")
	public static function findNodesInLassoSelection(a0:flight._cpp.FlightNodeArray, a1:cpp.Star<cpp.Void>, a2:flight._cpp.FlightNodeArray):Void;
	@:native("flight_find_nodes_in_marquee_selection")
	public static function findNodesInMarqueeSelection(a0:flight._cpp.FlightNodeArray, a1:cpp.Star<cpp.Void>, a2:flight._cpp.FlightNodeArray, a3:Int):Void;
	@:native("flight_find_open_type_unicode_subtable")
	public static function findOpenTypeUnicodeSubtable(a0:cpp.Star<cpp.Void>, a1:Int, a2:Int, a3:Int):Int;
	@:native("flight_find_physics2d_body")
	public static function findPhysics2dBody(a0:cpp.Star<cpp.Void>, a1:Int):cpp.Star<cpp.Void>;
	@:native("flight_find_physics_3d_body")
	public static function findPhysics3dBody(a0:cpp.Star<cpp.Void>, a1:Int):cpp.Star<cpp.Void>;
	@:native("flight_find_requirement_catalog_entries")
	public static function findRequirementCatalogEntries(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>, a2:cpp.ConstCharStar, a3:Int, a4:cpp.ConstCharStar):Void;
	@:native("flight_find_scene3d_material_by_name")
	public static function findScene3dMaterialByName(a0:flight._cpp.FlightNode, a1:cpp.ConstCharStar):cpp.Star<cpp.Void>;
	@:native("flight_find_scene3d_skeleton_joints")
	public static function findScene3dSkeletonJoints(a0:flight._cpp.FlightNode):cpp.Star<cpp.Void>;
	@:native("flight_find_skeleton_2d_step_keyframe")
	public static function findSkeleton2dStepKeyframe(a0:cpp.RawConstPointer<cpp.Float64>, a1:Int, a2:Float):Int;
	@:native("flight_find_spatial_interaction_target")
	public static function findSpatialInteractionTarget(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>, a2:Float, a3:Float, a4:Bool, a5:flight._cpp.FlightNodeArray):flight._cpp.FlightNode;
	@:native("flight_find_timeline_label")
	public static function findTimelineLabel(a0:cpp.Star<cpp.Void>, a1:cpp.ConstCharStar):cpp.Star<cpp.Void>;
	#end
}

class NativeFind {
	public static inline function findAcceleratorConflict(a0:String, a1:flight.nativeapi.Handles.HandleCharPtrConstConst, a2:Int):flight.nativeapi.Handles.HandleChar {
		#if hl
		var result = Bindings.findAcceleratorConflict((a0 == null ? null : @:privateAccess a0.toUtf8()), (a1 == null ? null : a1.raw), a2);
		#else
		var result = Bindings.findAcceleratorConflict((cast a0 : cpp.ConstCharStar), (a1 == null ? null : a1.raw), a2);
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleChar.fromRaw(result);
	}
	public static inline function findAudioResourceReferenceByName(a0:flight.nativeapi.Handles.HandleVoidPtrConstConst, a1:Int, a2:String):flight.nativeapi.Handles.HandleAudioResourceReference {
		#if hl
		var result = Bindings.findAudioResourceReferenceByName((a0 == null ? null : a0.raw), a1, (a2 == null ? null : @:privateAccess a2.toUtf8()));
		#else
		var result = Bindings.findAudioResourceReferenceByName((a0 == null ? null : a0.raw), a1, (cast a2 : cpp.ConstCharStar));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleAudioResourceReference.fromRaw(result);
	}
	public static inline function findFiles(a0:flight.nativeapi.Handles.HandleHostFileSystemCapability, a1:String, a2:String, a3:flight.nativeapi.Handles.HandleFileWalkOptions, a4:flight.nativeapi.Handles.CallbackFindFilesArg4, a5:flight.nativeapi.Handles.HandleOpaque):Void {
		#if hl
		Bindings.findFiles((a0 == null ? null : a0.raw), (a1 == null ? null : @:privateAccess a1.toUtf8()), (a2 == null ? null : @:privateAccess a2.toUtf8()), (a3 == null ? null : a3.raw), (a4 == null ? null : a4.raw), (a5 == null ? null : a5.raw));
		#else
		Bindings.findFiles((a0 == null ? null : a0.raw), (cast a1 : cpp.ConstCharStar), (cast a2 : cpp.ConstCharStar), (a3 == null ? null : a3.raw), (a4 == null ? null : a4.raw), (a5 == null ? null : a5.raw));
		#end
	}
	public static inline function findFilesResultFree(a0:flight.nativeapi.Handles.HandleVecOfFileEntry):Void {
		#if hl
		Bindings.findFilesResultFree((a0 == null ? null : a0.raw));
		#else
		Bindings.findFilesResultFree((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function findFilesResultGet(a0:flight.nativeapi.Handles.HandleVecOfFileEntry, a1:Int):flight.nativeapi.Handles.HandleFileEntry {
		#if hl
		var result = Bindings.findFilesResultGet((a0 == null ? null : a0.raw), a1);
		#else
		var result = Bindings.findFilesResultGet((a0 == null ? null : a0.raw), a1);
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleFileEntry.fromRaw(result);
	}
	public static inline function findFilesResultLen(a0:flight.nativeapi.Handles.HandleVecOfFileEntry):Int {
		#if hl
		var result = Bindings.findFilesResultLen((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.findFilesResultLen((a0 == null ? null : a0.raw));
		#end
		return result;
	}
	public static inline function findGizmoSmartGuides(a0:flight.nativeapi.Handles.HandleGizmoSmartGuideResult, a1:flight.nativeapi.Handles.HandleRectangle, a2:flight.nativeapi.Handles.HandleRectangle, a3:Int, a4:Float):Bool {
		#if hl
		var result = Bindings.findGizmoSmartGuides((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), a3, a4);
		#else
		var result = Bindings.findGizmoSmartGuides((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), a3, a4);
		#end
		return result;
	}
	public static inline function findGltfPbrExtension(a0:flight.nativeapi.Handles.HandleRefOfScene3DDocument, a1:Int, a2:String):flight.nativeapi.Handles.HandleRefOfPbrExtension {
		#if hl
		var result = Bindings.findGltfPbrExtension((a0 == null ? null : a0.raw), a1, (a2 == null ? null : @:privateAccess a2.toUtf8()));
		#else
		var result = Bindings.findGltfPbrExtension((a0 == null ? null : a0.raw), a1, (cast a2 : cpp.ConstCharStar));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleRefOfPbrExtension.fromRaw(result);
	}
	public static inline function findGraphHitTarget(a0:flight.nativeapi.Handles.Handleinteraction_contract_HitTestContext, a1:flight.nativeapi.Handles.HandleFlightNode, a2:Float, a3:Float):flight.nativeapi.Handles.HandleFlightNode {
		#if hl
		var result = Bindings.findGraphHitTarget((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), a2, a3);
		#else
		var result = Bindings.findGraphHitTarget((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), a2, a3);
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleFlightNode.fromRaw(result);
	}
	public static inline function findGraphHitTargetNearest(a0:flight.nativeapi.Handles.Handleinteraction_contract_HitTestContext, a1:flight.nativeapi.Handles.HandleFlightNode, a2:Float, a3:Float, a4:Float, a5:Int):flight.nativeapi.Handles.HandleFlightNode {
		#if hl
		var result = Bindings.findGraphHitTargetNearest((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), a2, a3, a4, a5);
		#else
		var result = Bindings.findGraphHitTargetNearest((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), a2, a3, a4, a5);
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleFlightNode.fromRaw(result);
	}
	public static inline function findGraphHitTargetPrecise(a0:flight.nativeapi.Handles.Handleinteraction_contract_HitTestContext, a1:flight.nativeapi.Handles.HandleFlightNode, a2:Float, a3:Float):flight.nativeapi.Handles.HandleFlightNode {
		#if hl
		var result = Bindings.findGraphHitTargetPrecise((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), a2, a3);
		#else
		var result = Bindings.findGraphHitTargetPrecise((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), a2, a3);
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleFlightNode.fromRaw(result);
	}
	public static inline function findGraphHitTargets(a0:flight.nativeapi.Handles.Handleinteraction_contract_HitTestContext, a1:flight.nativeapi.Handles.HandleFlightNode, a2:Float, a3:Float, a4:flight.nativeapi.Handles.HandleFlightNodeArray):Void {
		#if hl
		Bindings.findGraphHitTargets((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), a2, a3, (a4 == null ? null : a4.raw));
		#else
		Bindings.findGraphHitTargets((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), a2, a3, (a4 == null ? null : a4.raw));
		#end
	}
	public static inline function findGraphHitTargetsPrecise(a0:flight.nativeapi.Handles.Handleinteraction_contract_HitTestContext, a1:flight.nativeapi.Handles.HandleFlightNode, a2:Float, a3:Float, a4:flight.nativeapi.Handles.HandleFlightNodeArray):Void {
		#if hl
		Bindings.findGraphHitTargetsPrecise((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), a2, a3, (a4 == null ? null : a4.raw));
		#else
		Bindings.findGraphHitTargetsPrecise((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), a2, a3, (a4 == null ? null : a4.raw));
		#end
	}
	public static inline function findNode(a0:flight.nativeapi.Handles.HandleFlightNode, a1:flight.nativeapi.Handles.CallbackFindNodeArg1, a2:flight.nativeapi.Handles.HandleOpaque):flight.nativeapi.Handles.HandleFlightNode {
		#if hl
		var result = Bindings.findNode((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw));
		#else
		var result = Bindings.findNode((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleFlightNode.fromRaw(result);
	}
	public static inline function findNodeByName(a0:flight.nativeapi.Handles.HandleFlightNode, a1:String):flight.nativeapi.Handles.HandleFlightNode {
		#if hl
		var result = Bindings.findNodeByName((a0 == null ? null : a0.raw), (a1 == null ? null : @:privateAccess a1.toUtf8()));
		#else
		var result = Bindings.findNodeByName((a0 == null ? null : a0.raw), (cast a1 : cpp.ConstCharStar));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleFlightNode.fromRaw(result);
	}
	public static inline function findNodesInLassoSelection(a0:flight.nativeapi.Handles.HandleFlightNodeArray, a1:flight.nativeapi.Handles.HandleLassoSelection, a2:flight.nativeapi.Handles.HandleFlightNodeArray):Void {
		#if hl
		Bindings.findNodesInLassoSelection((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw));
		#else
		Bindings.findNodesInLassoSelection((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw));
		#end
	}
	public static inline function findNodesInMarqueeSelection(a0:flight.nativeapi.Handles.HandleFlightNodeArray, a1:flight.nativeapi.Handles.HandleMarqueeSelection, a2:flight.nativeapi.Handles.HandleFlightNodeArray, a3:Int):Void {
		#if hl
		Bindings.findNodesInMarqueeSelection((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), a3);
		#else
		Bindings.findNodesInMarqueeSelection((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), a3);
		#end
	}
	public static inline function findOpenTypeUnicodeSubtable(a0:flight.nativeapi.Handles.HandleArrayBufferView, a1:Int, a2:Int, a3:Int):Int {
		#if hl
		var result = Bindings.findOpenTypeUnicodeSubtable((a0 == null ? null : a0.raw), a1, a2, a3);
		#else
		var result = Bindings.findOpenTypeUnicodeSubtable((a0 == null ? null : a0.raw), a1, a2, a3);
		#end
		return result;
	}
	public static inline function findPhysics2dBody(a0:flight.nativeapi.Handles.HandlePhysics2DWorld, a1:Int):flight.nativeapi.Handles.HandleRefOfRigidBody2D {
		#if hl
		var result = Bindings.findPhysics2dBody((a0 == null ? null : a0.raw), a1);
		#else
		var result = Bindings.findPhysics2dBody((a0 == null ? null : a0.raw), a1);
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleRefOfRigidBody2D.fromRaw(result);
	}
	public static inline function findPhysics3dBody(a0:flight.nativeapi.Handles.HandlePhysics3DWorld, a1:Int):flight.nativeapi.Handles.HandleRefOfRigidBody3D {
		#if hl
		var result = Bindings.findPhysics3dBody((a0 == null ? null : a0.raw), a1);
		#else
		var result = Bindings.findPhysics3dBody((a0 == null ? null : a0.raw), a1);
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleRefOfRigidBody3D.fromRaw(result);
	}
	public static inline function findRequirementCatalogEntries(a0:flight.nativeapi.Handles.HandleVecOfRequirementCatalogEntryRef, a1:flight.nativeapi.Handles.HandleRequirementCatalog, a2:String, a3:Int, a4:String):Void {
		#if hl
		Bindings.findRequirementCatalogEntries((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : @:privateAccess a2.toUtf8()), a3, (a4 == null ? null : @:privateAccess a4.toUtf8()));
		#else
		Bindings.findRequirementCatalogEntries((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (cast a2 : cpp.ConstCharStar), a3, (cast a4 : cpp.ConstCharStar));
		#end
	}
	public static inline function findScene3dMaterialByName(a0:flight.nativeapi.Handles.HandleFlightNode, a1:String):flight.nativeapi.Handles.HandleRefOfdynMaterial3D {
		#if hl
		var result = Bindings.findScene3dMaterialByName((a0 == null ? null : a0.raw), (a1 == null ? null : @:privateAccess a1.toUtf8()));
		#else
		var result = Bindings.findScene3dMaterialByName((a0 == null ? null : a0.raw), (cast a1 : cpp.ConstCharStar));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleRefOfdynMaterial3D.fromRaw(result);
	}
	public static inline function findScene3dSkeletonJoints(a0:flight.nativeapi.Handles.HandleFlightNode):flight.nativeapi.Handles.HandleRefOfVecOfNode3DRef {
		#if hl
		var result = Bindings.findScene3dSkeletonJoints((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.findScene3dSkeletonJoints((a0 == null ? null : a0.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleRefOfVecOfNode3DRef.fromRaw(result);
	}
	public static inline function findSkeleton2dStepKeyframe(a0:flight.nativeapi.Handles.HandleDoubleConst, a1:Int, a2:Float):Int {
		#if hl
		var result = Bindings.findSkeleton2dStepKeyframe((a0 == null ? null : a0.raw), a1, a2);
		#else
		var result = Bindings.findSkeleton2dStepKeyframe((a0 == null ? null : a0.raw), a1, a2);
		#end
		return result;
	}
	public static inline function findSpatialInteractionTarget(a0:flight.nativeapi.Handles.HandleRefOfInteractionManager, a1:flight.nativeapi.Handles.Handleinteraction_contract_HitTestContext, a2:Float, a3:Float, a4:Bool, a5:flight.nativeapi.Handles.HandleFlightNodeArray):flight.nativeapi.Handles.HandleFlightNode {
		#if hl
		var result = Bindings.findSpatialInteractionTarget((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), a2, a3, a4, (a5 == null ? null : a5.raw));
		#else
		var result = Bindings.findSpatialInteractionTarget((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), a2, a3, a4, (a5 == null ? null : a5.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleFlightNode.fromRaw(result);
	}
	public static inline function findTimelineLabel(a0:flight.nativeapi.Handles.HandleRefOfTimeline, a1:String):flight.nativeapi.Handles.HandleTimelineLabel {
		#if hl
		var result = Bindings.findTimelineLabel((a0 == null ? null : a0.raw), (a1 == null ? null : @:privateAccess a1.toUtf8()));
		#else
		var result = Bindings.findTimelineLabel((a0 == null ? null : a0.raw), (cast a1 : cpp.ConstCharStar));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleTimelineLabel.fromRaw(result);
	}
}
#end
