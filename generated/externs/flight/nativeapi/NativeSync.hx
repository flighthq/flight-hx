package flight.nativeapi;

#if (hl || cpp)

private extern class Bindings {
	#if hl
	@:hlNative("flight", "flight_sync_node_transform3d_from_matrix4")
	public static function syncNodeTransform3dFromMatrix4(a0:flight._hl.FlightNode):Void;
	@:hlNative("flight", "flight_sync_physics2d_body_to_node2d")
	public static function syncPhysics2dBodyToNode2d(a0:hl.Bytes, a1:flight._hl.FlightNode):Void;
	@:hlNative("flight", "flight_sync_physics_3d_body_to_node_3d")
	public static function syncPhysics3dBodyToNode3d(a0:hl.Bytes, a1:flight._hl.FlightNode):Void;
	@:hlNative("flight", "flight_sync_wgpu_screen_render_target_extent")
	public static function syncWgpuScreenRenderTargetExtent(a0:hl.Bytes):Void;
	#else
	@:native("flight_sync_node_transform3d_from_matrix4")
	public static function syncNodeTransform3dFromMatrix4(a0:flight._cpp.FlightNode):Void;
	@:native("flight_sync_physics2d_body_to_node2d")
	public static function syncPhysics2dBodyToNode2d(a0:cpp.Star<cpp.Void>, a1:flight._cpp.FlightNode):Void;
	@:native("flight_sync_physics_3d_body_to_node_3d")
	public static function syncPhysics3dBodyToNode3d(a0:cpp.Star<cpp.Void>, a1:flight._cpp.FlightNode):Void;
	@:native("flight_sync_wgpu_screen_render_target_extent")
	public static function syncWgpuScreenRenderTargetExtent(a0:cpp.Star<cpp.Void>):Void;
	#end
}

class NativeSync {
	public static inline function syncNodeTransform3dFromMatrix4(a0:flight.nativeapi.Handles.HandleFlightNode):Void {
		#if hl
		Bindings.syncNodeTransform3dFromMatrix4((a0 == null ? null : a0.raw));
		#else
		Bindings.syncNodeTransform3dFromMatrix4((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function syncPhysics2dBodyToNode2d(a0:flight.nativeapi.Handles.HandleRefOfRigidBody2D, a1:flight.nativeapi.Handles.HandleFlightNode):Void {
		#if hl
		Bindings.syncPhysics2dBodyToNode2d((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#else
		Bindings.syncPhysics2dBodyToNode2d((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#end
	}
	public static inline function syncPhysics3dBodyToNode3d(a0:flight.nativeapi.Handles.HandleRefOfRigidBody3D, a1:flight.nativeapi.Handles.HandleFlightNode):Void {
		#if hl
		Bindings.syncPhysics3dBodyToNode3d((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#else
		Bindings.syncPhysics3dBodyToNode3d((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#end
	}
	public static inline function syncWgpuScreenRenderTargetExtent(a0:flight.nativeapi.Handles.HandleWgpuScreenRenderTarget):Void {
		#if hl
		Bindings.syncWgpuScreenRenderTargetExtent((a0 == null ? null : a0.raw));
		#else
		Bindings.syncWgpuScreenRenderTargetExtent((a0 == null ? null : a0.raw));
		#end
	}
}
#end
