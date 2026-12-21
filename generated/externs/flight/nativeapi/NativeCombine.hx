package flight.nativeapi;

#if (hl || cpp)

private extern class Bindings {
	#if hl
	@:hlNative("flight", "flight_combine_bitmap_alpha_mask")
	public static function combineBitmapAlphaMask(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes):Void;
	@:hlNative("flight", "flight_combine_physics_3d_mass_data")
	public static function combinePhysics3dMassData(a0:hl.Bytes, a1:hl.Bytes):Void;
	#else
	@:native("flight_combine_bitmap_alpha_mask")
	public static function combineBitmapAlphaMask(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>, a2:cpp.Star<cpp.Void>):Void;
	@:native("flight_combine_physics_3d_mass_data")
	public static function combinePhysics3dMassData(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>):Void;
	#end
}

class NativeCombine {
	public static inline function combineBitmapAlphaMask(a0:flight.nativeapi.Handles.HandleBitmapRegion, a1:flight.nativeapi.Handles.HandleBitmapRegion, a2:flight.nativeapi.Handles.HandleBitmapRegion):Void {
		#if hl
		Bindings.combineBitmapAlphaMask((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw));
		#else
		Bindings.combineBitmapAlphaMask((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw));
		#end
	}
	public static inline function combinePhysics3dMassData(a0:flight.nativeapi.Handles.HandlePhysics3DMassData, a1:flight.nativeapi.Handles.HandlePhysics3DMassData):Void {
		#if hl
		Bindings.combinePhysics3dMassData((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#else
		Bindings.combinePhysics3dMassData((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#end
	}
}
#end
