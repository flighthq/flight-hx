package flight.nativeapi;

#if (hl || cpp)

private extern class Bindings {
	#if hl
	@:hlNative("flight", "flight_mix_physics2d_friction")
	public static function mixPhysics2dFriction(a0:Float, a1:Float):Float;
	@:hlNative("flight", "flight_mix_physics2d_restitution")
	public static function mixPhysics2dRestitution(a0:Float, a1:Float):Float;
	@:hlNative("flight", "flight_mix_physics_3d_friction")
	public static function mixPhysics3dFriction(a0:Float, a1:Float):Float;
	@:hlNative("flight", "flight_mix_physics_3d_restitution")
	public static function mixPhysics3dRestitution(a0:Float, a1:Float):Float;
	#else
	@:native("flight_mix_physics2d_friction")
	public static function mixPhysics2dFriction(a0:Float, a1:Float):Float;
	@:native("flight_mix_physics2d_restitution")
	public static function mixPhysics2dRestitution(a0:Float, a1:Float):Float;
	@:native("flight_mix_physics_3d_friction")
	public static function mixPhysics3dFriction(a0:Float, a1:Float):Float;
	@:native("flight_mix_physics_3d_restitution")
	public static function mixPhysics3dRestitution(a0:Float, a1:Float):Float;
	#end
}

class NativeMix {
	public static inline function mixPhysics2dFriction(a0:Float, a1:Float):Float {
		#if hl
		var result = Bindings.mixPhysics2dFriction(a0, a1);
		#else
		var result = Bindings.mixPhysics2dFriction(a0, a1);
		#end
		return result;
	}
	public static inline function mixPhysics2dRestitution(a0:Float, a1:Float):Float {
		#if hl
		var result = Bindings.mixPhysics2dRestitution(a0, a1);
		#else
		var result = Bindings.mixPhysics2dRestitution(a0, a1);
		#end
		return result;
	}
	public static inline function mixPhysics3dFriction(a0:Float, a1:Float):Float {
		#if hl
		var result = Bindings.mixPhysics3dFriction(a0, a1);
		#else
		var result = Bindings.mixPhysics3dFriction(a0, a1);
		#end
		return result;
	}
	public static inline function mixPhysics3dRestitution(a0:Float, a1:Float):Float {
		#if hl
		var result = Bindings.mixPhysics3dRestitution(a0, a1);
		#else
		var result = Bindings.mixPhysics3dRestitution(a0, a1);
		#end
		return result;
	}
}
#end
