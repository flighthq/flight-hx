package flight.nativeapi;

#if (hl || cpp)

private extern class Bindings {
	#if hl
	@:hlNative("flight", "flight_invalidate_bitmap")
	public static function invalidateBitmap(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_invalidate_clip_region")
	public static function invalidateClipRegion(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_invalidate_collision_heightfield3d")
	public static function invalidateCollisionHeightfield3d(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_invalidate_collision_triangle_mesh3d")
	public static function invalidateCollisionTriangleMesh3d(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_invalidate_content")
	public static function invalidateContent(a0:flight._hl.FlightNode):Void;
	@:hlNative("flight", "flight_invalidate_gl_effect_cache")
	public static function invalidateGlEffectCache(a0:hl.Bytes, a1:flight._hl.FlightNode, a2:hl.Bytes):Void;
	@:hlNative("flight", "flight_invalidate_image_resource")
	public static function invalidateImageResource(a0:hl.Bytes, a1:hl.Bytes):Void;
	@:hlNative("flight", "flight_invalidate_instanced_mesh")
	public static function invalidateInstancedMesh(a0:flight._hl.FlightNode):Void;
	@:hlNative("flight", "flight_invalidate_interaction_cursor")
	public static function invalidateInteractionCursor(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_invalidate_mesh_geometry")
	public static function invalidateMeshGeometry(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_invalidate_node")
	public static function invalidateNode(a0:flight._hl.FlightNode):Void;
	@:hlNative("flight", "flight_invalidate_node_appearance")
	public static function invalidateNodeAppearance(a0:flight._hl.FlightNode):Void;
	@:hlNative("flight", "flight_invalidate_node_local_bounds")
	public static function invalidateNodeLocalBounds(a0:flight._hl.FlightNode):Void;
	@:hlNative("flight", "flight_invalidate_node_local_content")
	public static function invalidateNodeLocalContent(a0:flight._hl.FlightNode):Void;
	@:hlNative("flight", "flight_invalidate_node_local_transform")
	public static function invalidateNodeLocalTransform(a0:flight._hl.FlightNode):Void;
	@:hlNative("flight", "flight_invalidate_node_parent_reference")
	public static function invalidateNodeParentReference(a0:flight._hl.FlightNode):Void;
	@:hlNative("flight", "flight_invalidate_node_render")
	public static function invalidateNodeRender(a0:flight._hl.FlightNode):Void;
	@:hlNative("flight", "flight_invalidate_node_world_bounds")
	public static function invalidateNodeWorldBounds(a0:flight._hl.FlightNode):Void;
	@:hlNative("flight", "flight_invalidate_physics2d_collider")
	public static function invalidatePhysics2dCollider(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes):Bool;
	@:hlNative("flight", "flight_invalidate_physics2d_joint")
	public static function invalidatePhysics2dJoint(a0:hl.Bytes, a1:hl.Bytes):Bool;
	@:hlNative("flight", "flight_invalidate_physics_3d_collider")
	public static function invalidatePhysics3dCollider(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes):Bool;
	@:hlNative("flight", "flight_invalidate_physics_3d_joint")
	public static function invalidatePhysics3dJoint(a0:hl.Bytes, a1:hl.Bytes):Bool;
	@:hlNative("flight", "flight_invalidate_triangle_batch")
	public static function invalidateTriangleBatch(a0:flight._hl.FlightNode):Void;
	@:hlNative("flight", "flight_invalidate_voxel_grid")
	public static function invalidateVoxelGrid(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_invalidate_wgpu_effect_cache")
	public static function invalidateWgpuEffectCache(a0:hl.Bytes, a1:flight._hl.FlightNode, a2:hl.Bytes):Void;
	#else
	@:native("flight_invalidate_bitmap")
	public static function invalidateBitmap(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_invalidate_clip_region")
	public static function invalidateClipRegion(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_invalidate_collision_heightfield3d")
	public static function invalidateCollisionHeightfield3d(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_invalidate_collision_triangle_mesh3d")
	public static function invalidateCollisionTriangleMesh3d(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_invalidate_content")
	public static function invalidateContent(a0:flight._cpp.FlightNode):Void;
	@:native("flight_invalidate_gl_effect_cache")
	public static function invalidateGlEffectCache(a0:cpp.Star<cpp.Void>, a1:flight._cpp.FlightNode, a2:cpp.Star<cpp.Void>):Void;
	@:native("flight_invalidate_image_resource")
	public static function invalidateImageResource(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>):Void;
	@:native("flight_invalidate_instanced_mesh")
	public static function invalidateInstancedMesh(a0:flight._cpp.FlightNode):Void;
	@:native("flight_invalidate_interaction_cursor")
	public static function invalidateInteractionCursor(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_invalidate_mesh_geometry")
	public static function invalidateMeshGeometry(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_invalidate_node")
	public static function invalidateNode(a0:flight._cpp.FlightNode):Void;
	@:native("flight_invalidate_node_appearance")
	public static function invalidateNodeAppearance(a0:flight._cpp.FlightNode):Void;
	@:native("flight_invalidate_node_local_bounds")
	public static function invalidateNodeLocalBounds(a0:flight._cpp.FlightNode):Void;
	@:native("flight_invalidate_node_local_content")
	public static function invalidateNodeLocalContent(a0:flight._cpp.FlightNode):Void;
	@:native("flight_invalidate_node_local_transform")
	public static function invalidateNodeLocalTransform(a0:flight._cpp.FlightNode):Void;
	@:native("flight_invalidate_node_parent_reference")
	public static function invalidateNodeParentReference(a0:flight._cpp.FlightNode):Void;
	@:native("flight_invalidate_node_render")
	public static function invalidateNodeRender(a0:flight._cpp.FlightNode):Void;
	@:native("flight_invalidate_node_world_bounds")
	public static function invalidateNodeWorldBounds(a0:flight._cpp.FlightNode):Void;
	@:native("flight_invalidate_physics2d_collider")
	public static function invalidatePhysics2dCollider(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>, a2:cpp.Star<cpp.Void>):Bool;
	@:native("flight_invalidate_physics2d_joint")
	public static function invalidatePhysics2dJoint(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>):Bool;
	@:native("flight_invalidate_physics_3d_collider")
	public static function invalidatePhysics3dCollider(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>, a2:cpp.Star<cpp.Void>):Bool;
	@:native("flight_invalidate_physics_3d_joint")
	public static function invalidatePhysics3dJoint(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>):Bool;
	@:native("flight_invalidate_triangle_batch")
	public static function invalidateTriangleBatch(a0:flight._cpp.FlightNode):Void;
	@:native("flight_invalidate_voxel_grid")
	public static function invalidateVoxelGrid(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_invalidate_wgpu_effect_cache")
	public static function invalidateWgpuEffectCache(a0:cpp.Star<cpp.Void>, a1:flight._cpp.FlightNode, a2:cpp.Star<cpp.Void>):Void;
	#end
}

class NativeInvalidate {
	public static inline function invalidateBitmap(a0:flight.nativeapi.Handles.HandleRefOfBitmap):Void {
		#if hl
		Bindings.invalidateBitmap((a0 == null ? null : a0.raw));
		#else
		Bindings.invalidateBitmap((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function invalidateClipRegion(a0:flight.nativeapi.Handles.HandleRefOfClipRegion):Void {
		#if hl
		Bindings.invalidateClipRegion((a0 == null ? null : a0.raw));
		#else
		Bindings.invalidateClipRegion((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function invalidateCollisionHeightfield3d(a0:flight.nativeapi.Handles.HandleCollisionHeightfield3D):Void {
		#if hl
		Bindings.invalidateCollisionHeightfield3d((a0 == null ? null : a0.raw));
		#else
		Bindings.invalidateCollisionHeightfield3d((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function invalidateCollisionTriangleMesh3d(a0:flight.nativeapi.Handles.HandleCollisionTriangleMesh3D):Void {
		#if hl
		Bindings.invalidateCollisionTriangleMesh3d((a0 == null ? null : a0.raw));
		#else
		Bindings.invalidateCollisionTriangleMesh3d((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function invalidateContent(a0:flight.nativeapi.Handles.HandleFlightNode):Void {
		#if hl
		Bindings.invalidateContent((a0 == null ? null : a0.raw));
		#else
		Bindings.invalidateContent((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function invalidateGlEffectCache(a0:flight.nativeapi.Handles.HandleGlRenderState, a1:flight.nativeapi.Handles.HandleFlightNode, a2:flight.nativeapi.Handles.HandleRefOfRenderCache):Void {
		#if hl
		Bindings.invalidateGlEffectCache((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw));
		#else
		Bindings.invalidateGlEffectCache((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw));
		#end
	}
	public static inline function invalidateImageResource(a0:flight.nativeapi.Handles.HandleRefOfImageResource, a1:flight.nativeapi.Handles.HandleImageResolverState):Void {
		#if hl
		Bindings.invalidateImageResource((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#else
		Bindings.invalidateImageResource((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#end
	}
	public static inline function invalidateInstancedMesh(a0:flight.nativeapi.Handles.HandleFlightNode):Void {
		#if hl
		Bindings.invalidateInstancedMesh((a0 == null ? null : a0.raw));
		#else
		Bindings.invalidateInstancedMesh((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function invalidateInteractionCursor(a0:flight.nativeapi.Handles.HandleRefOfInteractionManager):Void {
		#if hl
		Bindings.invalidateInteractionCursor((a0 == null ? null : a0.raw));
		#else
		Bindings.invalidateInteractionCursor((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function invalidateMeshGeometry(a0:flight.nativeapi.Handles.HandleMeshGeometry):Void {
		#if hl
		Bindings.invalidateMeshGeometry((a0 == null ? null : a0.raw));
		#else
		Bindings.invalidateMeshGeometry((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function invalidateNode(a0:flight.nativeapi.Handles.HandleFlightNode):Void {
		#if hl
		Bindings.invalidateNode((a0 == null ? null : a0.raw));
		#else
		Bindings.invalidateNode((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function invalidateNodeAppearance(a0:flight.nativeapi.Handles.HandleFlightNode):Void {
		#if hl
		Bindings.invalidateNodeAppearance((a0 == null ? null : a0.raw));
		#else
		Bindings.invalidateNodeAppearance((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function invalidateNodeLocalBounds(a0:flight.nativeapi.Handles.HandleFlightNode):Void {
		#if hl
		Bindings.invalidateNodeLocalBounds((a0 == null ? null : a0.raw));
		#else
		Bindings.invalidateNodeLocalBounds((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function invalidateNodeLocalContent(a0:flight.nativeapi.Handles.HandleFlightNode):Void {
		#if hl
		Bindings.invalidateNodeLocalContent((a0 == null ? null : a0.raw));
		#else
		Bindings.invalidateNodeLocalContent((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function invalidateNodeLocalTransform(a0:flight.nativeapi.Handles.HandleFlightNode):Void {
		#if hl
		Bindings.invalidateNodeLocalTransform((a0 == null ? null : a0.raw));
		#else
		Bindings.invalidateNodeLocalTransform((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function invalidateNodeParentReference(a0:flight.nativeapi.Handles.HandleFlightNode):Void {
		#if hl
		Bindings.invalidateNodeParentReference((a0 == null ? null : a0.raw));
		#else
		Bindings.invalidateNodeParentReference((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function invalidateNodeRender(a0:flight.nativeapi.Handles.HandleFlightNode):Void {
		#if hl
		Bindings.invalidateNodeRender((a0 == null ? null : a0.raw));
		#else
		Bindings.invalidateNodeRender((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function invalidateNodeWorldBounds(a0:flight.nativeapi.Handles.HandleFlightNode):Void {
		#if hl
		Bindings.invalidateNodeWorldBounds((a0 == null ? null : a0.raw));
		#else
		Bindings.invalidateNodeWorldBounds((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function invalidatePhysics2dCollider(a0:flight.nativeapi.Handles.HandlePhysics2DWorld, a1:flight.nativeapi.Handles.HandleRefOfRigidBody2D, a2:flight.nativeapi.Handles.HandleRefOfPhysics2DCollider):Bool {
		#if hl
		var result = Bindings.invalidatePhysics2dCollider((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw));
		#else
		var result = Bindings.invalidatePhysics2dCollider((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw));
		#end
		return result;
	}
	public static inline function invalidatePhysics2dJoint(a0:flight.nativeapi.Handles.HandlePhysics2DWorld, a1:flight.nativeapi.Handles.HandlePhysics2DJointRef):Bool {
		#if hl
		var result = Bindings.invalidatePhysics2dJoint((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#else
		var result = Bindings.invalidatePhysics2dJoint((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#end
		return result;
	}
	public static inline function invalidatePhysics3dCollider(a0:flight.nativeapi.Handles.HandlePhysics3DWorld, a1:flight.nativeapi.Handles.HandleRefOfRigidBody3D, a2:flight.nativeapi.Handles.HandleRefOfPhysics3DCollider):Bool {
		#if hl
		var result = Bindings.invalidatePhysics3dCollider((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw));
		#else
		var result = Bindings.invalidatePhysics3dCollider((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw));
		#end
		return result;
	}
	public static inline function invalidatePhysics3dJoint(a0:flight.nativeapi.Handles.HandlePhysics3DWorld, a1:flight.nativeapi.Handles.HandlePhysics3DJointRef):Bool {
		#if hl
		var result = Bindings.invalidatePhysics3dJoint((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#else
		var result = Bindings.invalidatePhysics3dJoint((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#end
		return result;
	}
	public static inline function invalidateTriangleBatch(a0:flight.nativeapi.Handles.HandleFlightNode):Void {
		#if hl
		Bindings.invalidateTriangleBatch((a0 == null ? null : a0.raw));
		#else
		Bindings.invalidateTriangleBatch((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function invalidateVoxelGrid(a0:flight.nativeapi.Handles.HandleVoxelGrid):Void {
		#if hl
		Bindings.invalidateVoxelGrid((a0 == null ? null : a0.raw));
		#else
		Bindings.invalidateVoxelGrid((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function invalidateWgpuEffectCache(a0:flight.nativeapi.Handles.HandleWgpuRenderState, a1:flight.nativeapi.Handles.HandleFlightNode, a2:flight.nativeapi.Handles.HandleRefOfRenderCache):Void {
		#if hl
		Bindings.invalidateWgpuEffectCache((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw));
		#else
		Bindings.invalidateWgpuEffectCache((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw));
		#end
	}
}
#end
