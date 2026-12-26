package flight.nativeapi;

#if (hl || cpp)

private extern class Bindings {
	#if hl
	@:hlNative("flight", "flight_merge_awd2_parse_options")
	public static function mergeAwd2ParseOptions(a0:hl.Bytes, a1:hl.Bytes, a2:Int):Void;
	@:hlNative("flight", "flight_merge_bitmap")
	public static function mergeBitmap(a0:hl.Bytes, a1:hl.Bytes, a2:Single, a3:Single, a4:Single, a5:Single):Void;
	@:hlNative("flight", "flight_merge_bitmap_channels")
	public static function mergeBitmapChannels(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes, a3:hl.Bytes, a4:hl.Bytes):Void;
	@:hlNative("flight", "flight_merge_bounding_sphere")
	public static function mergeBoundingSphere(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes):Void;
	@:hlNative("flight", "flight_merge_gl_render_options")
	public static function mergeGlRenderOptions(a0:hl.Bytes, a1:Int):hl.Bytes;
	@:hlNative("flight", "flight_merge_mesh_geometries")
	public static function mergeMeshGeometries(a0:hl.Bytes, a1:Int):hl.Bytes;
	@:hlNative("flight", "flight_merge_rectangle")
	public static function mergeRectangle(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes):Void;
	@:hlNative("flight", "flight_merge_requirement_sets")
	public static function mergeRequirementSets(a0:hl.Bytes, a1:Int):hl.Bytes;
	@:hlNative("flight", "flight_merge_swf_parse_options")
	public static function mergeSwfParseOptions(a0:hl.Bytes, a1:Int):hl.Bytes;
	@:hlNative("flight", "flight_merge_text_format")
	public static function mergeTextFormat(a0:hl.Bytes, a1:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_merge_wgpu_render_options")
	public static function mergeWgpuRenderOptions(a0:hl.Bytes, a1:Int):hl.Bytes;
	#else
	@:native("flight_merge_awd2_parse_options")
	public static function mergeAwd2ParseOptions(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>, a2:Int):Void;
	@:native("flight_merge_bitmap")
	public static function mergeBitmap(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>, a2:Single, a3:Single, a4:Single, a5:Single):Void;
	@:native("flight_merge_bitmap_channels")
	public static function mergeBitmapChannels(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>, a2:cpp.Star<cpp.Void>, a3:cpp.Star<cpp.Void>, a4:cpp.Star<cpp.Void>):Void;
	@:native("flight_merge_bounding_sphere")
	public static function mergeBoundingSphere(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>, a2:cpp.Star<cpp.Void>):Void;
	@:native("flight_merge_gl_render_options")
	public static function mergeGlRenderOptions(a0:cpp.RawConstPointer<cpp.RawConstPointer<cpp.Void>>, a1:Int):cpp.Star<cpp.Void>;
	@:native("flight_merge_mesh_geometries")
	public static function mergeMeshGeometries(a0:cpp.RawConstPointer<cpp.RawConstPointer<cpp.Void>>, a1:Int):cpp.Star<cpp.Void>;
	@:native("flight_merge_rectangle")
	public static function mergeRectangle(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>, a2:cpp.Star<cpp.Void>):Void;
	@:native("flight_merge_requirement_sets")
	public static function mergeRequirementSets(a0:cpp.RawConstPointer<cpp.RawConstPointer<cpp.Void>>, a1:Int):cpp.Star<cpp.Void>;
	@:native("flight_merge_swf_parse_options")
	public static function mergeSwfParseOptions(a0:cpp.RawConstPointer<cpp.RawConstPointer<cpp.Void>>, a1:Int):cpp.Star<cpp.Void>;
	@:native("flight_merge_text_format")
	public static function mergeTextFormat(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_merge_wgpu_render_options")
	public static function mergeWgpuRenderOptions(a0:cpp.RawConstPointer<cpp.RawConstPointer<cpp.Void>>, a1:Int):cpp.Star<cpp.Void>;
	#end
}

class NativeMerge {
	public static inline function mergeAwd2ParseOptions(a0:flight.nativeapi.Handles.HandleAwd2ParseOptions, a1:flight.nativeapi.Handles.HandleAwd2ParseOptionsFragment, a2:Int):Void {
		#if hl
		Bindings.mergeAwd2ParseOptions((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), a2);
		#else
		Bindings.mergeAwd2ParseOptions((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), a2);
		#end
	}
	public static inline function mergeBitmap(a0:flight.nativeapi.Handles.HandleBitmapRegion, a1:flight.nativeapi.Handles.HandleBitmapRegion, a2:Single, a3:Single, a4:Single, a5:Single):Void {
		#if hl
		Bindings.mergeBitmap((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), a2, a3, a4, a5);
		#else
		Bindings.mergeBitmap((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), a2, a3, a4, a5);
		#end
	}
	public static inline function mergeBitmapChannels(a0:flight.nativeapi.Handles.HandleBitmapRegion, a1:flight.nativeapi.Handles.HandleBitmapRegion, a2:flight.nativeapi.Handles.HandleBitmapRegion, a3:flight.nativeapi.Handles.HandleBitmapRegion, a4:flight.nativeapi.Handles.HandleBitmapRegion):Void {
		#if hl
		Bindings.mergeBitmapChannels((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), (a4 == null ? null : a4.raw));
		#else
		Bindings.mergeBitmapChannels((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), (a4 == null ? null : a4.raw));
		#end
	}
	public static inline function mergeBoundingSphere(a0:flight.nativeapi.Handles.HandleBoundingSphere, a1:flight.nativeapi.Handles.HandleBoundingSphere, a2:flight.nativeapi.Handles.HandleBoundingSphere):Void {
		#if hl
		Bindings.mergeBoundingSphere((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw));
		#else
		Bindings.mergeBoundingSphere((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw));
		#end
	}
	public static inline function mergeGlRenderOptions(a0:flight.nativeapi.Handles.HandleVoidPtrConstConst, a1:Int):flight.nativeapi.Handles.HandleRenderStateOptionsOfGlRenderState {
		#if hl
		var result = Bindings.mergeGlRenderOptions((a0 == null ? null : a0.raw), a1);
		#else
		var result = Bindings.mergeGlRenderOptions((a0 == null ? null : a0.raw), a1);
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleRenderStateOptionsOfGlRenderState.fromRaw(result);
	}
	public static inline function mergeMeshGeometries(a0:flight.nativeapi.Handles.HandleVoidPtrConstConst, a1:Int):flight.nativeapi.Handles.HandleMeshGeometry {
		#if hl
		var result = Bindings.mergeMeshGeometries((a0 == null ? null : a0.raw), a1);
		#else
		var result = Bindings.mergeMeshGeometries((a0 == null ? null : a0.raw), a1);
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleMeshGeometry.fromRaw(result);
	}
	public static inline function mergeRectangle(a0:flight.nativeapi.Handles.HandleRectangle, a1:flight.nativeapi.Handles.HandleRectangle, a2:flight.nativeapi.Handles.HandleRectangle):Void {
		#if hl
		Bindings.mergeRectangle((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw));
		#else
		Bindings.mergeRectangle((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw));
		#end
	}
	public static inline function mergeRequirementSets(a0:flight.nativeapi.Handles.HandleVoidPtrConstConst, a1:Int):flight.nativeapi.Handles.HandleRequirementSet {
		#if hl
		var result = Bindings.mergeRequirementSets((a0 == null ? null : a0.raw), a1);
		#else
		var result = Bindings.mergeRequirementSets((a0 == null ? null : a0.raw), a1);
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleRequirementSet.fromRaw(result);
	}
	public static inline function mergeSwfParseOptions(a0:flight.nativeapi.Handles.HandleVoidPtrConstConst, a1:Int):flight.nativeapi.Handles.HandleSwfParseOptions {
		#if hl
		var result = Bindings.mergeSwfParseOptions((a0 == null ? null : a0.raw), a1);
		#else
		var result = Bindings.mergeSwfParseOptions((a0 == null ? null : a0.raw), a1);
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleSwfParseOptions.fromRaw(result);
	}
	public static inline function mergeTextFormat(a0:flight.nativeapi.Handles.HandleOpaque, a1:flight.nativeapi.Handles.HandleOpaque):flight.nativeapi.Handles.HandleRefOfTextFormat {
		#if hl
		var result = Bindings.mergeTextFormat((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#else
		var result = Bindings.mergeTextFormat((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleRefOfTextFormat.fromRaw(result);
	}
	public static inline function mergeWgpuRenderOptions(a0:flight.nativeapi.Handles.HandleVoidPtrConstConst, a1:Int):flight.nativeapi.Handles.HandleRenderStateOptionsOfWgpuRenderState {
		#if hl
		var result = Bindings.mergeWgpuRenderOptions((a0 == null ? null : a0.raw), a1);
		#else
		var result = Bindings.mergeWgpuRenderOptions((a0 == null ? null : a0.raw), a1);
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleRenderStateOptionsOfWgpuRenderState.fromRaw(result);
	}
}
#end
