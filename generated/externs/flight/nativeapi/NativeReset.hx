package flight.nativeapi;

#if (hl || cpp)

private extern class Bindings {
	#if hl
	@:hlNative("flight", "flight_reset_all_tweens")
	public static function resetAllTweens(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_reset_animation_sample_accumulator")
	public static function resetAnimationSampleAccumulator(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_reset_camera_shake")
	public static function resetCameraShake(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_reset_clock")
	public static function resetClock(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_reset_failed_audio_resource_reference")
	public static function resetFailedAudioResourceReference(a0:hl.Bytes):Bool;
	@:hlNative("flight", "flight_reset_failed_image_resource_reference")
	public static function resetFailedImageResourceReference(a0:hl.Bytes):Bool;
	@:hlNative("flight", "flight_reset_fly_camera_controller")
	public static function resetFlyCameraController(a0:hl.Bytes, a1:hl.Bytes):Void;
	@:hlNative("flight", "flight_reset_input_gamepad_rumble")
	public static function resetInputGamepadRumble(a0:hl.Bytes, a1:Int):Bool;
	@:hlNative("flight", "flight_reset_orbit_camera_controller")
	public static function resetOrbitCameraController(a0:hl.Bytes, a1:hl.Bytes):Void;
	@:hlNative("flight", "flight_reset_resource_loader")
	public static function resetResourceLoader(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_reset_skeleton_2d_to_setup")
	public static function resetSkeleton2dToSetup(a0:hl.Bytes, a1:hl.Bytes):Void;
	@:hlNative("flight", "flight_reset_spring")
	public static function resetSpring(a0:hl.Bytes, a1:Float, a2:Float):Void;
	@:hlNative("flight", "flight_reset_spring2d")
	public static function resetSpring2d(a0:hl.Bytes, a1:Float, a2:Float, a3:Float, a4:Float):Void;
	@:hlNative("flight", "flight_reset_spring3d")
	public static function resetSpring3d(a0:hl.Bytes, a1:Float, a2:Float, a3:Float, a4:Float, a5:Float, a6:Float):Void;
	@:hlNative("flight", "flight_reset_texture_atlas_page_meta")
	public static function resetTextureAtlasPageMeta(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_reset_texture_uv_transform__texture")
	public static function resetTextureUvTransform_texture(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_reset_video_texture_frame__texture")
	public static function resetVideoTextureFrame_texture(a0:hl.Bytes):Void;
	#else
	@:native("flight_reset_all_tweens")
	public static function resetAllTweens(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_reset_animation_sample_accumulator")
	public static function resetAnimationSampleAccumulator(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_reset_camera_shake")
	public static function resetCameraShake(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_reset_clock")
	public static function resetClock(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_reset_failed_audio_resource_reference")
	public static function resetFailedAudioResourceReference(a0:cpp.Star<cpp.Void>):Bool;
	@:native("flight_reset_failed_image_resource_reference")
	public static function resetFailedImageResourceReference(a0:cpp.Star<cpp.Void>):Bool;
	@:native("flight_reset_fly_camera_controller")
	public static function resetFlyCameraController(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>):Void;
	@:native("flight_reset_input_gamepad_rumble")
	public static function resetInputGamepadRumble(a0:cpp.Star<cpp.Void>, a1:Int):Bool;
	@:native("flight_reset_orbit_camera_controller")
	public static function resetOrbitCameraController(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>):Void;
	@:native("flight_reset_resource_loader")
	public static function resetResourceLoader(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_reset_skeleton_2d_to_setup")
	public static function resetSkeleton2dToSetup(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>):Void;
	@:native("flight_reset_spring")
	public static function resetSpring(a0:cpp.Star<cpp.Void>, a1:Float, a2:Float):Void;
	@:native("flight_reset_spring2d")
	public static function resetSpring2d(a0:cpp.Star<cpp.Void>, a1:Float, a2:Float, a3:Float, a4:Float):Void;
	@:native("flight_reset_spring3d")
	public static function resetSpring3d(a0:cpp.Star<cpp.Void>, a1:Float, a2:Float, a3:Float, a4:Float, a5:Float, a6:Float):Void;
	@:native("flight_reset_texture_atlas_page_meta")
	public static function resetTextureAtlasPageMeta(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_reset_texture_uv_transform__texture")
	public static function resetTextureUvTransform_texture(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_reset_video_texture_frame__texture")
	public static function resetVideoTextureFrame_texture(a0:cpp.Star<cpp.Void>):Void;
	#end
}

class NativeReset {
	public static inline function resetAllTweens(a0:flight.nativeapi.Handles.HandleTweenManager):Void {
		#if hl
		Bindings.resetAllTweens((a0 == null ? null : a0.raw));
		#else
		Bindings.resetAllTweens((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function resetAnimationSampleAccumulator(a0:flight.nativeapi.Handles.HandleAnimationSampleAccumulator):Void {
		#if hl
		Bindings.resetAnimationSampleAccumulator((a0 == null ? null : a0.raw));
		#else
		Bindings.resetAnimationSampleAccumulator((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function resetCameraShake(a0:flight.nativeapi.Handles.HandleCameraShake):Void {
		#if hl
		Bindings.resetCameraShake((a0 == null ? null : a0.raw));
		#else
		Bindings.resetCameraShake((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function resetClock(a0:flight.nativeapi.Handles.HandleRefOfClock):Void {
		#if hl
		Bindings.resetClock((a0 == null ? null : a0.raw));
		#else
		Bindings.resetClock((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function resetFailedAudioResourceReference(a0:flight.nativeapi.Handles.HandleAudioResourceReference):Bool {
		#if hl
		var result = Bindings.resetFailedAudioResourceReference((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.resetFailedAudioResourceReference((a0 == null ? null : a0.raw));
		#end
		return result;
	}
	public static inline function resetFailedImageResourceReference(a0:flight.nativeapi.Handles.HandleImageResourceReference):Bool {
		#if hl
		var result = Bindings.resetFailedImageResourceReference((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.resetFailedImageResourceReference((a0 == null ? null : a0.raw));
		#end
		return result;
	}
	public static inline function resetFlyCameraController(a0:flight.nativeapi.Handles.HandleFlyCameraController, a1:flight.nativeapi.Handles.HandleFlyCameraControllerOptions):Void {
		#if hl
		Bindings.resetFlyCameraController((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#else
		Bindings.resetFlyCameraController((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#end
	}
	public static inline function resetInputGamepadRumble(a0:flight.nativeapi.Handles.HandleHostInputGamepadRumbleCapability, a1:Int):Bool {
		#if hl
		var result = Bindings.resetInputGamepadRumble((a0 == null ? null : a0.raw), a1);
		#else
		var result = Bindings.resetInputGamepadRumble((a0 == null ? null : a0.raw), a1);
		#end
		return result;
	}
	public static inline function resetOrbitCameraController(a0:flight.nativeapi.Handles.HandleOrbitCameraController, a1:flight.nativeapi.Handles.HandleOrbitCameraControllerOptions):Void {
		#if hl
		Bindings.resetOrbitCameraController((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#else
		Bindings.resetOrbitCameraController((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#end
	}
	public static inline function resetResourceLoader(a0:flight.nativeapi.Handles.HandleRefOfResourceLoader):Void {
		#if hl
		Bindings.resetResourceLoader((a0 == null ? null : a0.raw));
		#else
		Bindings.resetResourceLoader((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function resetSkeleton2dToSetup(a0:flight.nativeapi.Handles.HandleSkeleton2D, a1:flight.nativeapi.Handles.HandleSkeleton2D):Void {
		#if hl
		Bindings.resetSkeleton2dToSetup((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#else
		Bindings.resetSkeleton2dToSetup((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#end
	}
	public static inline function resetSpring(a0:flight.nativeapi.Handles.HandleSpring, a1:Float, a2:Float):Void {
		#if hl
		Bindings.resetSpring((a0 == null ? null : a0.raw), a1, a2);
		#else
		Bindings.resetSpring((a0 == null ? null : a0.raw), a1, a2);
		#end
	}
	public static inline function resetSpring2d(a0:flight.nativeapi.Handles.HandleSpring2D, a1:Float, a2:Float, a3:Float, a4:Float):Void {
		#if hl
		Bindings.resetSpring2d((a0 == null ? null : a0.raw), a1, a2, a3, a4);
		#else
		Bindings.resetSpring2d((a0 == null ? null : a0.raw), a1, a2, a3, a4);
		#end
	}
	public static inline function resetSpring3d(a0:flight.nativeapi.Handles.HandleSpring3D, a1:Float, a2:Float, a3:Float, a4:Float, a5:Float, a6:Float):Void {
		#if hl
		Bindings.resetSpring3d((a0 == null ? null : a0.raw), a1, a2, a3, a4, a5, a6);
		#else
		Bindings.resetSpring3d((a0 == null ? null : a0.raw), a1, a2, a3, a4, a5, a6);
		#end
	}
	public static inline function resetTextureAtlasPageMeta(a0:flight.nativeapi.Handles.HandleRefOfTextureAtlas):Void {
		#if hl
		Bindings.resetTextureAtlasPageMeta((a0 == null ? null : a0.raw));
		#else
		Bindings.resetTextureAtlasPageMeta((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function resetTextureUvTransform_texture(a0:flight.nativeapi.Handles.HandleRefOfTexture):Void {
		#if hl
		Bindings.resetTextureUvTransform_texture((a0 == null ? null : a0.raw));
		#else
		Bindings.resetTextureUvTransform_texture((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function resetVideoTextureFrame_texture(a0:flight.nativeapi.Handles.HandleRefOfTexture):Void {
		#if hl
		Bindings.resetVideoTextureFrame_texture((a0 == null ? null : a0.raw));
		#else
		Bindings.resetVideoTextureFrame_texture((a0 == null ? null : a0.raw));
		#end
	}
}
#end
