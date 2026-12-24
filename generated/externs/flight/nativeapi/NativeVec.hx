package flight.nativeapi;

#if (hl || cpp)

private extern class Bindings {
	#if hl
	@:hlNative("flight", "flight_vec_animation_clip_event_create")
	public static function vecAnimationClipEventCreate():hl.Bytes;
	@:hlNative("flight", "flight_vec_animation_clip_event_free")
	public static function vecAnimationClipEventFree(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_vec_animation_clip_event_get")
	public static function vecAnimationClipEventGet(a0:hl.Bytes, a1:Int):hl.Bytes;
	@:hlNative("flight", "flight_vec_animation_clip_event_len")
	public static function vecAnimationClipEventLen(a0:hl.Bytes):Int;
	@:hlNative("flight", "flight_vec_animation_clip_event_push")
	public static function vecAnimationClipEventPush(a0:hl.Bytes, a1:hl.Bytes):Bool;
	@:hlNative("flight", "flight_vec_animation_state_machine_state_create")
	public static function vecAnimationStateMachineStateCreate():hl.Bytes;
	@:hlNative("flight", "flight_vec_animation_state_machine_state_free")
	public static function vecAnimationStateMachineStateFree(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_vec_animation_state_machine_state_get")
	public static function vecAnimationStateMachineStateGet(a0:hl.Bytes, a1:Int):hl.Bytes;
	@:hlNative("flight", "flight_vec_animation_state_machine_state_len")
	public static function vecAnimationStateMachineStateLen(a0:hl.Bytes):Int;
	@:hlNative("flight", "flight_vec_animation_state_machine_state_push")
	public static function vecAnimationStateMachineStatePush(a0:hl.Bytes, a1:hl.Bytes):Bool;
	@:hlNative("flight", "flight_vec_animation_track_validation_diagnostic_create")
	public static function vecAnimationTrackValidationDiagnosticCreate():hl.Bytes;
	@:hlNative("flight", "flight_vec_animation_track_validation_diagnostic_free")
	public static function vecAnimationTrackValidationDiagnosticFree(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_vec_animation_track_validation_diagnostic_get")
	public static function vecAnimationTrackValidationDiagnosticGet(a0:hl.Bytes, a1:Int):hl.Bytes;
	@:hlNative("flight", "flight_vec_animation_track_validation_diagnostic_len")
	public static function vecAnimationTrackValidationDiagnosticLen(a0:hl.Bytes):Int;
	@:hlNative("flight", "flight_vec_animation_track_validation_diagnostic_push")
	public static function vecAnimationTrackValidationDiagnosticPush(a0:hl.Bytes, a1:hl.Bytes):Bool;
	@:hlNative("flight", "flight_vec_bidi_run_create")
	public static function vecBidiRunCreate():hl.Bytes;
	@:hlNative("flight", "flight_vec_bidi_run_free")
	public static function vecBidiRunFree(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_vec_bidi_run_get")
	public static function vecBidiRunGet(a0:hl.Bytes, a1:Int):hl.Bytes;
	@:hlNative("flight", "flight_vec_bidi_run_len")
	public static function vecBidiRunLen(a0:hl.Bytes):Int;
	@:hlNative("flight", "flight_vec_bidi_run_push")
	public static function vecBidiRunPush(a0:hl.Bytes, a1:hl.Bytes):Bool;
	@:hlNative("flight", "flight_vec_cff_index_entry_create")
	public static function vecCffIndexEntryCreate():hl.Bytes;
	@:hlNative("flight", "flight_vec_cff_index_entry_free")
	public static function vecCffIndexEntryFree(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_vec_cff_index_entry_get")
	public static function vecCffIndexEntryGet(a0:hl.Bytes, a1:Int):hl.Bytes;
	@:hlNative("flight", "flight_vec_cff_index_entry_len")
	public static function vecCffIndexEntryLen(a0:hl.Bytes):Int;
	@:hlNative("flight", "flight_vec_cff_index_entry_push")
	public static function vecCffIndexEntryPush(a0:hl.Bytes, a1:hl.Bytes):Bool;
	@:hlNative("flight", "flight_vec_collada_element_count_create")
	public static function vecColladaElementCountCreate():hl.Bytes;
	@:hlNative("flight", "flight_vec_collada_element_count_free")
	public static function vecColladaElementCountFree(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_vec_collada_element_count_get")
	public static function vecColladaElementCountGet(a0:hl.Bytes, a1:Int):hl.Bytes;
	@:hlNative("flight", "flight_vec_collada_element_count_len")
	public static function vecColladaElementCountLen(a0:hl.Bytes):Int;
	@:hlNative("flight", "flight_vec_collada_index_entry_create")
	public static function vecColladaIndexEntryCreate():hl.Bytes;
	@:hlNative("flight", "flight_vec_collada_index_entry_free")
	public static function vecColladaIndexEntryFree(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_vec_collada_index_entry_get")
	public static function vecColladaIndexEntryGet(a0:hl.Bytes, a1:Int):hl.Bytes;
	@:hlNative("flight", "flight_vec_collada_index_entry_len")
	public static function vecColladaIndexEntryLen(a0:hl.Bytes):Int;
	@:hlNative("flight", "flight_vec_color_keyframe_create")
	public static function vecColorKeyframeCreate():hl.Bytes;
	@:hlNative("flight", "flight_vec_color_keyframe_free")
	public static function vecColorKeyframeFree(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_vec_color_keyframe_get")
	public static function vecColorKeyframeGet(a0:hl.Bytes, a1:Int):hl.Bytes;
	@:hlNative("flight", "flight_vec_color_keyframe_len")
	public static function vecColorKeyframeLen(a0:hl.Bytes):Int;
	@:hlNative("flight", "flight_vec_color_keyframe_push")
	public static function vecColorKeyframePush(a0:hl.Bytes, a1:hl.Bytes):Bool;
	@:hlNative("flight", "flight_vec_curve_keyframe_create")
	public static function vecCurveKeyframeCreate():hl.Bytes;
	@:hlNative("flight", "flight_vec_curve_keyframe_free")
	public static function vecCurveKeyframeFree(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_vec_curve_keyframe_get")
	public static function vecCurveKeyframeGet(a0:hl.Bytes, a1:Int):hl.Bytes;
	@:hlNative("flight", "flight_vec_curve_keyframe_len")
	public static function vecCurveKeyframeLen(a0:hl.Bytes):Int;
	@:hlNative("flight", "flight_vec_curve_keyframe_push")
	public static function vecCurveKeyframePush(a0:hl.Bytes, a1:hl.Bytes):Bool;
	@:hlNative("flight", "flight_vec_glyph_extents_create")
	public static function vecGlyphExtentsCreate():hl.Bytes;
	@:hlNative("flight", "flight_vec_glyph_extents_free")
	public static function vecGlyphExtentsFree(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_vec_glyph_extents_get")
	public static function vecGlyphExtentsGet(a0:hl.Bytes, a1:Int):hl.Bytes;
	@:hlNative("flight", "flight_vec_glyph_extents_len")
	public static function vecGlyphExtentsLen(a0:hl.Bytes):Int;
	@:hlNative("flight", "flight_vec_glyph_extents_push")
	public static function vecGlyphExtentsPush(a0:hl.Bytes, a1:hl.Bytes):Bool;
	@:hlNative("flight", "flight_vec_i32_create")
	public static function vecI32Create():hl.Bytes;
	@:hlNative("flight", "flight_vec_i32_free")
	public static function vecI32Free(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_vec_i32_get")
	public static function vecI32Get(a0:hl.Bytes, a1:Int):hl.Bytes;
	@:hlNative("flight", "flight_vec_i32_len")
	public static function vecI32Len(a0:hl.Bytes):Int;
	@:hlNative("flight", "flight_vec_i32_push")
	public static function vecI32Push(a0:hl.Bytes, a1:hl.Bytes):Bool;
	@:hlNative("flight", "flight_vec_image_resource_reference_create")
	public static function vecImageResourceReferenceCreate():hl.Bytes;
	@:hlNative("flight", "flight_vec_image_resource_reference_free")
	public static function vecImageResourceReferenceFree(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_vec_image_resource_reference_get")
	public static function vecImageResourceReferenceGet(a0:hl.Bytes, a1:Int):hl.Bytes;
	@:hlNative("flight", "flight_vec_image_resource_reference_len")
	public static function vecImageResourceReferenceLen(a0:hl.Bytes):Int;
	@:hlNative("flight", "flight_vec_image_resource_reference_push")
	public static function vecImageResourceReferencePush(a0:hl.Bytes, a1:hl.Bytes):Bool;
	@:hlNative("flight", "flight_vec_log_entry_create")
	public static function vecLogEntryCreate():hl.Bytes;
	@:hlNative("flight", "flight_vec_log_entry_free")
	public static function vecLogEntryFree(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_vec_log_entry_get")
	public static function vecLogEntryGet(a0:hl.Bytes, a1:Int):hl.Bytes;
	@:hlNative("flight", "flight_vec_log_entry_len")
	public static function vecLogEntryLen(a0:hl.Bytes):Int;
	@:hlNative("flight", "flight_vec_log_entry_push")
	public static function vecLogEntryPush(a0:hl.Bytes, a1:hl.Bytes):Bool;
	@:hlNative("flight", "flight_vec_md5_drop_tally_entry_create")
	public static function vecMd5DropTallyEntryCreate():hl.Bytes;
	@:hlNative("flight", "flight_vec_md5_drop_tally_entry_free")
	public static function vecMd5DropTallyEntryFree(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_vec_md5_drop_tally_entry_get")
	public static function vecMd5DropTallyEntryGet(a0:hl.Bytes, a1:Int):hl.Bytes;
	@:hlNative("flight", "flight_vec_md5_drop_tally_entry_len")
	public static function vecMd5DropTallyEntryLen(a0:hl.Bytes):Int;
	@:hlNative("flight", "flight_vec_packable_rectangle_create")
	public static function vecPackableRectangleCreate():hl.Bytes;
	@:hlNative("flight", "flight_vec_packable_rectangle_free")
	public static function vecPackableRectangleFree(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_vec_packable_rectangle_get")
	public static function vecPackableRectangleGet(a0:hl.Bytes, a1:Int):hl.Bytes;
	@:hlNative("flight", "flight_vec_packable_rectangle_len")
	public static function vecPackableRectangleLen(a0:hl.Bytes):Int;
	@:hlNative("flight", "flight_vec_packable_rectangle_push")
	public static function vecPackableRectanglePush(a0:hl.Bytes, a1:hl.Bytes):Bool;
	@:hlNative("flight", "flight_vec_particle_collider_create")
	public static function vecParticleColliderCreate():hl.Bytes;
	@:hlNative("flight", "flight_vec_particle_collider_free")
	public static function vecParticleColliderFree(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_vec_particle_collider_get")
	public static function vecParticleColliderGet(a0:hl.Bytes, a1:Int):hl.Bytes;
	@:hlNative("flight", "flight_vec_particle_collider_len")
	public static function vecParticleColliderLen(a0:hl.Bytes):Int;
	@:hlNative("flight", "flight_vec_particle_collider_push")
	public static function vecParticleColliderPush(a0:hl.Bytes, a1:hl.Bytes):Bool;
	@:hlNative("flight", "flight_vec_particle_config_issue_create")
	public static function vecParticleConfigIssueCreate():hl.Bytes;
	@:hlNative("flight", "flight_vec_particle_config_issue_free")
	public static function vecParticleConfigIssueFree(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_vec_particle_config_issue_get")
	public static function vecParticleConfigIssueGet(a0:hl.Bytes, a1:Int):hl.Bytes;
	@:hlNative("flight", "flight_vec_particle_config_issue_len")
	public static function vecParticleConfigIssueLen(a0:hl.Bytes):Int;
	@:hlNative("flight", "flight_vec_particle_config_issue_push")
	public static function vecParticleConfigIssuePush(a0:hl.Bytes, a1:hl.Bytes):Bool;
	@:hlNative("flight", "flight_vec_particle_force_create")
	public static function vecParticleForceCreate():hl.Bytes;
	@:hlNative("flight", "flight_vec_particle_force_free")
	public static function vecParticleForceFree(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_vec_particle_force_get")
	public static function vecParticleForceGet(a0:hl.Bytes, a1:Int):hl.Bytes;
	@:hlNative("flight", "flight_vec_particle_force_len")
	public static function vecParticleForceLen(a0:hl.Bytes):Int;
	@:hlNative("flight", "flight_vec_particle_force_push")
	public static function vecParticleForcePush(a0:hl.Bytes, a1:hl.Bytes):Bool;
	@:hlNative("flight", "flight_vec_particle_object_create")
	public static function vecParticleObjectCreate():hl.Bytes;
	@:hlNative("flight", "flight_vec_particle_object_free")
	public static function vecParticleObjectFree(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_vec_particle_object_get")
	public static function vecParticleObjectGet(a0:hl.Bytes, a1:Int):hl.Bytes;
	@:hlNative("flight", "flight_vec_particle_object_len")
	public static function vecParticleObjectLen(a0:hl.Bytes):Int;
	@:hlNative("flight", "flight_vec_particle_object_push")
	public static function vecParticleObjectPush(a0:hl.Bytes, a1:hl.Bytes):Bool;
	@:hlNative("flight", "flight_vec_physics3_djoint_explanation_create")
	public static function vecPhysics3DjointExplanationCreate():hl.Bytes;
	@:hlNative("flight", "flight_vec_physics3_djoint_explanation_free")
	public static function vecPhysics3DjointExplanationFree(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_vec_physics3_djoint_explanation_get")
	public static function vecPhysics3DjointExplanationGet(a0:hl.Bytes, a1:Int):hl.Bytes;
	@:hlNative("flight", "flight_vec_physics3_djoint_explanation_len")
	public static function vecPhysics3DjointExplanationLen(a0:hl.Bytes):Int;
	@:hlNative("flight", "flight_vec_physics3_djoint_explanation_push")
	public static function vecPhysics3DjointExplanationPush(a0:hl.Bytes, a1:hl.Bytes):Bool;
	@:hlNative("flight", "flight_vec_ref_app_window_create")
	public static function vecRefAppWindowCreate():hl.Bytes;
	@:hlNative("flight", "flight_vec_ref_app_window_free")
	public static function vecRefAppWindowFree(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_vec_ref_app_window_get")
	public static function vecRefAppWindowGet(a0:hl.Bytes, a1:Int):hl.Bytes;
	@:hlNative("flight", "flight_vec_ref_app_window_len")
	public static function vecRefAppWindowLen(a0:hl.Bytes):Int;
	@:hlNative("flight", "flight_vec_ref_audio_channel_clone")
	public static function vecRefAudioChannelClone(a0:hl.Bytes, a1:Int):hl.Bytes;
	@:hlNative("flight", "flight_vec_ref_audio_channel_create")
	public static function vecRefAudioChannelCreate():hl.Bytes;
	@:hlNative("flight", "flight_vec_ref_audio_channel_free")
	public static function vecRefAudioChannelFree(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_vec_ref_audio_channel_get")
	public static function vecRefAudioChannelGet(a0:hl.Bytes, a1:Int):hl.Bytes;
	@:hlNative("flight", "flight_vec_ref_audio_channel_len")
	public static function vecRefAudioChannelLen(a0:hl.Bytes):Int;
	@:hlNative("flight", "flight_vec_ref_dyn_adjustment_create")
	public static function vecRefDynAdjustmentCreate():hl.Bytes;
	@:hlNative("flight", "flight_vec_ref_dyn_adjustment_free")
	public static function vecRefDynAdjustmentFree(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_vec_ref_dyn_adjustment_get")
	public static function vecRefDynAdjustmentGet(a0:hl.Bytes, a1:Int):hl.Bytes;
	@:hlNative("flight", "flight_vec_ref_dyn_adjustment_len")
	public static function vecRefDynAdjustmentLen(a0:hl.Bytes):Int;
	@:hlNative("flight", "flight_vec_ref_dyn_adjustment_push")
	public static function vecRefDynAdjustmentPush(a0:hl.Bytes, a1:hl.Bytes):Bool;
	@:hlNative("flight", "flight_vec_ref_dyn_effect_create")
	public static function vecRefDynEffectCreate():hl.Bytes;
	@:hlNative("flight", "flight_vec_ref_dyn_effect_free")
	public static function vecRefDynEffectFree(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_vec_ref_dyn_effect_get")
	public static function vecRefDynEffectGet(a0:hl.Bytes, a1:Int):hl.Bytes;
	@:hlNative("flight", "flight_vec_ref_dyn_effect_len")
	public static function vecRefDynEffectLen(a0:hl.Bytes):Int;
	@:hlNative("flight", "flight_vec_ref_dyn_material3_d_create")
	public static function vecRefDynMaterial3DCreate():hl.Bytes;
	@:hlNative("flight", "flight_vec_ref_dyn_material3_d_free")
	public static function vecRefDynMaterial3DFree(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_vec_ref_dyn_material3_d_get")
	public static function vecRefDynMaterial3DGet(a0:hl.Bytes, a1:Int):hl.Bytes;
	@:hlNative("flight", "flight_vec_ref_dyn_material3_d_len")
	public static function vecRefDynMaterial3DLen(a0:hl.Bytes):Int;
	@:hlNative("flight", "flight_vec_ref_dyn_modifier_create")
	public static function vecRefDynModifierCreate():hl.Bytes;
	@:hlNative("flight", "flight_vec_ref_dyn_modifier_free")
	public static function vecRefDynModifierFree(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_vec_ref_dyn_modifier_get")
	public static function vecRefDynModifierGet(a0:hl.Bytes, a1:Int):hl.Bytes;
	@:hlNative("flight", "flight_vec_ref_dyn_modifier_len")
	public static function vecRefDynModifierLen(a0:hl.Bytes):Int;
	@:hlNative("flight", "flight_vec_ref_flow_state_create")
	public static function vecRefFlowStateCreate():hl.Bytes;
	@:hlNative("flight", "flight_vec_ref_flow_state_free")
	public static function vecRefFlowStateFree(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_vec_ref_flow_state_get")
	public static function vecRefFlowStateGet(a0:hl.Bytes, a1:Int):hl.Bytes;
	@:hlNative("flight", "flight_vec_ref_flow_state_len")
	public static function vecRefFlowStateLen(a0:hl.Bytes):Int;
	@:hlNative("flight", "flight_vec_ref_gltf_core_feature_handler_create")
	public static function vecRefGltfCoreFeatureHandlerCreate():hl.Bytes;
	@:hlNative("flight", "flight_vec_ref_gltf_core_feature_handler_free")
	public static function vecRefGltfCoreFeatureHandlerFree(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_vec_ref_gltf_core_feature_handler_get")
	public static function vecRefGltfCoreFeatureHandlerGet(a0:hl.Bytes, a1:Int):hl.Bytes;
	@:hlNative("flight", "flight_vec_ref_gltf_core_feature_handler_len")
	public static function vecRefGltfCoreFeatureHandlerLen(a0:hl.Bytes):Int;
	@:hlNative("flight", "flight_vec_ref_gltf_extension_handler_create")
	public static function vecRefGltfExtensionHandlerCreate():hl.Bytes;
	@:hlNative("flight", "flight_vec_ref_gltf_extension_handler_free")
	public static function vecRefGltfExtensionHandlerFree(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_vec_ref_gltf_extension_handler_get")
	public static function vecRefGltfExtensionHandlerGet(a0:hl.Bytes, a1:Int):hl.Bytes;
	@:hlNative("flight", "flight_vec_ref_gltf_extension_handler_len")
	public static function vecRefGltfExtensionHandlerLen(a0:hl.Bytes):Int;
	@:hlNative("flight", "flight_vec_ref_gui_dialog_entry_create")
	public static function vecRefGuiDialogEntryCreate():hl.Bytes;
	@:hlNative("flight", "flight_vec_ref_gui_dialog_entry_free")
	public static function vecRefGuiDialogEntryFree(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_vec_ref_gui_dialog_entry_get")
	public static function vecRefGuiDialogEntryGet(a0:hl.Bytes, a1:Int):hl.Bytes;
	@:hlNative("flight", "flight_vec_ref_gui_dialog_entry_len")
	public static function vecRefGuiDialogEntryLen(a0:hl.Bytes):Int;
	@:hlNative("flight", "flight_vec_ref_texture_atlas_region_create")
	public static function vecRefTextureAtlasRegionCreate():hl.Bytes;
	@:hlNative("flight", "flight_vec_ref_texture_atlas_region_free")
	public static function vecRefTextureAtlasRegionFree(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_vec_ref_texture_atlas_region_get")
	public static function vecRefTextureAtlasRegionGet(a0:hl.Bytes, a1:Int):hl.Bytes;
	@:hlNative("flight", "flight_vec_ref_texture_atlas_region_len")
	public static function vecRefTextureAtlasRegionLen(a0:hl.Bytes):Int;
	@:hlNative("flight", "flight_vec_ref_texture_create")
	public static function vecRefTextureCreate():hl.Bytes;
	@:hlNative("flight", "flight_vec_ref_texture_free")
	public static function vecRefTextureFree(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_vec_ref_texture_get")
	public static function vecRefTextureGet(a0:hl.Bytes, a1:Int):hl.Bytes;
	@:hlNative("flight", "flight_vec_ref_texture_len")
	public static function vecRefTextureLen(a0:hl.Bytes):Int;
	@:hlNative("flight", "flight_vec_ref_tray_icon_clone")
	public static function vecRefTrayIconClone(a0:hl.Bytes, a1:Int):hl.Bytes;
	@:hlNative("flight", "flight_vec_ref_tray_icon_create")
	public static function vecRefTrayIconCreate():hl.Bytes;
	@:hlNative("flight", "flight_vec_ref_tray_icon_free")
	public static function vecRefTrayIconFree(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_vec_ref_tray_icon_get")
	public static function vecRefTrayIconGet(a0:hl.Bytes, a1:Int):hl.Bytes;
	@:hlNative("flight", "flight_vec_ref_tray_icon_len")
	public static function vecRefTrayIconLen(a0:hl.Bytes):Int;
	@:hlNative("flight", "flight_vec_rive_path_record_create")
	public static function vecRivePathRecordCreate():hl.Bytes;
	@:hlNative("flight", "flight_vec_rive_path_record_free")
	public static function vecRivePathRecordFree(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_vec_rive_path_record_get")
	public static function vecRivePathRecordGet(a0:hl.Bytes, a1:Int):hl.Bytes;
	@:hlNative("flight", "flight_vec_rive_path_record_len")
	public static function vecRivePathRecordLen(a0:hl.Bytes):Int;
	@:hlNative("flight", "flight_vec_rive_path_record_push")
	public static function vecRivePathRecordPush(a0:hl.Bytes, a1:hl.Bytes):Bool;
	@:hlNative("flight", "flight_vec_rive_weighted_point_create")
	public static function vecRiveWeightedPointCreate():hl.Bytes;
	@:hlNative("flight", "flight_vec_rive_weighted_point_free")
	public static function vecRiveWeightedPointFree(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_vec_rive_weighted_point_get")
	public static function vecRiveWeightedPointGet(a0:hl.Bytes, a1:Int):hl.Bytes;
	@:hlNative("flight", "flight_vec_rive_weighted_point_len")
	public static function vecRiveWeightedPointLen(a0:hl.Bytes):Int;
	@:hlNative("flight", "flight_vec_rive_weighted_point_push")
	public static function vecRiveWeightedPointPush(a0:hl.Bytes, a1:hl.Bytes):Bool;
	@:hlNative("flight", "flight_vec_scene3_ddocument_material_create")
	public static function vecScene3DdocumentMaterialCreate():hl.Bytes;
	@:hlNative("flight", "flight_vec_scene3_ddocument_material_free")
	public static function vecScene3DdocumentMaterialFree(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_vec_scene3_ddocument_material_get")
	public static function vecScene3DdocumentMaterialGet(a0:hl.Bytes, a1:Int):hl.Bytes;
	@:hlNative("flight", "flight_vec_scene3_ddocument_material_len")
	public static function vecScene3DdocumentMaterialLen(a0:hl.Bytes):Int;
	@:hlNative("flight", "flight_vec_scene3_dhit_create")
	public static function vecScene3DhitCreate():hl.Bytes;
	@:hlNative("flight", "flight_vec_scene3_dhit_free")
	public static function vecScene3DhitFree(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_vec_scene3_dhit_get")
	public static function vecScene3DhitGet(a0:hl.Bytes, a1:Int):hl.Bytes;
	@:hlNative("flight", "flight_vec_scene3_dhit_len")
	public static function vecScene3DhitLen(a0:hl.Bytes):Int;
	@:hlNative("flight", "flight_vec_scene3_dhit_push")
	public static function vecScene3DhitPush(a0:hl.Bytes, a1:hl.Bytes):Bool;
	@:hlNative("flight", "flight_vec_scene_coverage_entry_create")
	public static function vecSceneCoverageEntryCreate():hl.Bytes;
	@:hlNative("flight", "flight_vec_scene_coverage_entry_free")
	public static function vecSceneCoverageEntryFree(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_vec_scene_coverage_entry_get")
	public static function vecSceneCoverageEntryGet(a0:hl.Bytes, a1:Int):hl.Bytes;
	@:hlNative("flight", "flight_vec_scene_coverage_entry_len")
	public static function vecSceneCoverageEntryLen(a0:hl.Bytes):Int;
	@:hlNative("flight", "flight_vec_scene_coverage_entry_push")
	public static function vecSceneCoverageEntryPush(a0:hl.Bytes, a1:hl.Bytes):Bool;
	@:hlNative("flight", "flight_vec_screen_info_create")
	public static function vecScreenInfoCreate():hl.Bytes;
	@:hlNative("flight", "flight_vec_screen_info_free")
	public static function vecScreenInfoFree(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_vec_screen_info_get")
	public static function vecScreenInfoGet(a0:hl.Bytes, a1:Int):hl.Bytes;
	@:hlNative("flight", "flight_vec_screen_info_len")
	public static function vecScreenInfoLen(a0:hl.Bytes):Int;
	@:hlNative("flight", "flight_vec_screen_info_push")
	public static function vecScreenInfoPush(a0:hl.Bytes, a1:hl.Bytes):Bool;
	@:hlNative("flight", "flight_vec_screen_mode_create")
	public static function vecScreenModeCreate():hl.Bytes;
	@:hlNative("flight", "flight_vec_screen_mode_free")
	public static function vecScreenModeFree(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_vec_screen_mode_get")
	public static function vecScreenModeGet(a0:hl.Bytes, a1:Int):hl.Bytes;
	@:hlNative("flight", "flight_vec_screen_mode_len")
	public static function vecScreenModeLen(a0:hl.Bytes):Int;
	@:hlNative("flight", "flight_vec_screen_mode_push")
	public static function vecScreenModePush(a0:hl.Bytes, a1:hl.Bytes):Bool;
	@:hlNative("flight", "flight_vec_sfnt_font_table_create")
	public static function vecSfntFontTableCreate():hl.Bytes;
	@:hlNative("flight", "flight_vec_sfnt_font_table_free")
	public static function vecSfntFontTableFree(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_vec_sfnt_font_table_get")
	public static function vecSfntFontTableGet(a0:hl.Bytes, a1:Int):hl.Bytes;
	@:hlNative("flight", "flight_vec_sfnt_font_table_len")
	public static function vecSfntFontTableLen(a0:hl.Bytes):Int;
	@:hlNative("flight", "flight_vec_sfnt_font_table_push")
	public static function vecSfntFontTablePush(a0:hl.Bytes, a1:hl.Bytes):Bool;
	@:hlNative("flight", "flight_vec_shape_command_token_create")
	public static function vecShapeCommandTokenCreate():hl.Bytes;
	@:hlNative("flight", "flight_vec_shape_command_token_free")
	public static function vecShapeCommandTokenFree(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_vec_shape_command_token_get")
	public static function vecShapeCommandTokenGet(a0:hl.Bytes, a1:Int):hl.Bytes;
	@:hlNative("flight", "flight_vec_shape_command_token_len")
	public static function vecShapeCommandTokenLen(a0:hl.Bytes):Int;
	@:hlNative("flight", "flight_vec_shape_command_token_push")
	public static function vecShapeCommandTokenPush(a0:hl.Bytes, a1:hl.Bytes):Bool;
	@:hlNative("flight", "flight_vec_shortcut_modifier_create")
	public static function vecShortcutModifierCreate():hl.Bytes;
	@:hlNative("flight", "flight_vec_shortcut_modifier_free")
	public static function vecShortcutModifierFree(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_vec_shortcut_modifier_get")
	public static function vecShortcutModifierGet(a0:hl.Bytes, a1:Int, a2:hl.Bytes):Bool;
	@:hlNative("flight", "flight_vec_shortcut_modifier_len")
	public static function vecShortcutModifierLen(a0:hl.Bytes):Int;
	@:hlNative("flight", "flight_vec_shortcut_modifier_push")
	public static function vecShortcutModifierPush(a0:hl.Bytes, a1:Int):Bool;
	@:hlNative("flight", "flight_vec_spritesheet_validation_diagnostic_create")
	public static function vecSpritesheetValidationDiagnosticCreate():hl.Bytes;
	@:hlNative("flight", "flight_vec_spritesheet_validation_diagnostic_free")
	public static function vecSpritesheetValidationDiagnosticFree(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_vec_spritesheet_validation_diagnostic_get")
	public static function vecSpritesheetValidationDiagnosticGet(a0:hl.Bytes, a1:Int):hl.Bytes;
	@:hlNative("flight", "flight_vec_spritesheet_validation_diagnostic_len")
	public static function vecSpritesheetValidationDiagnosticLen(a0:hl.Bytes):Int;
	@:hlNative("flight", "flight_vec_spritesheet_validation_diagnostic_push")
	public static function vecSpritesheetValidationDiagnosticPush(a0:hl.Bytes, a1:hl.Bytes):Bool;
	@:hlNative("flight", "flight_vec_statechart_condition_create")
	public static function vecStatechartConditionCreate():hl.Bytes;
	@:hlNative("flight", "flight_vec_statechart_condition_free")
	public static function vecStatechartConditionFree(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_vec_statechart_condition_get")
	public static function vecStatechartConditionGet(a0:hl.Bytes, a1:Int):hl.Bytes;
	@:hlNative("flight", "flight_vec_statechart_condition_len")
	public static function vecStatechartConditionLen(a0:hl.Bytes):Int;
	@:hlNative("flight", "flight_vec_statechart_condition_push")
	public static function vecStatechartConditionPush(a0:hl.Bytes, a1:hl.Bytes):Bool;
	@:hlNative("flight", "flight_vec_statechart_input_create")
	public static function vecStatechartInputCreate():hl.Bytes;
	@:hlNative("flight", "flight_vec_statechart_input_free")
	public static function vecStatechartInputFree(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_vec_statechart_input_get")
	public static function vecStatechartInputGet(a0:hl.Bytes, a1:Int):hl.Bytes;
	@:hlNative("flight", "flight_vec_statechart_input_len")
	public static function vecStatechartInputLen(a0:hl.Bytes):Int;
	@:hlNative("flight", "flight_vec_statechart_input_push")
	public static function vecStatechartInputPush(a0:hl.Bytes, a1:hl.Bytes):Bool;
	@:hlNative("flight", "flight_vec_statechart_region_create")
	public static function vecStatechartRegionCreate():hl.Bytes;
	@:hlNative("flight", "flight_vec_statechart_region_free")
	public static function vecStatechartRegionFree(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_vec_statechart_region_get")
	public static function vecStatechartRegionGet(a0:hl.Bytes, a1:Int):hl.Bytes;
	@:hlNative("flight", "flight_vec_statechart_region_len")
	public static function vecStatechartRegionLen(a0:hl.Bytes):Int;
	@:hlNative("flight", "flight_vec_statechart_region_push")
	public static function vecStatechartRegionPush(a0:hl.Bytes, a1:hl.Bytes):Bool;
	@:hlNative("flight", "flight_vec_statechart_state_create")
	public static function vecStatechartStateCreate():hl.Bytes;
	@:hlNative("flight", "flight_vec_statechart_state_free")
	public static function vecStatechartStateFree(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_vec_statechart_state_get")
	public static function vecStatechartStateGet(a0:hl.Bytes, a1:Int):hl.Bytes;
	@:hlNative("flight", "flight_vec_statechart_state_len")
	public static function vecStatechartStateLen(a0:hl.Bytes):Int;
	@:hlNative("flight", "flight_vec_statechart_state_push")
	public static function vecStatechartStatePush(a0:hl.Bytes, a1:hl.Bytes):Bool;
	@:hlNative("flight", "flight_vec_statechart_transition_create")
	public static function vecStatechartTransitionCreate():hl.Bytes;
	@:hlNative("flight", "flight_vec_statechart_transition_free")
	public static function vecStatechartTransitionFree(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_vec_statechart_transition_get")
	public static function vecStatechartTransitionGet(a0:hl.Bytes, a1:Int):hl.Bytes;
	@:hlNative("flight", "flight_vec_statechart_transition_len")
	public static function vecStatechartTransitionLen(a0:hl.Bytes):Int;
	@:hlNative("flight", "flight_vec_statechart_transition_push")
	public static function vecStatechartTransitionPush(a0:hl.Bytes, a1:hl.Bytes):Bool;
	@:hlNative("flight", "flight_vec_string_create")
	public static function vecStringCreate():hl.Bytes;
	@:hlNative("flight", "flight_vec_string_free")
	public static function vecStringFree(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_vec_string_get")
	public static function vecStringGet(a0:hl.Bytes, a1:Int):hl.Bytes;
	@:hlNative("flight", "flight_vec_string_len")
	public static function vecStringLen(a0:hl.Bytes):Int;
	@:hlNative("flight", "flight_vec_string_push")
	public static function vecStringPush(a0:hl.Bytes, a1:hl.Bytes):Bool;
	@:hlNative("flight", "flight_vec_text_format_range_create")
	public static function vecTextFormatRangeCreate():hl.Bytes;
	@:hlNative("flight", "flight_vec_text_format_range_free")
	public static function vecTextFormatRangeFree(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_vec_text_format_range_get")
	public static function vecTextFormatRangeGet(a0:hl.Bytes, a1:Int):hl.Bytes;
	@:hlNative("flight", "flight_vec_text_format_range_len")
	public static function vecTextFormatRangeLen(a0:hl.Bytes):Int;
	@:hlNative("flight", "flight_vec_text_format_range_push")
	public static function vecTextFormatRangePush(a0:hl.Bytes, a1:hl.Bytes):Bool;
	@:hlNative("flight", "flight_vec_text_item_create")
	public static function vecTextItemCreate():hl.Bytes;
	@:hlNative("flight", "flight_vec_text_item_free")
	public static function vecTextItemFree(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_vec_text_item_get")
	public static function vecTextItemGet(a0:hl.Bytes, a1:Int):hl.Bytes;
	@:hlNative("flight", "flight_vec_text_item_len")
	public static function vecTextItemLen(a0:hl.Bytes):Int;
	@:hlNative("flight", "flight_vec_text_item_push")
	public static function vecTextItemPush(a0:hl.Bytes, a1:hl.Bytes):Bool;
	@:hlNative("flight", "flight_vec_text_segment_create")
	public static function vecTextSegmentCreate():hl.Bytes;
	@:hlNative("flight", "flight_vec_text_segment_free")
	public static function vecTextSegmentFree(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_vec_text_segment_get")
	public static function vecTextSegmentGet(a0:hl.Bytes, a1:Int):hl.Bytes;
	@:hlNative("flight", "flight_vec_text_segment_len")
	public static function vecTextSegmentLen(a0:hl.Bytes):Int;
	@:hlNative("flight", "flight_vec_text_segment_push")
	public static function vecTextSegmentPush(a0:hl.Bytes, a1:hl.Bytes):Bool;
	@:hlNative("flight", "flight_vec_text_selection_rectangle_create")
	public static function vecTextSelectionRectangleCreate():hl.Bytes;
	@:hlNative("flight", "flight_vec_text_selection_rectangle_free")
	public static function vecTextSelectionRectangleFree(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_vec_text_selection_rectangle_get")
	public static function vecTextSelectionRectangleGet(a0:hl.Bytes, a1:Int):hl.Bytes;
	@:hlNative("flight", "flight_vec_text_selection_rectangle_len")
	public static function vecTextSelectionRectangleLen(a0:hl.Bytes):Int;
	@:hlNative("flight", "flight_vec_text_selection_rectangle_push")
	public static function vecTextSelectionRectanglePush(a0:hl.Bytes, a1:hl.Bytes):Bool;
	@:hlNative("flight", "flight_vec_three_ds_chunk_count_create")
	public static function vecThreeDsChunkCountCreate():hl.Bytes;
	@:hlNative("flight", "flight_vec_three_ds_chunk_count_free")
	public static function vecThreeDsChunkCountFree(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_vec_three_ds_chunk_count_get")
	public static function vecThreeDsChunkCountGet(a0:hl.Bytes, a1:Int):hl.Bytes;
	@:hlNative("flight", "flight_vec_three_ds_chunk_count_len")
	public static function vecThreeDsChunkCountLen(a0:hl.Bytes):Int;
	@:hlNative("flight", "flight_vec_three_ds_drop_tally_entry_create")
	public static function vecThreeDsDropTallyEntryCreate():hl.Bytes;
	@:hlNative("flight", "flight_vec_three_ds_drop_tally_entry_free")
	public static function vecThreeDsDropTallyEntryFree(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_vec_three_ds_drop_tally_entry_get")
	public static function vecThreeDsDropTallyEntryGet(a0:hl.Bytes, a1:Int):hl.Bytes;
	@:hlNative("flight", "flight_vec_three_ds_drop_tally_entry_len")
	public static function vecThreeDsDropTallyEntryLen(a0:hl.Bytes):Int;
	@:hlNative("flight", "flight_vec_three_ds_pivot_entry_create")
	public static function vecThreeDsPivotEntryCreate():hl.Bytes;
	@:hlNative("flight", "flight_vec_three_ds_pivot_entry_free")
	public static function vecThreeDsPivotEntryFree(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_vec_three_ds_pivot_entry_get")
	public static function vecThreeDsPivotEntryGet(a0:hl.Bytes, a1:Int):hl.Bytes;
	@:hlNative("flight", "flight_vec_three_ds_pivot_entry_len")
	public static function vecThreeDsPivotEntryLen(a0:hl.Bytes):Int;
	@:hlNative("flight", "flight_vec_u32_create")
	public static function vecU32Create():hl.Bytes;
	@:hlNative("flight", "flight_vec_u32_free")
	public static function vecU32Free(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_vec_u32_get")
	public static function vecU32Get(a0:hl.Bytes, a1:Int):hl.Bytes;
	@:hlNative("flight", "flight_vec_u32_len")
	public static function vecU32Len(a0:hl.Bytes):Int;
	@:hlNative("flight", "flight_vec_u32_push")
	public static function vecU32Push(a0:hl.Bytes, a1:hl.Bytes):Bool;
	@:hlNative("flight", "flight_vec_u8_create")
	public static function vecU8Create():hl.Bytes;
	@:hlNative("flight", "flight_vec_u8_free")
	public static function vecU8Free(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_vec_u8_get")
	public static function vecU8Get(a0:hl.Bytes, a1:Int):hl.Bytes;
	@:hlNative("flight", "flight_vec_u8_len")
	public static function vecU8Len(a0:hl.Bytes):Int;
	@:hlNative("flight", "flight_vec_u8_push")
	public static function vecU8Push(a0:hl.Bytes, a1:hl.Bytes):Bool;
	@:hlNative("flight", "flight_vec_unpacked_rectangle_explanation_create")
	public static function vecUnpackedRectangleExplanationCreate():hl.Bytes;
	@:hlNative("flight", "flight_vec_unpacked_rectangle_explanation_free")
	public static function vecUnpackedRectangleExplanationFree(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_vec_unpacked_rectangle_explanation_get")
	public static function vecUnpackedRectangleExplanationGet(a0:hl.Bytes, a1:Int):hl.Bytes;
	@:hlNative("flight", "flight_vec_unpacked_rectangle_explanation_len")
	public static function vecUnpackedRectangleExplanationLen(a0:hl.Bytes):Int;
	@:hlNative("flight", "flight_vec_unpacked_rectangle_explanation_push")
	public static function vecUnpackedRectangleExplanationPush(a0:hl.Bytes, a1:hl.Bytes):Bool;
	@:hlNative("flight", "flight_vec_usize_create")
	public static function vecUsizeCreate():hl.Bytes;
	@:hlNative("flight", "flight_vec_usize_free")
	public static function vecUsizeFree(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_vec_usize_get")
	public static function vecUsizeGet(a0:hl.Bytes, a1:Int):hl.Bytes;
	@:hlNative("flight", "flight_vec_usize_len")
	public static function vecUsizeLen(a0:hl.Bytes):Int;
	@:hlNative("flight", "flight_vec_usize_push")
	public static function vecUsizePush(a0:hl.Bytes, a1:hl.Bytes):Bool;
	@:hlNative("flight", "flight_vec_video_resource_url_create")
	public static function vecVideoResourceUrlCreate():hl.Bytes;
	@:hlNative("flight", "flight_vec_video_resource_url_free")
	public static function vecVideoResourceUrlFree(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_vec_video_resource_url_get")
	public static function vecVideoResourceUrlGet(a0:hl.Bytes, a1:Int):hl.Bytes;
	@:hlNative("flight", "flight_vec_video_resource_url_len")
	public static function vecVideoResourceUrlLen(a0:hl.Bytes):Int;
	@:hlNative("flight", "flight_vec_video_resource_url_push")
	public static function vecVideoResourceUrlPush(a0:hl.Bytes, a1:hl.Bytes):Bool;
	#else
	@:native("flight_vec_animation_clip_event_create")
	public static function vecAnimationClipEventCreate():cpp.Star<cpp.Void>;
	@:native("flight_vec_animation_clip_event_free")
	public static function vecAnimationClipEventFree(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_vec_animation_clip_event_get")
	public static function vecAnimationClipEventGet(a0:cpp.Star<cpp.Void>, a1:Int):cpp.Star<cpp.Void>;
	@:native("flight_vec_animation_clip_event_len")
	public static function vecAnimationClipEventLen(a0:cpp.Star<cpp.Void>):Int;
	@:native("flight_vec_animation_clip_event_push")
	public static function vecAnimationClipEventPush(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>):Bool;
	@:native("flight_vec_animation_state_machine_state_create")
	public static function vecAnimationStateMachineStateCreate():cpp.Star<cpp.Void>;
	@:native("flight_vec_animation_state_machine_state_free")
	public static function vecAnimationStateMachineStateFree(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_vec_animation_state_machine_state_get")
	public static function vecAnimationStateMachineStateGet(a0:cpp.Star<cpp.Void>, a1:Int):cpp.Star<cpp.Void>;
	@:native("flight_vec_animation_state_machine_state_len")
	public static function vecAnimationStateMachineStateLen(a0:cpp.Star<cpp.Void>):Int;
	@:native("flight_vec_animation_state_machine_state_push")
	public static function vecAnimationStateMachineStatePush(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>):Bool;
	@:native("flight_vec_animation_track_validation_diagnostic_create")
	public static function vecAnimationTrackValidationDiagnosticCreate():cpp.Star<cpp.Void>;
	@:native("flight_vec_animation_track_validation_diagnostic_free")
	public static function vecAnimationTrackValidationDiagnosticFree(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_vec_animation_track_validation_diagnostic_get")
	public static function vecAnimationTrackValidationDiagnosticGet(a0:cpp.Star<cpp.Void>, a1:Int):cpp.Star<cpp.Void>;
	@:native("flight_vec_animation_track_validation_diagnostic_len")
	public static function vecAnimationTrackValidationDiagnosticLen(a0:cpp.Star<cpp.Void>):Int;
	@:native("flight_vec_animation_track_validation_diagnostic_push")
	public static function vecAnimationTrackValidationDiagnosticPush(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>):Bool;
	@:native("flight_vec_bidi_run_create")
	public static function vecBidiRunCreate():cpp.Star<cpp.Void>;
	@:native("flight_vec_bidi_run_free")
	public static function vecBidiRunFree(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_vec_bidi_run_get")
	public static function vecBidiRunGet(a0:cpp.Star<cpp.Void>, a1:Int):cpp.Star<cpp.Void>;
	@:native("flight_vec_bidi_run_len")
	public static function vecBidiRunLen(a0:cpp.Star<cpp.Void>):Int;
	@:native("flight_vec_bidi_run_push")
	public static function vecBidiRunPush(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>):Bool;
	@:native("flight_vec_cff_index_entry_create")
	public static function vecCffIndexEntryCreate():cpp.Star<cpp.Void>;
	@:native("flight_vec_cff_index_entry_free")
	public static function vecCffIndexEntryFree(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_vec_cff_index_entry_get")
	public static function vecCffIndexEntryGet(a0:cpp.Star<cpp.Void>, a1:Int):cpp.Star<cpp.Void>;
	@:native("flight_vec_cff_index_entry_len")
	public static function vecCffIndexEntryLen(a0:cpp.Star<cpp.Void>):Int;
	@:native("flight_vec_cff_index_entry_push")
	public static function vecCffIndexEntryPush(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>):Bool;
	@:native("flight_vec_collada_element_count_create")
	public static function vecColladaElementCountCreate():cpp.Star<cpp.Void>;
	@:native("flight_vec_collada_element_count_free")
	public static function vecColladaElementCountFree(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_vec_collada_element_count_get")
	public static function vecColladaElementCountGet(a0:cpp.Star<cpp.Void>, a1:Int):cpp.Star<cpp.Void>;
	@:native("flight_vec_collada_element_count_len")
	public static function vecColladaElementCountLen(a0:cpp.Star<cpp.Void>):Int;
	@:native("flight_vec_collada_index_entry_create")
	public static function vecColladaIndexEntryCreate():cpp.Star<cpp.Void>;
	@:native("flight_vec_collada_index_entry_free")
	public static function vecColladaIndexEntryFree(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_vec_collada_index_entry_get")
	public static function vecColladaIndexEntryGet(a0:cpp.Star<cpp.Void>, a1:Int):cpp.Star<cpp.Void>;
	@:native("flight_vec_collada_index_entry_len")
	public static function vecColladaIndexEntryLen(a0:cpp.Star<cpp.Void>):Int;
	@:native("flight_vec_color_keyframe_create")
	public static function vecColorKeyframeCreate():cpp.Star<cpp.Void>;
	@:native("flight_vec_color_keyframe_free")
	public static function vecColorKeyframeFree(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_vec_color_keyframe_get")
	public static function vecColorKeyframeGet(a0:cpp.Star<cpp.Void>, a1:Int):cpp.Star<cpp.Void>;
	@:native("flight_vec_color_keyframe_len")
	public static function vecColorKeyframeLen(a0:cpp.Star<cpp.Void>):Int;
	@:native("flight_vec_color_keyframe_push")
	public static function vecColorKeyframePush(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>):Bool;
	@:native("flight_vec_curve_keyframe_create")
	public static function vecCurveKeyframeCreate():cpp.Star<cpp.Void>;
	@:native("flight_vec_curve_keyframe_free")
	public static function vecCurveKeyframeFree(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_vec_curve_keyframe_get")
	public static function vecCurveKeyframeGet(a0:cpp.Star<cpp.Void>, a1:Int):cpp.Star<cpp.Void>;
	@:native("flight_vec_curve_keyframe_len")
	public static function vecCurveKeyframeLen(a0:cpp.Star<cpp.Void>):Int;
	@:native("flight_vec_curve_keyframe_push")
	public static function vecCurveKeyframePush(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>):Bool;
	@:native("flight_vec_glyph_extents_create")
	public static function vecGlyphExtentsCreate():cpp.Star<cpp.Void>;
	@:native("flight_vec_glyph_extents_free")
	public static function vecGlyphExtentsFree(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_vec_glyph_extents_get")
	public static function vecGlyphExtentsGet(a0:cpp.Star<cpp.Void>, a1:Int):cpp.Star<cpp.Void>;
	@:native("flight_vec_glyph_extents_len")
	public static function vecGlyphExtentsLen(a0:cpp.Star<cpp.Void>):Int;
	@:native("flight_vec_glyph_extents_push")
	public static function vecGlyphExtentsPush(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>):Bool;
	@:native("flight_vec_i32_create")
	public static function vecI32Create():cpp.Star<cpp.Void>;
	@:native("flight_vec_i32_free")
	public static function vecI32Free(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_vec_i32_get")
	public static function vecI32Get(a0:cpp.Star<cpp.Void>, a1:Int):cpp.Star<cpp.Void>;
	@:native("flight_vec_i32_len")
	public static function vecI32Len(a0:cpp.Star<cpp.Void>):Int;
	@:native("flight_vec_i32_push")
	public static function vecI32Push(a0:cpp.Star<cpp.Void>, a1:cpp.RawConstPointer<cpp.Int32>):Bool;
	@:native("flight_vec_image_resource_reference_create")
	public static function vecImageResourceReferenceCreate():cpp.Star<cpp.Void>;
	@:native("flight_vec_image_resource_reference_free")
	public static function vecImageResourceReferenceFree(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_vec_image_resource_reference_get")
	public static function vecImageResourceReferenceGet(a0:cpp.Star<cpp.Void>, a1:Int):cpp.Star<cpp.Void>;
	@:native("flight_vec_image_resource_reference_len")
	public static function vecImageResourceReferenceLen(a0:cpp.Star<cpp.Void>):Int;
	@:native("flight_vec_image_resource_reference_push")
	public static function vecImageResourceReferencePush(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>):Bool;
	@:native("flight_vec_log_entry_create")
	public static function vecLogEntryCreate():cpp.Star<cpp.Void>;
	@:native("flight_vec_log_entry_free")
	public static function vecLogEntryFree(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_vec_log_entry_get")
	public static function vecLogEntryGet(a0:cpp.Star<cpp.Void>, a1:Int):cpp.Star<cpp.Void>;
	@:native("flight_vec_log_entry_len")
	public static function vecLogEntryLen(a0:cpp.Star<cpp.Void>):Int;
	@:native("flight_vec_log_entry_push")
	public static function vecLogEntryPush(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>):Bool;
	@:native("flight_vec_md5_drop_tally_entry_create")
	public static function vecMd5DropTallyEntryCreate():cpp.Star<cpp.Void>;
	@:native("flight_vec_md5_drop_tally_entry_free")
	public static function vecMd5DropTallyEntryFree(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_vec_md5_drop_tally_entry_get")
	public static function vecMd5DropTallyEntryGet(a0:cpp.Star<cpp.Void>, a1:Int):cpp.Star<cpp.Void>;
	@:native("flight_vec_md5_drop_tally_entry_len")
	public static function vecMd5DropTallyEntryLen(a0:cpp.Star<cpp.Void>):Int;
	@:native("flight_vec_packable_rectangle_create")
	public static function vecPackableRectangleCreate():cpp.Star<cpp.Void>;
	@:native("flight_vec_packable_rectangle_free")
	public static function vecPackableRectangleFree(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_vec_packable_rectangle_get")
	public static function vecPackableRectangleGet(a0:cpp.Star<cpp.Void>, a1:Int):cpp.Star<cpp.Void>;
	@:native("flight_vec_packable_rectangle_len")
	public static function vecPackableRectangleLen(a0:cpp.Star<cpp.Void>):Int;
	@:native("flight_vec_packable_rectangle_push")
	public static function vecPackableRectanglePush(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>):Bool;
	@:native("flight_vec_particle_collider_create")
	public static function vecParticleColliderCreate():cpp.Star<cpp.Void>;
	@:native("flight_vec_particle_collider_free")
	public static function vecParticleColliderFree(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_vec_particle_collider_get")
	public static function vecParticleColliderGet(a0:cpp.Star<cpp.Void>, a1:Int):cpp.Star<cpp.Void>;
	@:native("flight_vec_particle_collider_len")
	public static function vecParticleColliderLen(a0:cpp.Star<cpp.Void>):Int;
	@:native("flight_vec_particle_collider_push")
	public static function vecParticleColliderPush(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>):Bool;
	@:native("flight_vec_particle_config_issue_create")
	public static function vecParticleConfigIssueCreate():cpp.Star<cpp.Void>;
	@:native("flight_vec_particle_config_issue_free")
	public static function vecParticleConfigIssueFree(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_vec_particle_config_issue_get")
	public static function vecParticleConfigIssueGet(a0:cpp.Star<cpp.Void>, a1:Int):cpp.Star<cpp.Void>;
	@:native("flight_vec_particle_config_issue_len")
	public static function vecParticleConfigIssueLen(a0:cpp.Star<cpp.Void>):Int;
	@:native("flight_vec_particle_config_issue_push")
	public static function vecParticleConfigIssuePush(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>):Bool;
	@:native("flight_vec_particle_force_create")
	public static function vecParticleForceCreate():cpp.Star<cpp.Void>;
	@:native("flight_vec_particle_force_free")
	public static function vecParticleForceFree(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_vec_particle_force_get")
	public static function vecParticleForceGet(a0:cpp.Star<cpp.Void>, a1:Int):cpp.Star<cpp.Void>;
	@:native("flight_vec_particle_force_len")
	public static function vecParticleForceLen(a0:cpp.Star<cpp.Void>):Int;
	@:native("flight_vec_particle_force_push")
	public static function vecParticleForcePush(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>):Bool;
	@:native("flight_vec_particle_object_create")
	public static function vecParticleObjectCreate():cpp.Star<cpp.Void>;
	@:native("flight_vec_particle_object_free")
	public static function vecParticleObjectFree(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_vec_particle_object_get")
	public static function vecParticleObjectGet(a0:cpp.Star<cpp.Void>, a1:Int):cpp.Star<cpp.Void>;
	@:native("flight_vec_particle_object_len")
	public static function vecParticleObjectLen(a0:cpp.Star<cpp.Void>):Int;
	@:native("flight_vec_particle_object_push")
	public static function vecParticleObjectPush(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>):Bool;
	@:native("flight_vec_physics3_djoint_explanation_create")
	public static function vecPhysics3DjointExplanationCreate():cpp.Star<cpp.Void>;
	@:native("flight_vec_physics3_djoint_explanation_free")
	public static function vecPhysics3DjointExplanationFree(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_vec_physics3_djoint_explanation_get")
	public static function vecPhysics3DjointExplanationGet(a0:cpp.Star<cpp.Void>, a1:Int):cpp.Star<cpp.Void>;
	@:native("flight_vec_physics3_djoint_explanation_len")
	public static function vecPhysics3DjointExplanationLen(a0:cpp.Star<cpp.Void>):Int;
	@:native("flight_vec_physics3_djoint_explanation_push")
	public static function vecPhysics3DjointExplanationPush(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>):Bool;
	@:native("flight_vec_ref_app_window_create")
	public static function vecRefAppWindowCreate():cpp.Star<cpp.Void>;
	@:native("flight_vec_ref_app_window_free")
	public static function vecRefAppWindowFree(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_vec_ref_app_window_get")
	public static function vecRefAppWindowGet(a0:cpp.Star<cpp.Void>, a1:Int):cpp.Star<cpp.Void>;
	@:native("flight_vec_ref_app_window_len")
	public static function vecRefAppWindowLen(a0:cpp.Star<cpp.Void>):Int;
	@:native("flight_vec_ref_audio_channel_clone")
	public static function vecRefAudioChannelClone(a0:cpp.Star<cpp.Void>, a1:Int):cpp.Star<cpp.Void>;
	@:native("flight_vec_ref_audio_channel_create")
	public static function vecRefAudioChannelCreate():cpp.Star<cpp.Void>;
	@:native("flight_vec_ref_audio_channel_free")
	public static function vecRefAudioChannelFree(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_vec_ref_audio_channel_get")
	public static function vecRefAudioChannelGet(a0:cpp.Star<cpp.Void>, a1:Int):cpp.Star<cpp.Void>;
	@:native("flight_vec_ref_audio_channel_len")
	public static function vecRefAudioChannelLen(a0:cpp.Star<cpp.Void>):Int;
	@:native("flight_vec_ref_dyn_adjustment_create")
	public static function vecRefDynAdjustmentCreate():cpp.Star<cpp.Void>;
	@:native("flight_vec_ref_dyn_adjustment_free")
	public static function vecRefDynAdjustmentFree(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_vec_ref_dyn_adjustment_get")
	public static function vecRefDynAdjustmentGet(a0:cpp.Star<cpp.Void>, a1:Int):cpp.Star<cpp.Void>;
	@:native("flight_vec_ref_dyn_adjustment_len")
	public static function vecRefDynAdjustmentLen(a0:cpp.Star<cpp.Void>):Int;
	@:native("flight_vec_ref_dyn_adjustment_push")
	public static function vecRefDynAdjustmentPush(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>):Bool;
	@:native("flight_vec_ref_dyn_effect_create")
	public static function vecRefDynEffectCreate():cpp.Star<cpp.Void>;
	@:native("flight_vec_ref_dyn_effect_free")
	public static function vecRefDynEffectFree(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_vec_ref_dyn_effect_get")
	public static function vecRefDynEffectGet(a0:cpp.Star<cpp.Void>, a1:Int):cpp.Star<cpp.Void>;
	@:native("flight_vec_ref_dyn_effect_len")
	public static function vecRefDynEffectLen(a0:cpp.Star<cpp.Void>):Int;
	@:native("flight_vec_ref_dyn_material3_d_create")
	public static function vecRefDynMaterial3DCreate():cpp.Star<cpp.Void>;
	@:native("flight_vec_ref_dyn_material3_d_free")
	public static function vecRefDynMaterial3DFree(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_vec_ref_dyn_material3_d_get")
	public static function vecRefDynMaterial3DGet(a0:cpp.Star<cpp.Void>, a1:Int):cpp.Star<cpp.Void>;
	@:native("flight_vec_ref_dyn_material3_d_len")
	public static function vecRefDynMaterial3DLen(a0:cpp.Star<cpp.Void>):Int;
	@:native("flight_vec_ref_dyn_modifier_create")
	public static function vecRefDynModifierCreate():cpp.Star<cpp.Void>;
	@:native("flight_vec_ref_dyn_modifier_free")
	public static function vecRefDynModifierFree(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_vec_ref_dyn_modifier_get")
	public static function vecRefDynModifierGet(a0:cpp.Star<cpp.Void>, a1:Int):cpp.Star<cpp.Void>;
	@:native("flight_vec_ref_dyn_modifier_len")
	public static function vecRefDynModifierLen(a0:cpp.Star<cpp.Void>):Int;
	@:native("flight_vec_ref_flow_state_create")
	public static function vecRefFlowStateCreate():cpp.Star<cpp.Void>;
	@:native("flight_vec_ref_flow_state_free")
	public static function vecRefFlowStateFree(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_vec_ref_flow_state_get")
	public static function vecRefFlowStateGet(a0:cpp.Star<cpp.Void>, a1:Int):cpp.Star<cpp.Void>;
	@:native("flight_vec_ref_flow_state_len")
	public static function vecRefFlowStateLen(a0:cpp.Star<cpp.Void>):Int;
	@:native("flight_vec_ref_gltf_core_feature_handler_create")
	public static function vecRefGltfCoreFeatureHandlerCreate():cpp.Star<cpp.Void>;
	@:native("flight_vec_ref_gltf_core_feature_handler_free")
	public static function vecRefGltfCoreFeatureHandlerFree(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_vec_ref_gltf_core_feature_handler_get")
	public static function vecRefGltfCoreFeatureHandlerGet(a0:cpp.Star<cpp.Void>, a1:Int):cpp.Star<cpp.Void>;
	@:native("flight_vec_ref_gltf_core_feature_handler_len")
	public static function vecRefGltfCoreFeatureHandlerLen(a0:cpp.Star<cpp.Void>):Int;
	@:native("flight_vec_ref_gltf_extension_handler_create")
	public static function vecRefGltfExtensionHandlerCreate():cpp.Star<cpp.Void>;
	@:native("flight_vec_ref_gltf_extension_handler_free")
	public static function vecRefGltfExtensionHandlerFree(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_vec_ref_gltf_extension_handler_get")
	public static function vecRefGltfExtensionHandlerGet(a0:cpp.Star<cpp.Void>, a1:Int):cpp.Star<cpp.Void>;
	@:native("flight_vec_ref_gltf_extension_handler_len")
	public static function vecRefGltfExtensionHandlerLen(a0:cpp.Star<cpp.Void>):Int;
	@:native("flight_vec_ref_gui_dialog_entry_create")
	public static function vecRefGuiDialogEntryCreate():cpp.Star<cpp.Void>;
	@:native("flight_vec_ref_gui_dialog_entry_free")
	public static function vecRefGuiDialogEntryFree(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_vec_ref_gui_dialog_entry_get")
	public static function vecRefGuiDialogEntryGet(a0:cpp.Star<cpp.Void>, a1:Int):cpp.Star<cpp.Void>;
	@:native("flight_vec_ref_gui_dialog_entry_len")
	public static function vecRefGuiDialogEntryLen(a0:cpp.Star<cpp.Void>):Int;
	@:native("flight_vec_ref_texture_atlas_region_create")
	public static function vecRefTextureAtlasRegionCreate():cpp.Star<cpp.Void>;
	@:native("flight_vec_ref_texture_atlas_region_free")
	public static function vecRefTextureAtlasRegionFree(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_vec_ref_texture_atlas_region_get")
	public static function vecRefTextureAtlasRegionGet(a0:cpp.Star<cpp.Void>, a1:Int):cpp.Star<cpp.Void>;
	@:native("flight_vec_ref_texture_atlas_region_len")
	public static function vecRefTextureAtlasRegionLen(a0:cpp.Star<cpp.Void>):Int;
	@:native("flight_vec_ref_texture_create")
	public static function vecRefTextureCreate():cpp.Star<cpp.Void>;
	@:native("flight_vec_ref_texture_free")
	public static function vecRefTextureFree(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_vec_ref_texture_get")
	public static function vecRefTextureGet(a0:cpp.Star<cpp.Void>, a1:Int):cpp.Star<cpp.Void>;
	@:native("flight_vec_ref_texture_len")
	public static function vecRefTextureLen(a0:cpp.Star<cpp.Void>):Int;
	@:native("flight_vec_ref_tray_icon_clone")
	public static function vecRefTrayIconClone(a0:cpp.Star<cpp.Void>, a1:Int):cpp.Star<cpp.Void>;
	@:native("flight_vec_ref_tray_icon_create")
	public static function vecRefTrayIconCreate():cpp.Star<cpp.Void>;
	@:native("flight_vec_ref_tray_icon_free")
	public static function vecRefTrayIconFree(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_vec_ref_tray_icon_get")
	public static function vecRefTrayIconGet(a0:cpp.Star<cpp.Void>, a1:Int):cpp.Star<cpp.Void>;
	@:native("flight_vec_ref_tray_icon_len")
	public static function vecRefTrayIconLen(a0:cpp.Star<cpp.Void>):Int;
	@:native("flight_vec_rive_path_record_create")
	public static function vecRivePathRecordCreate():cpp.Star<cpp.Void>;
	@:native("flight_vec_rive_path_record_free")
	public static function vecRivePathRecordFree(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_vec_rive_path_record_get")
	public static function vecRivePathRecordGet(a0:cpp.Star<cpp.Void>, a1:Int):cpp.Star<cpp.Void>;
	@:native("flight_vec_rive_path_record_len")
	public static function vecRivePathRecordLen(a0:cpp.Star<cpp.Void>):Int;
	@:native("flight_vec_rive_path_record_push")
	public static function vecRivePathRecordPush(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>):Bool;
	@:native("flight_vec_rive_weighted_point_create")
	public static function vecRiveWeightedPointCreate():cpp.Star<cpp.Void>;
	@:native("flight_vec_rive_weighted_point_free")
	public static function vecRiveWeightedPointFree(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_vec_rive_weighted_point_get")
	public static function vecRiveWeightedPointGet(a0:cpp.Star<cpp.Void>, a1:Int):cpp.Star<cpp.Void>;
	@:native("flight_vec_rive_weighted_point_len")
	public static function vecRiveWeightedPointLen(a0:cpp.Star<cpp.Void>):Int;
	@:native("flight_vec_rive_weighted_point_push")
	public static function vecRiveWeightedPointPush(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>):Bool;
	@:native("flight_vec_scene3_ddocument_material_create")
	public static function vecScene3DdocumentMaterialCreate():cpp.Star<cpp.Void>;
	@:native("flight_vec_scene3_ddocument_material_free")
	public static function vecScene3DdocumentMaterialFree(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_vec_scene3_ddocument_material_get")
	public static function vecScene3DdocumentMaterialGet(a0:cpp.Star<cpp.Void>, a1:Int):cpp.Star<cpp.Void>;
	@:native("flight_vec_scene3_ddocument_material_len")
	public static function vecScene3DdocumentMaterialLen(a0:cpp.Star<cpp.Void>):Int;
	@:native("flight_vec_scene3_dhit_create")
	public static function vecScene3DhitCreate():cpp.Star<cpp.Void>;
	@:native("flight_vec_scene3_dhit_free")
	public static function vecScene3DhitFree(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_vec_scene3_dhit_get")
	public static function vecScene3DhitGet(a0:cpp.Star<cpp.Void>, a1:Int):cpp.Star<cpp.Void>;
	@:native("flight_vec_scene3_dhit_len")
	public static function vecScene3DhitLen(a0:cpp.Star<cpp.Void>):Int;
	@:native("flight_vec_scene3_dhit_push")
	public static function vecScene3DhitPush(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>):Bool;
	@:native("flight_vec_scene_coverage_entry_create")
	public static function vecSceneCoverageEntryCreate():cpp.Star<cpp.Void>;
	@:native("flight_vec_scene_coverage_entry_free")
	public static function vecSceneCoverageEntryFree(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_vec_scene_coverage_entry_get")
	public static function vecSceneCoverageEntryGet(a0:cpp.Star<cpp.Void>, a1:Int):cpp.Star<cpp.Void>;
	@:native("flight_vec_scene_coverage_entry_len")
	public static function vecSceneCoverageEntryLen(a0:cpp.Star<cpp.Void>):Int;
	@:native("flight_vec_scene_coverage_entry_push")
	public static function vecSceneCoverageEntryPush(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>):Bool;
	@:native("flight_vec_screen_info_create")
	public static function vecScreenInfoCreate():cpp.Star<cpp.Void>;
	@:native("flight_vec_screen_info_free")
	public static function vecScreenInfoFree(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_vec_screen_info_get")
	public static function vecScreenInfoGet(a0:cpp.Star<cpp.Void>, a1:Int):cpp.Star<cpp.Void>;
	@:native("flight_vec_screen_info_len")
	public static function vecScreenInfoLen(a0:cpp.Star<cpp.Void>):Int;
	@:native("flight_vec_screen_info_push")
	public static function vecScreenInfoPush(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>):Bool;
	@:native("flight_vec_screen_mode_create")
	public static function vecScreenModeCreate():cpp.Star<cpp.Void>;
	@:native("flight_vec_screen_mode_free")
	public static function vecScreenModeFree(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_vec_screen_mode_get")
	public static function vecScreenModeGet(a0:cpp.Star<cpp.Void>, a1:Int):cpp.Star<cpp.Void>;
	@:native("flight_vec_screen_mode_len")
	public static function vecScreenModeLen(a0:cpp.Star<cpp.Void>):Int;
	@:native("flight_vec_screen_mode_push")
	public static function vecScreenModePush(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>):Bool;
	@:native("flight_vec_sfnt_font_table_create")
	public static function vecSfntFontTableCreate():cpp.Star<cpp.Void>;
	@:native("flight_vec_sfnt_font_table_free")
	public static function vecSfntFontTableFree(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_vec_sfnt_font_table_get")
	public static function vecSfntFontTableGet(a0:cpp.Star<cpp.Void>, a1:Int):cpp.Star<cpp.Void>;
	@:native("flight_vec_sfnt_font_table_len")
	public static function vecSfntFontTableLen(a0:cpp.Star<cpp.Void>):Int;
	@:native("flight_vec_sfnt_font_table_push")
	public static function vecSfntFontTablePush(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>):Bool;
	@:native("flight_vec_shape_command_token_create")
	public static function vecShapeCommandTokenCreate():cpp.Star<cpp.Void>;
	@:native("flight_vec_shape_command_token_free")
	public static function vecShapeCommandTokenFree(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_vec_shape_command_token_get")
	public static function vecShapeCommandTokenGet(a0:cpp.Star<cpp.Void>, a1:Int):cpp.Star<cpp.Void>;
	@:native("flight_vec_shape_command_token_len")
	public static function vecShapeCommandTokenLen(a0:cpp.Star<cpp.Void>):Int;
	@:native("flight_vec_shape_command_token_push")
	public static function vecShapeCommandTokenPush(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>):Bool;
	@:native("flight_vec_shortcut_modifier_create")
	public static function vecShortcutModifierCreate():cpp.Star<cpp.Void>;
	@:native("flight_vec_shortcut_modifier_free")
	public static function vecShortcutModifierFree(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_vec_shortcut_modifier_get")
	public static function vecShortcutModifierGet(a0:cpp.Star<cpp.Void>, a1:Int, a2:cpp.RawPointer<cpp.UInt32>):Bool;
	@:native("flight_vec_shortcut_modifier_len")
	public static function vecShortcutModifierLen(a0:cpp.Star<cpp.Void>):Int;
	@:native("flight_vec_shortcut_modifier_push")
	public static function vecShortcutModifierPush(a0:cpp.Star<cpp.Void>, a1:Int):Bool;
	@:native("flight_vec_spritesheet_validation_diagnostic_create")
	public static function vecSpritesheetValidationDiagnosticCreate():cpp.Star<cpp.Void>;
	@:native("flight_vec_spritesheet_validation_diagnostic_free")
	public static function vecSpritesheetValidationDiagnosticFree(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_vec_spritesheet_validation_diagnostic_get")
	public static function vecSpritesheetValidationDiagnosticGet(a0:cpp.Star<cpp.Void>, a1:Int):cpp.Star<cpp.Void>;
	@:native("flight_vec_spritesheet_validation_diagnostic_len")
	public static function vecSpritesheetValidationDiagnosticLen(a0:cpp.Star<cpp.Void>):Int;
	@:native("flight_vec_spritesheet_validation_diagnostic_push")
	public static function vecSpritesheetValidationDiagnosticPush(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>):Bool;
	@:native("flight_vec_statechart_condition_create")
	public static function vecStatechartConditionCreate():cpp.Star<cpp.Void>;
	@:native("flight_vec_statechart_condition_free")
	public static function vecStatechartConditionFree(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_vec_statechart_condition_get")
	public static function vecStatechartConditionGet(a0:cpp.Star<cpp.Void>, a1:Int):cpp.Star<cpp.Void>;
	@:native("flight_vec_statechart_condition_len")
	public static function vecStatechartConditionLen(a0:cpp.Star<cpp.Void>):Int;
	@:native("flight_vec_statechart_condition_push")
	public static function vecStatechartConditionPush(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>):Bool;
	@:native("flight_vec_statechart_input_create")
	public static function vecStatechartInputCreate():cpp.Star<cpp.Void>;
	@:native("flight_vec_statechart_input_free")
	public static function vecStatechartInputFree(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_vec_statechart_input_get")
	public static function vecStatechartInputGet(a0:cpp.Star<cpp.Void>, a1:Int):cpp.Star<cpp.Void>;
	@:native("flight_vec_statechart_input_len")
	public static function vecStatechartInputLen(a0:cpp.Star<cpp.Void>):Int;
	@:native("flight_vec_statechart_input_push")
	public static function vecStatechartInputPush(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>):Bool;
	@:native("flight_vec_statechart_region_create")
	public static function vecStatechartRegionCreate():cpp.Star<cpp.Void>;
	@:native("flight_vec_statechart_region_free")
	public static function vecStatechartRegionFree(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_vec_statechart_region_get")
	public static function vecStatechartRegionGet(a0:cpp.Star<cpp.Void>, a1:Int):cpp.Star<cpp.Void>;
	@:native("flight_vec_statechart_region_len")
	public static function vecStatechartRegionLen(a0:cpp.Star<cpp.Void>):Int;
	@:native("flight_vec_statechart_region_push")
	public static function vecStatechartRegionPush(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>):Bool;
	@:native("flight_vec_statechart_state_create")
	public static function vecStatechartStateCreate():cpp.Star<cpp.Void>;
	@:native("flight_vec_statechart_state_free")
	public static function vecStatechartStateFree(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_vec_statechart_state_get")
	public static function vecStatechartStateGet(a0:cpp.Star<cpp.Void>, a1:Int):cpp.Star<cpp.Void>;
	@:native("flight_vec_statechart_state_len")
	public static function vecStatechartStateLen(a0:cpp.Star<cpp.Void>):Int;
	@:native("flight_vec_statechart_state_push")
	public static function vecStatechartStatePush(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>):Bool;
	@:native("flight_vec_statechart_transition_create")
	public static function vecStatechartTransitionCreate():cpp.Star<cpp.Void>;
	@:native("flight_vec_statechart_transition_free")
	public static function vecStatechartTransitionFree(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_vec_statechart_transition_get")
	public static function vecStatechartTransitionGet(a0:cpp.Star<cpp.Void>, a1:Int):cpp.Star<cpp.Void>;
	@:native("flight_vec_statechart_transition_len")
	public static function vecStatechartTransitionLen(a0:cpp.Star<cpp.Void>):Int;
	@:native("flight_vec_statechart_transition_push")
	public static function vecStatechartTransitionPush(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>):Bool;
	@:native("flight_vec_string_create")
	public static function vecStringCreate():cpp.Star<cpp.Void>;
	@:native("flight_vec_string_free")
	public static function vecStringFree(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_vec_string_get")
	public static function vecStringGet(a0:cpp.Star<cpp.Void>, a1:Int):cpp.RawPointer<cpp.Char>;
	@:native("flight_vec_string_len")
	public static function vecStringLen(a0:cpp.Star<cpp.Void>):Int;
	@:native("flight_vec_string_push")
	public static function vecStringPush(a0:cpp.Star<cpp.Void>, a1:cpp.ConstCharStar):Bool;
	@:native("flight_vec_text_format_range_create")
	public static function vecTextFormatRangeCreate():cpp.Star<cpp.Void>;
	@:native("flight_vec_text_format_range_free")
	public static function vecTextFormatRangeFree(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_vec_text_format_range_get")
	public static function vecTextFormatRangeGet(a0:cpp.Star<cpp.Void>, a1:Int):cpp.Star<cpp.Void>;
	@:native("flight_vec_text_format_range_len")
	public static function vecTextFormatRangeLen(a0:cpp.Star<cpp.Void>):Int;
	@:native("flight_vec_text_format_range_push")
	public static function vecTextFormatRangePush(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>):Bool;
	@:native("flight_vec_text_item_create")
	public static function vecTextItemCreate():cpp.Star<cpp.Void>;
	@:native("flight_vec_text_item_free")
	public static function vecTextItemFree(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_vec_text_item_get")
	public static function vecTextItemGet(a0:cpp.Star<cpp.Void>, a1:Int):cpp.Star<cpp.Void>;
	@:native("flight_vec_text_item_len")
	public static function vecTextItemLen(a0:cpp.Star<cpp.Void>):Int;
	@:native("flight_vec_text_item_push")
	public static function vecTextItemPush(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>):Bool;
	@:native("flight_vec_text_segment_create")
	public static function vecTextSegmentCreate():cpp.Star<cpp.Void>;
	@:native("flight_vec_text_segment_free")
	public static function vecTextSegmentFree(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_vec_text_segment_get")
	public static function vecTextSegmentGet(a0:cpp.Star<cpp.Void>, a1:Int):cpp.Star<cpp.Void>;
	@:native("flight_vec_text_segment_len")
	public static function vecTextSegmentLen(a0:cpp.Star<cpp.Void>):Int;
	@:native("flight_vec_text_segment_push")
	public static function vecTextSegmentPush(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>):Bool;
	@:native("flight_vec_text_selection_rectangle_create")
	public static function vecTextSelectionRectangleCreate():cpp.Star<cpp.Void>;
	@:native("flight_vec_text_selection_rectangle_free")
	public static function vecTextSelectionRectangleFree(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_vec_text_selection_rectangle_get")
	public static function vecTextSelectionRectangleGet(a0:cpp.Star<cpp.Void>, a1:Int):cpp.Star<cpp.Void>;
	@:native("flight_vec_text_selection_rectangle_len")
	public static function vecTextSelectionRectangleLen(a0:cpp.Star<cpp.Void>):Int;
	@:native("flight_vec_text_selection_rectangle_push")
	public static function vecTextSelectionRectanglePush(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>):Bool;
	@:native("flight_vec_three_ds_chunk_count_create")
	public static function vecThreeDsChunkCountCreate():cpp.Star<cpp.Void>;
	@:native("flight_vec_three_ds_chunk_count_free")
	public static function vecThreeDsChunkCountFree(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_vec_three_ds_chunk_count_get")
	public static function vecThreeDsChunkCountGet(a0:cpp.Star<cpp.Void>, a1:Int):cpp.Star<cpp.Void>;
	@:native("flight_vec_three_ds_chunk_count_len")
	public static function vecThreeDsChunkCountLen(a0:cpp.Star<cpp.Void>):Int;
	@:native("flight_vec_three_ds_drop_tally_entry_create")
	public static function vecThreeDsDropTallyEntryCreate():cpp.Star<cpp.Void>;
	@:native("flight_vec_three_ds_drop_tally_entry_free")
	public static function vecThreeDsDropTallyEntryFree(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_vec_three_ds_drop_tally_entry_get")
	public static function vecThreeDsDropTallyEntryGet(a0:cpp.Star<cpp.Void>, a1:Int):cpp.Star<cpp.Void>;
	@:native("flight_vec_three_ds_drop_tally_entry_len")
	public static function vecThreeDsDropTallyEntryLen(a0:cpp.Star<cpp.Void>):Int;
	@:native("flight_vec_three_ds_pivot_entry_create")
	public static function vecThreeDsPivotEntryCreate():cpp.Star<cpp.Void>;
	@:native("flight_vec_three_ds_pivot_entry_free")
	public static function vecThreeDsPivotEntryFree(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_vec_three_ds_pivot_entry_get")
	public static function vecThreeDsPivotEntryGet(a0:cpp.Star<cpp.Void>, a1:Int):cpp.Star<cpp.Void>;
	@:native("flight_vec_three_ds_pivot_entry_len")
	public static function vecThreeDsPivotEntryLen(a0:cpp.Star<cpp.Void>):Int;
	@:native("flight_vec_u32_create")
	public static function vecU32Create():cpp.Star<cpp.Void>;
	@:native("flight_vec_u32_free")
	public static function vecU32Free(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_vec_u32_get")
	public static function vecU32Get(a0:cpp.Star<cpp.Void>, a1:Int):cpp.Star<cpp.Void>;
	@:native("flight_vec_u32_len")
	public static function vecU32Len(a0:cpp.Star<cpp.Void>):Int;
	@:native("flight_vec_u32_push")
	public static function vecU32Push(a0:cpp.Star<cpp.Void>, a1:cpp.RawConstPointer<cpp.UInt32>):Bool;
	@:native("flight_vec_u8_create")
	public static function vecU8Create():cpp.Star<cpp.Void>;
	@:native("flight_vec_u8_free")
	public static function vecU8Free(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_vec_u8_get")
	public static function vecU8Get(a0:cpp.Star<cpp.Void>, a1:Int):cpp.Star<cpp.Void>;
	@:native("flight_vec_u8_len")
	public static function vecU8Len(a0:cpp.Star<cpp.Void>):Int;
	@:native("flight_vec_u8_push")
	public static function vecU8Push(a0:cpp.Star<cpp.Void>, a1:cpp.RawConstPointer<cpp.UInt8>):Bool;
	@:native("flight_vec_unpacked_rectangle_explanation_create")
	public static function vecUnpackedRectangleExplanationCreate():cpp.Star<cpp.Void>;
	@:native("flight_vec_unpacked_rectangle_explanation_free")
	public static function vecUnpackedRectangleExplanationFree(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_vec_unpacked_rectangle_explanation_get")
	public static function vecUnpackedRectangleExplanationGet(a0:cpp.Star<cpp.Void>, a1:Int):cpp.Star<cpp.Void>;
	@:native("flight_vec_unpacked_rectangle_explanation_len")
	public static function vecUnpackedRectangleExplanationLen(a0:cpp.Star<cpp.Void>):Int;
	@:native("flight_vec_unpacked_rectangle_explanation_push")
	public static function vecUnpackedRectangleExplanationPush(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>):Bool;
	@:native("flight_vec_usize_create")
	public static function vecUsizeCreate():cpp.Star<cpp.Void>;
	@:native("flight_vec_usize_free")
	public static function vecUsizeFree(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_vec_usize_get")
	public static function vecUsizeGet(a0:cpp.Star<cpp.Void>, a1:Int):cpp.Star<cpp.Void>;
	@:native("flight_vec_usize_len")
	public static function vecUsizeLen(a0:cpp.Star<cpp.Void>):Int;
	@:native("flight_vec_usize_push")
	public static function vecUsizePush(a0:cpp.Star<cpp.Void>, a1:cpp.RawConstPointer<cpp.SizeT>):Bool;
	@:native("flight_vec_video_resource_url_create")
	public static function vecVideoResourceUrlCreate():cpp.Star<cpp.Void>;
	@:native("flight_vec_video_resource_url_free")
	public static function vecVideoResourceUrlFree(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_vec_video_resource_url_get")
	public static function vecVideoResourceUrlGet(a0:cpp.Star<cpp.Void>, a1:Int):cpp.Star<cpp.Void>;
	@:native("flight_vec_video_resource_url_len")
	public static function vecVideoResourceUrlLen(a0:cpp.Star<cpp.Void>):Int;
	@:native("flight_vec_video_resource_url_push")
	public static function vecVideoResourceUrlPush(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>):Bool;
	#end
}

class NativeVec {
	public static inline function vecAnimationClipEventCreate():flight.nativeapi.Handles.HandleFfiVecHandleOfAnimationClipEvent {
		#if hl
		var result = Bindings.vecAnimationClipEventCreate();
		#else
		var result = Bindings.vecAnimationClipEventCreate();
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleFfiVecHandleOfAnimationClipEvent.fromRaw(result);
	}
	public static inline function vecAnimationClipEventFree(a0:flight.nativeapi.Handles.HandleFfiVecHandleOfAnimationClipEvent):Void {
		#if hl
		Bindings.vecAnimationClipEventFree((a0 == null ? null : a0.raw));
		#else
		Bindings.vecAnimationClipEventFree((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function vecAnimationClipEventGet(a0:flight.nativeapi.Handles.HandleFfiVecHandleOfAnimationClipEvent, a1:Int):flight.nativeapi.Handles.HandleAnimationClipEvent {
		#if hl
		var result = Bindings.vecAnimationClipEventGet((a0 == null ? null : a0.raw), a1);
		#else
		var result = Bindings.vecAnimationClipEventGet((a0 == null ? null : a0.raw), a1);
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleAnimationClipEvent.fromRaw(result);
	}
	public static inline function vecAnimationClipEventLen(a0:flight.nativeapi.Handles.HandleFfiVecHandleOfAnimationClipEvent):Int {
		#if hl
		var result = Bindings.vecAnimationClipEventLen((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.vecAnimationClipEventLen((a0 == null ? null : a0.raw));
		#end
		return result;
	}
	public static inline function vecAnimationClipEventPush(a0:flight.nativeapi.Handles.HandleFfiVecHandleOfAnimationClipEvent, a1:flight.nativeapi.Handles.HandleAnimationClipEvent):Bool {
		#if hl
		var result = Bindings.vecAnimationClipEventPush((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#else
		var result = Bindings.vecAnimationClipEventPush((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#end
		return result;
	}
	public static inline function vecAnimationStateMachineStateCreate():flight.nativeapi.Handles.HandleFfiVecHandleOfAnimationStateMachineState {
		#if hl
		var result = Bindings.vecAnimationStateMachineStateCreate();
		#else
		var result = Bindings.vecAnimationStateMachineStateCreate();
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleFfiVecHandleOfAnimationStateMachineState.fromRaw(result);
	}
	public static inline function vecAnimationStateMachineStateFree(a0:flight.nativeapi.Handles.HandleFfiVecHandleOfAnimationStateMachineState):Void {
		#if hl
		Bindings.vecAnimationStateMachineStateFree((a0 == null ? null : a0.raw));
		#else
		Bindings.vecAnimationStateMachineStateFree((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function vecAnimationStateMachineStateGet(a0:flight.nativeapi.Handles.HandleFfiVecHandleOfAnimationStateMachineState, a1:Int):flight.nativeapi.Handles.HandleAnimationStateMachineState {
		#if hl
		var result = Bindings.vecAnimationStateMachineStateGet((a0 == null ? null : a0.raw), a1);
		#else
		var result = Bindings.vecAnimationStateMachineStateGet((a0 == null ? null : a0.raw), a1);
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleAnimationStateMachineState.fromRaw(result);
	}
	public static inline function vecAnimationStateMachineStateLen(a0:flight.nativeapi.Handles.HandleFfiVecHandleOfAnimationStateMachineState):Int {
		#if hl
		var result = Bindings.vecAnimationStateMachineStateLen((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.vecAnimationStateMachineStateLen((a0 == null ? null : a0.raw));
		#end
		return result;
	}
	public static inline function vecAnimationStateMachineStatePush(a0:flight.nativeapi.Handles.HandleFfiVecHandleOfAnimationStateMachineState, a1:flight.nativeapi.Handles.HandleAnimationStateMachineState):Bool {
		#if hl
		var result = Bindings.vecAnimationStateMachineStatePush((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#else
		var result = Bindings.vecAnimationStateMachineStatePush((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#end
		return result;
	}
	public static inline function vecAnimationTrackValidationDiagnosticCreate():flight.nativeapi.Handles.HandleFfiVecHandleOfAnimationTrackValidationDiagnostic {
		#if hl
		var result = Bindings.vecAnimationTrackValidationDiagnosticCreate();
		#else
		var result = Bindings.vecAnimationTrackValidationDiagnosticCreate();
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleFfiVecHandleOfAnimationTrackValidationDiagnostic.fromRaw(result);
	}
	public static inline function vecAnimationTrackValidationDiagnosticFree(a0:flight.nativeapi.Handles.HandleFfiVecHandleOfAnimationTrackValidationDiagnostic):Void {
		#if hl
		Bindings.vecAnimationTrackValidationDiagnosticFree((a0 == null ? null : a0.raw));
		#else
		Bindings.vecAnimationTrackValidationDiagnosticFree((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function vecAnimationTrackValidationDiagnosticGet(a0:flight.nativeapi.Handles.HandleFfiVecHandleOfAnimationTrackValidationDiagnostic, a1:Int):flight.nativeapi.Handles.HandleAnimationTrackValidationDiagnostic {
		#if hl
		var result = Bindings.vecAnimationTrackValidationDiagnosticGet((a0 == null ? null : a0.raw), a1);
		#else
		var result = Bindings.vecAnimationTrackValidationDiagnosticGet((a0 == null ? null : a0.raw), a1);
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleAnimationTrackValidationDiagnostic.fromRaw(result);
	}
	public static inline function vecAnimationTrackValidationDiagnosticLen(a0:flight.nativeapi.Handles.HandleFfiVecHandleOfAnimationTrackValidationDiagnostic):Int {
		#if hl
		var result = Bindings.vecAnimationTrackValidationDiagnosticLen((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.vecAnimationTrackValidationDiagnosticLen((a0 == null ? null : a0.raw));
		#end
		return result;
	}
	public static inline function vecAnimationTrackValidationDiagnosticPush(a0:flight.nativeapi.Handles.HandleFfiVecHandleOfAnimationTrackValidationDiagnostic, a1:flight.nativeapi.Handles.HandleAnimationTrackValidationDiagnostic):Bool {
		#if hl
		var result = Bindings.vecAnimationTrackValidationDiagnosticPush((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#else
		var result = Bindings.vecAnimationTrackValidationDiagnosticPush((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#end
		return result;
	}
	public static inline function vecBidiRunCreate():flight.nativeapi.Handles.HandleFfiVecHandleOftextbidi_contract_BidiRun {
		#if hl
		var result = Bindings.vecBidiRunCreate();
		#else
		var result = Bindings.vecBidiRunCreate();
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleFfiVecHandleOftextbidi_contract_BidiRun.fromRaw(result);
	}
	public static inline function vecBidiRunFree(a0:flight.nativeapi.Handles.HandleFfiVecHandleOftextbidi_contract_BidiRun):Void {
		#if hl
		Bindings.vecBidiRunFree((a0 == null ? null : a0.raw));
		#else
		Bindings.vecBidiRunFree((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function vecBidiRunGet(a0:flight.nativeapi.Handles.HandleFfiVecHandleOftextbidi_contract_BidiRun, a1:Int):flight.nativeapi.Handles.Handletextbidi_contract_BidiRun {
		#if hl
		var result = Bindings.vecBidiRunGet((a0 == null ? null : a0.raw), a1);
		#else
		var result = Bindings.vecBidiRunGet((a0 == null ? null : a0.raw), a1);
		#end
		return result == null ? null : flight.nativeapi.Handles.Handletextbidi_contract_BidiRun.fromRaw(result);
	}
	public static inline function vecBidiRunLen(a0:flight.nativeapi.Handles.HandleFfiVecHandleOftextbidi_contract_BidiRun):Int {
		#if hl
		var result = Bindings.vecBidiRunLen((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.vecBidiRunLen((a0 == null ? null : a0.raw));
		#end
		return result;
	}
	public static inline function vecBidiRunPush(a0:flight.nativeapi.Handles.HandleFfiVecHandleOftextbidi_contract_BidiRun, a1:flight.nativeapi.Handles.Handletextbidi_contract_BidiRun):Bool {
		#if hl
		var result = Bindings.vecBidiRunPush((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#else
		var result = Bindings.vecBidiRunPush((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#end
		return result;
	}
	public static inline function vecCffIndexEntryCreate():flight.nativeapi.Handles.HandleFfiVecHandleOfCffIndexEntry {
		#if hl
		var result = Bindings.vecCffIndexEntryCreate();
		#else
		var result = Bindings.vecCffIndexEntryCreate();
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleFfiVecHandleOfCffIndexEntry.fromRaw(result);
	}
	public static inline function vecCffIndexEntryFree(a0:flight.nativeapi.Handles.HandleFfiVecHandleOfCffIndexEntry):Void {
		#if hl
		Bindings.vecCffIndexEntryFree((a0 == null ? null : a0.raw));
		#else
		Bindings.vecCffIndexEntryFree((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function vecCffIndexEntryGet(a0:flight.nativeapi.Handles.HandleFfiVecHandleOfCffIndexEntry, a1:Int):flight.nativeapi.Handles.HandleCffIndexEntry {
		#if hl
		var result = Bindings.vecCffIndexEntryGet((a0 == null ? null : a0.raw), a1);
		#else
		var result = Bindings.vecCffIndexEntryGet((a0 == null ? null : a0.raw), a1);
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleCffIndexEntry.fromRaw(result);
	}
	public static inline function vecCffIndexEntryLen(a0:flight.nativeapi.Handles.HandleFfiVecHandleOfCffIndexEntry):Int {
		#if hl
		var result = Bindings.vecCffIndexEntryLen((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.vecCffIndexEntryLen((a0 == null ? null : a0.raw));
		#end
		return result;
	}
	public static inline function vecCffIndexEntryPush(a0:flight.nativeapi.Handles.HandleFfiVecHandleOfCffIndexEntry, a1:flight.nativeapi.Handles.HandleCffIndexEntry):Bool {
		#if hl
		var result = Bindings.vecCffIndexEntryPush((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#else
		var result = Bindings.vecCffIndexEntryPush((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#end
		return result;
	}
	public static inline function vecColladaElementCountCreate():flight.nativeapi.Handles.HandleFfiVecHandleOfColladaElementCount {
		#if hl
		var result = Bindings.vecColladaElementCountCreate();
		#else
		var result = Bindings.vecColladaElementCountCreate();
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleFfiVecHandleOfColladaElementCount.fromRaw(result);
	}
	public static inline function vecColladaElementCountFree(a0:flight.nativeapi.Handles.HandleFfiVecHandleOfColladaElementCount):Void {
		#if hl
		Bindings.vecColladaElementCountFree((a0 == null ? null : a0.raw));
		#else
		Bindings.vecColladaElementCountFree((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function vecColladaElementCountGet(a0:flight.nativeapi.Handles.HandleFfiVecHandleOfColladaElementCount, a1:Int):flight.nativeapi.Handles.HandleColladaElementCount {
		#if hl
		var result = Bindings.vecColladaElementCountGet((a0 == null ? null : a0.raw), a1);
		#else
		var result = Bindings.vecColladaElementCountGet((a0 == null ? null : a0.raw), a1);
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleColladaElementCount.fromRaw(result);
	}
	public static inline function vecColladaElementCountLen(a0:flight.nativeapi.Handles.HandleFfiVecHandleOfColladaElementCount):Int {
		#if hl
		var result = Bindings.vecColladaElementCountLen((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.vecColladaElementCountLen((a0 == null ? null : a0.raw));
		#end
		return result;
	}
	public static inline function vecColladaIndexEntryCreate():flight.nativeapi.Handles.HandleFfiVecHandleOfscene3d_formats_contract_ColladaIndexEntry {
		#if hl
		var result = Bindings.vecColladaIndexEntryCreate();
		#else
		var result = Bindings.vecColladaIndexEntryCreate();
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleFfiVecHandleOfscene3d_formats_contract_ColladaIndexEntry.fromRaw(result);
	}
	public static inline function vecColladaIndexEntryFree(a0:flight.nativeapi.Handles.HandleFfiVecHandleOfscene3d_formats_contract_ColladaIndexEntry):Void {
		#if hl
		Bindings.vecColladaIndexEntryFree((a0 == null ? null : a0.raw));
		#else
		Bindings.vecColladaIndexEntryFree((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function vecColladaIndexEntryGet(a0:flight.nativeapi.Handles.HandleFfiVecHandleOfscene3d_formats_contract_ColladaIndexEntry, a1:Int):flight.nativeapi.Handles.Handlescene3d_formats_contract_ColladaIndexEntry {
		#if hl
		var result = Bindings.vecColladaIndexEntryGet((a0 == null ? null : a0.raw), a1);
		#else
		var result = Bindings.vecColladaIndexEntryGet((a0 == null ? null : a0.raw), a1);
		#end
		return result == null ? null : flight.nativeapi.Handles.Handlescene3d_formats_contract_ColladaIndexEntry.fromRaw(result);
	}
	public static inline function vecColladaIndexEntryLen(a0:flight.nativeapi.Handles.HandleFfiVecHandleOfscene3d_formats_contract_ColladaIndexEntry):Int {
		#if hl
		var result = Bindings.vecColladaIndexEntryLen((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.vecColladaIndexEntryLen((a0 == null ? null : a0.raw));
		#end
		return result;
	}
	public static inline function vecColorKeyframeCreate():flight.nativeapi.Handles.HandleFfiVecHandleOfColorKeyframe {
		#if hl
		var result = Bindings.vecColorKeyframeCreate();
		#else
		var result = Bindings.vecColorKeyframeCreate();
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleFfiVecHandleOfColorKeyframe.fromRaw(result);
	}
	public static inline function vecColorKeyframeFree(a0:flight.nativeapi.Handles.HandleFfiVecHandleOfColorKeyframe):Void {
		#if hl
		Bindings.vecColorKeyframeFree((a0 == null ? null : a0.raw));
		#else
		Bindings.vecColorKeyframeFree((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function vecColorKeyframeGet(a0:flight.nativeapi.Handles.HandleFfiVecHandleOfColorKeyframe, a1:Int):flight.nativeapi.Handles.HandleColorKeyframe {
		#if hl
		var result = Bindings.vecColorKeyframeGet((a0 == null ? null : a0.raw), a1);
		#else
		var result = Bindings.vecColorKeyframeGet((a0 == null ? null : a0.raw), a1);
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleColorKeyframe.fromRaw(result);
	}
	public static inline function vecColorKeyframeLen(a0:flight.nativeapi.Handles.HandleFfiVecHandleOfColorKeyframe):Int {
		#if hl
		var result = Bindings.vecColorKeyframeLen((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.vecColorKeyframeLen((a0 == null ? null : a0.raw));
		#end
		return result;
	}
	public static inline function vecColorKeyframePush(a0:flight.nativeapi.Handles.HandleFfiVecHandleOfColorKeyframe, a1:flight.nativeapi.Handles.HandleColorKeyframe):Bool {
		#if hl
		var result = Bindings.vecColorKeyframePush((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#else
		var result = Bindings.vecColorKeyframePush((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#end
		return result;
	}
	public static inline function vecCurveKeyframeCreate():flight.nativeapi.Handles.HandleFfiVecHandleOfCurveKeyframe {
		#if hl
		var result = Bindings.vecCurveKeyframeCreate();
		#else
		var result = Bindings.vecCurveKeyframeCreate();
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleFfiVecHandleOfCurveKeyframe.fromRaw(result);
	}
	public static inline function vecCurveKeyframeFree(a0:flight.nativeapi.Handles.HandleFfiVecHandleOfCurveKeyframe):Void {
		#if hl
		Bindings.vecCurveKeyframeFree((a0 == null ? null : a0.raw));
		#else
		Bindings.vecCurveKeyframeFree((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function vecCurveKeyframeGet(a0:flight.nativeapi.Handles.HandleFfiVecHandleOfCurveKeyframe, a1:Int):flight.nativeapi.Handles.HandleCurveKeyframe {
		#if hl
		var result = Bindings.vecCurveKeyframeGet((a0 == null ? null : a0.raw), a1);
		#else
		var result = Bindings.vecCurveKeyframeGet((a0 == null ? null : a0.raw), a1);
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleCurveKeyframe.fromRaw(result);
	}
	public static inline function vecCurveKeyframeLen(a0:flight.nativeapi.Handles.HandleFfiVecHandleOfCurveKeyframe):Int {
		#if hl
		var result = Bindings.vecCurveKeyframeLen((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.vecCurveKeyframeLen((a0 == null ? null : a0.raw));
		#end
		return result;
	}
	public static inline function vecCurveKeyframePush(a0:flight.nativeapi.Handles.HandleFfiVecHandleOfCurveKeyframe, a1:flight.nativeapi.Handles.HandleCurveKeyframe):Bool {
		#if hl
		var result = Bindings.vecCurveKeyframePush((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#else
		var result = Bindings.vecCurveKeyframePush((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#end
		return result;
	}
	public static inline function vecGlyphExtentsCreate():flight.nativeapi.Handles.HandleFfiVecHandleOfGlyphExtents {
		#if hl
		var result = Bindings.vecGlyphExtentsCreate();
		#else
		var result = Bindings.vecGlyphExtentsCreate();
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleFfiVecHandleOfGlyphExtents.fromRaw(result);
	}
	public static inline function vecGlyphExtentsFree(a0:flight.nativeapi.Handles.HandleFfiVecHandleOfGlyphExtents):Void {
		#if hl
		Bindings.vecGlyphExtentsFree((a0 == null ? null : a0.raw));
		#else
		Bindings.vecGlyphExtentsFree((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function vecGlyphExtentsGet(a0:flight.nativeapi.Handles.HandleFfiVecHandleOfGlyphExtents, a1:Int):flight.nativeapi.Handles.HandleGlyphExtents {
		#if hl
		var result = Bindings.vecGlyphExtentsGet((a0 == null ? null : a0.raw), a1);
		#else
		var result = Bindings.vecGlyphExtentsGet((a0 == null ? null : a0.raw), a1);
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleGlyphExtents.fromRaw(result);
	}
	public static inline function vecGlyphExtentsLen(a0:flight.nativeapi.Handles.HandleFfiVecHandleOfGlyphExtents):Int {
		#if hl
		var result = Bindings.vecGlyphExtentsLen((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.vecGlyphExtentsLen((a0 == null ? null : a0.raw));
		#end
		return result;
	}
	public static inline function vecGlyphExtentsPush(a0:flight.nativeapi.Handles.HandleFfiVecHandleOfGlyphExtents, a1:flight.nativeapi.Handles.HandleGlyphExtents):Bool {
		#if hl
		var result = Bindings.vecGlyphExtentsPush((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#else
		var result = Bindings.vecGlyphExtentsPush((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#end
		return result;
	}
	public static inline function vecI32Create():flight.nativeapi.Handles.HandleFfiVecHandleOfi32 {
		#if hl
		var result = Bindings.vecI32Create();
		#else
		var result = Bindings.vecI32Create();
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleFfiVecHandleOfi32.fromRaw(result);
	}
	public static inline function vecI32Free(a0:flight.nativeapi.Handles.HandleFfiVecHandleOfi32):Void {
		#if hl
		Bindings.vecI32Free((a0 == null ? null : a0.raw));
		#else
		Bindings.vecI32Free((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function vecI32Get(a0:flight.nativeapi.Handles.HandleFfiVecHandleOfi32, a1:Int):flight.nativeapi.Handles.Handlei32 {
		#if hl
		var result = Bindings.vecI32Get((a0 == null ? null : a0.raw), a1);
		#else
		var result = Bindings.vecI32Get((a0 == null ? null : a0.raw), a1);
		#end
		return result == null ? null : flight.nativeapi.Handles.Handlei32.fromRaw(result);
	}
	public static inline function vecI32Len(a0:flight.nativeapi.Handles.HandleFfiVecHandleOfi32):Int {
		#if hl
		var result = Bindings.vecI32Len((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.vecI32Len((a0 == null ? null : a0.raw));
		#end
		return result;
	}
	public static inline function vecI32Push(a0:flight.nativeapi.Handles.HandleFfiVecHandleOfi32, a1:flight.nativeapi.Handles.HandleInt32TConst):Bool {
		#if hl
		var result = Bindings.vecI32Push((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#else
		var result = Bindings.vecI32Push((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#end
		return result;
	}
	public static inline function vecImageResourceReferenceCreate():flight.nativeapi.Handles.HandleFfiVecHandleOfImageResourceReference {
		#if hl
		var result = Bindings.vecImageResourceReferenceCreate();
		#else
		var result = Bindings.vecImageResourceReferenceCreate();
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleFfiVecHandleOfImageResourceReference.fromRaw(result);
	}
	public static inline function vecImageResourceReferenceFree(a0:flight.nativeapi.Handles.HandleFfiVecHandleOfImageResourceReference):Void {
		#if hl
		Bindings.vecImageResourceReferenceFree((a0 == null ? null : a0.raw));
		#else
		Bindings.vecImageResourceReferenceFree((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function vecImageResourceReferenceGet(a0:flight.nativeapi.Handles.HandleFfiVecHandleOfImageResourceReference, a1:Int):flight.nativeapi.Handles.HandleImageResourceReference {
		#if hl
		var result = Bindings.vecImageResourceReferenceGet((a0 == null ? null : a0.raw), a1);
		#else
		var result = Bindings.vecImageResourceReferenceGet((a0 == null ? null : a0.raw), a1);
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleImageResourceReference.fromRaw(result);
	}
	public static inline function vecImageResourceReferenceLen(a0:flight.nativeapi.Handles.HandleFfiVecHandleOfImageResourceReference):Int {
		#if hl
		var result = Bindings.vecImageResourceReferenceLen((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.vecImageResourceReferenceLen((a0 == null ? null : a0.raw));
		#end
		return result;
	}
	public static inline function vecImageResourceReferencePush(a0:flight.nativeapi.Handles.HandleFfiVecHandleOfImageResourceReference, a1:flight.nativeapi.Handles.HandleImageResourceReference):Bool {
		#if hl
		var result = Bindings.vecImageResourceReferencePush((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#else
		var result = Bindings.vecImageResourceReferencePush((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#end
		return result;
	}
	public static inline function vecLogEntryCreate():flight.nativeapi.Handles.HandleFfiVecHandleOfLogEntry {
		#if hl
		var result = Bindings.vecLogEntryCreate();
		#else
		var result = Bindings.vecLogEntryCreate();
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleFfiVecHandleOfLogEntry.fromRaw(result);
	}
	public static inline function vecLogEntryFree(a0:flight.nativeapi.Handles.HandleFfiVecHandleOfLogEntry):Void {
		#if hl
		Bindings.vecLogEntryFree((a0 == null ? null : a0.raw));
		#else
		Bindings.vecLogEntryFree((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function vecLogEntryGet(a0:flight.nativeapi.Handles.HandleFfiVecHandleOfLogEntry, a1:Int):flight.nativeapi.Handles.HandleLogEntry {
		#if hl
		var result = Bindings.vecLogEntryGet((a0 == null ? null : a0.raw), a1);
		#else
		var result = Bindings.vecLogEntryGet((a0 == null ? null : a0.raw), a1);
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleLogEntry.fromRaw(result);
	}
	public static inline function vecLogEntryLen(a0:flight.nativeapi.Handles.HandleFfiVecHandleOfLogEntry):Int {
		#if hl
		var result = Bindings.vecLogEntryLen((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.vecLogEntryLen((a0 == null ? null : a0.raw));
		#end
		return result;
	}
	public static inline function vecLogEntryPush(a0:flight.nativeapi.Handles.HandleFfiVecHandleOfLogEntry, a1:flight.nativeapi.Handles.HandleLogEntry):Bool {
		#if hl
		var result = Bindings.vecLogEntryPush((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#else
		var result = Bindings.vecLogEntryPush((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#end
		return result;
	}
	public static inline function vecMd5DropTallyEntryCreate():flight.nativeapi.Handles.HandleFfiVecHandleOfMd5DropTallyEntry {
		#if hl
		var result = Bindings.vecMd5DropTallyEntryCreate();
		#else
		var result = Bindings.vecMd5DropTallyEntryCreate();
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleFfiVecHandleOfMd5DropTallyEntry.fromRaw(result);
	}
	public static inline function vecMd5DropTallyEntryFree(a0:flight.nativeapi.Handles.HandleFfiVecHandleOfMd5DropTallyEntry):Void {
		#if hl
		Bindings.vecMd5DropTallyEntryFree((a0 == null ? null : a0.raw));
		#else
		Bindings.vecMd5DropTallyEntryFree((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function vecMd5DropTallyEntryGet(a0:flight.nativeapi.Handles.HandleFfiVecHandleOfMd5DropTallyEntry, a1:Int):flight.nativeapi.Handles.HandleMd5DropTallyEntry {
		#if hl
		var result = Bindings.vecMd5DropTallyEntryGet((a0 == null ? null : a0.raw), a1);
		#else
		var result = Bindings.vecMd5DropTallyEntryGet((a0 == null ? null : a0.raw), a1);
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleMd5DropTallyEntry.fromRaw(result);
	}
	public static inline function vecMd5DropTallyEntryLen(a0:flight.nativeapi.Handles.HandleFfiVecHandleOfMd5DropTallyEntry):Int {
		#if hl
		var result = Bindings.vecMd5DropTallyEntryLen((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.vecMd5DropTallyEntryLen((a0 == null ? null : a0.raw));
		#end
		return result;
	}
	public static inline function vecPackableRectangleCreate():flight.nativeapi.Handles.HandleFfiVecHandleOfPackableRectangle {
		#if hl
		var result = Bindings.vecPackableRectangleCreate();
		#else
		var result = Bindings.vecPackableRectangleCreate();
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleFfiVecHandleOfPackableRectangle.fromRaw(result);
	}
	public static inline function vecPackableRectangleFree(a0:flight.nativeapi.Handles.HandleFfiVecHandleOfPackableRectangle):Void {
		#if hl
		Bindings.vecPackableRectangleFree((a0 == null ? null : a0.raw));
		#else
		Bindings.vecPackableRectangleFree((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function vecPackableRectangleGet(a0:flight.nativeapi.Handles.HandleFfiVecHandleOfPackableRectangle, a1:Int):flight.nativeapi.Handles.HandlePackableRectangle {
		#if hl
		var result = Bindings.vecPackableRectangleGet((a0 == null ? null : a0.raw), a1);
		#else
		var result = Bindings.vecPackableRectangleGet((a0 == null ? null : a0.raw), a1);
		#end
		return result == null ? null : flight.nativeapi.Handles.HandlePackableRectangle.fromRaw(result);
	}
	public static inline function vecPackableRectangleLen(a0:flight.nativeapi.Handles.HandleFfiVecHandleOfPackableRectangle):Int {
		#if hl
		var result = Bindings.vecPackableRectangleLen((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.vecPackableRectangleLen((a0 == null ? null : a0.raw));
		#end
		return result;
	}
	public static inline function vecPackableRectanglePush(a0:flight.nativeapi.Handles.HandleFfiVecHandleOfPackableRectangle, a1:flight.nativeapi.Handles.HandlePackableRectangle):Bool {
		#if hl
		var result = Bindings.vecPackableRectanglePush((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#else
		var result = Bindings.vecPackableRectanglePush((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#end
		return result;
	}
	public static inline function vecParticleColliderCreate():flight.nativeapi.Handles.HandleFfiVecHandleOfParticleCollider {
		#if hl
		var result = Bindings.vecParticleColliderCreate();
		#else
		var result = Bindings.vecParticleColliderCreate();
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleFfiVecHandleOfParticleCollider.fromRaw(result);
	}
	public static inline function vecParticleColliderFree(a0:flight.nativeapi.Handles.HandleFfiVecHandleOfParticleCollider):Void {
		#if hl
		Bindings.vecParticleColliderFree((a0 == null ? null : a0.raw));
		#else
		Bindings.vecParticleColliderFree((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function vecParticleColliderGet(a0:flight.nativeapi.Handles.HandleFfiVecHandleOfParticleCollider, a1:Int):flight.nativeapi.Handles.HandleParticleCollider {
		#if hl
		var result = Bindings.vecParticleColliderGet((a0 == null ? null : a0.raw), a1);
		#else
		var result = Bindings.vecParticleColliderGet((a0 == null ? null : a0.raw), a1);
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleParticleCollider.fromRaw(result);
	}
	public static inline function vecParticleColliderLen(a0:flight.nativeapi.Handles.HandleFfiVecHandleOfParticleCollider):Int {
		#if hl
		var result = Bindings.vecParticleColliderLen((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.vecParticleColliderLen((a0 == null ? null : a0.raw));
		#end
		return result;
	}
	public static inline function vecParticleColliderPush(a0:flight.nativeapi.Handles.HandleFfiVecHandleOfParticleCollider, a1:flight.nativeapi.Handles.HandleParticleCollider):Bool {
		#if hl
		var result = Bindings.vecParticleColliderPush((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#else
		var result = Bindings.vecParticleColliderPush((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#end
		return result;
	}
	public static inline function vecParticleConfigIssueCreate():flight.nativeapi.Handles.HandleFfiVecHandleOfParticleConfigIssue {
		#if hl
		var result = Bindings.vecParticleConfigIssueCreate();
		#else
		var result = Bindings.vecParticleConfigIssueCreate();
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleFfiVecHandleOfParticleConfigIssue.fromRaw(result);
	}
	public static inline function vecParticleConfigIssueFree(a0:flight.nativeapi.Handles.HandleFfiVecHandleOfParticleConfigIssue):Void {
		#if hl
		Bindings.vecParticleConfigIssueFree((a0 == null ? null : a0.raw));
		#else
		Bindings.vecParticleConfigIssueFree((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function vecParticleConfigIssueGet(a0:flight.nativeapi.Handles.HandleFfiVecHandleOfParticleConfigIssue, a1:Int):flight.nativeapi.Handles.HandleParticleConfigIssue {
		#if hl
		var result = Bindings.vecParticleConfigIssueGet((a0 == null ? null : a0.raw), a1);
		#else
		var result = Bindings.vecParticleConfigIssueGet((a0 == null ? null : a0.raw), a1);
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleParticleConfigIssue.fromRaw(result);
	}
	public static inline function vecParticleConfigIssueLen(a0:flight.nativeapi.Handles.HandleFfiVecHandleOfParticleConfigIssue):Int {
		#if hl
		var result = Bindings.vecParticleConfigIssueLen((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.vecParticleConfigIssueLen((a0 == null ? null : a0.raw));
		#end
		return result;
	}
	public static inline function vecParticleConfigIssuePush(a0:flight.nativeapi.Handles.HandleFfiVecHandleOfParticleConfigIssue, a1:flight.nativeapi.Handles.HandleParticleConfigIssue):Bool {
		#if hl
		var result = Bindings.vecParticleConfigIssuePush((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#else
		var result = Bindings.vecParticleConfigIssuePush((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#end
		return result;
	}
	public static inline function vecParticleForceCreate():flight.nativeapi.Handles.HandleFfiVecHandleOfParticleForce {
		#if hl
		var result = Bindings.vecParticleForceCreate();
		#else
		var result = Bindings.vecParticleForceCreate();
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleFfiVecHandleOfParticleForce.fromRaw(result);
	}
	public static inline function vecParticleForceFree(a0:flight.nativeapi.Handles.HandleFfiVecHandleOfParticleForce):Void {
		#if hl
		Bindings.vecParticleForceFree((a0 == null ? null : a0.raw));
		#else
		Bindings.vecParticleForceFree((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function vecParticleForceGet(a0:flight.nativeapi.Handles.HandleFfiVecHandleOfParticleForce, a1:Int):flight.nativeapi.Handles.HandleParticleForce {
		#if hl
		var result = Bindings.vecParticleForceGet((a0 == null ? null : a0.raw), a1);
		#else
		var result = Bindings.vecParticleForceGet((a0 == null ? null : a0.raw), a1);
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleParticleForce.fromRaw(result);
	}
	public static inline function vecParticleForceLen(a0:flight.nativeapi.Handles.HandleFfiVecHandleOfParticleForce):Int {
		#if hl
		var result = Bindings.vecParticleForceLen((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.vecParticleForceLen((a0 == null ? null : a0.raw));
		#end
		return result;
	}
	public static inline function vecParticleForcePush(a0:flight.nativeapi.Handles.HandleFfiVecHandleOfParticleForce, a1:flight.nativeapi.Handles.HandleParticleForce):Bool {
		#if hl
		var result = Bindings.vecParticleForcePush((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#else
		var result = Bindings.vecParticleForcePush((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#end
		return result;
	}
	public static inline function vecParticleObjectCreate():flight.nativeapi.Handles.HandleFfiVecHandleOfParticleObject {
		#if hl
		var result = Bindings.vecParticleObjectCreate();
		#else
		var result = Bindings.vecParticleObjectCreate();
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleFfiVecHandleOfParticleObject.fromRaw(result);
	}
	public static inline function vecParticleObjectFree(a0:flight.nativeapi.Handles.HandleFfiVecHandleOfParticleObject):Void {
		#if hl
		Bindings.vecParticleObjectFree((a0 == null ? null : a0.raw));
		#else
		Bindings.vecParticleObjectFree((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function vecParticleObjectGet(a0:flight.nativeapi.Handles.HandleFfiVecHandleOfParticleObject, a1:Int):flight.nativeapi.Handles.HandleParticleObject {
		#if hl
		var result = Bindings.vecParticleObjectGet((a0 == null ? null : a0.raw), a1);
		#else
		var result = Bindings.vecParticleObjectGet((a0 == null ? null : a0.raw), a1);
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleParticleObject.fromRaw(result);
	}
	public static inline function vecParticleObjectLen(a0:flight.nativeapi.Handles.HandleFfiVecHandleOfParticleObject):Int {
		#if hl
		var result = Bindings.vecParticleObjectLen((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.vecParticleObjectLen((a0 == null ? null : a0.raw));
		#end
		return result;
	}
	public static inline function vecParticleObjectPush(a0:flight.nativeapi.Handles.HandleFfiVecHandleOfParticleObject, a1:flight.nativeapi.Handles.HandleParticleObject):Bool {
		#if hl
		var result = Bindings.vecParticleObjectPush((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#else
		var result = Bindings.vecParticleObjectPush((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#end
		return result;
	}
	public static inline function vecPhysics3DjointExplanationCreate():flight.nativeapi.Handles.HandleFfiVecHandleOfPhysics3DJointExplanation {
		#if hl
		var result = Bindings.vecPhysics3DjointExplanationCreate();
		#else
		var result = Bindings.vecPhysics3DjointExplanationCreate();
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleFfiVecHandleOfPhysics3DJointExplanation.fromRaw(result);
	}
	public static inline function vecPhysics3DjointExplanationFree(a0:flight.nativeapi.Handles.HandleFfiVecHandleOfPhysics3DJointExplanation):Void {
		#if hl
		Bindings.vecPhysics3DjointExplanationFree((a0 == null ? null : a0.raw));
		#else
		Bindings.vecPhysics3DjointExplanationFree((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function vecPhysics3DjointExplanationGet(a0:flight.nativeapi.Handles.HandleFfiVecHandleOfPhysics3DJointExplanation, a1:Int):flight.nativeapi.Handles.HandlePhysics3DJointExplanation {
		#if hl
		var result = Bindings.vecPhysics3DjointExplanationGet((a0 == null ? null : a0.raw), a1);
		#else
		var result = Bindings.vecPhysics3DjointExplanationGet((a0 == null ? null : a0.raw), a1);
		#end
		return result == null ? null : flight.nativeapi.Handles.HandlePhysics3DJointExplanation.fromRaw(result);
	}
	public static inline function vecPhysics3DjointExplanationLen(a0:flight.nativeapi.Handles.HandleFfiVecHandleOfPhysics3DJointExplanation):Int {
		#if hl
		var result = Bindings.vecPhysics3DjointExplanationLen((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.vecPhysics3DjointExplanationLen((a0 == null ? null : a0.raw));
		#end
		return result;
	}
	public static inline function vecPhysics3DjointExplanationPush(a0:flight.nativeapi.Handles.HandleFfiVecHandleOfPhysics3DJointExplanation, a1:flight.nativeapi.Handles.HandlePhysics3DJointExplanation):Bool {
		#if hl
		var result = Bindings.vecPhysics3DjointExplanationPush((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#else
		var result = Bindings.vecPhysics3DjointExplanationPush((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#end
		return result;
	}
	public static inline function vecRefAppWindowCreate():flight.nativeapi.Handles.HandleFfiVecRefHandleOfAppWindow {
		#if hl
		var result = Bindings.vecRefAppWindowCreate();
		#else
		var result = Bindings.vecRefAppWindowCreate();
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleFfiVecRefHandleOfAppWindow.fromRaw(result);
	}
	public static inline function vecRefAppWindowFree(a0:flight.nativeapi.Handles.HandleFfiVecRefHandleOfAppWindow):Void {
		#if hl
		Bindings.vecRefAppWindowFree((a0 == null ? null : a0.raw));
		#else
		Bindings.vecRefAppWindowFree((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function vecRefAppWindowGet(a0:flight.nativeapi.Handles.HandleFfiVecRefHandleOfAppWindow, a1:Int):flight.nativeapi.Handles.HandleOpaque {
		#if hl
		var result = Bindings.vecRefAppWindowGet((a0 == null ? null : a0.raw), a1);
		#else
		var result = Bindings.vecRefAppWindowGet((a0 == null ? null : a0.raw), a1);
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleOpaque.fromRaw(result);
	}
	public static inline function vecRefAppWindowLen(a0:flight.nativeapi.Handles.HandleFfiVecRefHandleOfAppWindow):Int {
		#if hl
		var result = Bindings.vecRefAppWindowLen((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.vecRefAppWindowLen((a0 == null ? null : a0.raw));
		#end
		return result;
	}
	public static inline function vecRefAudioChannelClone(a0:flight.nativeapi.Handles.HandleFfiVecRefHandleOfAudioChannel, a1:Int):flight.nativeapi.Handles.HandleRefOfAudioChannel {
		#if hl
		var result = Bindings.vecRefAudioChannelClone((a0 == null ? null : a0.raw), a1);
		#else
		var result = Bindings.vecRefAudioChannelClone((a0 == null ? null : a0.raw), a1);
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleRefOfAudioChannel.fromRaw(result);
	}
	public static inline function vecRefAudioChannelCreate():flight.nativeapi.Handles.HandleFfiVecRefHandleOfAudioChannel {
		#if hl
		var result = Bindings.vecRefAudioChannelCreate();
		#else
		var result = Bindings.vecRefAudioChannelCreate();
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleFfiVecRefHandleOfAudioChannel.fromRaw(result);
	}
	public static inline function vecRefAudioChannelFree(a0:flight.nativeapi.Handles.HandleFfiVecRefHandleOfAudioChannel):Void {
		#if hl
		Bindings.vecRefAudioChannelFree((a0 == null ? null : a0.raw));
		#else
		Bindings.vecRefAudioChannelFree((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function vecRefAudioChannelGet(a0:flight.nativeapi.Handles.HandleFfiVecRefHandleOfAudioChannel, a1:Int):flight.nativeapi.Handles.HandleOpaque {
		#if hl
		var result = Bindings.vecRefAudioChannelGet((a0 == null ? null : a0.raw), a1);
		#else
		var result = Bindings.vecRefAudioChannelGet((a0 == null ? null : a0.raw), a1);
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleOpaque.fromRaw(result);
	}
	public static inline function vecRefAudioChannelLen(a0:flight.nativeapi.Handles.HandleFfiVecRefHandleOfAudioChannel):Int {
		#if hl
		var result = Bindings.vecRefAudioChannelLen((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.vecRefAudioChannelLen((a0 == null ? null : a0.raw));
		#end
		return result;
	}
	public static inline function vecRefDynAdjustmentCreate():flight.nativeapi.Handles.HandleFfiVecRefHandleOfdynAdjustment {
		#if hl
		var result = Bindings.vecRefDynAdjustmentCreate();
		#else
		var result = Bindings.vecRefDynAdjustmentCreate();
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleFfiVecRefHandleOfdynAdjustment.fromRaw(result);
	}
	public static inline function vecRefDynAdjustmentFree(a0:flight.nativeapi.Handles.HandleFfiVecRefHandleOfdynAdjustment):Void {
		#if hl
		Bindings.vecRefDynAdjustmentFree((a0 == null ? null : a0.raw));
		#else
		Bindings.vecRefDynAdjustmentFree((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function vecRefDynAdjustmentGet(a0:flight.nativeapi.Handles.HandleFfiVecRefHandleOfdynAdjustment, a1:Int):flight.nativeapi.Handles.HandleOpaque {
		#if hl
		var result = Bindings.vecRefDynAdjustmentGet((a0 == null ? null : a0.raw), a1);
		#else
		var result = Bindings.vecRefDynAdjustmentGet((a0 == null ? null : a0.raw), a1);
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleOpaque.fromRaw(result);
	}
	public static inline function vecRefDynAdjustmentLen(a0:flight.nativeapi.Handles.HandleFfiVecRefHandleOfdynAdjustment):Int {
		#if hl
		var result = Bindings.vecRefDynAdjustmentLen((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.vecRefDynAdjustmentLen((a0 == null ? null : a0.raw));
		#end
		return result;
	}
	public static inline function vecRefDynAdjustmentPush(a0:flight.nativeapi.Handles.HandleFfiVecRefHandleOfdynAdjustment, a1:flight.nativeapi.Handles.HandleRefOfdynAdjustment):Bool {
		#if hl
		var result = Bindings.vecRefDynAdjustmentPush((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#else
		var result = Bindings.vecRefDynAdjustmentPush((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#end
		return result;
	}
	public static inline function vecRefDynEffectCreate():flight.nativeapi.Handles.HandleFfiVecRefHandleOfdynEffect {
		#if hl
		var result = Bindings.vecRefDynEffectCreate();
		#else
		var result = Bindings.vecRefDynEffectCreate();
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleFfiVecRefHandleOfdynEffect.fromRaw(result);
	}
	public static inline function vecRefDynEffectFree(a0:flight.nativeapi.Handles.HandleFfiVecRefHandleOfdynEffect):Void {
		#if hl
		Bindings.vecRefDynEffectFree((a0 == null ? null : a0.raw));
		#else
		Bindings.vecRefDynEffectFree((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function vecRefDynEffectGet(a0:flight.nativeapi.Handles.HandleFfiVecRefHandleOfdynEffect, a1:Int):flight.nativeapi.Handles.HandleOpaque {
		#if hl
		var result = Bindings.vecRefDynEffectGet((a0 == null ? null : a0.raw), a1);
		#else
		var result = Bindings.vecRefDynEffectGet((a0 == null ? null : a0.raw), a1);
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleOpaque.fromRaw(result);
	}
	public static inline function vecRefDynEffectLen(a0:flight.nativeapi.Handles.HandleFfiVecRefHandleOfdynEffect):Int {
		#if hl
		var result = Bindings.vecRefDynEffectLen((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.vecRefDynEffectLen((a0 == null ? null : a0.raw));
		#end
		return result;
	}
	public static inline function vecRefDynMaterial3DCreate():flight.nativeapi.Handles.HandleFfiVecRefHandleOfdynMaterial3D {
		#if hl
		var result = Bindings.vecRefDynMaterial3DCreate();
		#else
		var result = Bindings.vecRefDynMaterial3DCreate();
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleFfiVecRefHandleOfdynMaterial3D.fromRaw(result);
	}
	public static inline function vecRefDynMaterial3DFree(a0:flight.nativeapi.Handles.HandleFfiVecRefHandleOfdynMaterial3D):Void {
		#if hl
		Bindings.vecRefDynMaterial3DFree((a0 == null ? null : a0.raw));
		#else
		Bindings.vecRefDynMaterial3DFree((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function vecRefDynMaterial3DGet(a0:flight.nativeapi.Handles.HandleFfiVecRefHandleOfdynMaterial3D, a1:Int):flight.nativeapi.Handles.HandleOpaque {
		#if hl
		var result = Bindings.vecRefDynMaterial3DGet((a0 == null ? null : a0.raw), a1);
		#else
		var result = Bindings.vecRefDynMaterial3DGet((a0 == null ? null : a0.raw), a1);
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleOpaque.fromRaw(result);
	}
	public static inline function vecRefDynMaterial3DLen(a0:flight.nativeapi.Handles.HandleFfiVecRefHandleOfdynMaterial3D):Int {
		#if hl
		var result = Bindings.vecRefDynMaterial3DLen((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.vecRefDynMaterial3DLen((a0 == null ? null : a0.raw));
		#end
		return result;
	}
	public static inline function vecRefDynModifierCreate():flight.nativeapi.Handles.HandleFfiVecRefHandleOfdynModifier {
		#if hl
		var result = Bindings.vecRefDynModifierCreate();
		#else
		var result = Bindings.vecRefDynModifierCreate();
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleFfiVecRefHandleOfdynModifier.fromRaw(result);
	}
	public static inline function vecRefDynModifierFree(a0:flight.nativeapi.Handles.HandleFfiVecRefHandleOfdynModifier):Void {
		#if hl
		Bindings.vecRefDynModifierFree((a0 == null ? null : a0.raw));
		#else
		Bindings.vecRefDynModifierFree((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function vecRefDynModifierGet(a0:flight.nativeapi.Handles.HandleFfiVecRefHandleOfdynModifier, a1:Int):flight.nativeapi.Handles.HandleOpaque {
		#if hl
		var result = Bindings.vecRefDynModifierGet((a0 == null ? null : a0.raw), a1);
		#else
		var result = Bindings.vecRefDynModifierGet((a0 == null ? null : a0.raw), a1);
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleOpaque.fromRaw(result);
	}
	public static inline function vecRefDynModifierLen(a0:flight.nativeapi.Handles.HandleFfiVecRefHandleOfdynModifier):Int {
		#if hl
		var result = Bindings.vecRefDynModifierLen((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.vecRefDynModifierLen((a0 == null ? null : a0.raw));
		#end
		return result;
	}
	public static inline function vecRefFlowStateCreate():flight.nativeapi.Handles.HandleFfiVecRefHandleOfFlowState {
		#if hl
		var result = Bindings.vecRefFlowStateCreate();
		#else
		var result = Bindings.vecRefFlowStateCreate();
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleFfiVecRefHandleOfFlowState.fromRaw(result);
	}
	public static inline function vecRefFlowStateFree(a0:flight.nativeapi.Handles.HandleFfiVecRefHandleOfFlowState):Void {
		#if hl
		Bindings.vecRefFlowStateFree((a0 == null ? null : a0.raw));
		#else
		Bindings.vecRefFlowStateFree((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function vecRefFlowStateGet(a0:flight.nativeapi.Handles.HandleFfiVecRefHandleOfFlowState, a1:Int):flight.nativeapi.Handles.HandleOpaque {
		#if hl
		var result = Bindings.vecRefFlowStateGet((a0 == null ? null : a0.raw), a1);
		#else
		var result = Bindings.vecRefFlowStateGet((a0 == null ? null : a0.raw), a1);
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleOpaque.fromRaw(result);
	}
	public static inline function vecRefFlowStateLen(a0:flight.nativeapi.Handles.HandleFfiVecRefHandleOfFlowState):Int {
		#if hl
		var result = Bindings.vecRefFlowStateLen((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.vecRefFlowStateLen((a0 == null ? null : a0.raw));
		#end
		return result;
	}
	public static inline function vecRefGltfCoreFeatureHandlerCreate():flight.nativeapi.Handles.HandleFfiVecRefHandleOfGltfCoreFeatureHandler {
		#if hl
		var result = Bindings.vecRefGltfCoreFeatureHandlerCreate();
		#else
		var result = Bindings.vecRefGltfCoreFeatureHandlerCreate();
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleFfiVecRefHandleOfGltfCoreFeatureHandler.fromRaw(result);
	}
	public static inline function vecRefGltfCoreFeatureHandlerFree(a0:flight.nativeapi.Handles.HandleFfiVecRefHandleOfGltfCoreFeatureHandler):Void {
		#if hl
		Bindings.vecRefGltfCoreFeatureHandlerFree((a0 == null ? null : a0.raw));
		#else
		Bindings.vecRefGltfCoreFeatureHandlerFree((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function vecRefGltfCoreFeatureHandlerGet(a0:flight.nativeapi.Handles.HandleFfiVecRefHandleOfGltfCoreFeatureHandler, a1:Int):flight.nativeapi.Handles.HandleOpaque {
		#if hl
		var result = Bindings.vecRefGltfCoreFeatureHandlerGet((a0 == null ? null : a0.raw), a1);
		#else
		var result = Bindings.vecRefGltfCoreFeatureHandlerGet((a0 == null ? null : a0.raw), a1);
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleOpaque.fromRaw(result);
	}
	public static inline function vecRefGltfCoreFeatureHandlerLen(a0:flight.nativeapi.Handles.HandleFfiVecRefHandleOfGltfCoreFeatureHandler):Int {
		#if hl
		var result = Bindings.vecRefGltfCoreFeatureHandlerLen((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.vecRefGltfCoreFeatureHandlerLen((a0 == null ? null : a0.raw));
		#end
		return result;
	}
	public static inline function vecRefGltfExtensionHandlerCreate():flight.nativeapi.Handles.HandleFfiVecRefHandleOfGltfExtensionHandler {
		#if hl
		var result = Bindings.vecRefGltfExtensionHandlerCreate();
		#else
		var result = Bindings.vecRefGltfExtensionHandlerCreate();
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleFfiVecRefHandleOfGltfExtensionHandler.fromRaw(result);
	}
	public static inline function vecRefGltfExtensionHandlerFree(a0:flight.nativeapi.Handles.HandleFfiVecRefHandleOfGltfExtensionHandler):Void {
		#if hl
		Bindings.vecRefGltfExtensionHandlerFree((a0 == null ? null : a0.raw));
		#else
		Bindings.vecRefGltfExtensionHandlerFree((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function vecRefGltfExtensionHandlerGet(a0:flight.nativeapi.Handles.HandleFfiVecRefHandleOfGltfExtensionHandler, a1:Int):flight.nativeapi.Handles.HandleOpaque {
		#if hl
		var result = Bindings.vecRefGltfExtensionHandlerGet((a0 == null ? null : a0.raw), a1);
		#else
		var result = Bindings.vecRefGltfExtensionHandlerGet((a0 == null ? null : a0.raw), a1);
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleOpaque.fromRaw(result);
	}
	public static inline function vecRefGltfExtensionHandlerLen(a0:flight.nativeapi.Handles.HandleFfiVecRefHandleOfGltfExtensionHandler):Int {
		#if hl
		var result = Bindings.vecRefGltfExtensionHandlerLen((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.vecRefGltfExtensionHandlerLen((a0 == null ? null : a0.raw));
		#end
		return result;
	}
	public static inline function vecRefGuiDialogEntryCreate():flight.nativeapi.Handles.HandleFfiVecRefHandleOfGuiDialogEntry {
		#if hl
		var result = Bindings.vecRefGuiDialogEntryCreate();
		#else
		var result = Bindings.vecRefGuiDialogEntryCreate();
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleFfiVecRefHandleOfGuiDialogEntry.fromRaw(result);
	}
	public static inline function vecRefGuiDialogEntryFree(a0:flight.nativeapi.Handles.HandleFfiVecRefHandleOfGuiDialogEntry):Void {
		#if hl
		Bindings.vecRefGuiDialogEntryFree((a0 == null ? null : a0.raw));
		#else
		Bindings.vecRefGuiDialogEntryFree((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function vecRefGuiDialogEntryGet(a0:flight.nativeapi.Handles.HandleFfiVecRefHandleOfGuiDialogEntry, a1:Int):flight.nativeapi.Handles.HandleOpaque {
		#if hl
		var result = Bindings.vecRefGuiDialogEntryGet((a0 == null ? null : a0.raw), a1);
		#else
		var result = Bindings.vecRefGuiDialogEntryGet((a0 == null ? null : a0.raw), a1);
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleOpaque.fromRaw(result);
	}
	public static inline function vecRefGuiDialogEntryLen(a0:flight.nativeapi.Handles.HandleFfiVecRefHandleOfGuiDialogEntry):Int {
		#if hl
		var result = Bindings.vecRefGuiDialogEntryLen((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.vecRefGuiDialogEntryLen((a0 == null ? null : a0.raw));
		#end
		return result;
	}
	public static inline function vecRefTextureAtlasRegionCreate():flight.nativeapi.Handles.HandleFfiVecRefHandleOfTextureAtlasRegion {
		#if hl
		var result = Bindings.vecRefTextureAtlasRegionCreate();
		#else
		var result = Bindings.vecRefTextureAtlasRegionCreate();
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleFfiVecRefHandleOfTextureAtlasRegion.fromRaw(result);
	}
	public static inline function vecRefTextureAtlasRegionFree(a0:flight.nativeapi.Handles.HandleFfiVecRefHandleOfTextureAtlasRegion):Void {
		#if hl
		Bindings.vecRefTextureAtlasRegionFree((a0 == null ? null : a0.raw));
		#else
		Bindings.vecRefTextureAtlasRegionFree((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function vecRefTextureAtlasRegionGet(a0:flight.nativeapi.Handles.HandleFfiVecRefHandleOfTextureAtlasRegion, a1:Int):flight.nativeapi.Handles.HandleOpaque {
		#if hl
		var result = Bindings.vecRefTextureAtlasRegionGet((a0 == null ? null : a0.raw), a1);
		#else
		var result = Bindings.vecRefTextureAtlasRegionGet((a0 == null ? null : a0.raw), a1);
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleOpaque.fromRaw(result);
	}
	public static inline function vecRefTextureAtlasRegionLen(a0:flight.nativeapi.Handles.HandleFfiVecRefHandleOfTextureAtlasRegion):Int {
		#if hl
		var result = Bindings.vecRefTextureAtlasRegionLen((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.vecRefTextureAtlasRegionLen((a0 == null ? null : a0.raw));
		#end
		return result;
	}
	public static inline function vecRefTextureCreate():flight.nativeapi.Handles.HandleFfiVecRefHandleOfTexture {
		#if hl
		var result = Bindings.vecRefTextureCreate();
		#else
		var result = Bindings.vecRefTextureCreate();
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleFfiVecRefHandleOfTexture.fromRaw(result);
	}
	public static inline function vecRefTextureFree(a0:flight.nativeapi.Handles.HandleFfiVecRefHandleOfTexture):Void {
		#if hl
		Bindings.vecRefTextureFree((a0 == null ? null : a0.raw));
		#else
		Bindings.vecRefTextureFree((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function vecRefTextureGet(a0:flight.nativeapi.Handles.HandleFfiVecRefHandleOfTexture, a1:Int):flight.nativeapi.Handles.HandleOpaque {
		#if hl
		var result = Bindings.vecRefTextureGet((a0 == null ? null : a0.raw), a1);
		#else
		var result = Bindings.vecRefTextureGet((a0 == null ? null : a0.raw), a1);
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleOpaque.fromRaw(result);
	}
	public static inline function vecRefTextureLen(a0:flight.nativeapi.Handles.HandleFfiVecRefHandleOfTexture):Int {
		#if hl
		var result = Bindings.vecRefTextureLen((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.vecRefTextureLen((a0 == null ? null : a0.raw));
		#end
		return result;
	}
	public static inline function vecRefTrayIconClone(a0:flight.nativeapi.Handles.HandleFfiVecRefHandleOfTrayIcon, a1:Int):flight.nativeapi.Handles.HandleRefOfTrayIcon {
		#if hl
		var result = Bindings.vecRefTrayIconClone((a0 == null ? null : a0.raw), a1);
		#else
		var result = Bindings.vecRefTrayIconClone((a0 == null ? null : a0.raw), a1);
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleRefOfTrayIcon.fromRaw(result);
	}
	public static inline function vecRefTrayIconCreate():flight.nativeapi.Handles.HandleFfiVecRefHandleOfTrayIcon {
		#if hl
		var result = Bindings.vecRefTrayIconCreate();
		#else
		var result = Bindings.vecRefTrayIconCreate();
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleFfiVecRefHandleOfTrayIcon.fromRaw(result);
	}
	public static inline function vecRefTrayIconFree(a0:flight.nativeapi.Handles.HandleFfiVecRefHandleOfTrayIcon):Void {
		#if hl
		Bindings.vecRefTrayIconFree((a0 == null ? null : a0.raw));
		#else
		Bindings.vecRefTrayIconFree((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function vecRefTrayIconGet(a0:flight.nativeapi.Handles.HandleFfiVecRefHandleOfTrayIcon, a1:Int):flight.nativeapi.Handles.HandleOpaque {
		#if hl
		var result = Bindings.vecRefTrayIconGet((a0 == null ? null : a0.raw), a1);
		#else
		var result = Bindings.vecRefTrayIconGet((a0 == null ? null : a0.raw), a1);
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleOpaque.fromRaw(result);
	}
	public static inline function vecRefTrayIconLen(a0:flight.nativeapi.Handles.HandleFfiVecRefHandleOfTrayIcon):Int {
		#if hl
		var result = Bindings.vecRefTrayIconLen((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.vecRefTrayIconLen((a0 == null ? null : a0.raw));
		#end
		return result;
	}
	public static inline function vecRivePathRecordCreate():flight.nativeapi.Handles.HandleFfiVecHandleOfRivePathRecord {
		#if hl
		var result = Bindings.vecRivePathRecordCreate();
		#else
		var result = Bindings.vecRivePathRecordCreate();
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleFfiVecHandleOfRivePathRecord.fromRaw(result);
	}
	public static inline function vecRivePathRecordFree(a0:flight.nativeapi.Handles.HandleFfiVecHandleOfRivePathRecord):Void {
		#if hl
		Bindings.vecRivePathRecordFree((a0 == null ? null : a0.raw));
		#else
		Bindings.vecRivePathRecordFree((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function vecRivePathRecordGet(a0:flight.nativeapi.Handles.HandleFfiVecHandleOfRivePathRecord, a1:Int):flight.nativeapi.Handles.HandleRivePathRecord {
		#if hl
		var result = Bindings.vecRivePathRecordGet((a0 == null ? null : a0.raw), a1);
		#else
		var result = Bindings.vecRivePathRecordGet((a0 == null ? null : a0.raw), a1);
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleRivePathRecord.fromRaw(result);
	}
	public static inline function vecRivePathRecordLen(a0:flight.nativeapi.Handles.HandleFfiVecHandleOfRivePathRecord):Int {
		#if hl
		var result = Bindings.vecRivePathRecordLen((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.vecRivePathRecordLen((a0 == null ? null : a0.raw));
		#end
		return result;
	}
	public static inline function vecRivePathRecordPush(a0:flight.nativeapi.Handles.HandleFfiVecHandleOfRivePathRecord, a1:flight.nativeapi.Handles.HandleRivePathRecord):Bool {
		#if hl
		var result = Bindings.vecRivePathRecordPush((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#else
		var result = Bindings.vecRivePathRecordPush((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#end
		return result;
	}
	public static inline function vecRiveWeightedPointCreate():flight.nativeapi.Handles.HandleFfiVecHandleOfRiveWeightedPoint {
		#if hl
		var result = Bindings.vecRiveWeightedPointCreate();
		#else
		var result = Bindings.vecRiveWeightedPointCreate();
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleFfiVecHandleOfRiveWeightedPoint.fromRaw(result);
	}
	public static inline function vecRiveWeightedPointFree(a0:flight.nativeapi.Handles.HandleFfiVecHandleOfRiveWeightedPoint):Void {
		#if hl
		Bindings.vecRiveWeightedPointFree((a0 == null ? null : a0.raw));
		#else
		Bindings.vecRiveWeightedPointFree((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function vecRiveWeightedPointGet(a0:flight.nativeapi.Handles.HandleFfiVecHandleOfRiveWeightedPoint, a1:Int):flight.nativeapi.Handles.HandleRiveWeightedPoint {
		#if hl
		var result = Bindings.vecRiveWeightedPointGet((a0 == null ? null : a0.raw), a1);
		#else
		var result = Bindings.vecRiveWeightedPointGet((a0 == null ? null : a0.raw), a1);
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleRiveWeightedPoint.fromRaw(result);
	}
	public static inline function vecRiveWeightedPointLen(a0:flight.nativeapi.Handles.HandleFfiVecHandleOfRiveWeightedPoint):Int {
		#if hl
		var result = Bindings.vecRiveWeightedPointLen((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.vecRiveWeightedPointLen((a0 == null ? null : a0.raw));
		#end
		return result;
	}
	public static inline function vecRiveWeightedPointPush(a0:flight.nativeapi.Handles.HandleFfiVecHandleOfRiveWeightedPoint, a1:flight.nativeapi.Handles.HandleRiveWeightedPoint):Bool {
		#if hl
		var result = Bindings.vecRiveWeightedPointPush((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#else
		var result = Bindings.vecRiveWeightedPointPush((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#end
		return result;
	}
	public static inline function vecScene3DdocumentMaterialCreate():flight.nativeapi.Handles.HandleFfiVecHandleOfScene3DDocumentMaterial {
		#if hl
		var result = Bindings.vecScene3DdocumentMaterialCreate();
		#else
		var result = Bindings.vecScene3DdocumentMaterialCreate();
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleFfiVecHandleOfScene3DDocumentMaterial.fromRaw(result);
	}
	public static inline function vecScene3DdocumentMaterialFree(a0:flight.nativeapi.Handles.HandleFfiVecHandleOfScene3DDocumentMaterial):Void {
		#if hl
		Bindings.vecScene3DdocumentMaterialFree((a0 == null ? null : a0.raw));
		#else
		Bindings.vecScene3DdocumentMaterialFree((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function vecScene3DdocumentMaterialGet(a0:flight.nativeapi.Handles.HandleFfiVecHandleOfScene3DDocumentMaterial, a1:Int):flight.nativeapi.Handles.HandleScene3DDocumentMaterial {
		#if hl
		var result = Bindings.vecScene3DdocumentMaterialGet((a0 == null ? null : a0.raw), a1);
		#else
		var result = Bindings.vecScene3DdocumentMaterialGet((a0 == null ? null : a0.raw), a1);
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleScene3DDocumentMaterial.fromRaw(result);
	}
	public static inline function vecScene3DdocumentMaterialLen(a0:flight.nativeapi.Handles.HandleFfiVecHandleOfScene3DDocumentMaterial):Int {
		#if hl
		var result = Bindings.vecScene3DdocumentMaterialLen((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.vecScene3DdocumentMaterialLen((a0 == null ? null : a0.raw));
		#end
		return result;
	}
	public static inline function vecScene3DhitCreate():flight.nativeapi.Handles.HandleFfiVecHandleOfScene3DHit {
		#if hl
		var result = Bindings.vecScene3DhitCreate();
		#else
		var result = Bindings.vecScene3DhitCreate();
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleFfiVecHandleOfScene3DHit.fromRaw(result);
	}
	public static inline function vecScene3DhitFree(a0:flight.nativeapi.Handles.HandleFfiVecHandleOfScene3DHit):Void {
		#if hl
		Bindings.vecScene3DhitFree((a0 == null ? null : a0.raw));
		#else
		Bindings.vecScene3DhitFree((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function vecScene3DhitGet(a0:flight.nativeapi.Handles.HandleFfiVecHandleOfScene3DHit, a1:Int):flight.nativeapi.Handles.HandleScene3DHit {
		#if hl
		var result = Bindings.vecScene3DhitGet((a0 == null ? null : a0.raw), a1);
		#else
		var result = Bindings.vecScene3DhitGet((a0 == null ? null : a0.raw), a1);
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleScene3DHit.fromRaw(result);
	}
	public static inline function vecScene3DhitLen(a0:flight.nativeapi.Handles.HandleFfiVecHandleOfScene3DHit):Int {
		#if hl
		var result = Bindings.vecScene3DhitLen((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.vecScene3DhitLen((a0 == null ? null : a0.raw));
		#end
		return result;
	}
	public static inline function vecScene3DhitPush(a0:flight.nativeapi.Handles.HandleFfiVecHandleOfScene3DHit, a1:flight.nativeapi.Handles.HandleScene3DHit):Bool {
		#if hl
		var result = Bindings.vecScene3DhitPush((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#else
		var result = Bindings.vecScene3DhitPush((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#end
		return result;
	}
	public static inline function vecSceneCoverageEntryCreate():flight.nativeapi.Handles.HandleFfiVecHandleOfSceneCoverageEntry {
		#if hl
		var result = Bindings.vecSceneCoverageEntryCreate();
		#else
		var result = Bindings.vecSceneCoverageEntryCreate();
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleFfiVecHandleOfSceneCoverageEntry.fromRaw(result);
	}
	public static inline function vecSceneCoverageEntryFree(a0:flight.nativeapi.Handles.HandleFfiVecHandleOfSceneCoverageEntry):Void {
		#if hl
		Bindings.vecSceneCoverageEntryFree((a0 == null ? null : a0.raw));
		#else
		Bindings.vecSceneCoverageEntryFree((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function vecSceneCoverageEntryGet(a0:flight.nativeapi.Handles.HandleFfiVecHandleOfSceneCoverageEntry, a1:Int):flight.nativeapi.Handles.HandleSceneCoverageEntry {
		#if hl
		var result = Bindings.vecSceneCoverageEntryGet((a0 == null ? null : a0.raw), a1);
		#else
		var result = Bindings.vecSceneCoverageEntryGet((a0 == null ? null : a0.raw), a1);
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleSceneCoverageEntry.fromRaw(result);
	}
	public static inline function vecSceneCoverageEntryLen(a0:flight.nativeapi.Handles.HandleFfiVecHandleOfSceneCoverageEntry):Int {
		#if hl
		var result = Bindings.vecSceneCoverageEntryLen((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.vecSceneCoverageEntryLen((a0 == null ? null : a0.raw));
		#end
		return result;
	}
	public static inline function vecSceneCoverageEntryPush(a0:flight.nativeapi.Handles.HandleFfiVecHandleOfSceneCoverageEntry, a1:flight.nativeapi.Handles.HandleSceneCoverageEntry):Bool {
		#if hl
		var result = Bindings.vecSceneCoverageEntryPush((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#else
		var result = Bindings.vecSceneCoverageEntryPush((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#end
		return result;
	}
	public static inline function vecScreenInfoCreate():flight.nativeapi.Handles.HandleFfiVecHandleOfScreenInfo {
		#if hl
		var result = Bindings.vecScreenInfoCreate();
		#else
		var result = Bindings.vecScreenInfoCreate();
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleFfiVecHandleOfScreenInfo.fromRaw(result);
	}
	public static inline function vecScreenInfoFree(a0:flight.nativeapi.Handles.HandleFfiVecHandleOfScreenInfo):Void {
		#if hl
		Bindings.vecScreenInfoFree((a0 == null ? null : a0.raw));
		#else
		Bindings.vecScreenInfoFree((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function vecScreenInfoGet(a0:flight.nativeapi.Handles.HandleFfiVecHandleOfScreenInfo, a1:Int):flight.nativeapi.Handles.HandleScreenInfo {
		#if hl
		var result = Bindings.vecScreenInfoGet((a0 == null ? null : a0.raw), a1);
		#else
		var result = Bindings.vecScreenInfoGet((a0 == null ? null : a0.raw), a1);
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleScreenInfo.fromRaw(result);
	}
	public static inline function vecScreenInfoLen(a0:flight.nativeapi.Handles.HandleFfiVecHandleOfScreenInfo):Int {
		#if hl
		var result = Bindings.vecScreenInfoLen((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.vecScreenInfoLen((a0 == null ? null : a0.raw));
		#end
		return result;
	}
	public static inline function vecScreenInfoPush(a0:flight.nativeapi.Handles.HandleFfiVecHandleOfScreenInfo, a1:flight.nativeapi.Handles.HandleScreenInfo):Bool {
		#if hl
		var result = Bindings.vecScreenInfoPush((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#else
		var result = Bindings.vecScreenInfoPush((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#end
		return result;
	}
	public static inline function vecScreenModeCreate():flight.nativeapi.Handles.HandleFfiVecHandleOfScreenMode {
		#if hl
		var result = Bindings.vecScreenModeCreate();
		#else
		var result = Bindings.vecScreenModeCreate();
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleFfiVecHandleOfScreenMode.fromRaw(result);
	}
	public static inline function vecScreenModeFree(a0:flight.nativeapi.Handles.HandleFfiVecHandleOfScreenMode):Void {
		#if hl
		Bindings.vecScreenModeFree((a0 == null ? null : a0.raw));
		#else
		Bindings.vecScreenModeFree((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function vecScreenModeGet(a0:flight.nativeapi.Handles.HandleFfiVecHandleOfScreenMode, a1:Int):flight.nativeapi.Handles.HandleScreenMode {
		#if hl
		var result = Bindings.vecScreenModeGet((a0 == null ? null : a0.raw), a1);
		#else
		var result = Bindings.vecScreenModeGet((a0 == null ? null : a0.raw), a1);
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleScreenMode.fromRaw(result);
	}
	public static inline function vecScreenModeLen(a0:flight.nativeapi.Handles.HandleFfiVecHandleOfScreenMode):Int {
		#if hl
		var result = Bindings.vecScreenModeLen((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.vecScreenModeLen((a0 == null ? null : a0.raw));
		#end
		return result;
	}
	public static inline function vecScreenModePush(a0:flight.nativeapi.Handles.HandleFfiVecHandleOfScreenMode, a1:flight.nativeapi.Handles.HandleScreenMode):Bool {
		#if hl
		var result = Bindings.vecScreenModePush((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#else
		var result = Bindings.vecScreenModePush((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#end
		return result;
	}
	public static inline function vecSfntFontTableCreate():flight.nativeapi.Handles.HandleFfiVecHandleOfSfntFontTable {
		#if hl
		var result = Bindings.vecSfntFontTableCreate();
		#else
		var result = Bindings.vecSfntFontTableCreate();
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleFfiVecHandleOfSfntFontTable.fromRaw(result);
	}
	public static inline function vecSfntFontTableFree(a0:flight.nativeapi.Handles.HandleFfiVecHandleOfSfntFontTable):Void {
		#if hl
		Bindings.vecSfntFontTableFree((a0 == null ? null : a0.raw));
		#else
		Bindings.vecSfntFontTableFree((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function vecSfntFontTableGet(a0:flight.nativeapi.Handles.HandleFfiVecHandleOfSfntFontTable, a1:Int):flight.nativeapi.Handles.HandleSfntFontTable {
		#if hl
		var result = Bindings.vecSfntFontTableGet((a0 == null ? null : a0.raw), a1);
		#else
		var result = Bindings.vecSfntFontTableGet((a0 == null ? null : a0.raw), a1);
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleSfntFontTable.fromRaw(result);
	}
	public static inline function vecSfntFontTableLen(a0:flight.nativeapi.Handles.HandleFfiVecHandleOfSfntFontTable):Int {
		#if hl
		var result = Bindings.vecSfntFontTableLen((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.vecSfntFontTableLen((a0 == null ? null : a0.raw));
		#end
		return result;
	}
	public static inline function vecSfntFontTablePush(a0:flight.nativeapi.Handles.HandleFfiVecHandleOfSfntFontTable, a1:flight.nativeapi.Handles.HandleSfntFontTable):Bool {
		#if hl
		var result = Bindings.vecSfntFontTablePush((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#else
		var result = Bindings.vecSfntFontTablePush((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#end
		return result;
	}
	public static inline function vecShapeCommandTokenCreate():flight.nativeapi.Handles.HandleFfiVecHandleOfShapeCommandToken {
		#if hl
		var result = Bindings.vecShapeCommandTokenCreate();
		#else
		var result = Bindings.vecShapeCommandTokenCreate();
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleFfiVecHandleOfShapeCommandToken.fromRaw(result);
	}
	public static inline function vecShapeCommandTokenFree(a0:flight.nativeapi.Handles.HandleFfiVecHandleOfShapeCommandToken):Void {
		#if hl
		Bindings.vecShapeCommandTokenFree((a0 == null ? null : a0.raw));
		#else
		Bindings.vecShapeCommandTokenFree((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function vecShapeCommandTokenGet(a0:flight.nativeapi.Handles.HandleFfiVecHandleOfShapeCommandToken, a1:Int):flight.nativeapi.Handles.HandleShapeCommandToken {
		#if hl
		var result = Bindings.vecShapeCommandTokenGet((a0 == null ? null : a0.raw), a1);
		#else
		var result = Bindings.vecShapeCommandTokenGet((a0 == null ? null : a0.raw), a1);
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleShapeCommandToken.fromRaw(result);
	}
	public static inline function vecShapeCommandTokenLen(a0:flight.nativeapi.Handles.HandleFfiVecHandleOfShapeCommandToken):Int {
		#if hl
		var result = Bindings.vecShapeCommandTokenLen((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.vecShapeCommandTokenLen((a0 == null ? null : a0.raw));
		#end
		return result;
	}
	public static inline function vecShapeCommandTokenPush(a0:flight.nativeapi.Handles.HandleFfiVecHandleOfShapeCommandToken, a1:flight.nativeapi.Handles.HandleShapeCommandToken):Bool {
		#if hl
		var result = Bindings.vecShapeCommandTokenPush((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#else
		var result = Bindings.vecShapeCommandTokenPush((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#end
		return result;
	}
	public static inline function vecShortcutModifierCreate():flight.nativeapi.Handles.HandleFfiVecHandleOfShortcutModifier {
		#if hl
		var result = Bindings.vecShortcutModifierCreate();
		#else
		var result = Bindings.vecShortcutModifierCreate();
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleFfiVecHandleOfShortcutModifier.fromRaw(result);
	}
	public static inline function vecShortcutModifierFree(a0:flight.nativeapi.Handles.HandleFfiVecHandleOfShortcutModifier):Void {
		#if hl
		Bindings.vecShortcutModifierFree((a0 == null ? null : a0.raw));
		#else
		Bindings.vecShortcutModifierFree((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function vecShortcutModifierGet(a0:flight.nativeapi.Handles.HandleFfiVecHandleOfShortcutModifier, a1:Int, a2:flight.nativeapi.Handles.HandleUint32T):Bool {
		#if hl
		var result = Bindings.vecShortcutModifierGet((a0 == null ? null : a0.raw), a1, (a2 == null ? null : a2.raw));
		#else
		var result = Bindings.vecShortcutModifierGet((a0 == null ? null : a0.raw), a1, (a2 == null ? null : a2.raw));
		#end
		return result;
	}
	public static inline function vecShortcutModifierLen(a0:flight.nativeapi.Handles.HandleFfiVecHandleOfShortcutModifier):Int {
		#if hl
		var result = Bindings.vecShortcutModifierLen((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.vecShortcutModifierLen((a0 == null ? null : a0.raw));
		#end
		return result;
	}
	public static inline function vecShortcutModifierPush(a0:flight.nativeapi.Handles.HandleFfiVecHandleOfShortcutModifier, a1:Int):Bool {
		#if hl
		var result = Bindings.vecShortcutModifierPush((a0 == null ? null : a0.raw), a1);
		#else
		var result = Bindings.vecShortcutModifierPush((a0 == null ? null : a0.raw), a1);
		#end
		return result;
	}
	public static inline function vecSpritesheetValidationDiagnosticCreate():flight.nativeapi.Handles.HandleFfiVecHandleOfSpritesheetValidationDiagnostic {
		#if hl
		var result = Bindings.vecSpritesheetValidationDiagnosticCreate();
		#else
		var result = Bindings.vecSpritesheetValidationDiagnosticCreate();
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleFfiVecHandleOfSpritesheetValidationDiagnostic.fromRaw(result);
	}
	public static inline function vecSpritesheetValidationDiagnosticFree(a0:flight.nativeapi.Handles.HandleFfiVecHandleOfSpritesheetValidationDiagnostic):Void {
		#if hl
		Bindings.vecSpritesheetValidationDiagnosticFree((a0 == null ? null : a0.raw));
		#else
		Bindings.vecSpritesheetValidationDiagnosticFree((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function vecSpritesheetValidationDiagnosticGet(a0:flight.nativeapi.Handles.HandleFfiVecHandleOfSpritesheetValidationDiagnostic, a1:Int):flight.nativeapi.Handles.HandleSpritesheetValidationDiagnostic {
		#if hl
		var result = Bindings.vecSpritesheetValidationDiagnosticGet((a0 == null ? null : a0.raw), a1);
		#else
		var result = Bindings.vecSpritesheetValidationDiagnosticGet((a0 == null ? null : a0.raw), a1);
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleSpritesheetValidationDiagnostic.fromRaw(result);
	}
	public static inline function vecSpritesheetValidationDiagnosticLen(a0:flight.nativeapi.Handles.HandleFfiVecHandleOfSpritesheetValidationDiagnostic):Int {
		#if hl
		var result = Bindings.vecSpritesheetValidationDiagnosticLen((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.vecSpritesheetValidationDiagnosticLen((a0 == null ? null : a0.raw));
		#end
		return result;
	}
	public static inline function vecSpritesheetValidationDiagnosticPush(a0:flight.nativeapi.Handles.HandleFfiVecHandleOfSpritesheetValidationDiagnostic, a1:flight.nativeapi.Handles.HandleSpritesheetValidationDiagnostic):Bool {
		#if hl
		var result = Bindings.vecSpritesheetValidationDiagnosticPush((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#else
		var result = Bindings.vecSpritesheetValidationDiagnosticPush((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#end
		return result;
	}
	public static inline function vecStatechartConditionCreate():flight.nativeapi.Handles.HandleFfiVecHandleOfStatechartCondition {
		#if hl
		var result = Bindings.vecStatechartConditionCreate();
		#else
		var result = Bindings.vecStatechartConditionCreate();
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleFfiVecHandleOfStatechartCondition.fromRaw(result);
	}
	public static inline function vecStatechartConditionFree(a0:flight.nativeapi.Handles.HandleFfiVecHandleOfStatechartCondition):Void {
		#if hl
		Bindings.vecStatechartConditionFree((a0 == null ? null : a0.raw));
		#else
		Bindings.vecStatechartConditionFree((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function vecStatechartConditionGet(a0:flight.nativeapi.Handles.HandleFfiVecHandleOfStatechartCondition, a1:Int):flight.nativeapi.Handles.HandleStatechartCondition {
		#if hl
		var result = Bindings.vecStatechartConditionGet((a0 == null ? null : a0.raw), a1);
		#else
		var result = Bindings.vecStatechartConditionGet((a0 == null ? null : a0.raw), a1);
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleStatechartCondition.fromRaw(result);
	}
	public static inline function vecStatechartConditionLen(a0:flight.nativeapi.Handles.HandleFfiVecHandleOfStatechartCondition):Int {
		#if hl
		var result = Bindings.vecStatechartConditionLen((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.vecStatechartConditionLen((a0 == null ? null : a0.raw));
		#end
		return result;
	}
	public static inline function vecStatechartConditionPush(a0:flight.nativeapi.Handles.HandleFfiVecHandleOfStatechartCondition, a1:flight.nativeapi.Handles.HandleStatechartCondition):Bool {
		#if hl
		var result = Bindings.vecStatechartConditionPush((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#else
		var result = Bindings.vecStatechartConditionPush((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#end
		return result;
	}
	public static inline function vecStatechartInputCreate():flight.nativeapi.Handles.HandleFfiVecHandleOfStatechartInput {
		#if hl
		var result = Bindings.vecStatechartInputCreate();
		#else
		var result = Bindings.vecStatechartInputCreate();
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleFfiVecHandleOfStatechartInput.fromRaw(result);
	}
	public static inline function vecStatechartInputFree(a0:flight.nativeapi.Handles.HandleFfiVecHandleOfStatechartInput):Void {
		#if hl
		Bindings.vecStatechartInputFree((a0 == null ? null : a0.raw));
		#else
		Bindings.vecStatechartInputFree((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function vecStatechartInputGet(a0:flight.nativeapi.Handles.HandleFfiVecHandleOfStatechartInput, a1:Int):flight.nativeapi.Handles.HandleStatechartInput {
		#if hl
		var result = Bindings.vecStatechartInputGet((a0 == null ? null : a0.raw), a1);
		#else
		var result = Bindings.vecStatechartInputGet((a0 == null ? null : a0.raw), a1);
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleStatechartInput.fromRaw(result);
	}
	public static inline function vecStatechartInputLen(a0:flight.nativeapi.Handles.HandleFfiVecHandleOfStatechartInput):Int {
		#if hl
		var result = Bindings.vecStatechartInputLen((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.vecStatechartInputLen((a0 == null ? null : a0.raw));
		#end
		return result;
	}
	public static inline function vecStatechartInputPush(a0:flight.nativeapi.Handles.HandleFfiVecHandleOfStatechartInput, a1:flight.nativeapi.Handles.HandleStatechartInput):Bool {
		#if hl
		var result = Bindings.vecStatechartInputPush((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#else
		var result = Bindings.vecStatechartInputPush((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#end
		return result;
	}
	public static inline function vecStatechartRegionCreate():flight.nativeapi.Handles.HandleFfiVecHandleOfStatechartRegion {
		#if hl
		var result = Bindings.vecStatechartRegionCreate();
		#else
		var result = Bindings.vecStatechartRegionCreate();
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleFfiVecHandleOfStatechartRegion.fromRaw(result);
	}
	public static inline function vecStatechartRegionFree(a0:flight.nativeapi.Handles.HandleFfiVecHandleOfStatechartRegion):Void {
		#if hl
		Bindings.vecStatechartRegionFree((a0 == null ? null : a0.raw));
		#else
		Bindings.vecStatechartRegionFree((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function vecStatechartRegionGet(a0:flight.nativeapi.Handles.HandleFfiVecHandleOfStatechartRegion, a1:Int):flight.nativeapi.Handles.HandleStatechartRegion {
		#if hl
		var result = Bindings.vecStatechartRegionGet((a0 == null ? null : a0.raw), a1);
		#else
		var result = Bindings.vecStatechartRegionGet((a0 == null ? null : a0.raw), a1);
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleStatechartRegion.fromRaw(result);
	}
	public static inline function vecStatechartRegionLen(a0:flight.nativeapi.Handles.HandleFfiVecHandleOfStatechartRegion):Int {
		#if hl
		var result = Bindings.vecStatechartRegionLen((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.vecStatechartRegionLen((a0 == null ? null : a0.raw));
		#end
		return result;
	}
	public static inline function vecStatechartRegionPush(a0:flight.nativeapi.Handles.HandleFfiVecHandleOfStatechartRegion, a1:flight.nativeapi.Handles.HandleStatechartRegion):Bool {
		#if hl
		var result = Bindings.vecStatechartRegionPush((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#else
		var result = Bindings.vecStatechartRegionPush((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#end
		return result;
	}
	public static inline function vecStatechartStateCreate():flight.nativeapi.Handles.HandleFfiVecHandleOfStatechartState {
		#if hl
		var result = Bindings.vecStatechartStateCreate();
		#else
		var result = Bindings.vecStatechartStateCreate();
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleFfiVecHandleOfStatechartState.fromRaw(result);
	}
	public static inline function vecStatechartStateFree(a0:flight.nativeapi.Handles.HandleFfiVecHandleOfStatechartState):Void {
		#if hl
		Bindings.vecStatechartStateFree((a0 == null ? null : a0.raw));
		#else
		Bindings.vecStatechartStateFree((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function vecStatechartStateGet(a0:flight.nativeapi.Handles.HandleFfiVecHandleOfStatechartState, a1:Int):flight.nativeapi.Handles.HandleStatechartState {
		#if hl
		var result = Bindings.vecStatechartStateGet((a0 == null ? null : a0.raw), a1);
		#else
		var result = Bindings.vecStatechartStateGet((a0 == null ? null : a0.raw), a1);
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleStatechartState.fromRaw(result);
	}
	public static inline function vecStatechartStateLen(a0:flight.nativeapi.Handles.HandleFfiVecHandleOfStatechartState):Int {
		#if hl
		var result = Bindings.vecStatechartStateLen((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.vecStatechartStateLen((a0 == null ? null : a0.raw));
		#end
		return result;
	}
	public static inline function vecStatechartStatePush(a0:flight.nativeapi.Handles.HandleFfiVecHandleOfStatechartState, a1:flight.nativeapi.Handles.HandleStatechartState):Bool {
		#if hl
		var result = Bindings.vecStatechartStatePush((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#else
		var result = Bindings.vecStatechartStatePush((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#end
		return result;
	}
	public static inline function vecStatechartTransitionCreate():flight.nativeapi.Handles.HandleFfiVecHandleOfStatechartTransition {
		#if hl
		var result = Bindings.vecStatechartTransitionCreate();
		#else
		var result = Bindings.vecStatechartTransitionCreate();
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleFfiVecHandleOfStatechartTransition.fromRaw(result);
	}
	public static inline function vecStatechartTransitionFree(a0:flight.nativeapi.Handles.HandleFfiVecHandleOfStatechartTransition):Void {
		#if hl
		Bindings.vecStatechartTransitionFree((a0 == null ? null : a0.raw));
		#else
		Bindings.vecStatechartTransitionFree((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function vecStatechartTransitionGet(a0:flight.nativeapi.Handles.HandleFfiVecHandleOfStatechartTransition, a1:Int):flight.nativeapi.Handles.HandleStatechartTransition {
		#if hl
		var result = Bindings.vecStatechartTransitionGet((a0 == null ? null : a0.raw), a1);
		#else
		var result = Bindings.vecStatechartTransitionGet((a0 == null ? null : a0.raw), a1);
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleStatechartTransition.fromRaw(result);
	}
	public static inline function vecStatechartTransitionLen(a0:flight.nativeapi.Handles.HandleFfiVecHandleOfStatechartTransition):Int {
		#if hl
		var result = Bindings.vecStatechartTransitionLen((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.vecStatechartTransitionLen((a0 == null ? null : a0.raw));
		#end
		return result;
	}
	public static inline function vecStatechartTransitionPush(a0:flight.nativeapi.Handles.HandleFfiVecHandleOfStatechartTransition, a1:flight.nativeapi.Handles.HandleStatechartTransition):Bool {
		#if hl
		var result = Bindings.vecStatechartTransitionPush((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#else
		var result = Bindings.vecStatechartTransitionPush((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#end
		return result;
	}
	public static inline function vecStringCreate():flight.nativeapi.Handles.HandleFfiVecHandleOfString {
		#if hl
		var result = Bindings.vecStringCreate();
		#else
		var result = Bindings.vecStringCreate();
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleFfiVecHandleOfString.fromRaw(result);
	}
	public static inline function vecStringFree(a0:flight.nativeapi.Handles.HandleFfiVecHandleOfString):Void {
		#if hl
		Bindings.vecStringFree((a0 == null ? null : a0.raw));
		#else
		Bindings.vecStringFree((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function vecStringGet(a0:flight.nativeapi.Handles.HandleFfiVecHandleOfString, a1:Int):flight.nativeapi.Handles.HandleChar {
		#if hl
		var result = Bindings.vecStringGet((a0 == null ? null : a0.raw), a1);
		#else
		var result = Bindings.vecStringGet((a0 == null ? null : a0.raw), a1);
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleChar.fromRaw(result);
	}
	public static inline function vecStringLen(a0:flight.nativeapi.Handles.HandleFfiVecHandleOfString):Int {
		#if hl
		var result = Bindings.vecStringLen((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.vecStringLen((a0 == null ? null : a0.raw));
		#end
		return result;
	}
	public static inline function vecStringPush(a0:flight.nativeapi.Handles.HandleFfiVecHandleOfString, a1:String):Bool {
		#if hl
		var result = Bindings.vecStringPush((a0 == null ? null : a0.raw), (a1 == null ? null : @:privateAccess a1.toUtf8()));
		#else
		var result = Bindings.vecStringPush((a0 == null ? null : a0.raw), (cast a1 : cpp.ConstCharStar));
		#end
		return result;
	}
	public static inline function vecTextFormatRangeCreate():flight.nativeapi.Handles.HandleFfiVecHandleOfTextFormatRange {
		#if hl
		var result = Bindings.vecTextFormatRangeCreate();
		#else
		var result = Bindings.vecTextFormatRangeCreate();
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleFfiVecHandleOfTextFormatRange.fromRaw(result);
	}
	public static inline function vecTextFormatRangeFree(a0:flight.nativeapi.Handles.HandleFfiVecHandleOfTextFormatRange):Void {
		#if hl
		Bindings.vecTextFormatRangeFree((a0 == null ? null : a0.raw));
		#else
		Bindings.vecTextFormatRangeFree((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function vecTextFormatRangeGet(a0:flight.nativeapi.Handles.HandleFfiVecHandleOfTextFormatRange, a1:Int):flight.nativeapi.Handles.HandleTextFormatRange {
		#if hl
		var result = Bindings.vecTextFormatRangeGet((a0 == null ? null : a0.raw), a1);
		#else
		var result = Bindings.vecTextFormatRangeGet((a0 == null ? null : a0.raw), a1);
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleTextFormatRange.fromRaw(result);
	}
	public static inline function vecTextFormatRangeLen(a0:flight.nativeapi.Handles.HandleFfiVecHandleOfTextFormatRange):Int {
		#if hl
		var result = Bindings.vecTextFormatRangeLen((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.vecTextFormatRangeLen((a0 == null ? null : a0.raw));
		#end
		return result;
	}
	public static inline function vecTextFormatRangePush(a0:flight.nativeapi.Handles.HandleFfiVecHandleOfTextFormatRange, a1:flight.nativeapi.Handles.HandleTextFormatRange):Bool {
		#if hl
		var result = Bindings.vecTextFormatRangePush((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#else
		var result = Bindings.vecTextFormatRangePush((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#end
		return result;
	}
	public static inline function vecTextItemCreate():flight.nativeapi.Handles.HandleFfiVecHandleOfTextItem {
		#if hl
		var result = Bindings.vecTextItemCreate();
		#else
		var result = Bindings.vecTextItemCreate();
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleFfiVecHandleOfTextItem.fromRaw(result);
	}
	public static inline function vecTextItemFree(a0:flight.nativeapi.Handles.HandleFfiVecHandleOfTextItem):Void {
		#if hl
		Bindings.vecTextItemFree((a0 == null ? null : a0.raw));
		#else
		Bindings.vecTextItemFree((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function vecTextItemGet(a0:flight.nativeapi.Handles.HandleFfiVecHandleOfTextItem, a1:Int):flight.nativeapi.Handles.HandleTextItem {
		#if hl
		var result = Bindings.vecTextItemGet((a0 == null ? null : a0.raw), a1);
		#else
		var result = Bindings.vecTextItemGet((a0 == null ? null : a0.raw), a1);
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleTextItem.fromRaw(result);
	}
	public static inline function vecTextItemLen(a0:flight.nativeapi.Handles.HandleFfiVecHandleOfTextItem):Int {
		#if hl
		var result = Bindings.vecTextItemLen((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.vecTextItemLen((a0 == null ? null : a0.raw));
		#end
		return result;
	}
	public static inline function vecTextItemPush(a0:flight.nativeapi.Handles.HandleFfiVecHandleOfTextItem, a1:flight.nativeapi.Handles.HandleTextItem):Bool {
		#if hl
		var result = Bindings.vecTextItemPush((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#else
		var result = Bindings.vecTextItemPush((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#end
		return result;
	}
	public static inline function vecTextSegmentCreate():flight.nativeapi.Handles.HandleFfiVecHandleOfTextSegment {
		#if hl
		var result = Bindings.vecTextSegmentCreate();
		#else
		var result = Bindings.vecTextSegmentCreate();
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleFfiVecHandleOfTextSegment.fromRaw(result);
	}
	public static inline function vecTextSegmentFree(a0:flight.nativeapi.Handles.HandleFfiVecHandleOfTextSegment):Void {
		#if hl
		Bindings.vecTextSegmentFree((a0 == null ? null : a0.raw));
		#else
		Bindings.vecTextSegmentFree((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function vecTextSegmentGet(a0:flight.nativeapi.Handles.HandleFfiVecHandleOfTextSegment, a1:Int):flight.nativeapi.Handles.HandleTextSegment {
		#if hl
		var result = Bindings.vecTextSegmentGet((a0 == null ? null : a0.raw), a1);
		#else
		var result = Bindings.vecTextSegmentGet((a0 == null ? null : a0.raw), a1);
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleTextSegment.fromRaw(result);
	}
	public static inline function vecTextSegmentLen(a0:flight.nativeapi.Handles.HandleFfiVecHandleOfTextSegment):Int {
		#if hl
		var result = Bindings.vecTextSegmentLen((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.vecTextSegmentLen((a0 == null ? null : a0.raw));
		#end
		return result;
	}
	public static inline function vecTextSegmentPush(a0:flight.nativeapi.Handles.HandleFfiVecHandleOfTextSegment, a1:flight.nativeapi.Handles.HandleTextSegment):Bool {
		#if hl
		var result = Bindings.vecTextSegmentPush((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#else
		var result = Bindings.vecTextSegmentPush((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#end
		return result;
	}
	public static inline function vecTextSelectionRectangleCreate():flight.nativeapi.Handles.HandleFfiVecHandleOfTextSelectionRectangle {
		#if hl
		var result = Bindings.vecTextSelectionRectangleCreate();
		#else
		var result = Bindings.vecTextSelectionRectangleCreate();
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleFfiVecHandleOfTextSelectionRectangle.fromRaw(result);
	}
	public static inline function vecTextSelectionRectangleFree(a0:flight.nativeapi.Handles.HandleFfiVecHandleOfTextSelectionRectangle):Void {
		#if hl
		Bindings.vecTextSelectionRectangleFree((a0 == null ? null : a0.raw));
		#else
		Bindings.vecTextSelectionRectangleFree((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function vecTextSelectionRectangleGet(a0:flight.nativeapi.Handles.HandleFfiVecHandleOfTextSelectionRectangle, a1:Int):flight.nativeapi.Handles.HandleTextSelectionRectangle {
		#if hl
		var result = Bindings.vecTextSelectionRectangleGet((a0 == null ? null : a0.raw), a1);
		#else
		var result = Bindings.vecTextSelectionRectangleGet((a0 == null ? null : a0.raw), a1);
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleTextSelectionRectangle.fromRaw(result);
	}
	public static inline function vecTextSelectionRectangleLen(a0:flight.nativeapi.Handles.HandleFfiVecHandleOfTextSelectionRectangle):Int {
		#if hl
		var result = Bindings.vecTextSelectionRectangleLen((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.vecTextSelectionRectangleLen((a0 == null ? null : a0.raw));
		#end
		return result;
	}
	public static inline function vecTextSelectionRectanglePush(a0:flight.nativeapi.Handles.HandleFfiVecHandleOfTextSelectionRectangle, a1:flight.nativeapi.Handles.HandleTextSelectionRectangle):Bool {
		#if hl
		var result = Bindings.vecTextSelectionRectanglePush((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#else
		var result = Bindings.vecTextSelectionRectanglePush((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#end
		return result;
	}
	public static inline function vecThreeDsChunkCountCreate():flight.nativeapi.Handles.HandleFfiVecHandleOfThreeDsChunkCount {
		#if hl
		var result = Bindings.vecThreeDsChunkCountCreate();
		#else
		var result = Bindings.vecThreeDsChunkCountCreate();
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleFfiVecHandleOfThreeDsChunkCount.fromRaw(result);
	}
	public static inline function vecThreeDsChunkCountFree(a0:flight.nativeapi.Handles.HandleFfiVecHandleOfThreeDsChunkCount):Void {
		#if hl
		Bindings.vecThreeDsChunkCountFree((a0 == null ? null : a0.raw));
		#else
		Bindings.vecThreeDsChunkCountFree((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function vecThreeDsChunkCountGet(a0:flight.nativeapi.Handles.HandleFfiVecHandleOfThreeDsChunkCount, a1:Int):flight.nativeapi.Handles.HandleThreeDsChunkCount {
		#if hl
		var result = Bindings.vecThreeDsChunkCountGet((a0 == null ? null : a0.raw), a1);
		#else
		var result = Bindings.vecThreeDsChunkCountGet((a0 == null ? null : a0.raw), a1);
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleThreeDsChunkCount.fromRaw(result);
	}
	public static inline function vecThreeDsChunkCountLen(a0:flight.nativeapi.Handles.HandleFfiVecHandleOfThreeDsChunkCount):Int {
		#if hl
		var result = Bindings.vecThreeDsChunkCountLen((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.vecThreeDsChunkCountLen((a0 == null ? null : a0.raw));
		#end
		return result;
	}
	public static inline function vecThreeDsDropTallyEntryCreate():flight.nativeapi.Handles.HandleFfiVecHandleOfThreeDsDropTallyEntry {
		#if hl
		var result = Bindings.vecThreeDsDropTallyEntryCreate();
		#else
		var result = Bindings.vecThreeDsDropTallyEntryCreate();
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleFfiVecHandleOfThreeDsDropTallyEntry.fromRaw(result);
	}
	public static inline function vecThreeDsDropTallyEntryFree(a0:flight.nativeapi.Handles.HandleFfiVecHandleOfThreeDsDropTallyEntry):Void {
		#if hl
		Bindings.vecThreeDsDropTallyEntryFree((a0 == null ? null : a0.raw));
		#else
		Bindings.vecThreeDsDropTallyEntryFree((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function vecThreeDsDropTallyEntryGet(a0:flight.nativeapi.Handles.HandleFfiVecHandleOfThreeDsDropTallyEntry, a1:Int):flight.nativeapi.Handles.HandleThreeDsDropTallyEntry {
		#if hl
		var result = Bindings.vecThreeDsDropTallyEntryGet((a0 == null ? null : a0.raw), a1);
		#else
		var result = Bindings.vecThreeDsDropTallyEntryGet((a0 == null ? null : a0.raw), a1);
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleThreeDsDropTallyEntry.fromRaw(result);
	}
	public static inline function vecThreeDsDropTallyEntryLen(a0:flight.nativeapi.Handles.HandleFfiVecHandleOfThreeDsDropTallyEntry):Int {
		#if hl
		var result = Bindings.vecThreeDsDropTallyEntryLen((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.vecThreeDsDropTallyEntryLen((a0 == null ? null : a0.raw));
		#end
		return result;
	}
	public static inline function vecThreeDsPivotEntryCreate():flight.nativeapi.Handles.HandleFfiVecHandleOfThreeDsPivotEntry {
		#if hl
		var result = Bindings.vecThreeDsPivotEntryCreate();
		#else
		var result = Bindings.vecThreeDsPivotEntryCreate();
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleFfiVecHandleOfThreeDsPivotEntry.fromRaw(result);
	}
	public static inline function vecThreeDsPivotEntryFree(a0:flight.nativeapi.Handles.HandleFfiVecHandleOfThreeDsPivotEntry):Void {
		#if hl
		Bindings.vecThreeDsPivotEntryFree((a0 == null ? null : a0.raw));
		#else
		Bindings.vecThreeDsPivotEntryFree((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function vecThreeDsPivotEntryGet(a0:flight.nativeapi.Handles.HandleFfiVecHandleOfThreeDsPivotEntry, a1:Int):flight.nativeapi.Handles.HandleThreeDsPivotEntry {
		#if hl
		var result = Bindings.vecThreeDsPivotEntryGet((a0 == null ? null : a0.raw), a1);
		#else
		var result = Bindings.vecThreeDsPivotEntryGet((a0 == null ? null : a0.raw), a1);
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleThreeDsPivotEntry.fromRaw(result);
	}
	public static inline function vecThreeDsPivotEntryLen(a0:flight.nativeapi.Handles.HandleFfiVecHandleOfThreeDsPivotEntry):Int {
		#if hl
		var result = Bindings.vecThreeDsPivotEntryLen((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.vecThreeDsPivotEntryLen((a0 == null ? null : a0.raw));
		#end
		return result;
	}
	public static inline function vecU32Create():flight.nativeapi.Handles.HandleFfiVecHandleOfu32 {
		#if hl
		var result = Bindings.vecU32Create();
		#else
		var result = Bindings.vecU32Create();
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleFfiVecHandleOfu32.fromRaw(result);
	}
	public static inline function vecU32Free(a0:flight.nativeapi.Handles.HandleFfiVecHandleOfu32):Void {
		#if hl
		Bindings.vecU32Free((a0 == null ? null : a0.raw));
		#else
		Bindings.vecU32Free((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function vecU32Get(a0:flight.nativeapi.Handles.HandleFfiVecHandleOfu32, a1:Int):flight.nativeapi.Handles.Handleu32 {
		#if hl
		var result = Bindings.vecU32Get((a0 == null ? null : a0.raw), a1);
		#else
		var result = Bindings.vecU32Get((a0 == null ? null : a0.raw), a1);
		#end
		return result == null ? null : flight.nativeapi.Handles.Handleu32.fromRaw(result);
	}
	public static inline function vecU32Len(a0:flight.nativeapi.Handles.HandleFfiVecHandleOfu32):Int {
		#if hl
		var result = Bindings.vecU32Len((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.vecU32Len((a0 == null ? null : a0.raw));
		#end
		return result;
	}
	public static inline function vecU32Push(a0:flight.nativeapi.Handles.HandleFfiVecHandleOfu32, a1:flight.nativeapi.Handles.HandleUint32TConst):Bool {
		#if hl
		var result = Bindings.vecU32Push((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#else
		var result = Bindings.vecU32Push((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#end
		return result;
	}
	public static inline function vecU8Create():flight.nativeapi.Handles.HandleFfiVecHandleOfu8 {
		#if hl
		var result = Bindings.vecU8Create();
		#else
		var result = Bindings.vecU8Create();
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleFfiVecHandleOfu8.fromRaw(result);
	}
	public static inline function vecU8Free(a0:flight.nativeapi.Handles.HandleFfiVecHandleOfu8):Void {
		#if hl
		Bindings.vecU8Free((a0 == null ? null : a0.raw));
		#else
		Bindings.vecU8Free((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function vecU8Get(a0:flight.nativeapi.Handles.HandleFfiVecHandleOfu8, a1:Int):flight.nativeapi.Handles.Handleu8 {
		#if hl
		var result = Bindings.vecU8Get((a0 == null ? null : a0.raw), a1);
		#else
		var result = Bindings.vecU8Get((a0 == null ? null : a0.raw), a1);
		#end
		return result == null ? null : flight.nativeapi.Handles.Handleu8.fromRaw(result);
	}
	public static inline function vecU8Len(a0:flight.nativeapi.Handles.HandleFfiVecHandleOfu8):Int {
		#if hl
		var result = Bindings.vecU8Len((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.vecU8Len((a0 == null ? null : a0.raw));
		#end
		return result;
	}
	public static inline function vecU8Push(a0:flight.nativeapi.Handles.HandleFfiVecHandleOfu8, a1:flight.nativeapi.Handles.HandleUint8TConst):Bool {
		#if hl
		var result = Bindings.vecU8Push((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#else
		var result = Bindings.vecU8Push((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#end
		return result;
	}
	public static inline function vecUnpackedRectangleExplanationCreate():flight.nativeapi.Handles.HandleFfiVecHandleOfUnpackedRectangleExplanation {
		#if hl
		var result = Bindings.vecUnpackedRectangleExplanationCreate();
		#else
		var result = Bindings.vecUnpackedRectangleExplanationCreate();
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleFfiVecHandleOfUnpackedRectangleExplanation.fromRaw(result);
	}
	public static inline function vecUnpackedRectangleExplanationFree(a0:flight.nativeapi.Handles.HandleFfiVecHandleOfUnpackedRectangleExplanation):Void {
		#if hl
		Bindings.vecUnpackedRectangleExplanationFree((a0 == null ? null : a0.raw));
		#else
		Bindings.vecUnpackedRectangleExplanationFree((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function vecUnpackedRectangleExplanationGet(a0:flight.nativeapi.Handles.HandleFfiVecHandleOfUnpackedRectangleExplanation, a1:Int):flight.nativeapi.Handles.HandleUnpackedRectangleExplanation {
		#if hl
		var result = Bindings.vecUnpackedRectangleExplanationGet((a0 == null ? null : a0.raw), a1);
		#else
		var result = Bindings.vecUnpackedRectangleExplanationGet((a0 == null ? null : a0.raw), a1);
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleUnpackedRectangleExplanation.fromRaw(result);
	}
	public static inline function vecUnpackedRectangleExplanationLen(a0:flight.nativeapi.Handles.HandleFfiVecHandleOfUnpackedRectangleExplanation):Int {
		#if hl
		var result = Bindings.vecUnpackedRectangleExplanationLen((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.vecUnpackedRectangleExplanationLen((a0 == null ? null : a0.raw));
		#end
		return result;
	}
	public static inline function vecUnpackedRectangleExplanationPush(a0:flight.nativeapi.Handles.HandleFfiVecHandleOfUnpackedRectangleExplanation, a1:flight.nativeapi.Handles.HandleUnpackedRectangleExplanation):Bool {
		#if hl
		var result = Bindings.vecUnpackedRectangleExplanationPush((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#else
		var result = Bindings.vecUnpackedRectangleExplanationPush((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#end
		return result;
	}
	public static inline function vecUsizeCreate():flight.nativeapi.Handles.HandleFfiVecHandleOfusize {
		#if hl
		var result = Bindings.vecUsizeCreate();
		#else
		var result = Bindings.vecUsizeCreate();
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleFfiVecHandleOfusize.fromRaw(result);
	}
	public static inline function vecUsizeFree(a0:flight.nativeapi.Handles.HandleFfiVecHandleOfusize):Void {
		#if hl
		Bindings.vecUsizeFree((a0 == null ? null : a0.raw));
		#else
		Bindings.vecUsizeFree((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function vecUsizeGet(a0:flight.nativeapi.Handles.HandleFfiVecHandleOfusize, a1:Int):flight.nativeapi.Handles.Handleusize {
		#if hl
		var result = Bindings.vecUsizeGet((a0 == null ? null : a0.raw), a1);
		#else
		var result = Bindings.vecUsizeGet((a0 == null ? null : a0.raw), a1);
		#end
		return result == null ? null : flight.nativeapi.Handles.Handleusize.fromRaw(result);
	}
	public static inline function vecUsizeLen(a0:flight.nativeapi.Handles.HandleFfiVecHandleOfusize):Int {
		#if hl
		var result = Bindings.vecUsizeLen((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.vecUsizeLen((a0 == null ? null : a0.raw));
		#end
		return result;
	}
	public static inline function vecUsizePush(a0:flight.nativeapi.Handles.HandleFfiVecHandleOfusize, a1:flight.nativeapi.Handles.HandleSizeTConst):Bool {
		#if hl
		var result = Bindings.vecUsizePush((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#else
		var result = Bindings.vecUsizePush((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#end
		return result;
	}
	public static inline function vecVideoResourceUrlCreate():flight.nativeapi.Handles.HandleFfiVecHandleOfVideoResourceUrl {
		#if hl
		var result = Bindings.vecVideoResourceUrlCreate();
		#else
		var result = Bindings.vecVideoResourceUrlCreate();
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleFfiVecHandleOfVideoResourceUrl.fromRaw(result);
	}
	public static inline function vecVideoResourceUrlFree(a0:flight.nativeapi.Handles.HandleFfiVecHandleOfVideoResourceUrl):Void {
		#if hl
		Bindings.vecVideoResourceUrlFree((a0 == null ? null : a0.raw));
		#else
		Bindings.vecVideoResourceUrlFree((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function vecVideoResourceUrlGet(a0:flight.nativeapi.Handles.HandleFfiVecHandleOfVideoResourceUrl, a1:Int):flight.nativeapi.Handles.HandleVideoResourceUrl {
		#if hl
		var result = Bindings.vecVideoResourceUrlGet((a0 == null ? null : a0.raw), a1);
		#else
		var result = Bindings.vecVideoResourceUrlGet((a0 == null ? null : a0.raw), a1);
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleVideoResourceUrl.fromRaw(result);
	}
	public static inline function vecVideoResourceUrlLen(a0:flight.nativeapi.Handles.HandleFfiVecHandleOfVideoResourceUrl):Int {
		#if hl
		var result = Bindings.vecVideoResourceUrlLen((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.vecVideoResourceUrlLen((a0 == null ? null : a0.raw));
		#end
		return result;
	}
	public static inline function vecVideoResourceUrlPush(a0:flight.nativeapi.Handles.HandleFfiVecHandleOfVideoResourceUrl, a1:flight.nativeapi.Handles.HandleVideoResourceUrl):Bool {
		#if hl
		var result = Bindings.vecVideoResourceUrlPush((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#else
		var result = Bindings.vecVideoResourceUrlPush((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#end
		return result;
	}
}
#end
