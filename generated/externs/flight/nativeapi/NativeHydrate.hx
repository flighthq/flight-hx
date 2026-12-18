package flight.nativeapi;

#if (hl || cpp)

private extern class Bindings {
	#if hl
	@:hlNative("flight", "flight_hydrate_physics2d_world")
	public static function hydratePhysics2dWorld(a0:hl.Bytes):Bool;
	@:hlNative("flight", "flight_hydrate_physics_3d_world")
	public static function hydratePhysics3dWorld(a0:hl.Bytes):Bool;
	#else
	@:native("flight_hydrate_physics2d_world")
	public static function hydratePhysics2dWorld(a0:cpp.Star<cpp.Void>):Bool;
	@:native("flight_hydrate_physics_3d_world")
	public static function hydratePhysics3dWorld(a0:cpp.Star<cpp.Void>):Bool;
	#end
}

class NativeHydrate {
	public static inline function hydratePhysics2dWorld(a0:flight.nativeapi.Handles.HandlePhysics2DWorld):Bool {
		#if hl
		var result = Bindings.hydratePhysics2dWorld((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.hydratePhysics2dWorld((a0 == null ? null : a0.raw));
		#end
		return result;
	}
	public static inline function hydratePhysics3dWorld(a0:flight.nativeapi.Handles.HandlePhysics3DWorld):Bool {
		#if hl
		var result = Bindings.hydratePhysics3dWorld((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.hydratePhysics3dWorld((a0 == null ? null : a0.raw));
		#end
		return result;
	}
}
#end
