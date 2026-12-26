package flight.nativeapi;

#if (hl || cpp)

private extern class Bindings {
	#if hl
	@:hlNative("flight", "flight_acquire_asset_bytes")
	public static function acquireAssetBytes(a0:hl.Bytes, a1:hl.Bytes):hl.Abstract<"FlightAssetByteAcquisition">;
	@:hlNative("flight", "flight_acquire_canvas_render_texture")
	public static function acquireCanvasRenderTexture(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_acquire_canvas_surface")
	public static function acquireCanvasSurface(a0:hl.Bytes, a1:Float, a2:Float):hl.Bytes;
	@:hlNative("flight", "flight_acquire_clip_region")
	public static function acquireClipRegion():hl.Bytes;
	@:hlNative("flight", "flight_acquire_empty_rectangle")
	public static function acquireEmptyRectangle():hl.Bytes;
	@:hlNative("flight", "flight_acquire_empty_vector2")
	public static function acquireEmptyVector2():hl.Bytes;
	@:hlNative("flight", "flight_acquire_empty_vector3")
	public static function acquireEmptyVector3():hl.Bytes;
	@:hlNative("flight", "flight_acquire_empty_vector4")
	public static function acquireEmptyVector4():hl.Bytes;
	@:hlNative("flight", "flight_acquire_gl_render_texture")
	public static function acquireGlRenderTexture(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_acquire_identity_matrix")
	public static function acquireIdentityMatrix():hl.Bytes;
	@:hlNative("flight", "flight_acquire_identity_matrix3")
	public static function acquireIdentityMatrix3():hl.Bytes;
	@:hlNative("flight", "flight_acquire_identity_matrix4")
	public static function acquireIdentityMatrix4():hl.Bytes;
	@:hlNative("flight", "flight_acquire_identity_quaternion")
	public static function acquireIdentityQuaternion():hl.Bytes;
	@:hlNative("flight", "flight_acquire_matrix")
	public static function acquireMatrix():hl.Bytes;
	@:hlNative("flight", "flight_acquire_matrix3")
	public static function acquireMatrix3():hl.Bytes;
	@:hlNative("flight", "flight_acquire_matrix4")
	public static function acquireMatrix4():hl.Bytes;
	@:hlNative("flight", "flight_acquire_path_mesh")
	public static function acquirePathMesh(a0:hl.Bytes, a1:hl.Bytes, a2:Float):hl.Bytes;
	@:hlNative("flight", "flight_acquire_path_mesh_typed")
	public static function acquirePathMeshTyped(a0:hl.Bytes, a1:hl.Bytes, a2:Float):hl.Bytes;
	@:hlNative("flight", "flight_acquire_power_keep_awake")
	public static function acquirePowerKeepAwake(a0:hl.Bytes, a1:Int, a2:hl.Bytes, a3:hl.Bytes):Void;
	@:hlNative("flight", "flight_acquire_quaternion")
	public static function acquireQuaternion():hl.Bytes;
	@:hlNative("flight", "flight_acquire_rectangle")
	public static function acquireRectangle():hl.Bytes;
	@:hlNative("flight", "flight_acquire_shaped_run")
	public static function acquireShapedRun(a0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_acquire_spritesheet_player")
	public static function acquireSpritesheetPlayer(a0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_acquire_vector2")
	public static function acquireVector2():hl.Bytes;
	@:hlNative("flight", "flight_acquire_vector3")
	public static function acquireVector3():hl.Bytes;
	@:hlNative("flight", "flight_acquire_vector4")
	public static function acquireVector4():hl.Bytes;
	@:hlNative("flight", "flight_acquire_wgpu_render_texture")
	public static function acquireWgpuRenderTexture(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes):hl.Bytes;
	#else
	@:native("flight_acquire_asset_bytes")
	public static function acquireAssetBytes(a0:cpp.Star<cpp.Void>, a1:cpp.ConstCharStar):cpp.Star<flight._cpp.raw.types.FlightAssetByteAcquisition>;
	@:native("flight_acquire_canvas_render_texture")
	public static function acquireCanvasRenderTexture(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>, a2:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_acquire_canvas_surface")
	public static function acquireCanvasSurface(a0:cpp.Star<cpp.Void>, a1:Float, a2:Float):cpp.Star<cpp.Void>;
	@:native("flight_acquire_clip_region")
	public static function acquireClipRegion():cpp.Star<cpp.Void>;
	@:native("flight_acquire_empty_rectangle")
	public static function acquireEmptyRectangle():cpp.Star<cpp.Void>;
	@:native("flight_acquire_empty_vector2")
	public static function acquireEmptyVector2():cpp.Star<cpp.Void>;
	@:native("flight_acquire_empty_vector3")
	public static function acquireEmptyVector3():cpp.Star<cpp.Void>;
	@:native("flight_acquire_empty_vector4")
	public static function acquireEmptyVector4():cpp.Star<cpp.Void>;
	@:native("flight_acquire_gl_render_texture")
	public static function acquireGlRenderTexture(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>, a2:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_acquire_identity_matrix")
	public static function acquireIdentityMatrix():cpp.Star<cpp.Void>;
	@:native("flight_acquire_identity_matrix3")
	public static function acquireIdentityMatrix3():cpp.Star<cpp.Void>;
	@:native("flight_acquire_identity_matrix4")
	public static function acquireIdentityMatrix4():cpp.Star<cpp.Void>;
	@:native("flight_acquire_identity_quaternion")
	public static function acquireIdentityQuaternion():cpp.Star<cpp.Void>;
	@:native("flight_acquire_matrix")
	public static function acquireMatrix():cpp.Star<cpp.Void>;
	@:native("flight_acquire_matrix3")
	public static function acquireMatrix3():cpp.Star<cpp.Void>;
	@:native("flight_acquire_matrix4")
	public static function acquireMatrix4():cpp.Star<cpp.Void>;
	@:native("flight_acquire_path_mesh")
	public static function acquirePathMesh(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>, a2:Float):cpp.Star<cpp.Void>;
	@:native("flight_acquire_path_mesh_typed")
	public static function acquirePathMeshTyped(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>, a2:Float):cpp.Star<cpp.Void>;
	@:native("flight_acquire_power_keep_awake")
	public static function acquirePowerKeepAwake(a0:cpp.Star<cpp.Void>, a1:Int, a2:cpp.Function<cpp.RawPointer<cpp.Void>->cpp.RawPointer<cpp.Void>->cpp.RawPointer<cpp.Char>->Void, cpp.abi.Abi>, a3:cpp.Star<cpp.Void>):Void;
	@:native("flight_acquire_quaternion")
	public static function acquireQuaternion():cpp.Star<cpp.Void>;
	@:native("flight_acquire_rectangle")
	public static function acquireRectangle():cpp.Star<cpp.Void>;
	@:native("flight_acquire_shaped_run")
	public static function acquireShapedRun(a0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_acquire_spritesheet_player")
	public static function acquireSpritesheetPlayer(a0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_acquire_vector2")
	public static function acquireVector2():cpp.Star<cpp.Void>;
	@:native("flight_acquire_vector3")
	public static function acquireVector3():cpp.Star<cpp.Void>;
	@:native("flight_acquire_vector4")
	public static function acquireVector4():cpp.Star<cpp.Void>;
	@:native("flight_acquire_wgpu_render_texture")
	public static function acquireWgpuRenderTexture(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>, a2:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	#end
}

class NativeAcquire {
	public static inline function acquireAssetBytes(a0:flight.nativeapi.Handles.HandleRefOfAssetLibrary, a1:String):flight.nativeapi.Handles.HandleFlightAssetByteAcquisition {
		#if hl
		var result = Bindings.acquireAssetBytes((a0 == null ? null : a0.raw), (a1 == null ? null : @:privateAccess a1.toUtf8()));
		#else
		var result = Bindings.acquireAssetBytes((a0 == null ? null : a0.raw), (cast a1 : cpp.ConstCharStar));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleFlightAssetByteAcquisition.fromRaw(result);
	}
	public static inline function acquireCanvasRenderTexture(a0:flight.nativeapi.Handles.HandleCanvasRenderState, a1:flight.nativeapi.Handles.HandleCanvasRenderTexturePool, a2:flight.nativeapi.Handles.HandleRenderTargetDescriptor):flight.nativeapi.Handles.HandleRefOfTexture2D {
		#if hl
		var result = Bindings.acquireCanvasRenderTexture((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw));
		#else
		var result = Bindings.acquireCanvasRenderTexture((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleRefOfTexture2D.fromRaw(result);
	}
	public static inline function acquireCanvasSurface(a0:flight.nativeapi.Handles.HandleHostCanvasCapability, a1:Float, a2:Float):flight.nativeapi.Handles.HandleRefOfCanvasSurface {
		#if hl
		var result = Bindings.acquireCanvasSurface((a0 == null ? null : a0.raw), a1, a2);
		#else
		var result = Bindings.acquireCanvasSurface((a0 == null ? null : a0.raw), a1, a2);
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleRefOfCanvasSurface.fromRaw(result);
	}
	public static inline function acquireClipRegion():flight.nativeapi.Handles.HandleRefOfClipRegion {
		#if hl
		var result = Bindings.acquireClipRegion();
		#else
		var result = Bindings.acquireClipRegion();
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleRefOfClipRegion.fromRaw(result);
	}
	public static inline function acquireEmptyRectangle():flight.nativeapi.Handles.HandleRectangle {
		#if hl
		var result = Bindings.acquireEmptyRectangle();
		#else
		var result = Bindings.acquireEmptyRectangle();
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleRectangle.fromRaw(result);
	}
	public static inline function acquireEmptyVector2():flight.nativeapi.Handles.HandleVector2 {
		#if hl
		var result = Bindings.acquireEmptyVector2();
		#else
		var result = Bindings.acquireEmptyVector2();
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleVector2.fromRaw(result);
	}
	public static inline function acquireEmptyVector3():flight.nativeapi.Handles.HandleVector3 {
		#if hl
		var result = Bindings.acquireEmptyVector3();
		#else
		var result = Bindings.acquireEmptyVector3();
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleVector3.fromRaw(result);
	}
	public static inline function acquireEmptyVector4():flight.nativeapi.Handles.HandleVector4 {
		#if hl
		var result = Bindings.acquireEmptyVector4();
		#else
		var result = Bindings.acquireEmptyVector4();
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleVector4.fromRaw(result);
	}
	public static inline function acquireGlRenderTexture(a0:flight.nativeapi.Handles.HandleGlRenderState, a1:flight.nativeapi.Handles.HandleGlRenderTexturePool, a2:flight.nativeapi.Handles.HandleRenderTargetDescriptor):flight.nativeapi.Handles.HandleRefOfTexture2D {
		#if hl
		var result = Bindings.acquireGlRenderTexture((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw));
		#else
		var result = Bindings.acquireGlRenderTexture((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleRefOfTexture2D.fromRaw(result);
	}
	public static inline function acquireIdentityMatrix():flight.nativeapi.Handles.HandleMatrix {
		#if hl
		var result = Bindings.acquireIdentityMatrix();
		#else
		var result = Bindings.acquireIdentityMatrix();
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleMatrix.fromRaw(result);
	}
	public static inline function acquireIdentityMatrix3():flight.nativeapi.Handles.HandleMatrix3 {
		#if hl
		var result = Bindings.acquireIdentityMatrix3();
		#else
		var result = Bindings.acquireIdentityMatrix3();
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleMatrix3.fromRaw(result);
	}
	public static inline function acquireIdentityMatrix4():flight.nativeapi.Handles.HandleMatrix4 {
		#if hl
		var result = Bindings.acquireIdentityMatrix4();
		#else
		var result = Bindings.acquireIdentityMatrix4();
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleMatrix4.fromRaw(result);
	}
	public static inline function acquireIdentityQuaternion():flight.nativeapi.Handles.HandleQuaternion {
		#if hl
		var result = Bindings.acquireIdentityQuaternion();
		#else
		var result = Bindings.acquireIdentityQuaternion();
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleQuaternion.fromRaw(result);
	}
	public static inline function acquireMatrix():flight.nativeapi.Handles.HandleMatrix {
		#if hl
		var result = Bindings.acquireMatrix();
		#else
		var result = Bindings.acquireMatrix();
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleMatrix.fromRaw(result);
	}
	public static inline function acquireMatrix3():flight.nativeapi.Handles.HandleMatrix3 {
		#if hl
		var result = Bindings.acquireMatrix3();
		#else
		var result = Bindings.acquireMatrix3();
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleMatrix3.fromRaw(result);
	}
	public static inline function acquireMatrix4():flight.nativeapi.Handles.HandleMatrix4 {
		#if hl
		var result = Bindings.acquireMatrix4();
		#else
		var result = Bindings.acquireMatrix4();
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleMatrix4.fromRaw(result);
	}
	public static inline function acquirePathMesh(a0:flight.nativeapi.Handles.Handlepath_contract_PathMeshPool, a1:flight.nativeapi.Handles.HandleRefOfPath, a2:Float):flight.nativeapi.Handles.HandlePathMesh {
		#if hl
		var result = Bindings.acquirePathMesh((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), a2);
		#else
		var result = Bindings.acquirePathMesh((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), a2);
		#end
		return result == null ? null : flight.nativeapi.Handles.HandlePathMesh.fromRaw(result);
	}
	public static inline function acquirePathMeshTyped(a0:flight.nativeapi.Handles.Handlepath_contract_PathMeshPool, a1:flight.nativeapi.Handles.HandleRefOfPath, a2:Float):flight.nativeapi.Handles.HandlePathMeshTyped {
		#if hl
		var result = Bindings.acquirePathMeshTyped((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), a2);
		#else
		var result = Bindings.acquirePathMeshTyped((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), a2);
		#end
		return result == null ? null : flight.nativeapi.Handles.HandlePathMeshTyped.fromRaw(result);
	}
	public static inline function acquirePowerKeepAwake(a0:flight.nativeapi.Handles.HandleHostPowerKeepAwakeCapability, a1:Int, a2:flight.nativeapi.Handles.CallbackAcquirePowerKeepAwakeArg2, a3:flight.nativeapi.Handles.HandleOpaque):Void {
		#if hl
		Bindings.acquirePowerKeepAwake((a0 == null ? null : a0.raw), a1, (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw));
		#else
		Bindings.acquirePowerKeepAwake((a0 == null ? null : a0.raw), a1, (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw));
		#end
	}
	public static inline function acquireQuaternion():flight.nativeapi.Handles.HandleQuaternion {
		#if hl
		var result = Bindings.acquireQuaternion();
		#else
		var result = Bindings.acquireQuaternion();
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleQuaternion.fromRaw(result);
	}
	public static inline function acquireRectangle():flight.nativeapi.Handles.HandleRectangle {
		#if hl
		var result = Bindings.acquireRectangle();
		#else
		var result = Bindings.acquireRectangle();
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleRectangle.fromRaw(result);
	}
	public static inline function acquireShapedRun(a0:flight.nativeapi.Handles.HandleShapedRunPool):flight.nativeapi.Handles.HandleRefOfShapedRun {
		#if hl
		var result = Bindings.acquireShapedRun((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.acquireShapedRun((a0 == null ? null : a0.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleRefOfShapedRun.fromRaw(result);
	}
	public static inline function acquireSpritesheetPlayer(a0:flight.nativeapi.Handles.HandleSpritesheetPlayerPool):flight.nativeapi.Handles.HandleRefOfSpritesheetPlayer {
		#if hl
		var result = Bindings.acquireSpritesheetPlayer((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.acquireSpritesheetPlayer((a0 == null ? null : a0.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleRefOfSpritesheetPlayer.fromRaw(result);
	}
	public static inline function acquireVector2():flight.nativeapi.Handles.HandleVector2 {
		#if hl
		var result = Bindings.acquireVector2();
		#else
		var result = Bindings.acquireVector2();
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleVector2.fromRaw(result);
	}
	public static inline function acquireVector3():flight.nativeapi.Handles.HandleVector3 {
		#if hl
		var result = Bindings.acquireVector3();
		#else
		var result = Bindings.acquireVector3();
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleVector3.fromRaw(result);
	}
	public static inline function acquireVector4():flight.nativeapi.Handles.HandleVector4 {
		#if hl
		var result = Bindings.acquireVector4();
		#else
		var result = Bindings.acquireVector4();
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleVector4.fromRaw(result);
	}
	public static inline function acquireWgpuRenderTexture(a0:flight.nativeapi.Handles.HandleWgpuRenderState, a1:flight.nativeapi.Handles.HandleWgpuRenderTexturePool, a2:flight.nativeapi.Handles.HandleRenderTargetDescriptor):flight.nativeapi.Handles.HandleRefOfTexture2D {
		#if hl
		var result = Bindings.acquireWgpuRenderTexture((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw));
		#else
		var result = Bindings.acquireWgpuRenderTexture((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleRefOfTexture2D.fromRaw(result);
	}
}
#end
