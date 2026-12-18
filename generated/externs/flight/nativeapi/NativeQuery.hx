package flight.nativeapi;

#if (hl || cpp)

private extern class Bindings {
	#if hl
	@:hlNative("flight", "flight_query_collision_aabb_face3d")
	public static function queryCollisionAabbFace3d(a0:hl.Bytes, a1:Float, a2:Float, a3:Float, a4:hl.Bytes):Int;
	@:hlNative("flight", "flight_query_collision_box_face3d")
	public static function queryCollisionBoxFace3d(a0:hl.Bytes, a1:Float, a2:Float, a3:Float, a4:hl.Bytes):Int;
	@:hlNative("flight", "flight_query_collision_capsule_face3d")
	public static function queryCollisionCapsuleFace3d(a0:hl.Bytes, a1:Float, a2:Float, a3:Float, a4:hl.Bytes):Int;
	@:hlNative("flight", "flight_query_collision_convex_face3d")
	public static function queryCollisionConvexFace3d(a0:hl.Bytes, a1:Float, a2:Float, a3:Float, a4:hl.Bytes):Int;
	@:hlNative("flight", "flight_query_global_shortcut_conflict")
	public static function queryGlobalShortcutConflict(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes, a3:hl.Bytes):Void;
	@:hlNative("flight", "flight_query_global_shortcut_registration")
	public static function queryGlobalShortcutRegistration(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes, a3:hl.Bytes):Void;
	@:hlNative("flight", "flight_query_physics2d_abi_point")
	public static function queryPhysics2dAbiPoint(a0:hl.Bytes, a1:hl.Bytes, a2:Int, a3:Float, a4:Float, a5:hl.Bytes):Bool;
	@:hlNative("flight", "flight_query_physics2d_abi_ray")
	public static function queryPhysics2dAbiRay(a0:hl.Bytes, a1:hl.Bytes, a2:Int, a3:Float, a4:Float, a5:Float, a6:Float, a7:Float, a8:hl.Bytes):Bool;
	@:hlNative("flight", "flight_query_physics2d_abi_ray_closest")
	public static function queryPhysics2dAbiRayClosest(a0:hl.Bytes, a1:hl.Bytes, a2:Int, a3:Float, a4:Float, a5:Float, a6:Float, a7:Float, a8:hl.Bytes):Bool;
	@:hlNative("flight", "flight_query_physics2d_abi_region")
	public static function queryPhysics2dAbiRegion(a0:hl.Bytes, a1:hl.Bytes, a2:Int, a3:hl.Bytes, a4:hl.Bytes):Bool;
	@:hlNative("flight", "flight_query_physics2d_abi_shape_cast")
	public static function queryPhysics2dAbiShapeCast(a0:hl.Bytes, a1:hl.Bytes, a2:Int, a3:hl.Bytes, a4:Float, a5:Float, a6:Float, a7:hl.Bytes):Bool;
	@:hlNative("flight", "flight_query_physics2d_point")
	public static function queryPhysics2dPoint(a0:hl.Bytes, a1:hl.Bytes, a2:Float, a3:Float, a4:hl.Bytes):Void;
	@:hlNative("flight", "flight_query_physics2d_ray")
	public static function queryPhysics2dRay(a0:hl.Bytes, a1:hl.Bytes, a2:Float, a3:Float, a4:Float, a5:Float, a6:Float, a7:hl.Bytes):Void;
	@:hlNative("flight", "flight_query_physics2d_ray_closest")
	public static function queryPhysics2dRayClosest(a0:hl.Bytes, a1:hl.Bytes, a2:Float, a3:Float, a4:Float, a5:Float, a6:Float, a7:hl.Bytes):Void;
	@:hlNative("flight", "flight_query_physics2d_region")
	public static function queryPhysics2dRegion(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes, a3:hl.Bytes):Void;
	@:hlNative("flight", "flight_query_physics2d_shape_cast")
	public static function queryPhysics2dShapeCast(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes, a3:hl.Bytes, a4:Float, a5:Float, a6:Float, a7:hl.Bytes):Void;
	@:hlNative("flight", "flight_query_physics3d_abi_point")
	public static function queryPhysics3dAbiPoint(a0:hl.Bytes, a1:hl.Bytes, a2:Int, a3:Float, a4:Float, a5:Float, a6:hl.Bytes):Bool;
	@:hlNative("flight", "flight_query_physics3d_abi_ray")
	public static function queryPhysics3dAbiRay(a0:hl.Bytes, a1:hl.Bytes, a2:Int, a3:hl.NativeArray<Float>, a4:hl.Bytes):Bool;
	@:hlNative("flight", "flight_query_physics3d_abi_ray_closest")
	public static function queryPhysics3dAbiRayClosest(a0:hl.Bytes, a1:hl.Bytes, a2:Int, a3:hl.NativeArray<Float>, a4:hl.Bytes):Bool;
	@:hlNative("flight", "flight_query_physics3d_abi_region")
	public static function queryPhysics3dAbiRegion(a0:hl.Bytes, a1:hl.Bytes, a2:Int, a3:hl.Bytes, a4:hl.Bytes):Bool;
	@:hlNative("flight", "flight_query_physics3d_abi_shape_cast")
	public static function queryPhysics3dAbiShapeCast(a0:hl.Bytes, a1:hl.Bytes, a2:Int, a3:hl.Bytes, a4:Float, a5:Float, a6:Float, a7:Float, a8:hl.Bytes):Bool;
	@:hlNative("flight", "flight_query_physics_3d_point")
	public static function queryPhysics3dPoint(a0:hl.Bytes, a1:hl.Bytes, a2:Float, a3:Float, a4:Float, a5:hl.Bytes):Void;
	@:hlNative("flight", "flight_query_physics_3d_ray")
	public static function queryPhysics3dRay(a0:hl.Bytes, a1:hl.Bytes, a2:hl.NativeArray<Float>, a3:hl.Bytes):Void;
	@:hlNative("flight", "flight_query_physics_3d_ray_closest")
	public static function queryPhysics3dRayClosest(a0:hl.Bytes, a1:hl.Bytes, a2:hl.NativeArray<Float>, a3:hl.Bytes):Void;
	@:hlNative("flight", "flight_query_physics_3d_region")
	public static function queryPhysics3dRegion(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes, a3:hl.Bytes):Void;
	@:hlNative("flight", "flight_query_physics_3d_shape_cast")
	public static function queryPhysics3dShapeCast(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes, a3:hl.Bytes, a4:Float, a5:Float, a6:Float, a7:Float, a8:hl.Bytes):Void;
	@:hlNative("flight", "flight_query_spatial_frustum_3d")
	public static function querySpatialFrustum3d(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes, a3:haxe.Int64):Void;
	@:hlNative("flight", "flight_query_spatial_pairs_2d")
	public static function querySpatialPairs2d(a0:hl.Bytes, a1:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_query_spatial_pairs_3d")
	public static function querySpatialPairs3d(a0:hl.Bytes, a1:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_query_spatial_point_2d")
	public static function querySpatialPoint2d(a0:hl.Bytes, a1:hl.Bytes, a2:Float, a3:Float):Void;
	@:hlNative("flight", "flight_query_spatial_point_3d")
	public static function querySpatialPoint3d(a0:hl.Bytes, a1:hl.Bytes, a2:Float, a3:Float, a4:Float):Void;
	@:hlNative("flight", "flight_query_spatial_ray_2d")
	public static function querySpatialRay2d(a0:hl.Bytes, a1:hl.Bytes, a2:Float, a3:Float, a4:Float, a5:Float):Void;
	@:hlNative("flight", "flight_query_spatial_ray_3d")
	public static function querySpatialRay3d(a0:hl.Bytes, a1:hl.Bytes, a2:Float, a3:Float, a4:Float, a5:Float, a6:Float, a7:Float):Void;
	@:hlNative("flight", "flight_query_spatial_region_2d")
	public static function querySpatialRegion2d(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes):Void;
	@:hlNative("flight", "flight_query_spatial_region_3d")
	public static function querySpatialRegion3d(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes):Void;
	@:hlNative("flight", "flight_query_spatial_sphere_3d")
	public static function querySpatialSphere3d(a0:hl.Bytes, a1:hl.Bytes, a2:Float, a3:Float, a4:Float, a5:Float):Void;
	#else
	@:native("flight_query_collision_aabb_face3d")
	public static function queryCollisionAabbFace3d(a0:cpp.Star<cpp.Void>, a1:Float, a2:Float, a3:Float, a4:cpp.Star<cpp.Void>):Int;
	@:native("flight_query_collision_box_face3d")
	public static function queryCollisionBoxFace3d(a0:cpp.Star<cpp.Void>, a1:Float, a2:Float, a3:Float, a4:cpp.Star<cpp.Void>):Int;
	@:native("flight_query_collision_capsule_face3d")
	public static function queryCollisionCapsuleFace3d(a0:cpp.Star<cpp.Void>, a1:Float, a2:Float, a3:Float, a4:cpp.Star<cpp.Void>):Int;
	@:native("flight_query_collision_convex_face3d")
	public static function queryCollisionConvexFace3d(a0:cpp.Star<cpp.Void>, a1:Float, a2:Float, a3:Float, a4:cpp.Star<cpp.Void>):Int;
	@:native("flight_query_global_shortcut_conflict")
	public static function queryGlobalShortcutConflict(a0:cpp.Star<cpp.Void>, a1:cpp.ConstCharStar, a2:cpp.Function<cpp.RawPointer<cpp.Void>->cpp.RawPointer<cpp.Void>->cpp.RawPointer<cpp.Char>->Void, cpp.abi.Abi>, a3:cpp.Star<cpp.Void>):Void;
	@:native("flight_query_global_shortcut_registration")
	public static function queryGlobalShortcutRegistration(a0:cpp.Star<cpp.Void>, a1:cpp.ConstCharStar, a2:cpp.Function<cpp.RawPointer<cpp.Void>->cpp.RawPointer<cpp.Void>->cpp.RawPointer<cpp.Char>->Void, cpp.abi.Abi>, a3:cpp.Star<cpp.Void>):Void;
	@:native("flight_query_physics2d_abi_point")
	public static function queryPhysics2dAbiPoint(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>, a2:Int, a3:Float, a4:Float, a5:cpp.Star<cpp.Void>):Bool;
	@:native("flight_query_physics2d_abi_ray")
	public static function queryPhysics2dAbiRay(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>, a2:Int, a3:Float, a4:Float, a5:Float, a6:Float, a7:Float, a8:cpp.Star<cpp.Void>):Bool;
	@:native("flight_query_physics2d_abi_ray_closest")
	public static function queryPhysics2dAbiRayClosest(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>, a2:Int, a3:Float, a4:Float, a5:Float, a6:Float, a7:Float, a8:cpp.Star<cpp.Void>):Bool;
	@:native("flight_query_physics2d_abi_region")
	public static function queryPhysics2dAbiRegion(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>, a2:Int, a3:cpp.Star<cpp.Void>, a4:cpp.Star<cpp.Void>):Bool;
	@:native("flight_query_physics2d_abi_shape_cast")
	public static function queryPhysics2dAbiShapeCast(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>, a2:Int, a3:cpp.Star<cpp.Void>, a4:Float, a5:Float, a6:Float, a7:cpp.Star<cpp.Void>):Bool;
	@:native("flight_query_physics2d_point")
	public static function queryPhysics2dPoint(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>, a2:Float, a3:Float, a4:cpp.Star<cpp.Void>):Void;
	@:native("flight_query_physics2d_ray")
	public static function queryPhysics2dRay(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>, a2:Float, a3:Float, a4:Float, a5:Float, a6:Float, a7:cpp.Star<cpp.Void>):Void;
	@:native("flight_query_physics2d_ray_closest")
	public static function queryPhysics2dRayClosest(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>, a2:Float, a3:Float, a4:Float, a5:Float, a6:Float, a7:cpp.Star<cpp.Void>):Void;
	@:native("flight_query_physics2d_region")
	public static function queryPhysics2dRegion(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>, a2:cpp.Star<cpp.Void>, a3:cpp.Star<cpp.Void>):Void;
	@:native("flight_query_physics2d_shape_cast")
	public static function queryPhysics2dShapeCast(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>, a2:cpp.Star<cpp.Void>, a3:cpp.Star<cpp.Void>, a4:Float, a5:Float, a6:Float, a7:cpp.Star<cpp.Void>):Void;
	@:native("flight_query_physics3d_abi_point")
	public static function queryPhysics3dAbiPoint(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>, a2:Int, a3:Float, a4:Float, a5:Float, a6:cpp.Star<cpp.Void>):Bool;
	@:native("flight_query_physics3d_abi_ray")
	public static function queryPhysics3dAbiRay(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>, a2:Int, a3:Float, a4:Float, a5:Float, a6:Float, a7:Float, a8:Float, a9:Float, a10:cpp.Star<cpp.Void>):Bool;
	@:native("flight_query_physics3d_abi_ray_closest")
	public static function queryPhysics3dAbiRayClosest(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>, a2:Int, a3:Float, a4:Float, a5:Float, a6:Float, a7:Float, a8:Float, a9:Float, a10:cpp.Star<cpp.Void>):Bool;
	@:native("flight_query_physics3d_abi_region")
	public static function queryPhysics3dAbiRegion(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>, a2:Int, a3:cpp.Star<cpp.Void>, a4:cpp.Star<cpp.Void>):Bool;
	@:native("flight_query_physics3d_abi_shape_cast")
	public static function queryPhysics3dAbiShapeCast(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>, a2:Int, a3:cpp.Star<cpp.Void>, a4:Float, a5:Float, a6:Float, a7:Float, a8:cpp.Star<cpp.Void>):Bool;
	@:native("flight_query_physics_3d_point")
	public static function queryPhysics3dPoint(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>, a2:Float, a3:Float, a4:Float, a5:cpp.Star<cpp.Void>):Void;
	@:native("flight_query_physics_3d_ray")
	public static function queryPhysics3dRay(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>, a2:Float, a3:Float, a4:Float, a5:Float, a6:Float, a7:Float, a8:Float, a9:cpp.Star<cpp.Void>):Void;
	@:native("flight_query_physics_3d_ray_closest")
	public static function queryPhysics3dRayClosest(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>, a2:Float, a3:Float, a4:Float, a5:Float, a6:Float, a7:Float, a8:Float, a9:cpp.Star<cpp.Void>):Void;
	@:native("flight_query_physics_3d_region")
	public static function queryPhysics3dRegion(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>, a2:cpp.Star<cpp.Void>, a3:cpp.Star<cpp.Void>):Void;
	@:native("flight_query_physics_3d_shape_cast")
	public static function queryPhysics3dShapeCast(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>, a2:cpp.Star<cpp.Void>, a3:cpp.Star<cpp.Void>, a4:Float, a5:Float, a6:Float, a7:Float, a8:cpp.Star<cpp.Void>):Void;
	@:native("flight_query_spatial_frustum_3d")
	public static function querySpatialFrustum3d(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>, a2:cpp.Star<cpp.Void>, a3:haxe.Int64):Void;
	@:native("flight_query_spatial_pairs_2d")
	public static function querySpatialPairs2d(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_query_spatial_pairs_3d")
	public static function querySpatialPairs3d(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_query_spatial_point_2d")
	public static function querySpatialPoint2d(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>, a2:Float, a3:Float):Void;
	@:native("flight_query_spatial_point_3d")
	public static function querySpatialPoint3d(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>, a2:Float, a3:Float, a4:Float):Void;
	@:native("flight_query_spatial_ray_2d")
	public static function querySpatialRay2d(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>, a2:Float, a3:Float, a4:Float, a5:Float):Void;
	@:native("flight_query_spatial_ray_3d")
	public static function querySpatialRay3d(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>, a2:Float, a3:Float, a4:Float, a5:Float, a6:Float, a7:Float):Void;
	@:native("flight_query_spatial_region_2d")
	public static function querySpatialRegion2d(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>, a2:cpp.Star<cpp.Void>):Void;
	@:native("flight_query_spatial_region_3d")
	public static function querySpatialRegion3d(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>, a2:cpp.Star<cpp.Void>):Void;
	@:native("flight_query_spatial_sphere_3d")
	public static function querySpatialSphere3d(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>, a2:Float, a3:Float, a4:Float, a5:Float):Void;
	#end
}

class NativeQuery {
	public static inline function queryCollisionAabbFace3d(a0:flight.nativeapi.Handles.HandleCollisionShape3D, a1:Float, a2:Float, a3:Float, a4:flight.nativeapi.Handles.HandleVecOff64):Int {
		#if hl
		var result = Bindings.queryCollisionAabbFace3d((a0 == null ? null : a0.raw), a1, a2, a3, (a4 == null ? null : a4.raw));
		#else
		var result = Bindings.queryCollisionAabbFace3d((a0 == null ? null : a0.raw), a1, a2, a3, (a4 == null ? null : a4.raw));
		#end
		return result;
	}
	public static inline function queryCollisionBoxFace3d(a0:flight.nativeapi.Handles.HandleCollisionShape3D, a1:Float, a2:Float, a3:Float, a4:flight.nativeapi.Handles.HandleVecOff64):Int {
		#if hl
		var result = Bindings.queryCollisionBoxFace3d((a0 == null ? null : a0.raw), a1, a2, a3, (a4 == null ? null : a4.raw));
		#else
		var result = Bindings.queryCollisionBoxFace3d((a0 == null ? null : a0.raw), a1, a2, a3, (a4 == null ? null : a4.raw));
		#end
		return result;
	}
	public static inline function queryCollisionCapsuleFace3d(a0:flight.nativeapi.Handles.HandleCollisionShape3D, a1:Float, a2:Float, a3:Float, a4:flight.nativeapi.Handles.HandleVecOff64):Int {
		#if hl
		var result = Bindings.queryCollisionCapsuleFace3d((a0 == null ? null : a0.raw), a1, a2, a3, (a4 == null ? null : a4.raw));
		#else
		var result = Bindings.queryCollisionCapsuleFace3d((a0 == null ? null : a0.raw), a1, a2, a3, (a4 == null ? null : a4.raw));
		#end
		return result;
	}
	public static inline function queryCollisionConvexFace3d(a0:flight.nativeapi.Handles.HandleCollisionShape3D, a1:Float, a2:Float, a3:Float, a4:flight.nativeapi.Handles.HandleVecOff64):Int {
		#if hl
		var result = Bindings.queryCollisionConvexFace3d((a0 == null ? null : a0.raw), a1, a2, a3, (a4 == null ? null : a4.raw));
		#else
		var result = Bindings.queryCollisionConvexFace3d((a0 == null ? null : a0.raw), a1, a2, a3, (a4 == null ? null : a4.raw));
		#end
		return result;
	}
	public static inline function queryGlobalShortcutConflict(a0:flight.nativeapi.Handles.HandleHostShortcutQueryCapability, a1:String, a2:flight.nativeapi.Handles.CallbackQueryGlobalShortcutConflictArg2, a3:flight.nativeapi.Handles.HandleOpaque):Void {
		#if hl
		Bindings.queryGlobalShortcutConflict((a0 == null ? null : a0.raw), (a1 == null ? null : @:privateAccess a1.toUtf8()), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw));
		#else
		Bindings.queryGlobalShortcutConflict((a0 == null ? null : a0.raw), (cast a1 : cpp.ConstCharStar), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw));
		#end
	}
	public static inline function queryGlobalShortcutRegistration(a0:flight.nativeapi.Handles.HandleHostShortcutQueryCapability, a1:String, a2:flight.nativeapi.Handles.CallbackQueryGlobalShortcutRegistrationArg2, a3:flight.nativeapi.Handles.HandleOpaque):Void {
		#if hl
		Bindings.queryGlobalShortcutRegistration((a0 == null ? null : a0.raw), (a1 == null ? null : @:privateAccess a1.toUtf8()), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw));
		#else
		Bindings.queryGlobalShortcutRegistration((a0 == null ? null : a0.raw), (cast a1 : cpp.ConstCharStar), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw));
		#end
	}
	public static inline function queryPhysics2dAbiPoint(a0:flight.nativeapi.Handles.HandlePhysics2DAbiQueryBuffer, a1:flight.nativeapi.Handles.HandlePhysics2DAbi, a2:Int, a3:Float, a4:Float, a5:flight.nativeapi.Handles.HandlePhysics2DQueryFilter):Bool {
		#if hl
		var result = Bindings.queryPhysics2dAbiPoint((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), a2, a3, a4, (a5 == null ? null : a5.raw));
		#else
		var result = Bindings.queryPhysics2dAbiPoint((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), a2, a3, a4, (a5 == null ? null : a5.raw));
		#end
		return result;
	}
	public static inline function queryPhysics2dAbiRay(a0:flight.nativeapi.Handles.HandlePhysics2DAbiQueryBuffer, a1:flight.nativeapi.Handles.HandlePhysics2DAbi, a2:Int, a3:Float, a4:Float, a5:Float, a6:Float, a7:Float, a8:flight.nativeapi.Handles.HandlePhysics2DQueryFilter):Bool {
		#if hl
		var result = Bindings.queryPhysics2dAbiRay((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), a2, a3, a4, a5, a6, a7, (a8 == null ? null : a8.raw));
		#else
		var result = Bindings.queryPhysics2dAbiRay((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), a2, a3, a4, a5, a6, a7, (a8 == null ? null : a8.raw));
		#end
		return result;
	}
	public static inline function queryPhysics2dAbiRayClosest(a0:flight.nativeapi.Handles.HandlePhysics2DAbiQueryBuffer, a1:flight.nativeapi.Handles.HandlePhysics2DAbi, a2:Int, a3:Float, a4:Float, a5:Float, a6:Float, a7:Float, a8:flight.nativeapi.Handles.HandlePhysics2DQueryFilter):Bool {
		#if hl
		var result = Bindings.queryPhysics2dAbiRayClosest((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), a2, a3, a4, a5, a6, a7, (a8 == null ? null : a8.raw));
		#else
		var result = Bindings.queryPhysics2dAbiRayClosest((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), a2, a3, a4, a5, a6, a7, (a8 == null ? null : a8.raw));
		#end
		return result;
	}
	public static inline function queryPhysics2dAbiRegion(a0:flight.nativeapi.Handles.HandlePhysics2DAbiQueryBuffer, a1:flight.nativeapi.Handles.HandlePhysics2DAbi, a2:Int, a3:flight.nativeapi.Handles.HandleSpatialAabb2D, a4:flight.nativeapi.Handles.HandlePhysics2DQueryFilter):Bool {
		#if hl
		var result = Bindings.queryPhysics2dAbiRegion((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), a2, (a3 == null ? null : a3.raw), (a4 == null ? null : a4.raw));
		#else
		var result = Bindings.queryPhysics2dAbiRegion((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), a2, (a3 == null ? null : a3.raw), (a4 == null ? null : a4.raw));
		#end
		return result;
	}
	public static inline function queryPhysics2dAbiShapeCast(a0:flight.nativeapi.Handles.HandlePhysics2DAbiQueryBuffer, a1:flight.nativeapi.Handles.HandlePhysics2DAbi, a2:Int, a3:flight.nativeapi.Handles.HandleCollisionShape2D, a4:Float, a5:Float, a6:Float, a7:flight.nativeapi.Handles.HandlePhysics2DQueryFilter):Bool {
		#if hl
		var result = Bindings.queryPhysics2dAbiShapeCast((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), a2, (a3 == null ? null : a3.raw), a4, a5, a6, (a7 == null ? null : a7.raw));
		#else
		var result = Bindings.queryPhysics2dAbiShapeCast((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), a2, (a3 == null ? null : a3.raw), a4, a5, a6, (a7 == null ? null : a7.raw));
		#end
		return result;
	}
	public static inline function queryPhysics2dPoint(a0:flight.nativeapi.Handles.HandlePhysics2DQueryResult, a1:flight.nativeapi.Handles.HandlePhysics2DWorld, a2:Float, a3:Float, a4:flight.nativeapi.Handles.HandlePhysics2DQueryFilter):Void {
		#if hl
		Bindings.queryPhysics2dPoint((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), a2, a3, (a4 == null ? null : a4.raw));
		#else
		Bindings.queryPhysics2dPoint((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), a2, a3, (a4 == null ? null : a4.raw));
		#end
	}
	public static inline function queryPhysics2dRay(a0:flight.nativeapi.Handles.HandlePhysics2DRayResult, a1:flight.nativeapi.Handles.HandlePhysics2DWorld, a2:Float, a3:Float, a4:Float, a5:Float, a6:Float, a7:flight.nativeapi.Handles.HandlePhysics2DQueryFilter):Void {
		#if hl
		Bindings.queryPhysics2dRay((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), a2, a3, a4, a5, a6, (a7 == null ? null : a7.raw));
		#else
		Bindings.queryPhysics2dRay((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), a2, a3, a4, a5, a6, (a7 == null ? null : a7.raw));
		#end
	}
	public static inline function queryPhysics2dRayClosest(a0:flight.nativeapi.Handles.HandlePhysics2DRayResult, a1:flight.nativeapi.Handles.HandlePhysics2DWorld, a2:Float, a3:Float, a4:Float, a5:Float, a6:Float, a7:flight.nativeapi.Handles.HandlePhysics2DQueryFilter):Void {
		#if hl
		Bindings.queryPhysics2dRayClosest((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), a2, a3, a4, a5, a6, (a7 == null ? null : a7.raw));
		#else
		Bindings.queryPhysics2dRayClosest((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), a2, a3, a4, a5, a6, (a7 == null ? null : a7.raw));
		#end
	}
	public static inline function queryPhysics2dRegion(a0:flight.nativeapi.Handles.HandlePhysics2DQueryResult, a1:flight.nativeapi.Handles.HandlePhysics2DWorld, a2:flight.nativeapi.Handles.HandleSpatialAabb2D, a3:flight.nativeapi.Handles.HandlePhysics2DQueryFilter):Void {
		#if hl
		Bindings.queryPhysics2dRegion((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw));
		#else
		Bindings.queryPhysics2dRegion((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw));
		#end
	}
	public static inline function queryPhysics2dShapeCast(a0:flight.nativeapi.Handles.HandlePhysics2DShapeCastResult, a1:flight.nativeapi.Handles.HandlePhysics2DWorld, a2:flight.nativeapi.Handles.HandleCollisionRegistry2D, a3:flight.nativeapi.Handles.HandleCollisionShape2D, a4:Float, a5:Float, a6:Float, a7:flight.nativeapi.Handles.HandlePhysics2DQueryFilter):Void {
		#if hl
		Bindings.queryPhysics2dShapeCast((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), a4, a5, a6, (a7 == null ? null : a7.raw));
		#else
		Bindings.queryPhysics2dShapeCast((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), a4, a5, a6, (a7 == null ? null : a7.raw));
		#end
	}
	public static inline function queryPhysics3dAbiPoint(a0:flight.nativeapi.Handles.HandlePhysics3DAbiQueryBuffer, a1:flight.nativeapi.Handles.HandlePhysics3DAbi, a2:Int, a3:Float, a4:Float, a5:Float, a6:flight.nativeapi.Handles.HandlePhysics3DQueryFilter):Bool {
		#if hl
		var result = Bindings.queryPhysics3dAbiPoint((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), a2, a3, a4, a5, (a6 == null ? null : a6.raw));
		#else
		var result = Bindings.queryPhysics3dAbiPoint((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), a2, a3, a4, a5, (a6 == null ? null : a6.raw));
		#end
		return result;
	}
	public static inline function queryPhysics3dAbiRay(a0:flight.nativeapi.Handles.HandlePhysics3DAbiQueryBuffer, a1:flight.nativeapi.Handles.HandlePhysics3DAbi, a2:Int, a3:Float, a4:Float, a5:Float, a6:Float, a7:Float, a8:Float, a9:Float, a10:flight.nativeapi.Handles.HandlePhysics3DQueryFilter):Bool {
		#if hl
		var lanes = new hl.NativeArray<Float>(7);
		lanes[0] = a3;
		lanes[1] = a4;
		lanes[2] = a5;
		lanes[3] = a6;
		lanes[4] = a7;
		lanes[5] = a8;
		lanes[6] = a9;
		var result = Bindings.queryPhysics3dAbiRay((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), a2, lanes, (a10 == null ? null : a10.raw));
		#else
		var result = Bindings.queryPhysics3dAbiRay((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), a2, a3, a4, a5, a6, a7, a8, a9, (a10 == null ? null : a10.raw));
		#end
		return result;
	}
	public static inline function queryPhysics3dAbiRayClosest(a0:flight.nativeapi.Handles.HandlePhysics3DAbiQueryBuffer, a1:flight.nativeapi.Handles.HandlePhysics3DAbi, a2:Int, a3:Float, a4:Float, a5:Float, a6:Float, a7:Float, a8:Float, a9:Float, a10:flight.nativeapi.Handles.HandlePhysics3DQueryFilter):Bool {
		#if hl
		var lanes = new hl.NativeArray<Float>(7);
		lanes[0] = a3;
		lanes[1] = a4;
		lanes[2] = a5;
		lanes[3] = a6;
		lanes[4] = a7;
		lanes[5] = a8;
		lanes[6] = a9;
		var result = Bindings.queryPhysics3dAbiRayClosest((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), a2, lanes, (a10 == null ? null : a10.raw));
		#else
		var result = Bindings.queryPhysics3dAbiRayClosest((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), a2, a3, a4, a5, a6, a7, a8, a9, (a10 == null ? null : a10.raw));
		#end
		return result;
	}
	public static inline function queryPhysics3dAbiRegion(a0:flight.nativeapi.Handles.HandlePhysics3DAbiQueryBuffer, a1:flight.nativeapi.Handles.HandlePhysics3DAbi, a2:Int, a3:flight.nativeapi.Handles.HandleSpatialAabb3D, a4:flight.nativeapi.Handles.HandlePhysics3DQueryFilter):Bool {
		#if hl
		var result = Bindings.queryPhysics3dAbiRegion((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), a2, (a3 == null ? null : a3.raw), (a4 == null ? null : a4.raw));
		#else
		var result = Bindings.queryPhysics3dAbiRegion((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), a2, (a3 == null ? null : a3.raw), (a4 == null ? null : a4.raw));
		#end
		return result;
	}
	public static inline function queryPhysics3dAbiShapeCast(a0:flight.nativeapi.Handles.HandlePhysics3DAbiQueryBuffer, a1:flight.nativeapi.Handles.HandlePhysics3DAbi, a2:Int, a3:flight.nativeapi.Handles.HandleCollisionShape3D, a4:Float, a5:Float, a6:Float, a7:Float, a8:flight.nativeapi.Handles.HandlePhysics3DQueryFilter):Bool {
		#if hl
		var result = Bindings.queryPhysics3dAbiShapeCast((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), a2, (a3 == null ? null : a3.raw), a4, a5, a6, a7, (a8 == null ? null : a8.raw));
		#else
		var result = Bindings.queryPhysics3dAbiShapeCast((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), a2, (a3 == null ? null : a3.raw), a4, a5, a6, a7, (a8 == null ? null : a8.raw));
		#end
		return result;
	}
	public static inline function queryPhysics3dPoint(a0:flight.nativeapi.Handles.HandlePhysics3DQueryResult, a1:flight.nativeapi.Handles.HandlePhysics3DWorld, a2:Float, a3:Float, a4:Float, a5:flight.nativeapi.Handles.HandlePhysics3DQueryFilter):Void {
		#if hl
		Bindings.queryPhysics3dPoint((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), a2, a3, a4, (a5 == null ? null : a5.raw));
		#else
		Bindings.queryPhysics3dPoint((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), a2, a3, a4, (a5 == null ? null : a5.raw));
		#end
	}
	public static inline function queryPhysics3dRay(a0:flight.nativeapi.Handles.HandlePhysics3DRayResult, a1:flight.nativeapi.Handles.HandlePhysics3DWorld, a2:Float, a3:Float, a4:Float, a5:Float, a6:Float, a7:Float, a8:Float, a9:flight.nativeapi.Handles.HandlePhysics3DQueryFilter):Void {
		#if hl
		var lanes = new hl.NativeArray<Float>(7);
		lanes[0] = a2;
		lanes[1] = a3;
		lanes[2] = a4;
		lanes[3] = a5;
		lanes[4] = a6;
		lanes[5] = a7;
		lanes[6] = a8;
		Bindings.queryPhysics3dRay((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), lanes, (a9 == null ? null : a9.raw));
		#else
		Bindings.queryPhysics3dRay((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), a2, a3, a4, a5, a6, a7, a8, (a9 == null ? null : a9.raw));
		#end
	}
	public static inline function queryPhysics3dRayClosest(a0:flight.nativeapi.Handles.HandlePhysics3DRayResult, a1:flight.nativeapi.Handles.HandlePhysics3DWorld, a2:Float, a3:Float, a4:Float, a5:Float, a6:Float, a7:Float, a8:Float, a9:flight.nativeapi.Handles.HandlePhysics3DQueryFilter):Void {
		#if hl
		var lanes = new hl.NativeArray<Float>(7);
		lanes[0] = a2;
		lanes[1] = a3;
		lanes[2] = a4;
		lanes[3] = a5;
		lanes[4] = a6;
		lanes[5] = a7;
		lanes[6] = a8;
		Bindings.queryPhysics3dRayClosest((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), lanes, (a9 == null ? null : a9.raw));
		#else
		Bindings.queryPhysics3dRayClosest((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), a2, a3, a4, a5, a6, a7, a8, (a9 == null ? null : a9.raw));
		#end
	}
	public static inline function queryPhysics3dRegion(a0:flight.nativeapi.Handles.HandlePhysics3DQueryResult, a1:flight.nativeapi.Handles.HandlePhysics3DWorld, a2:flight.nativeapi.Handles.HandleSpatialAabb3D, a3:flight.nativeapi.Handles.HandlePhysics3DQueryFilter):Void {
		#if hl
		Bindings.queryPhysics3dRegion((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw));
		#else
		Bindings.queryPhysics3dRegion((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw));
		#end
	}
	public static inline function queryPhysics3dShapeCast(a0:flight.nativeapi.Handles.HandlePhysics3DShapeCastResult, a1:flight.nativeapi.Handles.HandlePhysics3DWorld, a2:flight.nativeapi.Handles.HandleCollisionRegistry3D, a3:flight.nativeapi.Handles.HandleCollisionShape3D, a4:Float, a5:Float, a6:Float, a7:Float, a8:flight.nativeapi.Handles.HandlePhysics3DQueryFilter):Void {
		#if hl
		Bindings.queryPhysics3dShapeCast((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), a4, a5, a6, a7, (a8 == null ? null : a8.raw));
		#else
		Bindings.queryPhysics3dShapeCast((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), a4, a5, a6, a7, (a8 == null ? null : a8.raw));
		#end
	}
	public static inline function querySpatialFrustum3d(a0:flight.nativeapi.Handles.HandleFfiVecHandleOfi32, a1:flight.nativeapi.Handles.HandleSpatialIndex3D, a2:flight.nativeapi.Handles.HandleSpatialFrustum3D, a3:haxe.Int64):Void {
		#if hl
		Bindings.querySpatialFrustum3d((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), a3);
		#else
		Bindings.querySpatialFrustum3d((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), a3);
		#end
	}
	public static inline function querySpatialPairs2d(a0:flight.nativeapi.Handles.HandleSpatialIndex2D, a1:flight.nativeapi.Handles.Handleusize):flight.nativeapi.Handles.HandleSpatialPair {
		#if hl
		var result = Bindings.querySpatialPairs2d((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#else
		var result = Bindings.querySpatialPairs2d((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleSpatialPair.fromRaw(result);
	}
	public static inline function querySpatialPairs3d(a0:flight.nativeapi.Handles.HandleSpatialIndex3D, a1:flight.nativeapi.Handles.Handleusize):flight.nativeapi.Handles.HandleSpatialPair {
		#if hl
		var result = Bindings.querySpatialPairs3d((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#else
		var result = Bindings.querySpatialPairs3d((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleSpatialPair.fromRaw(result);
	}
	public static inline function querySpatialPoint2d(a0:flight.nativeapi.Handles.HandleFfiVecHandleOfi32, a1:flight.nativeapi.Handles.HandleSpatialIndex2D, a2:Float, a3:Float):Void {
		#if hl
		Bindings.querySpatialPoint2d((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), a2, a3);
		#else
		Bindings.querySpatialPoint2d((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), a2, a3);
		#end
	}
	public static inline function querySpatialPoint3d(a0:flight.nativeapi.Handles.HandleFfiVecHandleOfi32, a1:flight.nativeapi.Handles.HandleSpatialIndex3D, a2:Float, a3:Float, a4:Float):Void {
		#if hl
		Bindings.querySpatialPoint3d((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), a2, a3, a4);
		#else
		Bindings.querySpatialPoint3d((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), a2, a3, a4);
		#end
	}
	public static inline function querySpatialRay2d(a0:flight.nativeapi.Handles.HandleFfiVecHandleOfi32, a1:flight.nativeapi.Handles.HandleSpatialIndex2D, a2:Float, a3:Float, a4:Float, a5:Float):Void {
		#if hl
		Bindings.querySpatialRay2d((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), a2, a3, a4, a5);
		#else
		Bindings.querySpatialRay2d((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), a2, a3, a4, a5);
		#end
	}
	public static inline function querySpatialRay3d(a0:flight.nativeapi.Handles.HandleFfiVecHandleOfi32, a1:flight.nativeapi.Handles.HandleSpatialIndex3D, a2:Float, a3:Float, a4:Float, a5:Float, a6:Float, a7:Float):Void {
		#if hl
		Bindings.querySpatialRay3d((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), a2, a3, a4, a5, a6, a7);
		#else
		Bindings.querySpatialRay3d((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), a2, a3, a4, a5, a6, a7);
		#end
	}
	public static inline function querySpatialRegion2d(a0:flight.nativeapi.Handles.HandleFfiVecHandleOfi32, a1:flight.nativeapi.Handles.HandleSpatialIndex2D, a2:flight.nativeapi.Handles.HandleSpatialAabb2D):Void {
		#if hl
		Bindings.querySpatialRegion2d((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw));
		#else
		Bindings.querySpatialRegion2d((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw));
		#end
	}
	public static inline function querySpatialRegion3d(a0:flight.nativeapi.Handles.HandleFfiVecHandleOfi32, a1:flight.nativeapi.Handles.HandleSpatialIndex3D, a2:flight.nativeapi.Handles.HandleSpatialAabb3D):Void {
		#if hl
		Bindings.querySpatialRegion3d((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw));
		#else
		Bindings.querySpatialRegion3d((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw));
		#end
	}
	public static inline function querySpatialSphere3d(a0:flight.nativeapi.Handles.HandleFfiVecHandleOfi32, a1:flight.nativeapi.Handles.HandleSpatialIndex3D, a2:Float, a3:Float, a4:Float, a5:Float):Void {
		#if hl
		Bindings.querySpatialSphere3d((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), a2, a3, a4, a5);
		#else
		Bindings.querySpatialSphere3d((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), a2, a3, a4, a5);
		#end
	}
}
#end
