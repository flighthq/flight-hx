package flight._cpp.raw;

// Raw externs generated from the native surface for C functions no typed extern binds.
extern class RawQ {
	@:native("flight_query_global_shortcut_conflict")
	public static function queryGlobalShortcutConflict(arg0:cpp.Star<cpp.Void>, arg1:cpp.ConstCharStar, arg2:cpp.Function<cpp.RawPointer<cpp.Void>->cpp.RawPointer<cpp.Void>->cpp.RawPointer<cpp.Char>->Void, cpp.abi.Abi>, arg3:cpp.Star<cpp.Void>):Void;
	@:native("flight_query_global_shortcut_registration")
	public static function queryGlobalShortcutRegistration(arg0:cpp.Star<cpp.Void>, arg1:cpp.ConstCharStar, arg2:cpp.Function<cpp.RawPointer<cpp.Void>->cpp.RawPointer<cpp.Void>->cpp.RawPointer<cpp.Char>->Void, cpp.abi.Abi>, arg3:cpp.Star<cpp.Void>):Void;
	@:native("flight_query_physics_3d_point")
	public static function queryPhysics3dPoint(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>, arg2:Float, arg3:Float, arg4:Float, arg5:cpp.Star<cpp.Void>):Void;
	@:native("flight_query_physics_3d_ray")
	public static function queryPhysics3dRay(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>, arg2:Float, arg3:Float, arg4:Float, arg5:Float, arg6:Float, arg7:Float, arg8:Float, arg9:cpp.Star<cpp.Void>):Void;
	@:native("flight_query_physics_3d_ray_closest")
	public static function queryPhysics3dRayClosest(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>, arg2:Float, arg3:Float, arg4:Float, arg5:Float, arg6:Float, arg7:Float, arg8:Float, arg9:cpp.Star<cpp.Void>):Void;
	@:native("flight_query_physics_3d_region")
	public static function queryPhysics3dRegion(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>, arg2:cpp.Star<cpp.Void>, arg3:cpp.Star<cpp.Void>):Void;
	@:native("flight_query_physics_3d_shape_cast")
	public static function queryPhysics3dShapeCast(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>, arg2:cpp.Star<cpp.Void>, arg3:cpp.Star<cpp.Void>, arg4:Float, arg5:Float, arg6:Float, arg7:Float, arg8:cpp.Star<cpp.Void>):Void;
	@:native("flight_query_spatial_frustum_3d")
	public static function querySpatialFrustum3d(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>, arg2:cpp.Star<cpp.Void>, arg3:haxe.Int64):Void;
	@:native("flight_query_spatial_pairs_2d")
	public static function querySpatialPairs2d(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_query_spatial_pairs_3d")
	public static function querySpatialPairs3d(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_query_spatial_point_2d")
	public static function querySpatialPoint2d(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>, arg2:Float, arg3:Float):Void;
	@:native("flight_query_spatial_point_3d")
	public static function querySpatialPoint3d(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>, arg2:Float, arg3:Float, arg4:Float):Void;
	@:native("flight_query_spatial_ray_2d")
	public static function querySpatialRay2d(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>, arg2:Float, arg3:Float, arg4:Float, arg5:Float):Void;
	@:native("flight_query_spatial_ray_3d")
	public static function querySpatialRay3d(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>, arg2:Float, arg3:Float, arg4:Float, arg5:Float, arg6:Float, arg7:Float):Void;
	@:native("flight_query_spatial_region_2d")
	public static function querySpatialRegion2d(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>, arg2:cpp.Star<cpp.Void>):Void;
	@:native("flight_query_spatial_region_3d")
	public static function querySpatialRegion3d(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>, arg2:cpp.Star<cpp.Void>):Void;
	@:native("flight_query_spatial_sphere_3d")
	public static function querySpatialSphere3d(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>, arg2:Float, arg3:Float, arg4:Float, arg5:Float):Void;
	@:native("flight_queue_i32_resource_load")
	public static function queueI32ResourceLoad(arg0:cpp.Star<cpp.Void>, arg1:cpp.Function<cpp.RawPointer<cpp.Void>->cpp.Int32, cpp.abi.Abi>, arg2:cpp.Star<cpp.Void>, arg3:cpp.Function<cpp.RawPointer<cpp.Void>->Void, cpp.abi.Abi>):cpp.Star<flight._cpp.raw.types.FlightI32ResourceLoad>;
}
