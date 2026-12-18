package flight.nativeapi;

#if (hl || cpp)

private extern class Bindings {
	#if hl
	@:hlNative("flight", "flight_update_audio_mixer")
	public static function updateAudioMixer(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes):Bool;
	@:hlNative("flight", "flight_update_bitmap_text")
	public static function updateBitmapText(a0:flight._hl.FlightNode, a1:hl.Bytes):Void;
	@:hlNative("flight", "flight_update_camera_2d_follow")
	public static function updateCamera2dFollow(a0:hl.Bytes, a1:hl.Bytes, a2:Float, a3:Float, a4:Float, a5:Float, a6:Float, a7:hl.Bytes):Void;
	@:hlNative("flight", "flight_update_camera_3d_inverse_view_projection")
	public static function updateCamera3dInverseViewProjection(a0:hl.Bytes, a1:Float):Bool;
	@:hlNative("flight", "flight_update_camera_shake")
	public static function updateCameraShake(a0:hl.Bytes, a1:Float, a2:hl.Bytes):Void;
	@:hlNative("flight", "flight_update_flow_stack")
	public static function updateFlowStack(a0:hl.Bytes, a1:Single):Void;
	@:hlNative("flight", "flight_update_fly_camera_controller")
	public static function updateFlyCameraController(a0:hl.Bytes, a1:hl.Bytes, a2:Float):Void;
	@:hlNative("flight", "flight_update_gizmo")
	public static function updateGizmo(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_update_marquee_selection")
	public static function updateMarqueeSelection(a0:hl.Bytes, a1:Float, a2:Float):Void;
	@:hlNative("flight", "flight_update_mesh_deformation")
	public static function updateMeshDeformation(a0:flight._hl.FlightNode):Void;
	@:hlNative("flight", "flight_update_mesh_morph")
	public static function updateMeshMorph(a0:flight._hl.FlightNode):Void;
	@:hlNative("flight", "flight_update_mesh_skin")
	public static function updateMeshSkin(a0:flight._hl.FlightNode):Void;
	@:hlNative("flight", "flight_update_mesh_skin_bind_pose_deform_input")
	public static function updateMeshSkinBindPoseDeformInput(a0:hl.Bytes, a1:hl.Bytes):Void;
	@:hlNative("flight", "flight_update_motion_path")
	public static function updateMotionPath(a0:hl.Bytes, a1:Float):Void;
	@:hlNative("flight", "flight_update_movie_clip")
	public static function updateMovieClip(a0:flight._hl.FlightNode, a1:Float):Void;
	@:hlNative("flight", "flight_update_orbit_camera_controller")
	public static function updateOrbitCameraController(a0:hl.Bytes, a1:hl.Bytes, a2:Float):Void;
	@:hlNative("flight", "flight_update_particle_emitter_2d")
	public static function updateParticleEmitter2d(a0:flight._hl.FlightNode, a1:hl.Bytes, a2:hl.Bytes, a3:Single, a4:hl.Bytes):Void;
	@:hlNative("flight", "flight_update_particle_emitter_3d")
	public static function updateParticleEmitter3d(a0:flight._hl.FlightNode, a1:hl.Bytes, a2:hl.Bytes, a3:Single, a4:hl.Bytes):Void;
	@:hlNative("flight", "flight_update_particle_objects")
	public static function updateParticleObjects(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes, a3:Single, a4:hl.Bytes):Void;
	@:hlNative("flight", "flight_update_physics2d_collider_world_shape")
	public static function updatePhysics2dColliderWorldShape(a0:hl.Bytes, a1:hl.Bytes):Void;
	@:hlNative("flight", "flight_update_physics2d_sleep")
	public static function updatePhysics2dSleep(a0:hl.Bytes, a1:Float):Void;
	@:hlNative("flight", "flight_update_physics_3d_collider_world_shape")
	public static function updatePhysics3dColliderWorldShape(a0:hl.Bytes, a1:hl.Bytes):Void;
	@:hlNative("flight", "flight_update_physics_3d_sleep")
	public static function updatePhysics3dSleep(a0:hl.Bytes, a1:Float):Void;
	@:hlNative("flight", "flight_update_rigid_body2d_mass_data")
	public static function updateRigidBody2dMassData(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_update_rigid_body_3d_mass_data")
	public static function updateRigidBody3dMassData(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_update_scene3d_resource_streaming")
	public static function updateScene3dResourceStreaming(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_update_spatial_object_2d")
	public static function updateSpatialObject2d(a0:hl.Bytes, a1:Int, a2:hl.Bytes):Bool;
	@:hlNative("flight", "flight_update_spatial_object_3d")
	public static function updateSpatialObject3d(a0:hl.Bytes, a1:Int, a2:hl.Bytes):Bool;
	@:hlNative("flight", "flight_update_spring")
	public static function updateSpring(a0:hl.Bytes, a1:Float, a2:hl.Bytes, a3:Float):Void;
	@:hlNative("flight", "flight_update_spring2d")
	public static function updateSpring2d(a0:hl.Bytes, a1:Float, a2:Float, a3:hl.Bytes, a4:Float):Void;
	@:hlNative("flight", "flight_update_spring3d")
	public static function updateSpring3d(a0:hl.Bytes, a1:Float, a2:Float, a3:Float, a4:hl.Bytes, a5:Float):Void;
	@:hlNative("flight", "flight_update_spring_angle")
	public static function updateSpringAngle(a0:hl.Bytes, a1:Float, a2:Float, a3:hl.Bytes, a4:Float):Void;
	@:hlNative("flight", "flight_update_spritesheet_player")
	public static function updateSpritesheetPlayer(a0:hl.Bytes, a1:Float):Bool;
	@:hlNative("flight", "flight_update_timeline")
	public static function updateTimeline(a0:hl.Bytes, a1:Float):Bool;
	@:hlNative("flight", "flight_update_tweens")
	public static function updateTweens(a0:hl.Bytes, a1:Float):Void;
	#else
	@:native("flight_update_audio_mixer")
	public static function updateAudioMixer(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>, a2:cpp.Star<cpp.Void>):Bool;
	@:native("flight_update_bitmap_text")
	public static function updateBitmapText(a0:flight._cpp.FlightNode, a1:cpp.Star<cpp.Void>):Void;
	@:native("flight_update_camera_2d_follow")
	public static function updateCamera2dFollow(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>, a2:Float, a3:Float, a4:Float, a5:Float, a6:Float, a7:cpp.Star<cpp.Void>):Void;
	@:native("flight_update_camera_3d_inverse_view_projection")
	public static function updateCamera3dInverseViewProjection(a0:cpp.Star<cpp.Void>, a1:Float):Bool;
	@:native("flight_update_camera_shake")
	public static function updateCameraShake(a0:cpp.Star<cpp.Void>, a1:Float, a2:cpp.Star<cpp.Void>):Void;
	@:native("flight_update_flow_stack")
	public static function updateFlowStack(a0:cpp.Star<cpp.Void>, a1:Single):Void;
	@:native("flight_update_fly_camera_controller")
	public static function updateFlyCameraController(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>, a2:Float):Void;
	@:native("flight_update_gizmo")
	public static function updateGizmo(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_update_marquee_selection")
	public static function updateMarqueeSelection(a0:cpp.Star<cpp.Void>, a1:Float, a2:Float):Void;
	@:native("flight_update_mesh_deformation")
	public static function updateMeshDeformation(a0:flight._cpp.FlightNode):Void;
	@:native("flight_update_mesh_morph")
	public static function updateMeshMorph(a0:flight._cpp.FlightNode):Void;
	@:native("flight_update_mesh_skin")
	public static function updateMeshSkin(a0:flight._cpp.FlightNode):Void;
	@:native("flight_update_mesh_skin_bind_pose_deform_input")
	public static function updateMeshSkinBindPoseDeformInput(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>):Void;
	@:native("flight_update_motion_path")
	public static function updateMotionPath(a0:cpp.Star<cpp.Void>, a1:Float):Void;
	@:native("flight_update_movie_clip")
	public static function updateMovieClip(a0:flight._cpp.FlightNode, a1:Float):Void;
	@:native("flight_update_orbit_camera_controller")
	public static function updateOrbitCameraController(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>, a2:Float):Void;
	@:native("flight_update_particle_emitter_2d")
	public static function updateParticleEmitter2d(a0:flight._cpp.FlightNode, a1:cpp.Star<cpp.Void>, a2:cpp.Star<cpp.Void>, a3:Single, a4:cpp.Star<cpp.Void>):Void;
	@:native("flight_update_particle_emitter_3d")
	public static function updateParticleEmitter3d(a0:flight._cpp.FlightNode, a1:cpp.Star<cpp.Void>, a2:cpp.Star<cpp.Void>, a3:Single, a4:cpp.Star<cpp.Void>):Void;
	@:native("flight_update_particle_objects")
	public static function updateParticleObjects(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>, a2:cpp.Star<cpp.Void>, a3:Single, a4:cpp.Star<cpp.Void>):Void;
	@:native("flight_update_physics2d_collider_world_shape")
	public static function updatePhysics2dColliderWorldShape(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>):Void;
	@:native("flight_update_physics2d_sleep")
	public static function updatePhysics2dSleep(a0:cpp.Star<cpp.Void>, a1:Float):Void;
	@:native("flight_update_physics_3d_collider_world_shape")
	public static function updatePhysics3dColliderWorldShape(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>):Void;
	@:native("flight_update_physics_3d_sleep")
	public static function updatePhysics3dSleep(a0:cpp.Star<cpp.Void>, a1:Float):Void;
	@:native("flight_update_rigid_body2d_mass_data")
	public static function updateRigidBody2dMassData(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_update_rigid_body_3d_mass_data")
	public static function updateRigidBody3dMassData(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_update_scene3d_resource_streaming")
	public static function updateScene3dResourceStreaming(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>, a2:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_update_spatial_object_2d")
	public static function updateSpatialObject2d(a0:cpp.Star<cpp.Void>, a1:Int, a2:cpp.Star<cpp.Void>):Bool;
	@:native("flight_update_spatial_object_3d")
	public static function updateSpatialObject3d(a0:cpp.Star<cpp.Void>, a1:Int, a2:cpp.Star<cpp.Void>):Bool;
	@:native("flight_update_spring")
	public static function updateSpring(a0:cpp.Star<cpp.Void>, a1:Float, a2:cpp.Star<cpp.Void>, a3:Float):Void;
	@:native("flight_update_spring2d")
	public static function updateSpring2d(a0:cpp.Star<cpp.Void>, a1:Float, a2:Float, a3:cpp.Star<cpp.Void>, a4:Float):Void;
	@:native("flight_update_spring3d")
	public static function updateSpring3d(a0:cpp.Star<cpp.Void>, a1:Float, a2:Float, a3:Float, a4:cpp.Star<cpp.Void>, a5:Float):Void;
	@:native("flight_update_spring_angle")
	public static function updateSpringAngle(a0:cpp.Star<cpp.Void>, a1:Float, a2:Float, a3:cpp.Star<cpp.Void>, a4:Float):Void;
	@:native("flight_update_spritesheet_player")
	public static function updateSpritesheetPlayer(a0:cpp.Star<cpp.Void>, a1:Float):Bool;
	@:native("flight_update_timeline")
	public static function updateTimeline(a0:cpp.Star<cpp.Void>, a1:Float):Bool;
	@:native("flight_update_tweens")
	public static function updateTweens(a0:cpp.Star<cpp.Void>, a1:Float):Void;
	#end
}

class NativeUpdate {
	public static inline function updateAudioMixer(a0:flight.nativeapi.Handles.HandleHostAudioMixerCapability, a1:flight.nativeapi.Handles.HandleRefOfAudioMixer, a2:flight.nativeapi.Handles.HandleRefOfAudioListener):Bool {
		#if hl
		var result = Bindings.updateAudioMixer((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw));
		#else
		var result = Bindings.updateAudioMixer((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw));
		#end
		return result;
	}
	public static inline function updateBitmapText(a0:flight.nativeapi.Handles.HandleFlightNode, a1:flight.nativeapi.Handles.HandleBitmapTextGuardState):Void {
		#if hl
		Bindings.updateBitmapText((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#else
		Bindings.updateBitmapText((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#end
	}
	public static inline function updateCamera2dFollow(a0:flight.nativeapi.Handles.HandleRefOfCameraGuardState, a1:flight.nativeapi.Handles.HandleRefOfCamera2D, a2:Float, a3:Float, a4:Float, a5:Float, a6:Float, a7:flight.nativeapi.Handles.HandleCamera2DFollowOptions):Void {
		#if hl
		Bindings.updateCamera2dFollow((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), a2, a3, a4, a5, a6, (a7 == null ? null : a7.raw));
		#else
		Bindings.updateCamera2dFollow((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), a2, a3, a4, a5, a6, (a7 == null ? null : a7.raw));
		#end
	}
	public static inline function updateCamera3dInverseViewProjection(a0:flight.nativeapi.Handles.HandleCamera3D, a1:Float):Bool {
		#if hl
		var result = Bindings.updateCamera3dInverseViewProjection((a0 == null ? null : a0.raw), a1);
		#else
		var result = Bindings.updateCamera3dInverseViewProjection((a0 == null ? null : a0.raw), a1);
		#end
		return result;
	}
	public static inline function updateCameraShake(a0:flight.nativeapi.Handles.HandleCameraShake, a1:Float, a2:flight.nativeapi.Handles.HandleCameraShakeOffset):Void {
		#if hl
		Bindings.updateCameraShake((a0 == null ? null : a0.raw), a1, (a2 == null ? null : a2.raw));
		#else
		Bindings.updateCameraShake((a0 == null ? null : a0.raw), a1, (a2 == null ? null : a2.raw));
		#end
	}
	public static inline function updateFlowStack(a0:flight.nativeapi.Handles.HandleRefOfFlowStack, a1:Single):Void {
		#if hl
		Bindings.updateFlowStack((a0 == null ? null : a0.raw), a1);
		#else
		Bindings.updateFlowStack((a0 == null ? null : a0.raw), a1);
		#end
	}
	public static inline function updateFlyCameraController(a0:flight.nativeapi.Handles.HandleFlyCameraController, a1:flight.nativeapi.Handles.HandleCamera3D, a2:Float):Void {
		#if hl
		Bindings.updateFlyCameraController((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), a2);
		#else
		Bindings.updateFlyCameraController((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), a2);
		#end
	}
	public static inline function updateGizmo(a0:flight.nativeapi.Handles.HandleGizmoState):Void {
		#if hl
		Bindings.updateGizmo((a0 == null ? null : a0.raw));
		#else
		Bindings.updateGizmo((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function updateMarqueeSelection(a0:flight.nativeapi.Handles.HandleMarqueeSelection, a1:Float, a2:Float):Void {
		#if hl
		Bindings.updateMarqueeSelection((a0 == null ? null : a0.raw), a1, a2);
		#else
		Bindings.updateMarqueeSelection((a0 == null ? null : a0.raw), a1, a2);
		#end
	}
	public static inline function updateMeshDeformation(a0:flight.nativeapi.Handles.HandleFlightNode):Void {
		#if hl
		Bindings.updateMeshDeformation((a0 == null ? null : a0.raw));
		#else
		Bindings.updateMeshDeformation((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function updateMeshMorph(a0:flight.nativeapi.Handles.HandleFlightNode):Void {
		#if hl
		Bindings.updateMeshMorph((a0 == null ? null : a0.raw));
		#else
		Bindings.updateMeshMorph((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function updateMeshSkin(a0:flight.nativeapi.Handles.HandleFlightNode):Void {
		#if hl
		Bindings.updateMeshSkin((a0 == null ? null : a0.raw));
		#else
		Bindings.updateMeshSkin((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function updateMeshSkinBindPoseDeformInput(a0:flight.nativeapi.Handles.HandleMeshSkinBindPose, a1:flight.nativeapi.Handles.HandleMeshGeometry):Void {
		#if hl
		Bindings.updateMeshSkinBindPoseDeformInput((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#else
		Bindings.updateMeshSkinBindPoseDeformInput((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#end
	}
	public static inline function updateMotionPath(a0:flight.nativeapi.Handles.HandleMotionPath, a1:Float):Void {
		#if hl
		Bindings.updateMotionPath((a0 == null ? null : a0.raw), a1);
		#else
		Bindings.updateMotionPath((a0 == null ? null : a0.raw), a1);
		#end
	}
	public static inline function updateMovieClip(a0:flight.nativeapi.Handles.HandleFlightNode, a1:Float):Void {
		#if hl
		Bindings.updateMovieClip((a0 == null ? null : a0.raw), a1);
		#else
		Bindings.updateMovieClip((a0 == null ? null : a0.raw), a1);
		#end
	}
	public static inline function updateOrbitCameraController(a0:flight.nativeapi.Handles.HandleOrbitCameraController, a1:flight.nativeapi.Handles.HandleCamera3D, a2:Float):Void {
		#if hl
		Bindings.updateOrbitCameraController((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), a2);
		#else
		Bindings.updateOrbitCameraController((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), a2);
		#end
	}
	public static inline function updateParticleEmitter2d(a0:flight.nativeapi.Handles.HandleFlightNode, a1:flight.nativeapi.Handles.HandleParticleEmitterState, a2:flight.nativeapi.Handles.HandleParticleEmitterConfig, a3:Single, a4:flight.nativeapi.Handles.HandleParticleEmitterCallbacks):Void {
		#if hl
		Bindings.updateParticleEmitter2d((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), a3, (a4 == null ? null : a4.raw));
		#else
		Bindings.updateParticleEmitter2d((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), a3, (a4 == null ? null : a4.raw));
		#end
	}
	public static inline function updateParticleEmitter3d(a0:flight.nativeapi.Handles.HandleFlightNode, a1:flight.nativeapi.Handles.HandleParticleEmitterState, a2:flight.nativeapi.Handles.HandleParticleEmitterConfig, a3:Single, a4:flight.nativeapi.Handles.HandleParticleEmitterCallbacks):Void {
		#if hl
		Bindings.updateParticleEmitter3d((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), a3, (a4 == null ? null : a4.raw));
		#else
		Bindings.updateParticleEmitter3d((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), a3, (a4 == null ? null : a4.raw));
		#end
	}
	public static inline function updateParticleObjects(a0:flight.nativeapi.Handles.HandleFfiVecHandleOfParticleObject, a1:flight.nativeapi.Handles.HandleParticleObjectsState, a2:flight.nativeapi.Handles.HandleParticleEmitterConfig, a3:Single, a4:flight.nativeapi.Handles.HandleParticleObjectsUpdateOptions):Void {
		#if hl
		Bindings.updateParticleObjects((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), a3, (a4 == null ? null : a4.raw));
		#else
		Bindings.updateParticleObjects((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), a3, (a4 == null ? null : a4.raw));
		#end
	}
	public static inline function updatePhysics2dColliderWorldShape(a0:flight.nativeapi.Handles.HandleRefOfPhysics2DCollider, a1:flight.nativeapi.Handles.HandleRefOfRigidBody2D):Void {
		#if hl
		Bindings.updatePhysics2dColliderWorldShape((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#else
		Bindings.updatePhysics2dColliderWorldShape((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#end
	}
	public static inline function updatePhysics2dSleep(a0:flight.nativeapi.Handles.HandlePhysics2DWorld, a1:Float):Void {
		#if hl
		Bindings.updatePhysics2dSleep((a0 == null ? null : a0.raw), a1);
		#else
		Bindings.updatePhysics2dSleep((a0 == null ? null : a0.raw), a1);
		#end
	}
	public static inline function updatePhysics3dColliderWorldShape(a0:flight.nativeapi.Handles.HandleRefOfPhysics3DCollider, a1:flight.nativeapi.Handles.HandleRefOfRigidBody3D):Void {
		#if hl
		Bindings.updatePhysics3dColliderWorldShape((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#else
		Bindings.updatePhysics3dColliderWorldShape((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#end
	}
	public static inline function updatePhysics3dSleep(a0:flight.nativeapi.Handles.HandlePhysics3DWorld, a1:Float):Void {
		#if hl
		Bindings.updatePhysics3dSleep((a0 == null ? null : a0.raw), a1);
		#else
		Bindings.updatePhysics3dSleep((a0 == null ? null : a0.raw), a1);
		#end
	}
	public static inline function updateRigidBody2dMassData(a0:flight.nativeapi.Handles.HandleRefOfRigidBody2D):Void {
		#if hl
		Bindings.updateRigidBody2dMassData((a0 == null ? null : a0.raw));
		#else
		Bindings.updateRigidBody2dMassData((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function updateRigidBody3dMassData(a0:flight.nativeapi.Handles.HandleRefOfRigidBody3D):Void {
		#if hl
		Bindings.updateRigidBody3dMassData((a0 == null ? null : a0.raw));
		#else
		Bindings.updateRigidBody3dMassData((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function updateScene3dResourceStreaming(a0:flight.nativeapi.Handles.HandleRefOfScene3D, a1:flight.nativeapi.Handles.HandleRefOfScene3DResourceResolver, a2:flight.nativeapi.Handles.HandleUpdateScene3DResourceStreamingOptions):flight.nativeapi.Handles.HandleScene3DResources {
		#if hl
		var result = Bindings.updateScene3dResourceStreaming((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw));
		#else
		var result = Bindings.updateScene3dResourceStreaming((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleScene3DResources.fromRaw(result);
	}
	public static inline function updateSpatialObject2d(a0:flight.nativeapi.Handles.HandleSpatialIndex2D, a1:Int, a2:flight.nativeapi.Handles.HandleSpatialAabb2D):Bool {
		#if hl
		var result = Bindings.updateSpatialObject2d((a0 == null ? null : a0.raw), a1, (a2 == null ? null : a2.raw));
		#else
		var result = Bindings.updateSpatialObject2d((a0 == null ? null : a0.raw), a1, (a2 == null ? null : a2.raw));
		#end
		return result;
	}
	public static inline function updateSpatialObject3d(a0:flight.nativeapi.Handles.HandleSpatialIndex3D, a1:Int, a2:flight.nativeapi.Handles.HandleSpatialAabb3D):Bool {
		#if hl
		var result = Bindings.updateSpatialObject3d((a0 == null ? null : a0.raw), a1, (a2 == null ? null : a2.raw));
		#else
		var result = Bindings.updateSpatialObject3d((a0 == null ? null : a0.raw), a1, (a2 == null ? null : a2.raw));
		#end
		return result;
	}
	public static inline function updateSpring(a0:flight.nativeapi.Handles.HandleSpring, a1:Float, a2:flight.nativeapi.Handles.HandleSpringConfig, a3:Float):Void {
		#if hl
		Bindings.updateSpring((a0 == null ? null : a0.raw), a1, (a2 == null ? null : a2.raw), a3);
		#else
		Bindings.updateSpring((a0 == null ? null : a0.raw), a1, (a2 == null ? null : a2.raw), a3);
		#end
	}
	public static inline function updateSpring2d(a0:flight.nativeapi.Handles.HandleSpring2D, a1:Float, a2:Float, a3:flight.nativeapi.Handles.HandleSpringConfig, a4:Float):Void {
		#if hl
		Bindings.updateSpring2d((a0 == null ? null : a0.raw), a1, a2, (a3 == null ? null : a3.raw), a4);
		#else
		Bindings.updateSpring2d((a0 == null ? null : a0.raw), a1, a2, (a3 == null ? null : a3.raw), a4);
		#end
	}
	public static inline function updateSpring3d(a0:flight.nativeapi.Handles.HandleSpring3D, a1:Float, a2:Float, a3:Float, a4:flight.nativeapi.Handles.HandleSpringConfig, a5:Float):Void {
		#if hl
		Bindings.updateSpring3d((a0 == null ? null : a0.raw), a1, a2, a3, (a4 == null ? null : a4.raw), a5);
		#else
		Bindings.updateSpring3d((a0 == null ? null : a0.raw), a1, a2, a3, (a4 == null ? null : a4.raw), a5);
		#end
	}
	public static inline function updateSpringAngle(a0:flight.nativeapi.Handles.HandleSpring, a1:Float, a2:Float, a3:flight.nativeapi.Handles.HandleSpringConfig, a4:Float):Void {
		#if hl
		Bindings.updateSpringAngle((a0 == null ? null : a0.raw), a1, a2, (a3 == null ? null : a3.raw), a4);
		#else
		Bindings.updateSpringAngle((a0 == null ? null : a0.raw), a1, a2, (a3 == null ? null : a3.raw), a4);
		#end
	}
	public static inline function updateSpritesheetPlayer(a0:flight.nativeapi.Handles.HandleRefOfSpritesheetPlayer, a1:Float):Bool {
		#if hl
		var result = Bindings.updateSpritesheetPlayer((a0 == null ? null : a0.raw), a1);
		#else
		var result = Bindings.updateSpritesheetPlayer((a0 == null ? null : a0.raw), a1);
		#end
		return result;
	}
	public static inline function updateTimeline(a0:flight.nativeapi.Handles.HandleRefOfTimeline, a1:Float):Bool {
		#if hl
		var result = Bindings.updateTimeline((a0 == null ? null : a0.raw), a1);
		#else
		var result = Bindings.updateTimeline((a0 == null ? null : a0.raw), a1);
		#end
		return result;
	}
	public static inline function updateTweens(a0:flight.nativeapi.Handles.HandleTweenManager, a1:Float):Void {
		#if hl
		Bindings.updateTweens((a0 == null ? null : a0.raw), a1);
		#else
		Bindings.updateTweens((a0 == null ? null : a0.raw), a1);
		#end
	}
}
#end
