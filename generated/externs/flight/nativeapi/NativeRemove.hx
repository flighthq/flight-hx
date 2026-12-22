package flight.nativeapi;

#if (hl || cpp)

private extern class Bindings {
	#if hl
	@:hlNative("flight", "flight_remove_accessibility_node")
	public static function removeAccessibilityNode(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Ref<Int>):Bool;
	@:hlNative("flight", "flight_remove_appearance_flags")
	public static function removeAppearanceFlags(a0:Int, a1:Int):Int;
	@:hlNative("flight", "flight_remove_clock_child")
	public static function removeClockChild(a0:hl.Bytes, a1:hl.Bytes):Void;
	@:hlNative("flight", "flight_remove_directory")
	public static function removeDirectory(a0:hl.Bytes, a1:hl.Bytes, a2:Int, a3:hl.Bytes, a4:hl.Bytes):Void;
	@:hlNative("flight", "flight_remove_file")
	public static function removeFile(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes, a3:hl.Bytes):Void;
	@:hlNative("flight", "flight_remove_gui_dialog_entry")
	public static function removeGuiDialogEntry(a0:hl.Bytes, a1:hl.Bytes):Bool;
	@:hlNative("flight", "flight_remove_instanced_mesh_instance")
	public static function removeInstancedMeshInstance(a0:flight._hl.FlightNode, a1:Int):Void;
	@:hlNative("flight", "flight_remove_log_sink")
	public static function removeLogSink(a0:hl.Bytes, a1:hl.Bytes):Bool;
	@:hlNative("flight", "flight_remove_markup_class_style")
	public static function removeMarkupClassStyle(a0:hl.Bytes, a1:hl.Bytes):Bool;
	@:hlNative("flight", "flight_remove_movie_clip_frame_script")
	public static function removeMovieClipFrameScript(a0:flight._hl.FlightNode, a1:hl.Bytes):Void;
	@:hlNative("flight", "flight_remove_namespaced_storage_item")
	public static function removeNamespacedStorageItem(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes, a3:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_remove_node_child")
	public static function removeNodeChild(a0:flight._hl.FlightNode, a1:flight._hl.FlightNode):flight._hl.FlightNode;
	@:hlNative("flight", "flight_remove_node_child_at")
	public static function removeNodeChildAt(a0:flight._hl.FlightNode, a1:Int):flight._hl.FlightNode;
	@:hlNative("flight", "flight_remove_node_child_command_kind")
	public static function removeNodeChildCommandKind():hl.Bytes;
	@:hlNative("flight", "flight_remove_node_children")
	public static function removeNodeChildren(a0:flight._hl.FlightNode, a1:Int, a2:Int):Void;
	@:hlNative("flight", "flight_remove_node_from_selection")
	public static function removeNodeFromSelection(a0:hl.Bytes, a1:flight._hl.FlightNode):Void;
	@:hlNative("flight", "flight_remove_node_order_list_entry")
	public static function removeNodeOrderListEntry(a0:hl.Bytes, a1:flight._hl.FlightNode):Bool;
	@:hlNative("flight", "flight_remove_particle_emitter_2d_particle")
	public static function removeParticleEmitter2dParticle(a0:flight._hl.FlightNode, a1:Int):Void;
	@:hlNative("flight", "flight_remove_particle_emitter_3d_particle")
	public static function removeParticleEmitter3dParticle(a0:flight._hl.FlightNode, a1:Int):Void;
	@:hlNative("flight", "flight_remove_physics2d_body")
	public static function removePhysics2dBody(a0:hl.Bytes, a1:hl.Bytes):Bool;
	@:hlNative("flight", "flight_remove_physics2d_collider")
	public static function removePhysics2dCollider(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes):Bool;
	@:hlNative("flight", "flight_remove_physics2d_joint")
	public static function removePhysics2dJoint(a0:hl.Bytes, a1:hl.Bytes):Bool;
	@:hlNative("flight", "flight_remove_physics_3d_body")
	public static function removePhysics3dBody(a0:hl.Bytes, a1:hl.Bytes):Bool;
	@:hlNative("flight", "flight_remove_physics_3d_collider")
	public static function removePhysics3dCollider(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes):Bool;
	@:hlNative("flight", "flight_remove_physics_3d_joint")
	public static function removePhysics3dJoint(a0:hl.Bytes, a1:hl.Bytes):Bool;
	@:hlNative("flight", "flight_remove_protocol_scheme_as_default")
	public static function removeProtocolSchemeAsDefault(a0:hl.Bytes, a1:hl.Bytes):Bool;
	@:hlNative("flight", "flight_remove_quad_batch_instance")
	public static function removeQuadBatchInstance(a0:flight._hl.FlightNode, a1:Int):Void;
	@:hlNative("flight", "flight_remove_rich_text_format_ranges_in")
	public static function removeRichTextFormatRangesIn(a0:flight._hl.FlightNode, a1:Int, a2:Int):Void;
	@:hlNative("flight", "flight_remove_spatial_object_2d")
	public static function removeSpatialObject2d(a0:hl.Bytes, a1:Int):Void;
	@:hlNative("flight", "flight_remove_spatial_object_3d")
	public static function removeSpatialObject3d(a0:hl.Bytes, a1:Int):Void;
	@:hlNative("flight", "flight_remove_storage_item")
	public static function removeStorageItem(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_remove_storage_items")
	public static function removeStorageItems(a0:hl.Bytes, a1:hl.Bytes, a2:Int, a3:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_remove_texture_atlas_region")
	public static function removeTextureAtlasRegion(a0:hl.Bytes, a1:Int):Bool;
	@:hlNative("flight", "flight_remove_timeline_frame_script")
	public static function removeTimelineFrameScript(a0:hl.Bytes, a1:hl.Bytes):Void;
	@:hlNative("flight", "flight_remove_tray_balloon")
	public static function removeTrayBalloon(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes, a3:hl.Bytes):Void;
	#else
	@:native("flight_remove_accessibility_node")
	public static function removeAccessibilityNode(a0:cpp.Star<cpp.Void>, a1:cpp.ConstCharStar, a2:cpp.RawPointer<cpp.UInt32>):Bool;
	@:native("flight_remove_appearance_flags")
	public static function removeAppearanceFlags(a0:Int, a1:Int):Int;
	@:native("flight_remove_clock_child")
	public static function removeClockChild(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>):Void;
	@:native("flight_remove_directory")
	public static function removeDirectory(a0:cpp.RawConstPointer<cpp.Void>, a1:cpp.ConstCharStar, a2:Int, a3:cpp.Function<cpp.RawPointer<cpp.Void>->Bool->cpp.RawPointer<cpp.Char>->Void, cpp.abi.Abi>, a4:cpp.Star<cpp.Void>):Void;
	@:native("flight_remove_file")
	public static function removeFile(a0:cpp.RawConstPointer<cpp.Void>, a1:cpp.ConstCharStar, a2:cpp.Function<cpp.RawPointer<cpp.Void>->Bool->cpp.RawPointer<cpp.Char>->Void, cpp.abi.Abi>, a3:cpp.Star<cpp.Void>):Void;
	@:native("flight_remove_gui_dialog_entry")
	public static function removeGuiDialogEntry(a0:cpp.Star<cpp.Void>, a1:cpp.ConstCharStar):Bool;
	@:native("flight_remove_instanced_mesh_instance")
	public static function removeInstancedMeshInstance(a0:flight._cpp.FlightNode, a1:Int):Void;
	@:native("flight_remove_log_sink")
	public static function removeLogSink(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>):Bool;
	@:native("flight_remove_markup_class_style")
	public static function removeMarkupClassStyle(a0:cpp.Star<cpp.Void>, a1:cpp.ConstCharStar):Bool;
	@:native("flight_remove_movie_clip_frame_script")
	public static function removeMovieClipFrameScript(a0:flight._cpp.FlightNode, a1:cpp.Star<cpp.Void>):Void;
	@:native("flight_remove_namespaced_storage_item")
	public static function removeNamespacedStorageItem(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>, a2:cpp.ConstCharStar, a3:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_remove_node_child")
	public static function removeNodeChild(a0:flight._cpp.FlightNode, a1:flight._cpp.FlightNode):flight._cpp.FlightNode;
	@:native("flight_remove_node_child_at")
	public static function removeNodeChildAt(a0:flight._cpp.FlightNode, a1:Int):flight._cpp.FlightNode;
	@:native("flight_remove_node_child_command_kind")
	public static function removeNodeChildCommandKind():cpp.RawPointer<cpp.Char>;
	@:native("flight_remove_node_children")
	public static function removeNodeChildren(a0:flight._cpp.FlightNode, a1:Int, a2:Int):Void;
	@:native("flight_remove_node_from_selection")
	public static function removeNodeFromSelection(a0:cpp.Star<cpp.Void>, a1:flight._cpp.FlightNode):Void;
	@:native("flight_remove_node_order_list_entry")
	public static function removeNodeOrderListEntry(a0:cpp.Star<cpp.Void>, a1:flight._cpp.FlightNode):Bool;
	@:native("flight_remove_particle_emitter_2d_particle")
	public static function removeParticleEmitter2dParticle(a0:flight._cpp.FlightNode, a1:Int):Void;
	@:native("flight_remove_particle_emitter_3d_particle")
	public static function removeParticleEmitter3dParticle(a0:flight._cpp.FlightNode, a1:Int):Void;
	@:native("flight_remove_physics2d_body")
	public static function removePhysics2dBody(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>):Bool;
	@:native("flight_remove_physics2d_collider")
	public static function removePhysics2dCollider(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>, a2:cpp.Star<cpp.Void>):Bool;
	@:native("flight_remove_physics2d_joint")
	public static function removePhysics2dJoint(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>):Bool;
	@:native("flight_remove_physics_3d_body")
	public static function removePhysics3dBody(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>):Bool;
	@:native("flight_remove_physics_3d_collider")
	public static function removePhysics3dCollider(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>, a2:cpp.Star<cpp.Void>):Bool;
	@:native("flight_remove_physics_3d_joint")
	public static function removePhysics3dJoint(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>):Bool;
	@:native("flight_remove_protocol_scheme_as_default")
	public static function removeProtocolSchemeAsDefault(a0:cpp.Star<cpp.Void>, a1:cpp.ConstCharStar):Bool;
	@:native("flight_remove_quad_batch_instance")
	public static function removeQuadBatchInstance(a0:flight._cpp.FlightNode, a1:Int):Void;
	@:native("flight_remove_rich_text_format_ranges_in")
	public static function removeRichTextFormatRangesIn(a0:flight._cpp.FlightNode, a1:Int, a2:Int):Void;
	@:native("flight_remove_spatial_object_2d")
	public static function removeSpatialObject2d(a0:cpp.Star<cpp.Void>, a1:Int):Void;
	@:native("flight_remove_spatial_object_3d")
	public static function removeSpatialObject3d(a0:cpp.Star<cpp.Void>, a1:Int):Void;
	@:native("flight_remove_storage_item")
	public static function removeStorageItem(a0:cpp.Star<cpp.Void>, a1:cpp.ConstCharStar, a2:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_remove_storage_items")
	public static function removeStorageItems(a0:cpp.Star<cpp.Void>, a1:cpp.RawConstPointer<cpp.RawConstPointer<cpp.Char>>, a2:Int, a3:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_remove_texture_atlas_region")
	public static function removeTextureAtlasRegion(a0:cpp.Star<cpp.Void>, a1:Int):Bool;
	@:native("flight_remove_timeline_frame_script")
	public static function removeTimelineFrameScript(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>):Void;
	@:native("flight_remove_tray_balloon")
	public static function removeTrayBalloon(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>, a2:cpp.Function<cpp.RawPointer<cpp.Void>->cpp.RawPointer<cpp.Void>->cpp.RawPointer<cpp.Char>->Void, cpp.abi.Abi>, a3:cpp.Star<cpp.Void>):Void;
	#end
}

class NativeRemove {
	public static inline function removeAccessibilityNode(a0:flight.nativeapi.Handles.HandleHostAccessibilityCapability, a1:String, a2:flight.nativeapi.Handles.Out<Int>):Bool {
		#if hl
		var v2:Int = cast a2.value;
		var result = Bindings.removeAccessibilityNode((a0 == null ? null : a0.raw), (a1 == null ? null : @:privateAccess a1.toUtf8()), hl.Ref.make(v2));
		#else
		var v2:cpp.UInt32 = cast a2.value;
		var result = Bindings.removeAccessibilityNode((a0 == null ? null : a0.raw), (cast a1 : cpp.ConstCharStar), cpp.RawPointer.addressOf(v2));
		#end
		a2.value = cast v2;
		return result;
	}
	public static inline function removeAppearanceFlags(a0:Int, a1:Int):Int {
		#if hl
		var result = Bindings.removeAppearanceFlags(a0, a1);
		#else
		var result = Bindings.removeAppearanceFlags(a0, a1);
		#end
		return result;
	}
	public static inline function removeClockChild(a0:flight.nativeapi.Handles.HandleRefOfClock, a1:flight.nativeapi.Handles.HandleRefOfClock):Void {
		#if hl
		Bindings.removeClockChild((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#else
		Bindings.removeClockChild((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#end
	}
	public static inline function removeDirectory(a0:flight.nativeapi.Handles.HandleHostFileSystemCapability, a1:String, a2:Int, a3:flight.nativeapi.Handles.CallbackRemoveDirectoryArg3, a4:flight.nativeapi.Handles.HandleOpaque):Void {
		#if hl
		Bindings.removeDirectory((a0 == null ? null : a0.raw), (a1 == null ? null : @:privateAccess a1.toUtf8()), a2, (a3 == null ? null : a3.raw), (a4 == null ? null : a4.raw));
		#else
		Bindings.removeDirectory((a0 == null ? null : a0.raw), (cast a1 : cpp.ConstCharStar), a2, (a3 == null ? null : a3.raw), (a4 == null ? null : a4.raw));
		#end
	}
	public static inline function removeFile(a0:flight.nativeapi.Handles.HandleHostFileSystemCapability, a1:String, a2:flight.nativeapi.Handles.CallbackRemoveFileArg2, a3:flight.nativeapi.Handles.HandleOpaque):Void {
		#if hl
		Bindings.removeFile((a0 == null ? null : a0.raw), (a1 == null ? null : @:privateAccess a1.toUtf8()), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw));
		#else
		Bindings.removeFile((a0 == null ? null : a0.raw), (cast a1 : cpp.ConstCharStar), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw));
		#end
	}
	public static inline function removeGuiDialogEntry(a0:flight.nativeapi.Handles.HandleGuiDialog, a1:String):Bool {
		#if hl
		var result = Bindings.removeGuiDialogEntry((a0 == null ? null : a0.raw), (a1 == null ? null : @:privateAccess a1.toUtf8()));
		#else
		var result = Bindings.removeGuiDialogEntry((a0 == null ? null : a0.raw), (cast a1 : cpp.ConstCharStar));
		#end
		return result;
	}
	public static inline function removeInstancedMeshInstance(a0:flight.nativeapi.Handles.HandleFlightNode, a1:Int):Void {
		#if hl
		Bindings.removeInstancedMeshInstance((a0 == null ? null : a0.raw), a1);
		#else
		Bindings.removeInstancedMeshInstance((a0 == null ? null : a0.raw), a1);
		#end
	}
	public static inline function removeLogSink(a0:flight.nativeapi.Handles.HandleRefOfLogState, a1:flight.nativeapi.Handles.HandleLogSink):Bool {
		#if hl
		var result = Bindings.removeLogSink((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#else
		var result = Bindings.removeLogSink((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#end
		return result;
	}
	public static inline function removeMarkupClassStyle(a0:flight.nativeapi.Handles.HandleRefOfRecordOfTextFormat, a1:String):Bool {
		#if hl
		var result = Bindings.removeMarkupClassStyle((a0 == null ? null : a0.raw), (a1 == null ? null : @:privateAccess a1.toUtf8()));
		#else
		var result = Bindings.removeMarkupClassStyle((a0 == null ? null : a0.raw), (cast a1 : cpp.ConstCharStar));
		#end
		return result;
	}
	public static inline function removeMovieClipFrameScript(a0:flight.nativeapi.Handles.HandleFlightNode, a1:flight.nativeapi.Handles.HandleTimelineFrameArg):Void {
		#if hl
		Bindings.removeMovieClipFrameScript((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#else
		Bindings.removeMovieClipFrameScript((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#end
	}
	public static inline function removeNamespacedStorageItem(a0:flight.nativeapi.Handles.HandleHostPreferencesCapability, a1:flight.nativeapi.Handles.HandleStorageNamespace, a2:String, a3:flight.nativeapi.Handles.HandleStorageSignals):flight.nativeapi.Handles.HandleStorageRemoveItemResult {
		#if hl
		var result = Bindings.removeNamespacedStorageItem((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : @:privateAccess a2.toUtf8()), (a3 == null ? null : a3.raw));
		#else
		var result = Bindings.removeNamespacedStorageItem((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (cast a2 : cpp.ConstCharStar), (a3 == null ? null : a3.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleStorageRemoveItemResult.fromRaw(result);
	}
	public static inline function removeNodeChild(a0:flight.nativeapi.Handles.HandleFlightNode, a1:flight.nativeapi.Handles.HandleFlightNode):flight.nativeapi.Handles.HandleFlightNode {
		#if hl
		var result = Bindings.removeNodeChild((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#else
		var result = Bindings.removeNodeChild((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleFlightNode.fromRaw(result);
	}
	public static inline function removeNodeChildAt(a0:flight.nativeapi.Handles.HandleFlightNode, a1:Int):flight.nativeapi.Handles.HandleFlightNode {
		#if hl
		var result = Bindings.removeNodeChildAt((a0 == null ? null : a0.raw), a1);
		#else
		var result = Bindings.removeNodeChildAt((a0 == null ? null : a0.raw), a1);
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleFlightNode.fromRaw(result);
	}
	public static inline function removeNodeChildCommandKind():flight.nativeapi.Handles.HandleChar {
		#if hl
		var result = Bindings.removeNodeChildCommandKind();
		#else
		var result = Bindings.removeNodeChildCommandKind();
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleChar.fromRaw(result);
	}
	public static inline function removeNodeChildren(a0:flight.nativeapi.Handles.HandleFlightNode, a1:Int, a2:Int):Void {
		#if hl
		Bindings.removeNodeChildren((a0 == null ? null : a0.raw), a1, a2);
		#else
		Bindings.removeNodeChildren((a0 == null ? null : a0.raw), a1, a2);
		#end
	}
	public static inline function removeNodeFromSelection(a0:flight.nativeapi.Handles.HandleRefOfSelectionState, a1:flight.nativeapi.Handles.HandleFlightNode):Void {
		#if hl
		Bindings.removeNodeFromSelection((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#else
		Bindings.removeNodeFromSelection((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#end
	}
	public static inline function removeNodeOrderListEntry(a0:flight.nativeapi.Handles.HandleNodeOrderList, a1:flight.nativeapi.Handles.HandleFlightNode):Bool {
		#if hl
		var result = Bindings.removeNodeOrderListEntry((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#else
		var result = Bindings.removeNodeOrderListEntry((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#end
		return result;
	}
	public static inline function removeParticleEmitter2dParticle(a0:flight.nativeapi.Handles.HandleFlightNode, a1:Int):Void {
		#if hl
		Bindings.removeParticleEmitter2dParticle((a0 == null ? null : a0.raw), a1);
		#else
		Bindings.removeParticleEmitter2dParticle((a0 == null ? null : a0.raw), a1);
		#end
	}
	public static inline function removeParticleEmitter3dParticle(a0:flight.nativeapi.Handles.HandleFlightNode, a1:Int):Void {
		#if hl
		Bindings.removeParticleEmitter3dParticle((a0 == null ? null : a0.raw), a1);
		#else
		Bindings.removeParticleEmitter3dParticle((a0 == null ? null : a0.raw), a1);
		#end
	}
	public static inline function removePhysics2dBody(a0:flight.nativeapi.Handles.HandlePhysics2DWorld, a1:flight.nativeapi.Handles.HandleRefOfRigidBody2D):Bool {
		#if hl
		var result = Bindings.removePhysics2dBody((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#else
		var result = Bindings.removePhysics2dBody((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#end
		return result;
	}
	public static inline function removePhysics2dCollider(a0:flight.nativeapi.Handles.HandlePhysics2DWorld, a1:flight.nativeapi.Handles.HandleRefOfRigidBody2D, a2:flight.nativeapi.Handles.HandleRefOfPhysics2DCollider):Bool {
		#if hl
		var result = Bindings.removePhysics2dCollider((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw));
		#else
		var result = Bindings.removePhysics2dCollider((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw));
		#end
		return result;
	}
	public static inline function removePhysics2dJoint(a0:flight.nativeapi.Handles.HandlePhysics2DWorld, a1:flight.nativeapi.Handles.HandlePhysics2DJointRef):Bool {
		#if hl
		var result = Bindings.removePhysics2dJoint((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#else
		var result = Bindings.removePhysics2dJoint((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#end
		return result;
	}
	public static inline function removePhysics3dBody(a0:flight.nativeapi.Handles.HandlePhysics3DWorld, a1:flight.nativeapi.Handles.HandleRefOfRigidBody3D):Bool {
		#if hl
		var result = Bindings.removePhysics3dBody((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#else
		var result = Bindings.removePhysics3dBody((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#end
		return result;
	}
	public static inline function removePhysics3dCollider(a0:flight.nativeapi.Handles.HandlePhysics3DWorld, a1:flight.nativeapi.Handles.HandleRefOfRigidBody3D, a2:flight.nativeapi.Handles.HandleRefOfPhysics3DCollider):Bool {
		#if hl
		var result = Bindings.removePhysics3dCollider((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw));
		#else
		var result = Bindings.removePhysics3dCollider((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw));
		#end
		return result;
	}
	public static inline function removePhysics3dJoint(a0:flight.nativeapi.Handles.HandlePhysics3DWorld, a1:flight.nativeapi.Handles.HandlePhysics3DJointRef):Bool {
		#if hl
		var result = Bindings.removePhysics3dJoint((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#else
		var result = Bindings.removePhysics3dJoint((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#end
		return result;
	}
	public static inline function removeProtocolSchemeAsDefault(a0:flight.nativeapi.Handles.HandleHostProtocolDefaultCapability, a1:String):Bool {
		#if hl
		var result = Bindings.removeProtocolSchemeAsDefault((a0 == null ? null : a0.raw), (a1 == null ? null : @:privateAccess a1.toUtf8()));
		#else
		var result = Bindings.removeProtocolSchemeAsDefault((a0 == null ? null : a0.raw), (cast a1 : cpp.ConstCharStar));
		#end
		return result;
	}
	public static inline function removeQuadBatchInstance(a0:flight.nativeapi.Handles.HandleFlightNode, a1:Int):Void {
		#if hl
		Bindings.removeQuadBatchInstance((a0 == null ? null : a0.raw), a1);
		#else
		Bindings.removeQuadBatchInstance((a0 == null ? null : a0.raw), a1);
		#end
	}
	public static inline function removeRichTextFormatRangesIn(a0:flight.nativeapi.Handles.HandleFlightNode, a1:Int, a2:Int):Void {
		#if hl
		Bindings.removeRichTextFormatRangesIn((a0 == null ? null : a0.raw), a1, a2);
		#else
		Bindings.removeRichTextFormatRangesIn((a0 == null ? null : a0.raw), a1, a2);
		#end
	}
	public static inline function removeSpatialObject2d(a0:flight.nativeapi.Handles.HandleSpatialIndex2D, a1:Int):Void {
		#if hl
		Bindings.removeSpatialObject2d((a0 == null ? null : a0.raw), a1);
		#else
		Bindings.removeSpatialObject2d((a0 == null ? null : a0.raw), a1);
		#end
	}
	public static inline function removeSpatialObject3d(a0:flight.nativeapi.Handles.HandleSpatialIndex3D, a1:Int):Void {
		#if hl
		Bindings.removeSpatialObject3d((a0 == null ? null : a0.raw), a1);
		#else
		Bindings.removeSpatialObject3d((a0 == null ? null : a0.raw), a1);
		#end
	}
	public static inline function removeStorageItem(a0:flight.nativeapi.Handles.HandleHostPreferencesCapability, a1:String, a2:flight.nativeapi.Handles.HandleStorageSignals):flight.nativeapi.Handles.HandleStorageRemoveItemResult {
		#if hl
		var result = Bindings.removeStorageItem((a0 == null ? null : a0.raw), (a1 == null ? null : @:privateAccess a1.toUtf8()), (a2 == null ? null : a2.raw));
		#else
		var result = Bindings.removeStorageItem((a0 == null ? null : a0.raw), (cast a1 : cpp.ConstCharStar), (a2 == null ? null : a2.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleStorageRemoveItemResult.fromRaw(result);
	}
	public static inline function removeStorageItems(a0:flight.nativeapi.Handles.HandleHostPreferencesCapability, a1:flight.nativeapi.Handles.HandleCharPtrConstConst, a2:Int, a3:flight.nativeapi.Handles.HandleStorageSignals):flight.nativeapi.Handles.HandleStorageRemoveItemsResult {
		#if hl
		var result = Bindings.removeStorageItems((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), a2, (a3 == null ? null : a3.raw));
		#else
		var result = Bindings.removeStorageItems((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), a2, (a3 == null ? null : a3.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleStorageRemoveItemsResult.fromRaw(result);
	}
	public static inline function removeTextureAtlasRegion(a0:flight.nativeapi.Handles.HandleRefOfTextureAtlas, a1:Int):Bool {
		#if hl
		var result = Bindings.removeTextureAtlasRegion((a0 == null ? null : a0.raw), a1);
		#else
		var result = Bindings.removeTextureAtlasRegion((a0 == null ? null : a0.raw), a1);
		#end
		return result;
	}
	public static inline function removeTimelineFrameScript(a0:flight.nativeapi.Handles.HandleRefOfTimeline, a1:flight.nativeapi.Handles.HandleTimelineFrameArg):Void {
		#if hl
		Bindings.removeTimelineFrameScript((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#else
		Bindings.removeTimelineFrameScript((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#end
	}
	public static inline function removeTrayBalloon(a0:flight.nativeapi.Handles.HandleHostTrayBalloonCapability, a1:flight.nativeapi.Handles.HandleRefOfTrayIcon, a2:flight.nativeapi.Handles.CallbackRemoveTrayBalloonArg2, a3:flight.nativeapi.Handles.HandleOpaque):Void {
		#if hl
		Bindings.removeTrayBalloon((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw));
		#else
		Bindings.removeTrayBalloon((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw));
		#end
	}
}
#end
