package flight.nativeapi;

#if (hl || cpp)

private extern class Bindings {
	#if hl
	@:hlNative("flight", "flight_blend_animation_samples")
	public static function blendAnimationSamples(a0:hl.Bytes, a1:Int, a2:hl.Bytes, a3:Int, a4:hl.Bytes, a5:Int, a6:Single, a7:Bool):Void;
	@:hlNative("flight", "flight_blend_mesh_geometry_morph")
	public static function blendMeshGeometryMorph(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes):Void;
	@:hlNative("flight", "flight_blend_non_separable_rgb")
	public static function blendNonSeparableRgb(a0:hl.Bytes, a1:Int, a2:hl.Bytes, a3:Single, a4:Single, a5:Single, a6:Single, a7:Single, a8:Single):Void;
	#else
	@:native("flight_blend_animation_samples")
	public static function blendAnimationSamples(a0:cpp.Star<cpp.Void>, a1:Int, a2:cpp.RawConstPointer<cpp.Float64>, a3:Int, a4:cpp.RawConstPointer<cpp.Float64>, a5:Int, a6:Single, a7:Bool):Void;
	@:native("flight_blend_mesh_geometry_morph")
	public static function blendMeshGeometryMorph(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>, a2:cpp.Star<cpp.Void>):Void;
	@:native("flight_blend_non_separable_rgb")
	public static function blendNonSeparableRgb(a0:cpp.Star<cpp.Void>, a1:Int, a2:cpp.ConstCharStar, a3:Single, a4:Single, a5:Single, a6:Single, a7:Single, a8:Single):Void;
	#end
}

class NativeBlend {
	public static inline function blendAnimationSamples(a0:flight.nativeapi.Handles.Handlef64, a1:Int, a2:flight.nativeapi.Handles.HandleDoubleConst, a3:Int, a4:flight.nativeapi.Handles.HandleDoubleConst, a5:Int, a6:Single, a7:Bool):Void {
		#if hl
		Bindings.blendAnimationSamples((a0 == null ? null : a0.raw), a1, (a2 == null ? null : a2.raw), a3, (a4 == null ? null : a4.raw), a5, a6, a7);
		#else
		Bindings.blendAnimationSamples((a0 == null ? null : a0.raw), a1, (a2 == null ? null : a2.raw), a3, (a4 == null ? null : a4.raw), a5, a6, a7);
		#end
	}
	public static inline function blendMeshGeometryMorph(a0:flight.nativeapi.Handles.HandleMeshGeometry, a1:flight.nativeapi.Handles.HandleMeshMorph, a2:flight.nativeapi.Handles.HandleMeshMorphBindPose):Void {
		#if hl
		Bindings.blendMeshGeometryMorph((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw));
		#else
		Bindings.blendMeshGeometryMorph((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw));
		#end
	}
	public static inline function blendNonSeparableRgb(a0:flight.nativeapi.Handles.Handlef32, a1:Int, a2:String, a3:Single, a4:Single, a5:Single, a6:Single, a7:Single, a8:Single):Void {
		#if hl
		Bindings.blendNonSeparableRgb((a0 == null ? null : a0.raw), a1, (a2 == null ? null : @:privateAccess a2.toUtf8()), a3, a4, a5, a6, a7, a8);
		#else
		Bindings.blendNonSeparableRgb((a0 == null ? null : a0.raw), a1, (cast a2 : cpp.ConstCharStar), a3, a4, a5, a6, a7, a8);
		#end
	}
}
#end
