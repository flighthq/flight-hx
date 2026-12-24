package flight.nativeapi;

#if (hl || cpp)

private extern class Bindings {
	#if hl
	@:hlNative("flight", "flight_add_amf_array_associative_member")
	public static function addAmfArrayAssociativeMember(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes):Bool;
	@:hlNative("flight", "flight_add_amf_array_dense_value")
	public static function addAmfArrayDenseValue(a0:hl.Bytes, a1:hl.Bytes):Bool;
	@:hlNative("flight", "flight_add_amf_dictionary_entry")
	public static function addAmfDictionaryEntry(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes):Bool;
	@:hlNative("flight", "flight_add_amf_object_dynamic_member")
	public static function addAmfObjectDynamicMember(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes):Bool;
	@:hlNative("flight", "flight_add_amf_object_sealed_member")
	public static function addAmfObjectSealedMember(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes):Bool;
	@:hlNative("flight", "flight_add_amf_object_vector_value")
	public static function addAmfObjectVectorValue(a0:hl.Bytes, a1:hl.Bytes):Bool;
	@:hlNative("flight", "flight_add_animation_sample")
	public static function addAnimationSample(a0:hl.Bytes, a1:Int, a2:hl.Bytes, a3:Int, a4:hl.Bytes, a5:Int, a6:Single, a7:Bool):Void;
	@:hlNative("flight", "flight_add_app_recent_document")
	public static function addAppRecentDocument(a0:hl.Bytes, a1:hl.Bytes):Void;
	@:hlNative("flight", "flight_add_appearance_flags")
	public static function addAppearanceFlags(a0:Int, a1:Int):Int;
	@:hlNative("flight", "flight_add_audio_bus_to_mixer")
	public static function addAudioBusToMixer(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes):Void;
	@:hlNative("flight", "flight_add_camera_shake_trauma")
	public static function addCameraShakeTrauma(a0:hl.Bytes, a1:Float):Void;
	@:hlNative("flight", "flight_add_clock_child")
	public static function addClockChild(a0:hl.Bytes, a1:hl.Bytes):Void;
	@:hlNative("flight", "flight_add_lasso_selection_point")
	public static function addLassoSelectionPoint(a0:hl.Bytes, a1:Float, a2:Float):Void;
	@:hlNative("flight", "flight_add_layout_tree_node")
	public static function addLayoutTreeNode(a0:hl.Bytes, a1:hl.Bytes):Int;
	@:hlNative("flight", "flight_add_log_sink")
	public static function addLogSink(a0:hl.Bytes, a1:hl.Bytes):Void;
	@:hlNative("flight", "flight_add_mesh_geometry_subset")
	public static function addMeshGeometrySubset(a0:hl.Bytes, a1:hl.Bytes):Void;
	@:hlNative("flight", "flight_add_movie_clip_frame_script")
	public static function addMovieClipFrameScript(a0:flight._hl.FlightNode, a1:hl.Bytes, a2:hl.Bytes):Void;
	@:hlNative("flight", "flight_add_node_child")
	public static function addNodeChild(a0:flight._hl.FlightNode, a1:flight._hl.FlightNode):flight._hl.FlightNode;
	@:hlNative("flight", "flight_add_node_child_at")
	public static function addNodeChildAt(a0:flight._hl.FlightNode, a1:flight._hl.FlightNode, a2:Int):flight._hl.FlightNode;
	@:hlNative("flight", "flight_add_node_child_command_kind")
	public static function addNodeChildCommandKind():hl.Bytes;
	@:hlNative("flight", "flight_add_node_children")
	public static function addNodeChildren(a0:flight._hl.FlightNode, a1:flight._hl.FlightNodeArray):Void;
	@:hlNative("flight", "flight_add_node_color_adjustment")
	public static function addNodeColorAdjustment(a0:flight._hl.FlightNode, a1:hl.Bytes):Void;
	@:hlNative("flight", "flight_add_node_order_list_entry")
	public static function addNodeOrderListEntry(a0:hl.Bytes, a1:flight._hl.FlightNode, a2:Float):Void;
	@:hlNative("flight", "flight_add_node_to_selection")
	public static function addNodeToSelection(a0:hl.Bytes, a1:flight._hl.FlightNode):Void;
	@:hlNative("flight", "flight_add_physics2d_body")
	public static function addPhysics2dBody(a0:hl.Bytes, a1:hl.Bytes):Void;
	@:hlNative("flight", "flight_add_physics2d_collider")
	public static function addPhysics2dCollider(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes):Void;
	@:hlNative("flight", "flight_add_physics2d_joint")
	public static function addPhysics2dJoint(a0:hl.Bytes, a1:hl.Bytes):Void;
	@:hlNative("flight", "flight_add_physics_3d_body")
	public static function addPhysics3dBody(a0:hl.Bytes, a1:hl.Bytes):Int;
	@:hlNative("flight", "flight_add_physics_3d_collider")
	public static function addPhysics3dCollider(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes):Void;
	@:hlNative("flight", "flight_add_physics_3d_joint_physics_3d_ball_and_socket_joint")
	public static function addPhysics3dJointPhysics3dBallAndSocketJoint(a0:hl.Bytes, a1:hl.Bytes):Void;
	@:hlNative("flight", "flight_add_physics_3d_joint_physics_3d_cone_twist_joint")
	public static function addPhysics3dJointPhysics3dConeTwistJoint(a0:hl.Bytes, a1:hl.Bytes):Void;
	@:hlNative("flight", "flight_add_physics_3d_joint_physics_3d_distance_joint")
	public static function addPhysics3dJointPhysics3dDistanceJoint(a0:hl.Bytes, a1:hl.Bytes):Void;
	@:hlNative("flight", "flight_add_physics_3d_joint_physics_3d_fixed_joint")
	public static function addPhysics3dJointPhysics3dFixedJoint(a0:hl.Bytes, a1:hl.Bytes):Void;
	@:hlNative("flight", "flight_add_physics_3d_joint_physics_3d_generic_6_dof_joint")
	public static function addPhysics3dJointPhysics3dGeneric6DofJoint(a0:hl.Bytes, a1:hl.Bytes):Void;
	@:hlNative("flight", "flight_add_physics_3d_joint_physics_3d_hinge_joint")
	public static function addPhysics3dJointPhysics3dHingeJoint(a0:hl.Bytes, a1:hl.Bytes):Void;
	@:hlNative("flight", "flight_add_physics_3d_joint_physics_3d_slider_joint")
	public static function addPhysics3dJointPhysics3dSliderJoint(a0:hl.Bytes, a1:hl.Bytes):Void;
	@:hlNative("flight", "flight_add_print_job_page")
	public static function addPrintJobPage(a0:hl.Bytes, a1:hl.Bytes):Void;
	@:hlNative("flight", "flight_add_scene2d_document_slot")
	public static function addScene2dDocumentSlot(a0:hl.Bytes, a1:hl.Bytes):Bool;
	@:hlNative("flight", "flight_add_spring_impulse")
	public static function addSpringImpulse(a0:hl.Bytes, a1:Float):Void;
	@:hlNative("flight", "flight_add_spring_impulse_2d")
	public static function addSpringImpulse2d(a0:hl.Bytes, a1:Float, a2:Float):Void;
	@:hlNative("flight", "flight_add_spring_impulse_3d")
	public static function addSpringImpulse3d(a0:hl.Bytes, a1:Float, a2:Float, a3:Float):Void;
	@:hlNative("flight", "flight_add_texture_atlas_region")
	public static function addTextureAtlasRegion(a0:hl.Bytes, a1:Single, a2:Single, a3:Single, a4:Single, a5:Single, a6:Single, a7:hl.Bytes):Void;
	@:hlNative("flight", "flight_add_texture_atlas_region_corners")
	public static function addTextureAtlasRegionCorners(a0:hl.Bytes, a1:Single, a2:Single, a3:Single, a4:Single, a5:Single, a6:Single, a7:hl.Bytes):Void;
	@:hlNative("flight", "flight_add_texture_atlas_region_rectangle")
	public static function addTextureAtlasRegionRectangle(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes, a3:hl.Bytes):Void;
	@:hlNative("flight", "flight_add_texture_atlas_region_vector2")
	public static function addTextureAtlasRegionVector2(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes, a3:hl.Bytes, a4:hl.Bytes):Void;
	@:hlNative("flight", "flight_add_timeline_frame_script")
	public static function addTimelineFrameScript(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes):Void;
	@:hlNative("flight", "flight_add_vector2")
	public static function addVector2(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes):Void;
	@:hlNative("flight", "flight_add_vector3")
	public static function addVector3(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes):Void;
	@:hlNative("flight", "flight_add_vector4")
	public static function addVector4(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes):Void;
	@:hlNative("flight", "flight_add_velocity")
	public static function addVelocity(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes):Void;
	#else
	@:native("flight_add_amf_array_associative_member")
	public static function addAmfArrayAssociativeMember(a0:cpp.Star<cpp.Void>, a1:cpp.ConstCharStar, a2:cpp.Star<cpp.Void>):Bool;
	@:native("flight_add_amf_array_dense_value")
	public static function addAmfArrayDenseValue(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>):Bool;
	@:native("flight_add_amf_dictionary_entry")
	public static function addAmfDictionaryEntry(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>, a2:cpp.Star<cpp.Void>):Bool;
	@:native("flight_add_amf_object_dynamic_member")
	public static function addAmfObjectDynamicMember(a0:cpp.Star<cpp.Void>, a1:cpp.ConstCharStar, a2:cpp.Star<cpp.Void>):Bool;
	@:native("flight_add_amf_object_sealed_member")
	public static function addAmfObjectSealedMember(a0:cpp.Star<cpp.Void>, a1:cpp.ConstCharStar, a2:cpp.Star<cpp.Void>):Bool;
	@:native("flight_add_amf_object_vector_value")
	public static function addAmfObjectVectorValue(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>):Bool;
	@:native("flight_add_animation_sample")
	public static function addAnimationSample(a0:cpp.Star<cpp.Void>, a1:Int, a2:cpp.RawConstPointer<cpp.Float64>, a3:Int, a4:cpp.RawConstPointer<cpp.Float64>, a5:Int, a6:Single, a7:Bool):Void;
	@:native("flight_add_app_recent_document")
	public static function addAppRecentDocument(a0:cpp.Star<cpp.Void>, a1:cpp.ConstCharStar):Void;
	@:native("flight_add_appearance_flags")
	public static function addAppearanceFlags(a0:Int, a1:Int):Int;
	@:native("flight_add_audio_bus_to_mixer")
	public static function addAudioBusToMixer(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>, a2:cpp.Star<cpp.Void>):Void;
	@:native("flight_add_camera_shake_trauma")
	public static function addCameraShakeTrauma(a0:cpp.Star<cpp.Void>, a1:Float):Void;
	@:native("flight_add_clock_child")
	public static function addClockChild(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>):Void;
	@:native("flight_add_lasso_selection_point")
	public static function addLassoSelectionPoint(a0:cpp.Star<cpp.Void>, a1:Float, a2:Float):Void;
	@:native("flight_add_layout_tree_node")
	public static function addLayoutTreeNode(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>):Int;
	@:native("flight_add_log_sink")
	public static function addLogSink(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>):Void;
	@:native("flight_add_mesh_geometry_subset")
	public static function addMeshGeometrySubset(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>):Void;
	@:native("flight_add_movie_clip_frame_script")
	public static function addMovieClipFrameScript(a0:flight._cpp.FlightNode, a1:cpp.Star<cpp.Void>, a2:cpp.Star<cpp.Void>):Void;
	@:native("flight_add_node_child")
	public static function addNodeChild(a0:flight._cpp.FlightNode, a1:flight._cpp.FlightNode):flight._cpp.FlightNode;
	@:native("flight_add_node_child_at")
	public static function addNodeChildAt(a0:flight._cpp.FlightNode, a1:flight._cpp.FlightNode, a2:Int):flight._cpp.FlightNode;
	@:native("flight_add_node_child_command_kind")
	public static function addNodeChildCommandKind():cpp.RawPointer<cpp.Char>;
	@:native("flight_add_node_children")
	public static function addNodeChildren(a0:flight._cpp.FlightNode, a1:flight._cpp.FlightNodeArray):Void;
	@:native("flight_add_node_color_adjustment")
	public static function addNodeColorAdjustment(a0:flight._cpp.FlightNode, a1:cpp.Star<cpp.Void>):Void;
	@:native("flight_add_node_order_list_entry")
	public static function addNodeOrderListEntry(a0:cpp.Star<cpp.Void>, a1:flight._cpp.FlightNode, a2:Float):Void;
	@:native("flight_add_node_to_selection")
	public static function addNodeToSelection(a0:cpp.Star<cpp.Void>, a1:flight._cpp.FlightNode):Void;
	@:native("flight_add_physics2d_body")
	public static function addPhysics2dBody(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>):Void;
	@:native("flight_add_physics2d_collider")
	public static function addPhysics2dCollider(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>, a2:cpp.Star<cpp.Void>):Void;
	@:native("flight_add_physics2d_joint")
	public static function addPhysics2dJoint(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>):Void;
	@:native("flight_add_physics_3d_body")
	public static function addPhysics3dBody(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>):Int;
	@:native("flight_add_physics_3d_collider")
	public static function addPhysics3dCollider(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>, a2:cpp.Star<cpp.Void>):Void;
	@:native("flight_add_physics_3d_joint_physics_3d_ball_and_socket_joint")
	public static function addPhysics3dJointPhysics3dBallAndSocketJoint(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>):Void;
	@:native("flight_add_physics_3d_joint_physics_3d_cone_twist_joint")
	public static function addPhysics3dJointPhysics3dConeTwistJoint(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>):Void;
	@:native("flight_add_physics_3d_joint_physics_3d_distance_joint")
	public static function addPhysics3dJointPhysics3dDistanceJoint(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>):Void;
	@:native("flight_add_physics_3d_joint_physics_3d_fixed_joint")
	public static function addPhysics3dJointPhysics3dFixedJoint(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>):Void;
	@:native("flight_add_physics_3d_joint_physics_3d_generic_6_dof_joint")
	public static function addPhysics3dJointPhysics3dGeneric6DofJoint(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>):Void;
	@:native("flight_add_physics_3d_joint_physics_3d_hinge_joint")
	public static function addPhysics3dJointPhysics3dHingeJoint(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>):Void;
	@:native("flight_add_physics_3d_joint_physics_3d_slider_joint")
	public static function addPhysics3dJointPhysics3dSliderJoint(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>):Void;
	@:native("flight_add_print_job_page")
	public static function addPrintJobPage(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>):Void;
	@:native("flight_add_scene2d_document_slot")
	public static function addScene2dDocumentSlot(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>):Bool;
	@:native("flight_add_spring_impulse")
	public static function addSpringImpulse(a0:cpp.Star<cpp.Void>, a1:Float):Void;
	@:native("flight_add_spring_impulse_2d")
	public static function addSpringImpulse2d(a0:cpp.Star<cpp.Void>, a1:Float, a2:Float):Void;
	@:native("flight_add_spring_impulse_3d")
	public static function addSpringImpulse3d(a0:cpp.Star<cpp.Void>, a1:Float, a2:Float, a3:Float):Void;
	@:native("flight_add_texture_atlas_region")
	public static function addTextureAtlasRegion(a0:cpp.Star<cpp.Void>, a1:Single, a2:Single, a3:Single, a4:Single, a5:Single, a6:Single, a7:cpp.ConstCharStar):Void;
	@:native("flight_add_texture_atlas_region_corners")
	public static function addTextureAtlasRegionCorners(a0:cpp.Star<cpp.Void>, a1:Single, a2:Single, a3:Single, a4:Single, a5:Single, a6:Single, a7:cpp.ConstCharStar):Void;
	@:native("flight_add_texture_atlas_region_rectangle")
	public static function addTextureAtlasRegionRectangle(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>, a2:cpp.Star<cpp.Void>, a3:cpp.ConstCharStar):Void;
	@:native("flight_add_texture_atlas_region_vector2")
	public static function addTextureAtlasRegionVector2(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>, a2:cpp.Star<cpp.Void>, a3:cpp.Star<cpp.Void>, a4:cpp.ConstCharStar):Void;
	@:native("flight_add_timeline_frame_script")
	public static function addTimelineFrameScript(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>, a2:cpp.Star<cpp.Void>):Void;
	@:native("flight_add_vector2")
	public static function addVector2(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>, a2:cpp.Star<cpp.Void>):Void;
	@:native("flight_add_vector3")
	public static function addVector3(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>, a2:cpp.Star<cpp.Void>):Void;
	@:native("flight_add_vector4")
	public static function addVector4(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>, a2:cpp.Star<cpp.Void>):Void;
	@:native("flight_add_velocity")
	public static function addVelocity(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>, a2:cpp.Star<cpp.Void>):Void;
	#end
}

