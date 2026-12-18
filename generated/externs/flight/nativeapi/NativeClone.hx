package flight.nativeapi;

#if (hl || cpp)

private extern class Bindings {
	#if hl
	@:hlNative("flight", "flight_clone_aabb")
	public static function cloneAabb(a0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_clone_ambient_light")
	public static function cloneAmbientLight(a0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_clone_animation_clip")
	public static function cloneAnimationClip(a0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_clone_animation_player")
	public static function cloneAnimationPlayer(a0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_clone_animation_track")
	public static function cloneAnimationTrack(a0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_clone_area_light")
	public static function cloneAreaLight(a0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_clone_aseprite_texture_atlas_format_entry")
	public static function cloneAsepriteTextureAtlasFormatEntry():hl.Bytes;
	@:hlNative("flight", "flight_clone_audio_resource")
	public static function cloneAudioResource(a0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_clone_bitmap")
	public static function cloneBitmap(a0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_clone_bm_font_text_format_entry")
	public static function cloneBmFontTextFormatEntry(a0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_clone_bold_markup_tag_handler")
	public static function cloneBoldMarkupTagHandler():hl.Bytes;
	@:hlNative("flight", "flight_clone_bounding_sphere")
	public static function cloneBoundingSphere(a0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_clone_clip_region")
	public static function cloneClipRegion(a0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_clone_collada_animation_decoder")
	public static function cloneColladaAnimationDecoder():hl.Bytes;
	@:hlNative("flight", "flight_clone_collision_collider_shape3d")
	public static function cloneCollisionColliderShape3d(a0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_clone_collision_heightfield3d_from_ref")
	public static function cloneCollisionHeightfield3dFromRef(a0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_clone_collision_triangle_mesh3d_from_ref")
	public static function cloneCollisionTriangleMesh3dFromRef(a0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_clone_color_scale_bias")
	public static function cloneColorScaleBias(a0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_clone_cube_texture")
	public static function cloneCubeTexture(a0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_clone_directional_light")
	public static function cloneDirectionalLight(a0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_clone_environment")
	public static function cloneEnvironment(a0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_clone_fly_camera_controller")
	public static function cloneFlyCameraController(a0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_clone_gltf_animations_core_feature_handler")
	public static function cloneGltfAnimationsCoreFeatureHandler():hl.Bytes;
	@:hlNative("flight", "flight_clone_gltf_draco_mesh_ref")
	public static function cloneGltfDracoMeshRef(a0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_clone_gltf_unlit_extension_handler")
	public static function cloneGltfUnlitExtensionHandler():hl.Bytes;
	@:hlNative("flight", "flight_clone_hemisphere_light")
	public static function cloneHemisphereLight(a0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_clone_image_resource")
	public static function cloneImageResource(a0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_clone_instanced_mesh")
	public static function cloneInstancedMesh(a0:flight._hl.FlightNode):flight._hl.FlightNode;
	@:hlNative("flight", "flight_clone_material__material2_dfields")
	public static function cloneMaterial_material2Dfields(a0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_clone_material__material3_dfields")
	public static function cloneMaterial_material3Dfields(a0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_clone_material__material_fields")
	public static function cloneMaterial_materialFields(a0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_clone_material__shaded_material")
	public static function cloneMaterial_shadedMaterial(a0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_clone_material__standard_material")
	public static function cloneMaterial_standardMaterial(a0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_clone_matrix")
	public static function cloneMatrix(a0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_clone_matrix3")
	public static function cloneMatrix3(a0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_clone_matrix4")
	public static function cloneMatrix4(a0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_clone_md2_animation_section_handler")
	public static function cloneMd2AnimationSectionHandler():hl.Bytes;
	@:hlNative("flight", "flight_clone_md5_skeleton_section_handler")
	public static function cloneMd5SkeletonSectionHandler():hl.Bytes;
	@:hlNative("flight", "flight_clone_menu_template")
	public static function cloneMenuTemplate(a0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_clone_mesh")
	public static function cloneMesh(a0:flight._hl.FlightNode):flight._hl.FlightNode;
	@:hlNative("flight", "flight_clone_mesh_geometry")
	public static function cloneMeshGeometry(a0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_clone_mesh_geometry_for_deformation")
	public static function cloneMeshGeometryForDeformation(a0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_clone_mesh_geometry_metadata")
	public static function cloneMeshGeometryMetadata(a0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_clone_node3d_subtree")
	public static function cloneNode3dSubtree(a0:flight._hl.FlightNode, a1:hl.Bytes):flight._hl.FlightNode;
	@:hlNative("flight", "flight_clone_obj_blinn_phong_material_handler")
	public static function cloneObjBlinnPhongMaterialHandler():hl.Bytes;
	@:hlNative("flight", "flight_clone_orbit_camera_controller")
	public static function cloneOrbitCameraController(a0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_clone_particle_emitter_2d")
	public static function cloneParticleEmitter2d(a0:flight._hl.FlightNode):flight._hl.FlightNode;
	@:hlNative("flight", "flight_clone_particle_emitter_3d")
	public static function cloneParticleEmitter3d(a0:flight._hl.FlightNode):flight._hl.FlightNode;
	@:hlNative("flight", "flight_clone_path")
	public static function clonePath(a0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_clone_physics_3d_joint_solver")
	public static function clonePhysics3dJointSolver(a0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_clone_plane")
	public static function clonePlane(a0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_clone_point_light")
	public static function clonePointLight(a0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_clone_quad_batch")
	public static function cloneQuadBatch(a0:flight._hl.FlightNode):flight._hl.FlightNode;
	@:hlNative("flight", "flight_clone_quaternion")
	public static function cloneQuaternion(a0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_clone_rectangle")
	public static function cloneRectangle(a0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_clone_sampler")
	public static function cloneSampler(a0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_clone_sampler_entity")
	public static function cloneSamplerEntity(a0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_clone_shared_node_order_list")
	public static function cloneSharedNodeOrderList(a0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_clone_skeleton2_dimport_animation_clip")
	public static function cloneSkeleton2DimportAnimationClip(a0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_clone_skeleton3d")
	public static function cloneSkeleton3d(a0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_clone_skeleton3d_joint_hierarchy")
	public static function cloneSkeleton3dJointHierarchy(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_clone_skeleton_2d")
	public static function cloneSkeleton2d(a0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_clone_spot_light")
	public static function cloneSpotLight(a0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_clone_sprite")
	public static function cloneSprite(a0:flight._hl.FlightNode):flight._hl.FlightNode;
	@:hlNative("flight", "flight_clone_spritesheet")
	public static function cloneSpritesheet(a0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_clone_spritesheet_player")
	public static function cloneSpritesheetPlayer(a0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_clone_texture__texture")
	public static function cloneTexture_texture(a0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_clone_texture_packer_spritesheet_format_entry")
	public static function cloneTexturePackerSpritesheetFormatEntry():hl.Bytes;
	@:hlNative("flight", "flight_clone_three_ds_all_chunk_handler")
	public static function cloneThreeDsAllChunkHandler(a0:Int):hl.Bytes;
	@:hlNative("flight", "flight_clone_three_ds_camera_chunk_handler")
	public static function cloneThreeDsCameraChunkHandler():hl.Bytes;
	@:hlNative("flight", "flight_clone_tilemap")
	public static function cloneTilemap(a0:flight._hl.FlightNode):flight._hl.FlightNode;
	@:hlNative("flight", "flight_clone_tilemap_format_entry")
	public static function cloneTilemapFormatEntry(a0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_clone_tileset_format_entry")
	public static function cloneTilesetFormatEntry(a0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_clone_triangle_batch")
	public static function cloneTriangleBatch(a0:flight._hl.FlightNode):flight._hl.FlightNode;
	@:hlNative("flight", "flight_clone_vector2")
	public static function cloneVector2(a0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_clone_vector3")
	public static function cloneVector3(a0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_clone_vector4")
	public static function cloneVector4(a0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_clone_video_texture__texture")
	public static function cloneVideoTexture_texture(a0:hl.Bytes):hl.Bytes;
	#else
	@:native("flight_clone_aabb")
	public static function cloneAabb(a0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_clone_ambient_light")
	public static function cloneAmbientLight(a0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_clone_animation_clip")
	public static function cloneAnimationClip(a0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_clone_animation_player")
	public static function cloneAnimationPlayer(a0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_clone_animation_track")
	public static function cloneAnimationTrack(a0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_clone_area_light")
	public static function cloneAreaLight(a0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_clone_aseprite_texture_atlas_format_entry")
	public static function cloneAsepriteTextureAtlasFormatEntry():cpp.Star<cpp.Void>;
	@:native("flight_clone_audio_resource")
	public static function cloneAudioResource(a0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_clone_bitmap")
	public static function cloneBitmap(a0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_clone_bm_font_text_format_entry")
	public static function cloneBmFontTextFormatEntry(a0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_clone_bold_markup_tag_handler")
	public static function cloneBoldMarkupTagHandler():cpp.Star<cpp.Void>;
	@:native("flight_clone_bounding_sphere")
	public static function cloneBoundingSphere(a0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_clone_clip_region")
	public static function cloneClipRegion(a0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_clone_collada_animation_decoder")
	public static function cloneColladaAnimationDecoder():cpp.Star<cpp.Void>;
	@:native("flight_clone_collision_collider_shape3d")
	public static function cloneCollisionColliderShape3d(a0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_clone_collision_heightfield3d_from_ref")
	public static function cloneCollisionHeightfield3dFromRef(a0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_clone_collision_triangle_mesh3d_from_ref")
	public static function cloneCollisionTriangleMesh3dFromRef(a0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_clone_color_scale_bias")
	public static function cloneColorScaleBias(a0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_clone_cube_texture")
	public static function cloneCubeTexture(a0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_clone_directional_light")
	public static function cloneDirectionalLight(a0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_clone_environment")
	public static function cloneEnvironment(a0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_clone_fly_camera_controller")
	public static function cloneFlyCameraController(a0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_clone_gltf_animations_core_feature_handler")
	public static function cloneGltfAnimationsCoreFeatureHandler():cpp.Star<cpp.Void>;
	@:native("flight_clone_gltf_draco_mesh_ref")
	public static function cloneGltfDracoMeshRef(a0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_clone_gltf_unlit_extension_handler")
	public static function cloneGltfUnlitExtensionHandler():cpp.Star<cpp.Void>;
	@:native("flight_clone_hemisphere_light")
	public static function cloneHemisphereLight(a0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_clone_image_resource")
	public static function cloneImageResource(a0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_clone_instanced_mesh")
	public static function cloneInstancedMesh(a0:flight._cpp.FlightNode):flight._cpp.FlightNode;
	@:native("flight_clone_material__material2_dfields")
	public static function cloneMaterial_material2Dfields(a0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_clone_material__material3_dfields")
	public static function cloneMaterial_material3Dfields(a0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_clone_material__material_fields")
	public static function cloneMaterial_materialFields(a0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_clone_material__shaded_material")
	public static function cloneMaterial_shadedMaterial(a0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_clone_material__standard_material")
	public static function cloneMaterial_standardMaterial(a0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_clone_matrix")
	public static function cloneMatrix(a0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_clone_matrix3")
	public static function cloneMatrix3(a0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_clone_matrix4")
	public static function cloneMatrix4(a0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_clone_md2_animation_section_handler")
	public static function cloneMd2AnimationSectionHandler():cpp.Star<cpp.Void>;
	@:native("flight_clone_md5_skeleton_section_handler")
	public static function cloneMd5SkeletonSectionHandler():cpp.Star<cpp.Void>;
	@:native("flight_clone_menu_template")
	public static function cloneMenuTemplate(a0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_clone_mesh")
	public static function cloneMesh(a0:flight._cpp.FlightNode):flight._cpp.FlightNode;
	@:native("flight_clone_mesh_geometry")
	public static function cloneMeshGeometry(a0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_clone_mesh_geometry_for_deformation")
	public static function cloneMeshGeometryForDeformation(a0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_clone_mesh_geometry_metadata")
	public static function cloneMeshGeometryMetadata(a0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_clone_node3d_subtree")
	public static function cloneNode3dSubtree(a0:flight._cpp.FlightNode, a1:cpp.Star<cpp.Void>):flight._cpp.FlightNode;
	@:native("flight_clone_obj_blinn_phong_material_handler")
	public static function cloneObjBlinnPhongMaterialHandler():cpp.Star<cpp.Void>;
	@:native("flight_clone_orbit_camera_controller")
	public static function cloneOrbitCameraController(a0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_clone_particle_emitter_2d")
	public static function cloneParticleEmitter2d(a0:flight._cpp.FlightNode):flight._cpp.FlightNode;
	@:native("flight_clone_particle_emitter_3d")
	public static function cloneParticleEmitter3d(a0:flight._cpp.FlightNode):flight._cpp.FlightNode;
	@:native("flight_clone_path")
	public static function clonePath(a0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_clone_physics_3d_joint_solver")
	public static function clonePhysics3dJointSolver(a0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_clone_plane")
	public static function clonePlane(a0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_clone_point_light")
	public static function clonePointLight(a0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_clone_quad_batch")
	public static function cloneQuadBatch(a0:flight._cpp.FlightNode):flight._cpp.FlightNode;
	@:native("flight_clone_quaternion")
	public static function cloneQuaternion(a0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_clone_rectangle")
	public static function cloneRectangle(a0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_clone_sampler")
	public static function cloneSampler(a0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_clone_sampler_entity")
	public static function cloneSamplerEntity(a0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_clone_shared_node_order_list")
	public static function cloneSharedNodeOrderList(a0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_clone_skeleton2_dimport_animation_clip")
	public static function cloneSkeleton2DimportAnimationClip(a0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_clone_skeleton3d")
	public static function cloneSkeleton3d(a0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_clone_skeleton3d_joint_hierarchy")
	public static function cloneSkeleton3dJointHierarchy(a0:cpp.Star<cpp.Void>, a1:cpp.Function<cpp.RawPointer<cpp.Void>->cpp.RawConstPointer<flight._cpp.raw.types.FlightNode>->cpp.SizeT->cpp.RawPointer<flight._cpp.raw.types.FlightNode>, cpp.abi.Abi>, a2:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_clone_skeleton_2d")
	public static function cloneSkeleton2d(a0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_clone_spot_light")
	public static function cloneSpotLight(a0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_clone_sprite")
	public static function cloneSprite(a0:flight._cpp.FlightNode):flight._cpp.FlightNode;
	@:native("flight_clone_spritesheet")
	public static function cloneSpritesheet(a0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_clone_spritesheet_player")
	public static function cloneSpritesheetPlayer(a0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_clone_texture__texture")
	public static function cloneTexture_texture(a0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_clone_texture_packer_spritesheet_format_entry")
	public static function cloneTexturePackerSpritesheetFormatEntry():cpp.Star<cpp.Void>;
	@:native("flight_clone_three_ds_all_chunk_handler")
	public static function cloneThreeDsAllChunkHandler(a0:Int):cpp.Star<cpp.Void>;
	@:native("flight_clone_three_ds_camera_chunk_handler")
	public static function cloneThreeDsCameraChunkHandler():cpp.Star<cpp.Void>;
	@:native("flight_clone_tilemap")
	public static function cloneTilemap(a0:flight._cpp.FlightNode):flight._cpp.FlightNode;
	@:native("flight_clone_tilemap_format_entry")
	public static function cloneTilemapFormatEntry(a0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_clone_tileset_format_entry")
	public static function cloneTilesetFormatEntry(a0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_clone_triangle_batch")
	public static function cloneTriangleBatch(a0:flight._cpp.FlightNode):flight._cpp.FlightNode;
	@:native("flight_clone_vector2")
	public static function cloneVector2(a0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_clone_vector3")
	public static function cloneVector3(a0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_clone_vector4")
	public static function cloneVector4(a0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_clone_video_texture__texture")
	public static function cloneVideoTexture_texture(a0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	#end
}

class NativeClone {
	public static inline function cloneAabb(a0:flight.nativeapi.Handles.HandleAabb):flight.nativeapi.Handles.HandleAabb {
		#if hl
		var result = Bindings.cloneAabb((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.cloneAabb((a0 == null ? null : a0.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleAabb.fromRaw(result);
	}
	public static inline function cloneAmbientLight(a0:flight.nativeapi.Handles.HandleAmbientLight):flight.nativeapi.Handles.HandleAmbientLight {
		#if hl
		var result = Bindings.cloneAmbientLight((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.cloneAmbientLight((a0 == null ? null : a0.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleAmbientLight.fromRaw(result);
	}
	public static inline function cloneAnimationClip(a0:flight.nativeapi.Handles.HandleRefOfAnimationClip):flight.nativeapi.Handles.HandleRefOfAnimationClip {
		#if hl
		var result = Bindings.cloneAnimationClip((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.cloneAnimationClip((a0 == null ? null : a0.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleRefOfAnimationClip.fromRaw(result);
	}
	public static inline function cloneAnimationPlayer(a0:flight.nativeapi.Handles.HandleAnimationPlayer):flight.nativeapi.Handles.HandleAnimationPlayer {
		#if hl
		var result = Bindings.cloneAnimationPlayer((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.cloneAnimationPlayer((a0 == null ? null : a0.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleAnimationPlayer.fromRaw(result);
	}
	public static inline function cloneAnimationTrack(a0:flight.nativeapi.Handles.HandleAnimationTrack):flight.nativeapi.Handles.HandleAnimationTrack {
		#if hl
		var result = Bindings.cloneAnimationTrack((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.cloneAnimationTrack((a0 == null ? null : a0.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleAnimationTrack.fromRaw(result);
	}
	public static inline function cloneAreaLight(a0:flight.nativeapi.Handles.HandleAreaLight):flight.nativeapi.Handles.HandleAreaLight {
		#if hl
		var result = Bindings.cloneAreaLight((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.cloneAreaLight((a0 == null ? null : a0.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleAreaLight.fromRaw(result);
	}
	public static inline function cloneAsepriteTextureAtlasFormatEntry():flight.nativeapi.Handles.Handlestd_sync_ArcOfTextureAtlasFormatEntry {
		#if hl
		var result = Bindings.cloneAsepriteTextureAtlasFormatEntry();
		#else
		var result = Bindings.cloneAsepriteTextureAtlasFormatEntry();
		#end
		return result == null ? null : flight.nativeapi.Handles.Handlestd_sync_ArcOfTextureAtlasFormatEntry.fromRaw(result);
	}
	public static inline function cloneAudioResource(a0:flight.nativeapi.Handles.HandleRefOfAudioResource):flight.nativeapi.Handles.HandleRefOfAudioResource {
		#if hl
		var result = Bindings.cloneAudioResource((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.cloneAudioResource((a0 == null ? null : a0.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleRefOfAudioResource.fromRaw(result);
	}
	public static inline function cloneBitmap(a0:flight.nativeapi.Handles.HandleRefOfBitmap):flight.nativeapi.Handles.HandleRefOfBitmap {
		#if hl
		var result = Bindings.cloneBitmap((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.cloneBitmap((a0 == null ? null : a0.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleRefOfBitmap.fromRaw(result);
	}
	public static inline function cloneBmFontTextFormatEntry(a0:flight.nativeapi.Handles.HandleBitmapFontGuardStateRef):flight.nativeapi.Handles.Handlestd_sync_ArcOfBitmapFontFormatEntry {
		#if hl
		var result = Bindings.cloneBmFontTextFormatEntry((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.cloneBmFontTextFormatEntry((a0 == null ? null : a0.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.Handlestd_sync_ArcOfBitmapFontFormatEntry.fromRaw(result);
	}
	public static inline function cloneBoldMarkupTagHandler():flight.nativeapi.Handles.Handletext_markup_contract_MarkupTagHandler {
		#if hl
		var result = Bindings.cloneBoldMarkupTagHandler();
		#else
		var result = Bindings.cloneBoldMarkupTagHandler();
		#end
		return result == null ? null : flight.nativeapi.Handles.Handletext_markup_contract_MarkupTagHandler.fromRaw(result);
	}
	public static inline function cloneBoundingSphere(a0:flight.nativeapi.Handles.HandleBoundingSphere):flight.nativeapi.Handles.HandleBoundingSphere {
		#if hl
		var result = Bindings.cloneBoundingSphere((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.cloneBoundingSphere((a0 == null ? null : a0.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleBoundingSphere.fromRaw(result);
	}
	public static inline function cloneClipRegion(a0:flight.nativeapi.Handles.HandleRefOfClipRegion):flight.nativeapi.Handles.HandleRefOfClipRegion {
		#if hl
		var result = Bindings.cloneClipRegion((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.cloneClipRegion((a0 == null ? null : a0.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleRefOfClipRegion.fromRaw(result);
	}
	public static inline function cloneColladaAnimationDecoder():flight.nativeapi.Handles.HandleRefOfColladaElementDecoder {
		#if hl
		var result = Bindings.cloneColladaAnimationDecoder();
		#else
		var result = Bindings.cloneColladaAnimationDecoder();
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleRefOfColladaElementDecoder.fromRaw(result);
	}
	public static inline function cloneCollisionColliderShape3d(a0:flight.nativeapi.Handles.HandleCollisionColliderShape3D):flight.nativeapi.Handles.HandleCollisionColliderShape3D {
		#if hl
		var result = Bindings.cloneCollisionColliderShape3d((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.cloneCollisionColliderShape3d((a0 == null ? null : a0.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleCollisionColliderShape3D.fromRaw(result);
	}
	public static inline function cloneCollisionHeightfield3dFromRef(a0:flight.nativeapi.Handles.HandleRefOfCollisionHeightfield3D):flight.nativeapi.Handles.HandleCollisionHeightfield3D {
		#if hl
		var result = Bindings.cloneCollisionHeightfield3dFromRef((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.cloneCollisionHeightfield3dFromRef((a0 == null ? null : a0.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleCollisionHeightfield3D.fromRaw(result);
	}
	public static inline function cloneCollisionTriangleMesh3dFromRef(a0:flight.nativeapi.Handles.HandleRefOfCollisionTriangleMesh3D):flight.nativeapi.Handles.HandleCollisionTriangleMesh3D {
		#if hl
		var result = Bindings.cloneCollisionTriangleMesh3dFromRef((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.cloneCollisionTriangleMesh3dFromRef((a0 == null ? null : a0.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleCollisionTriangleMesh3D.fromRaw(result);
	}
	public static inline function cloneColorScaleBias(a0:flight.nativeapi.Handles.HandleColorScaleBias):flight.nativeapi.Handles.HandleColorScaleBias {
		#if hl
		var result = Bindings.cloneColorScaleBias((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.cloneColorScaleBias((a0 == null ? null : a0.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleColorScaleBias.fromRaw(result);
	}
	public static inline function cloneCubeTexture(a0:flight.nativeapi.Handles.HandleCubeTexture):flight.nativeapi.Handles.HandleCubeTexture {
		#if hl
		var result = Bindings.cloneCubeTexture((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.cloneCubeTexture((a0 == null ? null : a0.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleCubeTexture.fromRaw(result);
	}
	public static inline function cloneDirectionalLight(a0:flight.nativeapi.Handles.HandleDirectionalLight):flight.nativeapi.Handles.HandleDirectionalLight {
		#if hl
		var result = Bindings.cloneDirectionalLight((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.cloneDirectionalLight((a0 == null ? null : a0.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleDirectionalLight.fromRaw(result);
	}
	public static inline function cloneEnvironment(a0:flight.nativeapi.Handles.HandleEnvironment):flight.nativeapi.Handles.HandleEnvironment {
		#if hl
		var result = Bindings.cloneEnvironment((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.cloneEnvironment((a0 == null ? null : a0.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleEnvironment.fromRaw(result);
	}
	public static inline function cloneFlyCameraController(a0:flight.nativeapi.Handles.HandleFlyCameraController):flight.nativeapi.Handles.HandleFlyCameraController {
		#if hl
		var result = Bindings.cloneFlyCameraController((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.cloneFlyCameraController((a0 == null ? null : a0.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleFlyCameraController.fromRaw(result);
	}
	public static inline function cloneGltfAnimationsCoreFeatureHandler():flight.nativeapi.Handles.HandleRefOfGltfCoreFeatureHandler {
		#if hl
		var result = Bindings.cloneGltfAnimationsCoreFeatureHandler();
		#else
		var result = Bindings.cloneGltfAnimationsCoreFeatureHandler();
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleRefOfGltfCoreFeatureHandler.fromRaw(result);
	}
	public static inline function cloneGltfDracoMeshRef(a0:flight.nativeapi.Handles.HandleRefOfGltfDracoMesh):flight.nativeapi.Handles.HandleRefOfGltfDracoMesh {
		#if hl
		var result = Bindings.cloneGltfDracoMeshRef((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.cloneGltfDracoMeshRef((a0 == null ? null : a0.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleRefOfGltfDracoMesh.fromRaw(result);
	}
	public static inline function cloneGltfUnlitExtensionHandler():flight.nativeapi.Handles.HandleRefOfGltfExtensionHandler {
		#if hl
		var result = Bindings.cloneGltfUnlitExtensionHandler();
		#else
		var result = Bindings.cloneGltfUnlitExtensionHandler();
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleRefOfGltfExtensionHandler.fromRaw(result);
	}
	public static inline function cloneHemisphereLight(a0:flight.nativeapi.Handles.HandleHemisphereLight):flight.nativeapi.Handles.HandleHemisphereLight {
		#if hl
		var result = Bindings.cloneHemisphereLight((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.cloneHemisphereLight((a0 == null ? null : a0.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleHemisphereLight.fromRaw(result);
	}
	public static inline function cloneImageResource(a0:flight.nativeapi.Handles.HandleRefOfImageResource):flight.nativeapi.Handles.HandleRefOfImageResource {
		#if hl
		var result = Bindings.cloneImageResource((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.cloneImageResource((a0 == null ? null : a0.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleRefOfImageResource.fromRaw(result);
	}
	public static inline function cloneInstancedMesh(a0:flight.nativeapi.Handles.HandleFlightNode):flight.nativeapi.Handles.HandleFlightNode {
		#if hl
		var result = Bindings.cloneInstancedMesh((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.cloneInstancedMesh((a0 == null ? null : a0.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleFlightNode.fromRaw(result);
	}
	public static inline function cloneMaterial_material2Dfields(a0:flight.nativeapi.Handles.HandleMaterial2DFields):flight.nativeapi.Handles.HandleMaterialFields {
		#if hl
		var result = Bindings.cloneMaterial_material2Dfields((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.cloneMaterial_material2Dfields((a0 == null ? null : a0.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleMaterialFields.fromRaw(result);
	}
	public static inline function cloneMaterial_material3Dfields(a0:flight.nativeapi.Handles.HandleMaterial3DFields):flight.nativeapi.Handles.HandleMaterialFields {
		#if hl
		var result = Bindings.cloneMaterial_material3Dfields((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.cloneMaterial_material3Dfields((a0 == null ? null : a0.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleMaterialFields.fromRaw(result);
	}
	public static inline function cloneMaterial_materialFields(a0:flight.nativeapi.Handles.HandleMaterialFields):flight.nativeapi.Handles.HandleMaterialFields {
		#if hl
		var result = Bindings.cloneMaterial_materialFields((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.cloneMaterial_materialFields((a0 == null ? null : a0.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleMaterialFields.fromRaw(result);
	}
	public static inline function cloneMaterial_shadedMaterial(a0:flight.nativeapi.Handles.HandleShadedMaterial):flight.nativeapi.Handles.HandleMaterialFields {
		#if hl
		var result = Bindings.cloneMaterial_shadedMaterial((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.cloneMaterial_shadedMaterial((a0 == null ? null : a0.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleMaterialFields.fromRaw(result);
	}
	public static inline function cloneMaterial_standardMaterial(a0:flight.nativeapi.Handles.HandleStandardMaterial):flight.nativeapi.Handles.HandleMaterialFields {
		#if hl
		var result = Bindings.cloneMaterial_standardMaterial((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.cloneMaterial_standardMaterial((a0 == null ? null : a0.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleMaterialFields.fromRaw(result);
	}
	public static inline function cloneMatrix(a0:flight.nativeapi.Handles.HandleMatrix):flight.nativeapi.Handles.HandleMatrix {
		#if hl
		var result = Bindings.cloneMatrix((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.cloneMatrix((a0 == null ? null : a0.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleMatrix.fromRaw(result);
	}
	public static inline function cloneMatrix3(a0:flight.nativeapi.Handles.HandleMatrix3):flight.nativeapi.Handles.HandleMatrix3 {
		#if hl
		var result = Bindings.cloneMatrix3((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.cloneMatrix3((a0 == null ? null : a0.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleMatrix3.fromRaw(result);
	}
	public static inline function cloneMatrix4(a0:flight.nativeapi.Handles.HandleMatrix4):flight.nativeapi.Handles.HandleMatrix4 {
		#if hl
		var result = Bindings.cloneMatrix4((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.cloneMatrix4((a0 == null ? null : a0.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleMatrix4.fromRaw(result);
	}
	public static inline function cloneMd2AnimationSectionHandler():flight.nativeapi.Handles.HandleRefOfMd2SectionHandler {
		#if hl
		var result = Bindings.cloneMd2AnimationSectionHandler();
		#else
		var result = Bindings.cloneMd2AnimationSectionHandler();
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleRefOfMd2SectionHandler.fromRaw(result);
	}
	public static inline function cloneMd5SkeletonSectionHandler():flight.nativeapi.Handles.HandleRefOfMd5SectionHandler {
		#if hl
		var result = Bindings.cloneMd5SkeletonSectionHandler();
		#else
		var result = Bindings.cloneMd5SkeletonSectionHandler();
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleRefOfMd5SectionHandler.fromRaw(result);
	}
	public static inline function cloneMenuTemplate(a0:flight.nativeapi.Handles.HandleRefOfMenuItemTemplate):flight.nativeapi.Handles.HandleRefOfMenuItemTemplate {
		#if hl
		var result = Bindings.cloneMenuTemplate((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.cloneMenuTemplate((a0 == null ? null : a0.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleRefOfMenuItemTemplate.fromRaw(result);
	}
	public static inline function cloneMesh(a0:flight.nativeapi.Handles.HandleFlightNode):flight.nativeapi.Handles.HandleFlightNode {
		#if hl
		var result = Bindings.cloneMesh((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.cloneMesh((a0 == null ? null : a0.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleFlightNode.fromRaw(result);
	}
	public static inline function cloneMeshGeometry(a0:flight.nativeapi.Handles.HandleMeshGeometry):flight.nativeapi.Handles.HandleMeshGeometry {
		#if hl
		var result = Bindings.cloneMeshGeometry((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.cloneMeshGeometry((a0 == null ? null : a0.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleMeshGeometry.fromRaw(result);
	}
	public static inline function cloneMeshGeometryForDeformation(a0:flight.nativeapi.Handles.HandleMeshGeometry):flight.nativeapi.Handles.HandleMeshGeometry {
		#if hl
		var result = Bindings.cloneMeshGeometryForDeformation((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.cloneMeshGeometryForDeformation((a0 == null ? null : a0.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleMeshGeometry.fromRaw(result);
	}
	public static inline function cloneMeshGeometryMetadata(a0:flight.nativeapi.Handles.HandleMeshGeometry):flight.nativeapi.Handles.HandleMeshGeometry {
		#if hl
		var result = Bindings.cloneMeshGeometryMetadata((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.cloneMeshGeometryMetadata((a0 == null ? null : a0.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleMeshGeometry.fromRaw(result);
	}
	public static inline function cloneNode3dSubtree(a0:flight.nativeapi.Handles.HandleFlightNode, a1:flight.nativeapi.Handles.HandleScene3DMaterialOverride):flight.nativeapi.Handles.HandleFlightNode {
		#if hl
		var result = Bindings.cloneNode3dSubtree((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#else
		var result = Bindings.cloneNode3dSubtree((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleFlightNode.fromRaw(result);
	}
	public static inline function cloneObjBlinnPhongMaterialHandler():flight.nativeapi.Handles.HandleRefOfObjMaterialHandler {
		#if hl
		var result = Bindings.cloneObjBlinnPhongMaterialHandler();
		#else
		var result = Bindings.cloneObjBlinnPhongMaterialHandler();
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleRefOfObjMaterialHandler.fromRaw(result);
	}
	public static inline function cloneOrbitCameraController(a0:flight.nativeapi.Handles.HandleOrbitCameraController):flight.nativeapi.Handles.HandleOrbitCameraController {
		#if hl
		var result = Bindings.cloneOrbitCameraController((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.cloneOrbitCameraController((a0 == null ? null : a0.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleOrbitCameraController.fromRaw(result);
	}
	public static inline function cloneParticleEmitter2d(a0:flight.nativeapi.Handles.HandleFlightNode):flight.nativeapi.Handles.HandleFlightNode {
		#if hl
		var result = Bindings.cloneParticleEmitter2d((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.cloneParticleEmitter2d((a0 == null ? null : a0.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleFlightNode.fromRaw(result);
	}
	public static inline function cloneParticleEmitter3d(a0:flight.nativeapi.Handles.HandleFlightNode):flight.nativeapi.Handles.HandleFlightNode {
		#if hl
		var result = Bindings.cloneParticleEmitter3d((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.cloneParticleEmitter3d((a0 == null ? null : a0.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleFlightNode.fromRaw(result);
	}
	public static inline function clonePath(a0:flight.nativeapi.Handles.HandleRefOfPath):flight.nativeapi.Handles.HandleRefOfPath {
		#if hl
		var result = Bindings.clonePath((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.clonePath((a0 == null ? null : a0.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleRefOfPath.fromRaw(result);
	}
	public static inline function clonePhysics3dJointSolver(a0:flight.nativeapi.Handles.HandlePhysics3DJointSolver):flight.nativeapi.Handles.HandlePhysics3DJointSolver {
		#if hl
		var result = Bindings.clonePhysics3dJointSolver((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.clonePhysics3dJointSolver((a0 == null ? null : a0.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandlePhysics3DJointSolver.fromRaw(result);
	}
	public static inline function clonePlane(a0:flight.nativeapi.Handles.HandlePlane):flight.nativeapi.Handles.HandlePlane {
		#if hl
		var result = Bindings.clonePlane((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.clonePlane((a0 == null ? null : a0.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandlePlane.fromRaw(result);
	}
	public static inline function clonePointLight(a0:flight.nativeapi.Handles.HandlePointLight):flight.nativeapi.Handles.HandlePointLight {
		#if hl
		var result = Bindings.clonePointLight((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.clonePointLight((a0 == null ? null : a0.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandlePointLight.fromRaw(result);
	}
	public static inline function cloneQuadBatch(a0:flight.nativeapi.Handles.HandleFlightNode):flight.nativeapi.Handles.HandleFlightNode {
		#if hl
		var result = Bindings.cloneQuadBatch((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.cloneQuadBatch((a0 == null ? null : a0.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleFlightNode.fromRaw(result);
	}
	public static inline function cloneQuaternion(a0:flight.nativeapi.Handles.HandleQuaternion):flight.nativeapi.Handles.HandleQuaternion {
		#if hl
		var result = Bindings.cloneQuaternion((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.cloneQuaternion((a0 == null ? null : a0.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleQuaternion.fromRaw(result);
	}
	public static inline function cloneRectangle(a0:flight.nativeapi.Handles.HandleRectangle):flight.nativeapi.Handles.HandleRectangle {
		#if hl
		var result = Bindings.cloneRectangle((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.cloneRectangle((a0 == null ? null : a0.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleRectangle.fromRaw(result);
	}
	public static inline function cloneSampler(a0:flight.nativeapi.Handles.HandleSampler):flight.nativeapi.Handles.HandleSampler {
		#if hl
		var result = Bindings.cloneSampler((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.cloneSampler((a0 == null ? null : a0.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleSampler.fromRaw(result);
	}
	public static inline function cloneSamplerEntity(a0:flight.nativeapi.Handles.HandleSampler):flight.nativeapi.Handles.HandleSampler {
		#if hl
		var result = Bindings.cloneSamplerEntity((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.cloneSamplerEntity((a0 == null ? null : a0.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleSampler.fromRaw(result);
	}
	public static inline function cloneSharedNodeOrderList(a0:flight.nativeapi.Handles.HandleRefOfNodeOrderList):flight.nativeapi.Handles.HandleNodeOrderList {
		#if hl
		var result = Bindings.cloneSharedNodeOrderList((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.cloneSharedNodeOrderList((a0 == null ? null : a0.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleNodeOrderList.fromRaw(result);
	}
	public static inline function cloneSkeleton2DimportAnimationClip(a0:flight.nativeapi.Handles.HandleSkeleton2DImportAnimation):flight.nativeapi.Handles.HandleRefOfAnimationClip {
		#if hl
		var result = Bindings.cloneSkeleton2DimportAnimationClip((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.cloneSkeleton2DimportAnimationClip((a0 == null ? null : a0.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleRefOfAnimationClip.fromRaw(result);
	}
	public static inline function cloneSkeleton3d(a0:flight.nativeapi.Handles.HandleSkeleton3D):flight.nativeapi.Handles.HandleSkeleton3D {
		#if hl
		var result = Bindings.cloneSkeleton3d((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.cloneSkeleton3d((a0 == null ? null : a0.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleSkeleton3D.fromRaw(result);
	}
	public static inline function cloneSkeleton3dJointHierarchy(a0:flight.nativeapi.Handles.HandleSkeleton3D, a1:flight.nativeapi.Handles.CallbackCloneSkeleton3dJointHierarchyArg1, a2:flight.nativeapi.Handles.HandleOpaque):flight.nativeapi.Handles.HandleSkeleton3D {
		#if hl
		var result = Bindings.cloneSkeleton3dJointHierarchy((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw));
		#else
		var result = Bindings.cloneSkeleton3dJointHierarchy((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleSkeleton3D.fromRaw(result);
	}
	public static inline function cloneSkeleton2d(a0:flight.nativeapi.Handles.HandleSkeleton2D):flight.nativeapi.Handles.HandleSkeleton2D {
		#if hl
		var result = Bindings.cloneSkeleton2d((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.cloneSkeleton2d((a0 == null ? null : a0.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleSkeleton2D.fromRaw(result);
	}
	public static inline function cloneSpotLight(a0:flight.nativeapi.Handles.HandleSpotLight):flight.nativeapi.Handles.HandleSpotLight {
		#if hl
		var result = Bindings.cloneSpotLight((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.cloneSpotLight((a0 == null ? null : a0.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleSpotLight.fromRaw(result);
	}
	public static inline function cloneSprite(a0:flight.nativeapi.Handles.HandleFlightNode):flight.nativeapi.Handles.HandleFlightNode {
		#if hl
		var result = Bindings.cloneSprite((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.cloneSprite((a0 == null ? null : a0.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleFlightNode.fromRaw(result);
	}
	public static inline function cloneSpritesheet(a0:flight.nativeapi.Handles.HandleSpritesheet):flight.nativeapi.Handles.HandleSpritesheet {
		#if hl
		var result = Bindings.cloneSpritesheet((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.cloneSpritesheet((a0 == null ? null : a0.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleSpritesheet.fromRaw(result);
	}
	public static inline function cloneSpritesheetPlayer(a0:flight.nativeapi.Handles.HandleRefOfSpritesheetPlayer):flight.nativeapi.Handles.HandleRefOfSpritesheetPlayer {
		#if hl
		var result = Bindings.cloneSpritesheetPlayer((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.cloneSpritesheetPlayer((a0 == null ? null : a0.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleRefOfSpritesheetPlayer.fromRaw(result);
	}
	public static inline function cloneTexture_texture(a0:flight.nativeapi.Handles.HandleRefOfTexture):flight.nativeapi.Handles.HandleRefOfTexture {
		#if hl
		var result = Bindings.cloneTexture_texture((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.cloneTexture_texture((a0 == null ? null : a0.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleRefOfTexture.fromRaw(result);
	}
	public static inline function cloneTexturePackerSpritesheetFormatEntry():flight.nativeapi.Handles.Handlestd_sync_ArcOfSpritesheetFormatEntry {
		#if hl
		var result = Bindings.cloneTexturePackerSpritesheetFormatEntry();
		#else
		var result = Bindings.cloneTexturePackerSpritesheetFormatEntry();
		#end
		return result == null ? null : flight.nativeapi.Handles.Handlestd_sync_ArcOfSpritesheetFormatEntry.fromRaw(result);
	}
	public static inline function cloneThreeDsAllChunkHandler(a0:Int):flight.nativeapi.Handles.HandleRefOfThreeDsChunkHandler {
		#if hl
		var result = Bindings.cloneThreeDsAllChunkHandler(a0);
		#else
		var result = Bindings.cloneThreeDsAllChunkHandler(a0);
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleRefOfThreeDsChunkHandler.fromRaw(result);
	}
	public static inline function cloneThreeDsCameraChunkHandler():flight.nativeapi.Handles.HandleRefOfThreeDsChunkHandler {
		#if hl
		var result = Bindings.cloneThreeDsCameraChunkHandler();
		#else
		var result = Bindings.cloneThreeDsCameraChunkHandler();
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleRefOfThreeDsChunkHandler.fromRaw(result);
	}
	public static inline function cloneTilemap(a0:flight.nativeapi.Handles.HandleFlightNode):flight.nativeapi.Handles.HandleFlightNode {
		#if hl
		var result = Bindings.cloneTilemap((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.cloneTilemap((a0 == null ? null : a0.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleFlightNode.fromRaw(result);
	}
	public static inline function cloneTilemapFormatEntry(a0:flight.nativeapi.Handles.HandleTilemapFormatEntry):flight.nativeapi.Handles.HandleTilemapFormatEntry {
		#if hl
		var result = Bindings.cloneTilemapFormatEntry((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.cloneTilemapFormatEntry((a0 == null ? null : a0.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleTilemapFormatEntry.fromRaw(result);
	}
	public static inline function cloneTilesetFormatEntry(a0:flight.nativeapi.Handles.HandleTilesetFormatEntry):flight.nativeapi.Handles.HandleTilesetFormatEntry {
		#if hl
		var result = Bindings.cloneTilesetFormatEntry((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.cloneTilesetFormatEntry((a0 == null ? null : a0.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleTilesetFormatEntry.fromRaw(result);
	}
	public static inline function cloneTriangleBatch(a0:flight.nativeapi.Handles.HandleFlightNode):flight.nativeapi.Handles.HandleFlightNode {
		#if hl
		var result = Bindings.cloneTriangleBatch((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.cloneTriangleBatch((a0 == null ? null : a0.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleFlightNode.fromRaw(result);
	}
	public static inline function cloneVector2(a0:flight.nativeapi.Handles.HandleVector2):flight.nativeapi.Handles.HandleVector2 {
		#if hl
		var result = Bindings.cloneVector2((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.cloneVector2((a0 == null ? null : a0.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleVector2.fromRaw(result);
	}
	public static inline function cloneVector3(a0:flight.nativeapi.Handles.HandleVector3):flight.nativeapi.Handles.HandleVector3 {
		#if hl
		var result = Bindings.cloneVector3((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.cloneVector3((a0 == null ? null : a0.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleVector3.fromRaw(result);
	}
	public static inline function cloneVector4(a0:flight.nativeapi.Handles.HandleVector4):flight.nativeapi.Handles.HandleVector4 {
		#if hl
		var result = Bindings.cloneVector4((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.cloneVector4((a0 == null ? null : a0.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleVector4.fromRaw(result);
	}
	public static inline function cloneVideoTexture_texture(a0:flight.nativeapi.Handles.HandleRefOfTexture):flight.nativeapi.Handles.HandleRefOfTexture {
		#if hl
		var result = Bindings.cloneVideoTexture_texture((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.cloneVideoTexture_texture((a0 == null ? null : a0.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleRefOfTexture.fromRaw(result);
	}
}
#end
