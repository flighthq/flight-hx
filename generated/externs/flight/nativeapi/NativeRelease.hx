package flight.nativeapi;

#if (hl || cpp)

private extern class Bindings {
	#if hl
	@:hlNative("flight", "flight_release_app_single_instance_lock")
	public static function releaseAppSingleInstanceLock(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_release_asset")
	public static function releaseAsset(a0:hl.Bytes, a1:hl.Bytes):Void;
	@:hlNative("flight", "flight_release_asset_group")
	public static function releaseAssetGroup(a0:hl.Bytes, a1:hl.Bytes):Void;
	@:hlNative("flight", "flight_release_canvas_render_texture")
	public static function releaseCanvasRenderTexture(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes):Void;
	@:hlNative("flight", "flight_release_clip_region")
	public static function releaseClipRegion(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_release_gl_render_texture")
	public static function releaseGlRenderTexture(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes):Bool;
	@:hlNative("flight", "flight_release_guarded_clip_region")
	public static function releaseGuardedClipRegion(a0:hl.Bytes, a1:hl.Bytes):Void;
	@:hlNative("flight", "flight_release_interaction_pointer")
	public static function releaseInteractionPointer(a0:hl.Bytes, a1:Int):Void;
	@:hlNative("flight", "flight_release_matrix")
	public static function releaseMatrix(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_release_matrix3")
	public static function releaseMatrix3(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_release_matrix4")
	public static function releaseMatrix4(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_release_path_mesh")
	public static function releasePathMesh(a0:hl.Bytes, a1:hl.Bytes):Void;
	@:hlNative("flight", "flight_release_path_mesh_typed")
	public static function releasePathMeshTyped(a0:hl.Bytes, a1:hl.Bytes):Void;
	@:hlNative("flight", "flight_release_power_keep_awake")
	public static function releasePowerKeepAwake(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes):Void;
	@:hlNative("flight", "flight_release_quaternion")
	public static function releaseQuaternion(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_release_rectangle")
	public static function releaseRectangle(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_release_shaped_run")
	public static function releaseShapedRun(a0:hl.Bytes, a1:hl.Bytes):Void;
	@:hlNative("flight", "flight_release_spritesheet_player")
	public static function releaseSpritesheetPlayer(a0:hl.Bytes, a1:hl.Bytes):Void;
	@:hlNative("flight", "flight_release_vector2")
	public static function releaseVector2(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_release_vector3")
	public static function releaseVector3(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_release_vector4")
	public static function releaseVector4(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_release_wgpu_acquisition")
	public static function releaseWgpuAcquisition(a0:hl.Bytes, a1:hl.Bytes):Void;
	@:hlNative("flight", "flight_release_wgpu_render_texture")
	public static function releaseWgpuRenderTexture(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes):Void;
	#else
	@:native("flight_release_app_single_instance_lock")
	public static function releaseAppSingleInstanceLock(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_release_asset")
	public static function releaseAsset(a0:cpp.Star<cpp.Void>, a1:cpp.ConstCharStar):Void;
	@:native("flight_release_asset_group")
	public static function releaseAssetGroup(a0:cpp.Star<cpp.Void>, a1:cpp.ConstCharStar):Void;
	@:native("flight_release_canvas_render_texture")
	public static function releaseCanvasRenderTexture(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>, a2:cpp.Star<cpp.Void>):Void;
	@:native("flight_release_clip_region")
	public static function releaseClipRegion(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_release_gl_render_texture")
	public static function releaseGlRenderTexture(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>, a2:cpp.Star<cpp.Void>):Bool;
	@:native("flight_release_guarded_clip_region")
	public static function releaseGuardedClipRegion(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>):Void;
	@:native("flight_release_interaction_pointer")
	public static function releaseInteractionPointer(a0:cpp.Star<cpp.Void>, a1:Int):Void;
	@:native("flight_release_matrix")
	public static function releaseMatrix(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_release_matrix3")
	public static function releaseMatrix3(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_release_matrix4")
	public static function releaseMatrix4(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_release_path_mesh")
	public static function releasePathMesh(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>):Void;
	@:native("flight_release_path_mesh_typed")
	public static function releasePathMeshTyped(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>):Void;
	@:native("flight_release_power_keep_awake")
	public static function releasePowerKeepAwake(a0:cpp.Star<cpp.Void>, a1:cpp.Function<cpp.RawPointer<cpp.Void>->cpp.RawPointer<cpp.Void>->cpp.RawPointer<cpp.Char>->Void, cpp.abi.Abi>, a2:cpp.Star<cpp.Void>):Void;
	@:native("flight_release_quaternion")
	public static function releaseQuaternion(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_release_rectangle")
	public static function releaseRectangle(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_release_shaped_run")
	public static function releaseShapedRun(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>):Void;
	@:native("flight_release_spritesheet_player")
	public static function releaseSpritesheetPlayer(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>):Void;
	@:native("flight_release_vector2")
	public static function releaseVector2(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_release_vector3")
	public static function releaseVector3(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_release_vector4")
	public static function releaseVector4(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_release_wgpu_acquisition")
	public static function releaseWgpuAcquisition(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>):Void;
	@:native("flight_release_wgpu_render_texture")
	public static function releaseWgpuRenderTexture(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>, a2:cpp.Star<cpp.Void>):Void;
	#end
}

class NativeRelease {
	public static inline function releaseAppSingleInstanceLock(a0:flight.nativeapi.Handles.HandleHostAppSingleInstanceCapability):Void {
		#if hl
		Bindings.releaseAppSingleInstanceLock((a0 == null ? null : a0.raw));
		#else
		Bindings.releaseAppSingleInstanceLock((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function releaseAsset(a0:flight.nativeapi.Handles.HandleRefOfAssetLibrary, a1:String):Void {
		#if hl
		Bindings.releaseAsset((a0 == null ? null : a0.raw), (a1 == null ? null : @:privateAccess a1.toUtf8()));
		#else
		Bindings.releaseAsset((a0 == null ? null : a0.raw), (cast a1 : cpp.ConstCharStar));
		#end
	}
	public static inline function releaseAssetGroup(a0:flight.nativeapi.Handles.HandleRefOfAssetLibrary, a1:String):Void {
		#if hl
		Bindings.releaseAssetGroup((a0 == null ? null : a0.raw), (a1 == null ? null : @:privateAccess a1.toUtf8()));
		#else
		Bindings.releaseAssetGroup((a0 == null ? null : a0.raw), (cast a1 : cpp.ConstCharStar));
		#end
	}
	public static inline function releaseCanvasRenderTexture(a0:flight.nativeapi.Handles.HandleCanvasRenderState, a1:flight.nativeapi.Handles.HandleCanvasRenderTexturePool, a2:flight.nativeapi.Handles.HandleRefOfTexture2D):Void {
		#if hl
		Bindings.releaseCanvasRenderTexture((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw));
		#else
		Bindings.releaseCanvasRenderTexture((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw));
		#end
	}
	public static inline function releaseClipRegion(a0:flight.nativeapi.Handles.HandleRefOfClipRegion):Void {
		#if hl
		Bindings.releaseClipRegion((a0 == null ? null : a0.raw));
		#else
		Bindings.releaseClipRegion((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function releaseGlRenderTexture(a0:flight.nativeapi.Handles.HandleGlRenderState, a1:flight.nativeapi.Handles.HandleGlRenderTexturePool, a2:flight.nativeapi.Handles.HandleRefOfTexture2D):Bool {
		#if hl
		var result = Bindings.releaseGlRenderTexture((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw));
		#else
		var result = Bindings.releaseGlRenderTexture((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw));
		#end
		return result;
	}
	public static inline function releaseGuardedClipRegion(a0:flight.nativeapi.Handles.HandleClipGuards, a1:flight.nativeapi.Handles.HandleRefOfClipRegion):Void {
		#if hl
		Bindings.releaseGuardedClipRegion((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#else
		Bindings.releaseGuardedClipRegion((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#end
	}
	public static inline function releaseInteractionPointer(a0:flight.nativeapi.Handles.HandleRefOfInteractionManager, a1:Int):Void {
		#if hl
		Bindings.releaseInteractionPointer((a0 == null ? null : a0.raw), a1);
		#else
		Bindings.releaseInteractionPointer((a0 == null ? null : a0.raw), a1);
		#end
	}
	public static inline function releaseMatrix(a0:flight.nativeapi.Handles.HandleMatrix):Void {
		#if hl
		Bindings.releaseMatrix((a0 == null ? null : a0.raw));
		#else
		Bindings.releaseMatrix((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function releaseMatrix3(a0:flight.nativeapi.Handles.HandleMatrix3):Void {
		#if hl
		Bindings.releaseMatrix3((a0 == null ? null : a0.raw));
		#else
		Bindings.releaseMatrix3((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function releaseMatrix4(a0:flight.nativeapi.Handles.HandleMatrix4):Void {
		#if hl
		Bindings.releaseMatrix4((a0 == null ? null : a0.raw));
		#else
		Bindings.releaseMatrix4((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function releasePathMesh(a0:flight.nativeapi.Handles.Handlepath_contract_PathMeshPool, a1:flight.nativeapi.Handles.HandlePathMesh):Void {
		#if hl
		Bindings.releasePathMesh((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#else
		Bindings.releasePathMesh((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#end
	}
	public static inline function releasePathMeshTyped(a0:flight.nativeapi.Handles.Handlepath_contract_PathMeshPool, a1:flight.nativeapi.Handles.HandlePathMeshTyped):Void {
		#if hl
		Bindings.releasePathMeshTyped((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#else
		Bindings.releasePathMeshTyped((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#end
	}
	public static inline function releasePowerKeepAwake(a0:flight.nativeapi.Handles.HandleHostPowerKeepAwakeCapability, a1:flight.nativeapi.Handles.CallbackReleasePowerKeepAwakeArg1, a2:flight.nativeapi.Handles.HandleOpaque):Void {
		#if hl
		Bindings.releasePowerKeepAwake((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw));
		#else
		Bindings.releasePowerKeepAwake((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw));
		#end
	}
	public static inline function releaseQuaternion(a0:flight.nativeapi.Handles.HandleQuaternion):Void {
		#if hl
		Bindings.releaseQuaternion((a0 == null ? null : a0.raw));
		#else
		Bindings.releaseQuaternion((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function releaseRectangle(a0:flight.nativeapi.Handles.HandleRectangle):Void {
		#if hl
		Bindings.releaseRectangle((a0 == null ? null : a0.raw));
		#else
		Bindings.releaseRectangle((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function releaseShapedRun(a0:flight.nativeapi.Handles.HandleShapedRunPool, a1:flight.nativeapi.Handles.HandleRefOfShapedRun):Void {
		#if hl
		Bindings.releaseShapedRun((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#else
		Bindings.releaseShapedRun((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#end
	}
	public static inline function releaseSpritesheetPlayer(a0:flight.nativeapi.Handles.HandleSpritesheetPlayerPool, a1:flight.nativeapi.Handles.HandleRefOfSpritesheetPlayer):Void {
		#if hl
		Bindings.releaseSpritesheetPlayer((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#else
		Bindings.releaseSpritesheetPlayer((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#end
	}
	public static inline function releaseVector2(a0:flight.nativeapi.Handles.HandleVector2):Void {
		#if hl
		Bindings.releaseVector2((a0 == null ? null : a0.raw));
		#else
		Bindings.releaseVector2((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function releaseVector3(a0:flight.nativeapi.Handles.HandleVector3):Void {
		#if hl
		Bindings.releaseVector3((a0 == null ? null : a0.raw));
		#else
		Bindings.releaseVector3((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function releaseVector4(a0:flight.nativeapi.Handles.HandleVector4):Void {
		#if hl
		Bindings.releaseVector4((a0 == null ? null : a0.raw));
		#else
		Bindings.releaseVector4((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function releaseWgpuAcquisition(a0:flight.nativeapi.Handles.HandleHostWgpuCapability, a1:flight.nativeapi.Handles.HandleWgpuHostAcquisition):Void {
		#if hl
		Bindings.releaseWgpuAcquisition((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#else
		Bindings.releaseWgpuAcquisition((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#end
	}
	public static inline function releaseWgpuRenderTexture(a0:flight.nativeapi.Handles.HandleWgpuRenderState, a1:flight.nativeapi.Handles.HandleWgpuRenderTexturePool, a2:flight.nativeapi.Handles.HandleRefOfTexture2D):Void {
		#if hl
		Bindings.releaseWgpuRenderTexture((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw));
		#else
		Bindings.releaseWgpuRenderTexture((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw));
		#end
	}
}
#end