class NativeAdd {
	public static inline function addAmfArrayAssociativeMember(a0:flight.nativeapi.Handles.HandleAmfArray, a1:String, a2:flight.nativeapi.Handles.HandleAmfValue):Bool {
		#if hl
		var result = Bindings.addAmfArrayAssociativeMember((a0 == null ? null : a0.raw), (a1 == null ? null : @:privateAccess a1.toUtf8()), (a2 == null ? null : a2.raw));
		#else
		var result = Bindings.addAmfArrayAssociativeMember((a0 == null ? null : a0.raw), (cast a1 : cpp.ConstCharStar), (a2 == null ? null : a2.raw));
		#end
		return result;
	}
	public static inline function addAmfArrayDenseValue(a0:flight.nativeapi.Handles.HandleAmfArray, a1:flight.nativeapi.Handles.HandleAmfValue):Bool {
		#if hl
		var result = Bindings.addAmfArrayDenseValue((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#else
		var result = Bindings.addAmfArrayDenseValue((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#end
		return result;
	}
	public static inline function addAmfDictionaryEntry(a0:flight.nativeapi.Handles.HandleAmfDictionary, a1:flight.nativeapi.Handles.HandleAmfValue, a2:flight.nativeapi.Handles.HandleAmfValue):Bool {
		#if hl
		var result = Bindings.addAmfDictionaryEntry((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw));
		#else
		var result = Bindings.addAmfDictionaryEntry((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw));
		#end
		return result;
	}
	public static inline function addAmfObjectDynamicMember(a0:flight.nativeapi.Handles.HandleAmfObject, a1:String, a2:flight.nativeapi.Handles.HandleAmfValue):Bool {
		#if hl
		var result = Bindings.addAmfObjectDynamicMember((a0 == null ? null : a0.raw), (a1 == null ? null : @:privateAccess a1.toUtf8()), (a2 == null ? null : a2.raw));
		#else
		var result = Bindings.addAmfObjectDynamicMember((a0 == null ? null : a0.raw), (cast a1 : cpp.ConstCharStar), (a2 == null ? null : a2.raw));
		#end
		return result;
	}
	public static inline function addAmfObjectSealedMember(a0:flight.nativeapi.Handles.HandleAmfObject, a1:String, a2:flight.nativeapi.Handles.HandleAmfValue):Bool {
		#if hl
		var result = Bindings.addAmfObjectSealedMember((a0 == null ? null : a0.raw), (a1 == null ? null : @:privateAccess a1.toUtf8()), (a2 == null ? null : a2.raw));
		#else
		var result = Bindings.addAmfObjectSealedMember((a0 == null ? null : a0.raw), (cast a1 : cpp.ConstCharStar), (a2 == null ? null : a2.raw));
		#end
		return result;
	}
	public static inline function addAmfObjectVectorValue(a0:flight.nativeapi.Handles.HandleAmfObjectVector, a1:flight.nativeapi.Handles.HandleAmfValue):Bool {
		#if hl
		var result = Bindings.addAmfObjectVectorValue((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#else
		var result = Bindings.addAmfObjectVectorValue((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#end
		return result;
	}
	public static inline function addAnimationSample(a0:flight.nativeapi.Handles.Handlef64, a1:Int, a2:flight.nativeapi.Handles.HandleDoubleConst, a3:Int, a4:flight.nativeapi.Handles.HandleDoubleConst, a5:Int, a6:Single, a7:Bool):Void {
		#if hl
		Bindings.addAnimationSample((a0 == null ? null : a0.raw), a1, (a2 == null ? null : a2.raw), a3, (a4 == null ? null : a4.raw), a5, a6, a7);
		#else
		Bindings.addAnimationSample((a0 == null ? null : a0.raw), a1, (a2 == null ? null : a2.raw), a3, (a4 == null ? null : a4.raw), a5, a6, a7);
		#end
	}
	public static inline function addAppRecentDocument(a0:flight.nativeapi.Handles.HandleHostAppRecentDocumentsCapability, a1:String):Void {
		#if hl
		Bindings.addAppRecentDocument((a0 == null ? null : a0.raw), (a1 == null ? null : @:privateAccess a1.toUtf8()));
		#else
		Bindings.addAppRecentDocument((a0 == null ? null : a0.raw), (cast a1 : cpp.ConstCharStar));
		#end
	}
	public static inline function addAppearanceFlags(a0:Int, a1:Int):Int {
		#if hl
		var result = Bindings.addAppearanceFlags(a0, a1);
		#else
		var result = Bindings.addAppearanceFlags(a0, a1);
		#end
		return result;
	}
	public static inline function addAudioBusToMixer(a0:flight.nativeapi.Handles.HandleHostAudioMixerCapability, a1:flight.nativeapi.Handles.HandleRefOfAudioMixer, a2:flight.nativeapi.Handles.HandleRefOfAudioBus):Void {
		#if hl
		Bindings.addAudioBusToMixer((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw));
		#else
		Bindings.addAudioBusToMixer((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw));
		#end
	}
	public static inline function addCameraShakeTrauma(a0:flight.nativeapi.Handles.HandleCameraShake, a1:Float):Void {
		#if hl
		Bindings.addCameraShakeTrauma((a0 == null ? null : a0.raw), a1);
		#else
		Bindings.addCameraShakeTrauma((a0 == null ? null : a0.raw), a1);
		#end
	}
	public static inline function addClockChild(a0:flight.nativeapi.Handles.HandleRefOfClock, a1:flight.nativeapi.Handles.HandleRefOfClock):Void {
		#if hl
		Bindings.addClockChild((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#else
		Bindings.addClockChild((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#end
	}
	public static inline function addLassoSelectionPoint(a0:flight.nativeapi.Handles.HandleLassoSelection, a1:Float, a2:Float):Void {
		#if hl
		Bindings.addLassoSelectionPoint((a0 == null ? null : a0.raw), a1, a2);
		#else
		Bindings.addLassoSelectionPoint((a0 == null ? null : a0.raw), a1, a2);
		#end
	}
	public static inline function addLayoutTreeNode(a0:flight.nativeapi.Handles.HandleLayoutTree, a1:flight.nativeapi.Handles.HandleLayoutNode):Int {
		#if hl
		var result = Bindings.addLayoutTreeNode((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#else
		var result = Bindings.addLayoutTreeNode((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#end
		return result;
	}
	public static inline function addLogSink(a0:flight.nativeapi.Handles.HandleRefOfLogState, a1:flight.nativeapi.Handles.HandleLogSink):Void {
		#if hl
		Bindings.addLogSink((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#else
		Bindings.addLogSink((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#end
	}
	public static inline function addMeshGeometrySubset(a0:flight.nativeapi.Handles.HandleMeshGeometry, a1:flight.nativeapi.Handles.HandleMeshSubset):Void {
		#if hl
		Bindings.addMeshGeometrySubset((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#else
		Bindings.addMeshGeometrySubset((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#end
	}
	public static inline function addMovieClipFrameScript(a0:flight.nativeapi.Handles.HandleFlightNode, a1:flight.nativeapi.Handles.HandleTimelineFrameArg, a2:flight.nativeapi.Handles.HandleFrameScript):Void {
		#if hl
		Bindings.addMovieClipFrameScript((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw));
		#else
		Bindings.addMovieClipFrameScript((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw));
		#end
	}
	public static inline function addNodeChild(a0:flight.nativeapi.Handles.HandleFlightNode, a1:flight.nativeapi.Handles.HandleFlightNode):flight.nativeapi.Handles.HandleFlightNode {
		#if hl
		var result = Bindings.addNodeChild((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#else
		var result = Bindings.addNodeChild((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleFlightNode.fromRaw(result);
	}
	public static inline function addNodeChildAt(a0:flight.nativeapi.Handles.HandleFlightNode, a1:flight.nativeapi.Handles.HandleFlightNode, a2:Int):flight.nativeapi.Handles.HandleFlightNode {
		#if hl
		var result = Bindings.addNodeChildAt((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), a2);
		#else
		var result = Bindings.addNodeChildAt((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), a2);
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleFlightNode.fromRaw(result);
	}
	public static inline function addNodeChildCommandKind():flight.nativeapi.Handles.HandleChar {
		#if hl
		var result = Bindings.addNodeChildCommandKind();
		#else
		var result = Bindings.addNodeChildCommandKind();
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleChar.fromRaw(result);
	}
	public static inline function addNodeChildren(a0:flight.nativeapi.Handles.HandleFlightNode, a1:flight.nativeapi.Handles.HandleFlightNodeArray):Void {
		#if hl
		Bindings.addNodeChildren((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#else
		Bindings.addNodeChildren((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#end
	}
	public static inline function addNodeColorAdjustment(a0:flight.nativeapi.Handles.HandleFlightNode, a1:flight.nativeapi.Handles.HandleRefOfdynAdjustment):Void {
		#if hl
		Bindings.addNodeColorAdjustment((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#else
		Bindings.addNodeColorAdjustment((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#end
	}
	public static inline function addNodeOrderListEntry(a0:flight.nativeapi.Handles.HandleNodeOrderList, a1:flight.nativeapi.Handles.HandleFlightNode, a2:Float):Void {
		#if hl
		Bindings.addNodeOrderListEntry((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), a2);
		#else
		Bindings.addNodeOrderListEntry((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), a2);
		#end
	}
	public static inline function addNodeToSelection(a0:flight.nativeapi.Handles.HandleRefOfSelectionState, a1:flight.nativeapi.Handles.HandleFlightNode):Void {
		#if hl
		Bindings.addNodeToSelection((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#else
		Bindings.addNodeToSelection((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#end
	}
	public static inline function addPhysics2dBody(a0:flight.nativeapi.Handles.HandlePhysics2DWorld, a1:flight.nativeapi.Handles.HandleRefOfRigidBody2D):Void {
		#if hl
		Bindings.addPhysics2dBody((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#else
		Bindings.addPhysics2dBody((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#end
	}
	public static inline function addPhysics2dCollider(a0:flight.nativeapi.Handles.HandlePhysics2DWorld, a1:flight.nativeapi.Handles.HandleRefOfRigidBody2D, a2:flight.nativeapi.Handles.HandleRefOfPhysics2DCollider):Void {
		#if hl
		Bindings.addPhysics2dCollider((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw));
		#else
		Bindings.addPhysics2dCollider((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw));
		#end
	}
	public static inline function addPhysics2dJoint(a0:flight.nativeapi.Handles.HandlePhysics2DWorld, a1:flight.nativeapi.Handles.HandlePhysics2DJointRef):Void {
		#if hl
		Bindings.addPhysics2dJoint((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#else
		Bindings.addPhysics2dJoint((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#end
	}
	public static inline function addPhysics3dBody(a0:flight.nativeapi.Handles.HandlePhysics3DWorld, a1:flight.nativeapi.Handles.HandleRefOfRigidBody3D):Int {
		#if hl
		var result = Bindings.addPhysics3dBody((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#else
		var result = Bindings.addPhysics3dBody((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#end
		return result;
	}
	public static inline function addPhysics3dCollider(a0:flight.nativeapi.Handles.HandlePhysics3DWorld, a1:flight.nativeapi.Handles.HandleRefOfRigidBody3D, a2:flight.nativeapi.Handles.HandleRefOfPhysics3DCollider):Void {
		#if hl
		Bindings.addPhysics3dCollider((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw));
		#else
		Bindings.addPhysics3dCollider((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw));
		#end
	}
	public static inline function addPhysics3dJointPhysics3dBallAndSocketJoint(a0:flight.nativeapi.Handles.HandlePhysics3DWorld, a1:flight.nativeapi.Handles.HandleRefOfPhysics3DBallAndSocketJoint):Void {
		#if hl
		Bindings.addPhysics3dJointPhysics3dBallAndSocketJoint((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#else
		Bindings.addPhysics3dJointPhysics3dBallAndSocketJoint((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#end
	}
	public static inline function addPhysics3dJointPhysics3dConeTwistJoint(a0:flight.nativeapi.Handles.HandlePhysics3DWorld, a1:flight.nativeapi.Handles.HandleRefOfPhysics3DConeTwistJoint):Void {
		#if hl
		Bindings.addPhysics3dJointPhysics3dConeTwistJoint((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#else
		Bindings.addPhysics3dJointPhysics3dConeTwistJoint((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#end
	}
	public static inline function addPhysics3dJointPhysics3dDistanceJoint(a0:flight.nativeapi.Handles.HandlePhysics3DWorld, a1:flight.nativeapi.Handles.HandleRefOfPhysics3DDistanceJoint):Void {
		#if hl
		Bindings.addPhysics3dJointPhysics3dDistanceJoint((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#else
		Bindings.addPhysics3dJointPhysics3dDistanceJoint((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#end
	}
	public static inline function addPhysics3dJointPhysics3dFixedJoint(a0:flight.nativeapi.Handles.HandlePhysics3DWorld, a1:flight.nativeapi.Handles.HandleRefOfPhysics3DFixedJoint):Void {
		#if hl
		Bindings.addPhysics3dJointPhysics3dFixedJoint((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#else
		Bindings.addPhysics3dJointPhysics3dFixedJoint((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#end
	}
	public static inline function addPhysics3dJointPhysics3dGeneric6DofJoint(a0:flight.nativeapi.Handles.HandlePhysics3DWorld, a1:flight.nativeapi.Handles.HandleRefOfPhysics3DGeneric6DofJoint):Void {
		#if hl
		Bindings.addPhysics3dJointPhysics3dGeneric6DofJoint((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#else
		Bindings.addPhysics3dJointPhysics3dGeneric6DofJoint((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#end
	}
	public static inline function addPhysics3dJointPhysics3dHingeJoint(a0:flight.nativeapi.Handles.HandlePhysics3DWorld, a1:flight.nativeapi.Handles.HandleRefOfPhysics3DHingeJoint):Void {
		#if hl
		Bindings.addPhysics3dJointPhysics3dHingeJoint((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#else
		Bindings.addPhysics3dJointPhysics3dHingeJoint((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#end
	}
	public static inline function addPhysics3dJointPhysics3dSliderJoint(a0:flight.nativeapi.Handles.HandlePhysics3DWorld, a1:flight.nativeapi.Handles.HandleRefOfPhysics3DSliderJoint):Void {
		#if hl
		Bindings.addPhysics3dJointPhysics3dSliderJoint((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#else
		Bindings.addPhysics3dJointPhysics3dSliderJoint((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#end
	}
	public static inline function addPrintJobPage(a0:flight.nativeapi.Handles.HandlePrintJob, a1:flight.nativeapi.Handles.HandlePrintPage):Void {
		#if hl
		Bindings.addPrintJobPage((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#else
		Bindings.addPrintJobPage((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#end
	}
	public static inline function addScene2dDocumentSlot(a0:flight.nativeapi.Handles.HandleRefOfScene2DDocument, a1:flight.nativeapi.Handles.HandleRefOfScene2DSlotReference):Bool {
		#if hl
		var result = Bindings.addScene2dDocumentSlot((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#else
		var result = Bindings.addScene2dDocumentSlot((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#end
		return result;
	}
	public static inline function addSpringImpulse(a0:flight.nativeapi.Handles.HandleSpring, a1:Float):Void {
		#if hl
		Bindings.addSpringImpulse((a0 == null ? null : a0.raw), a1);
		#else
		Bindings.addSpringImpulse((a0 == null ? null : a0.raw), a1);
		#end
	}
	public static inline function addSpringImpulse2d(a0:flight.nativeapi.Handles.HandleSpring2D, a1:Float, a2:Float):Void {
		#if hl
		Bindings.addSpringImpulse2d((a0 == null ? null : a0.raw), a1, a2);
		#else
		Bindings.addSpringImpulse2d((a0 == null ? null : a0.raw), a1, a2);
		#end
	}
	public static inline function addSpringImpulse3d(a0:flight.nativeapi.Handles.HandleSpring3D, a1:Float, a2:Float, a3:Float):Void {
		#if hl
		Bindings.addSpringImpulse3d((a0 == null ? null : a0.raw), a1, a2, a3);
		#else
		Bindings.addSpringImpulse3d((a0 == null ? null : a0.raw), a1, a2, a3);
		#end
	}
	public static inline function addTextureAtlasRegion(a0:flight.nativeapi.Handles.HandleRefOfTextureAtlas, a1:Single, a2:Single, a3:Single, a4:Single, a5:Single, a6:Single, a7:String):Void {
		#if hl
		Bindings.addTextureAtlasRegion((a0 == null ? null : a0.raw), a1, a2, a3, a4, a5, a6, (a7 == null ? null : @:privateAccess a7.toUtf8()));
		#else
		Bindings.addTextureAtlasRegion((a0 == null ? null : a0.raw), a1, a2, a3, a4, a5, a6, (cast a7 : cpp.ConstCharStar));
		#end
	}
	public static inline function addTextureAtlasRegionCorners(a0:flight.nativeapi.Handles.HandleRefOfTextureAtlas, a1:Single, a2:Single, a3:Single, a4:Single, a5:Single, a6:Single, a7:String):Void {
		#if hl
		Bindings.addTextureAtlasRegionCorners((a0 == null ? null : a0.raw), a1, a2, a3, a4, a5, a6, (a7 == null ? null : @:privateAccess a7.toUtf8()));
		#else
		Bindings.addTextureAtlasRegionCorners((a0 == null ? null : a0.raw), a1, a2, a3, a4, a5, a6, (cast a7 : cpp.ConstCharStar));
		#end
	}
	public static inline function addTextureAtlasRegionRectangle(a0:flight.nativeapi.Handles.HandleRefOfTextureAtlas, a1:flight.nativeapi.Handles.HandleRectangle, a2:flight.nativeapi.Handles.HandleVector2, a3:String):Void {
		#if hl
		Bindings.addTextureAtlasRegionRectangle((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : @:privateAccess a3.toUtf8()));
		#else
		Bindings.addTextureAtlasRegionRectangle((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (cast a3 : cpp.ConstCharStar));
		#end
	}
	public static inline function addTextureAtlasRegionVector2(a0:flight.nativeapi.Handles.HandleRefOfTextureAtlas, a1:flight.nativeapi.Handles.HandleVector2, a2:flight.nativeapi.Handles.HandleVector2, a3:flight.nativeapi.Handles.HandleVector2, a4:String):Void {
		#if hl
		Bindings.addTextureAtlasRegionVector2((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), (a4 == null ? null : @:privateAccess a4.toUtf8()));
		#else
		Bindings.addTextureAtlasRegionVector2((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), (cast a4 : cpp.ConstCharStar));
		#end
	}
	public static inline function addTimelineFrameScript(a0:flight.nativeapi.Handles.HandleRefOfTimeline, a1:flight.nativeapi.Handles.HandleTimelineFrameArg, a2:flight.nativeapi.Handles.HandleFrameScript):Void {
		#if hl
		Bindings.addTimelineFrameScript((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw));
		#else
		Bindings.addTimelineFrameScript((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw));
		#end
	}
	public static inline function addVector2(a0:flight.nativeapi.Handles.HandleVector2, a1:flight.nativeapi.Handles.HandleVector2, a2:flight.nativeapi.Handles.HandleVector2):Void {
		#if hl
		Bindings.addVector2((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw));
		#else
		Bindings.addVector2((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw));
		#end
	}
	public static inline function addVector3(a0:flight.nativeapi.Handles.HandleVector3, a1:flight.nativeapi.Handles.HandleVector3, a2:flight.nativeapi.Handles.HandleVector3):Void {
		#if hl
		Bindings.addVector3((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw));
		#else
		Bindings.addVector3((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw));
		#end
	}
	public static inline function addVector4(a0:flight.nativeapi.Handles.HandleVector4, a1:flight.nativeapi.Handles.HandleVector4, a2:flight.nativeapi.Handles.HandleVector4):Void {
		#if hl
		Bindings.addVector4((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw));
		#else
		Bindings.addVector4((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw));
		#end
	}
	public static inline function addVelocity(a0:flight.nativeapi.Handles.HandleVelocity2D, a1:flight.nativeapi.Handles.HandleVelocity2D, a2:flight.nativeapi.Handles.HandleVelocity2D):Void {
		#if hl
		Bindings.addVelocity((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw));
		#else
		Bindings.addVelocity((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw));
		#end
	}
}
#end
