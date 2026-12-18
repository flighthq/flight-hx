package flight.nativeapi;

#if (hl || cpp)

private extern class Bindings {
	#if hl
	@:hlNative("flight", "flight_withdraw_physics_3d_broadphase_body")
	public static function withdrawPhysics3dBroadphaseBody(a0:hl.Bytes, a1:Int):Void;
	#else
	@:native("flight_withdraw_physics_3d_broadphase_body")
	public static function withdrawPhysics3dBroadphaseBody(a0:cpp.Star<cpp.Void>, a1:Int):Void;
	#end
}

class NativeWithdraw {
	public static inline function withdrawPhysics3dBroadphaseBody(a0:flight.nativeapi.Handles.HandlePhysics3DWorld, a1:Int):Void {
		#if hl
		Bindings.withdrawPhysics3dBroadphaseBody((a0 == null ? null : a0.raw), a1);
		#else
		Bindings.withdrawPhysics3dBroadphaseBody((a0 == null ? null : a0.raw), a1);
		#end
	}
}
#end
