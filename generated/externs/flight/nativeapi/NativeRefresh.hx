package flight.nativeapi;

#if (hl || cpp)

private extern class Bindings {
	#if hl
	@:hlNative("flight", "flight_refresh_bitmap_text_glyph_layout")
	public static function refreshBitmapTextGlyphLayout(a0:flight._hl.FlightNode, a1:hl.Bytes):Bool;
	@:hlNative("flight", "flight_refresh_canvas_render_cache")
	public static function refreshCanvasRenderCache(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes, a3:hl.Bytes, a4:flight._hl.FlightNode, a5:hl.Bytes):Bool;
	@:hlNative("flight", "flight_refresh_device_info")
	public static function refreshDeviceInfo(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_refresh_gl_render_cache")
	public static function refreshGlRenderCache(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes, a3:hl.Bytes, a4:flight._hl.FlightNode, a5:hl.Bytes):Bool;
	@:hlNative("flight", "flight_refresh_interaction_spatial_index")
	public static function refreshInteractionSpatialIndex(a0:hl.Bytes, a1:flight._hl.FlightNodeArray):Void;
	@:hlNative("flight", "flight_refresh_mesh_geometry_bounds")
	public static function refreshMeshGeometryBounds(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_refresh_physics_3d_contacts")
	public static function refreshPhysics3dContacts(a0:hl.Bytes, a1:hl.Bytes):Void;
	@:hlNative("flight", "flight_refresh_rigid_body_3d_world_inertia")
	public static function refreshRigidBody3dWorldInertia(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_refresh_wgpu_render_cache")
	public static function refreshWgpuRenderCache(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes, a3:hl.Bytes, a4:flight._hl.FlightNode, a5:hl.Bytes):Bool;
	#else
	@:native("flight_refresh_bitmap_text_glyph_layout")
	public static function refreshBitmapTextGlyphLayout(a0:flight._cpp.FlightNode, a1:cpp.Star<cpp.Void>):Bool;
	@:native("flight_refresh_canvas_render_cache")
	public static function refreshCanvasRenderCache(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>, a2:cpp.Star<cpp.Void>, a3:cpp.Star<cpp.Void>, a4:flight._cpp.FlightNode, a5:cpp.Star<cpp.Void>):Bool;
	@:native("flight_refresh_device_info")
	public static function refreshDeviceInfo(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_refresh_gl_render_cache")
	public static function refreshGlRenderCache(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>, a2:cpp.Star<cpp.Void>, a3:cpp.Star<cpp.Void>, a4:flight._cpp.FlightNode, a5:cpp.Star<cpp.Void>):Bool;
	@:native("flight_refresh_interaction_spatial_index")
	public static function refreshInteractionSpatialIndex(a0:cpp.Star<cpp.Void>, a1:flight._cpp.FlightNodeArray):Void;
	@:native("flight_refresh_mesh_geometry_bounds")
	public static function refreshMeshGeometryBounds(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_refresh_physics_3d_contacts")
	public static function refreshPhysics3dContacts(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>):Void;
	@:native("flight_refresh_rigid_body_3d_world_inertia")
	public static function refreshRigidBody3dWorldInertia(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_refresh_wgpu_render_cache")
	public static function refreshWgpuRenderCache(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>, a2:cpp.Star<cpp.Void>, a3:cpp.Star<cpp.Void>, a4:flight._cpp.FlightNode, a5:cpp.Star<cpp.Void>):Bool;
	#end
}

class NativeRefresh {
	public static inline function refreshBitmapTextGlyphLayout(a0:flight.nativeapi.Handles.HandleFlightNode, a1:flight.nativeapi.Handles.HandleBitmapTextGuardState):Bool {
		#if hl
		var result = Bindings.refreshBitmapTextGlyphLayout((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#else
		var result = Bindings.refreshBitmapTextGlyphLayout((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#end
		return result;
	}
	public static inline function refreshCanvasRenderCache(a0:flight.nativeapi.Handles.HandleCanvasRenderState, a1:flight.nativeapi.Handles.HandleCanvasRenderState, a2:flight.nativeapi.Handles.HandleRenderProxies2DOfCanvasRenderState, a3:flight.nativeapi.Handles.HandleRefOfRenderCache, a4:flight.nativeapi.Handles.HandleFlightNode, a5:flight.nativeapi.Handles.HandleRenderCacheRefreshOptions):Bool {
		#if hl
		var result = Bindings.refreshCanvasRenderCache((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), (a4 == null ? null : a4.raw), (a5 == null ? null : a5.raw));
		#else
		var result = Bindings.refreshCanvasRenderCache((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), (a4 == null ? null : a4.raw), (a5 == null ? null : a5.raw));
		#end
		return result;
	}
	public static inline function refreshDeviceInfo(a0:flight.nativeapi.Handles.HandleHostDeviceCapability):Void {
		#if hl
		Bindings.refreshDeviceInfo((a0 == null ? null : a0.raw));
		#else
		Bindings.refreshDeviceInfo((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function refreshGlRenderCache(a0:flight.nativeapi.Handles.HandleGlRenderState, a1:flight.nativeapi.Handles.HandleGlRenderState, a2:flight.nativeapi.Handles.HandleOpaque, a3:flight.nativeapi.Handles.HandleRefOfRenderCache, a4:flight.nativeapi.Handles.HandleFlightNode, a5:flight.nativeapi.Handles.HandleRenderCacheRefreshOptions):Bool {
		#if hl
		var result = Bindings.refreshGlRenderCache((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), (a4 == null ? null : a4.raw), (a5 == null ? null : a5.raw));
		#else
		var result = Bindings.refreshGlRenderCache((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), (a4 == null ? null : a4.raw), (a5 == null ? null : a5.raw));
		#end
		return result;
	}
	public static inline function refreshInteractionSpatialIndex(a0:flight.nativeapi.Handles.HandleRefOfInteractionManager, a1:flight.nativeapi.Handles.HandleFlightNodeArray):Void {
		#if hl
		Bindings.refreshInteractionSpatialIndex((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#else
		Bindings.refreshInteractionSpatialIndex((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#end
	}
	public static inline function refreshMeshGeometryBounds(a0:flight.nativeapi.Handles.HandleMeshGeometry):Void {
		#if hl
		Bindings.refreshMeshGeometryBounds((a0 == null ? null : a0.raw));
		#else
		Bindings.refreshMeshGeometryBounds((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function refreshPhysics3dContacts(a0:flight.nativeapi.Handles.HandlePhysics3DWorld, a1:flight.nativeapi.Handles.HandleCollisionRegistry3D):Void {
		#if hl
		Bindings.refreshPhysics3dContacts((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#else
		Bindings.refreshPhysics3dContacts((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#end
	}
	public static inline function refreshRigidBody3dWorldInertia(a0:flight.nativeapi.Handles.HandleRefOfRigidBody3D):Void {
		#if hl
		Bindings.refreshRigidBody3dWorldInertia((a0 == null ? null : a0.raw));
		#else
		Bindings.refreshRigidBody3dWorldInertia((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function refreshWgpuRenderCache(a0:flight.nativeapi.Handles.HandleWgpuRenderState, a1:flight.nativeapi.Handles.HandleWgpuRenderState, a2:flight.nativeapi.Handles.HandleRenderProxies2DOfWgpuRenderState, a3:flight.nativeapi.Handles.HandleRefOfRenderCache, a4:flight.nativeapi.Handles.HandleFlightNode, a5:flight.nativeapi.Handles.HandleRenderCacheRefreshOptions):Bool {
		#if hl
		var result = Bindings.refreshWgpuRenderCache((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), (a4 == null ? null : a4.raw), (a5 == null ? null : a5.raw));
		#else
		var result = Bindings.refreshWgpuRenderCache((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), (a4 == null ? null : a4.raw), (a5 == null ? null : a5.raw));
		#end
		return result;
	}
}
#end
