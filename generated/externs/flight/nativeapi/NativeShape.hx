package flight.nativeapi;

#if (hl || cpp)

private extern class Bindings {
	#if hl
	@:hlNative("flight", "flight_shape_draw_triangles_bounds_command")
	public static function shapeDrawTrianglesBoundsCommand():hl.Bytes;
	@:hlNative("flight", "flight_shape_text_run")
	public static function shapeTextRun(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes, a3:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_shape_text_run_cached")
	public static function shapeTextRunCached(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes, a3:hl.Bytes, a4:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_shape_text_run_into")
	public static function shapeTextRunInto(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes, a3:hl.Bytes, a4:hl.Bytes):Bool;
	@:hlNative("flight", "flight_shape_text_runs")
	public static function shapeTextRuns(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes, a3:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_shape_text_runs_result_free")
	public static function shapeTextRunsResultFree(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_shape_text_runs_result_get")
	public static function shapeTextRunsResultGet(a0:hl.Bytes, a1:Int):hl.Bytes;
	@:hlNative("flight", "flight_shape_text_runs_result_len")
	public static function shapeTextRunsResultLen(a0:hl.Bytes):Int;
	#else
	@:native("flight_shape_draw_triangles_bounds_command")
	public static function shapeDrawTrianglesBoundsCommand():cpp.Star<cpp.Void>;
	@:native("flight_shape_text_run")
	public static function shapeTextRun(a0:cpp.Star<cpp.Void>, a1:cpp.ConstCharStar, a2:cpp.Star<cpp.Void>, a3:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_shape_text_run_cached")
	public static function shapeTextRunCached(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>, a2:cpp.ConstCharStar, a3:cpp.Star<cpp.Void>, a4:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_shape_text_run_into")
	public static function shapeTextRunInto(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>, a2:cpp.ConstCharStar, a3:cpp.Star<cpp.Void>, a4:cpp.Star<cpp.Void>):Bool;
	@:native("flight_shape_text_runs")
	public static function shapeTextRuns(a0:cpp.Star<cpp.Void>, a1:cpp.ConstCharStar, a2:cpp.Star<cpp.Void>, a3:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_shape_text_runs_result_free")
	public static function shapeTextRunsResultFree(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_shape_text_runs_result_get")
	public static function shapeTextRunsResultGet(a0:cpp.Star<cpp.Void>, a1:Int):cpp.Star<cpp.Void>;
	@:native("flight_shape_text_runs_result_len")
	public static function shapeTextRunsResultLen(a0:cpp.Star<cpp.Void>):Int;
	#end
}

class NativeShape {
	public static inline function shapeDrawTrianglesBoundsCommand():flight.nativeapi.Handles.HandleShapeBoundsCommand {
		#if hl
		var result = Bindings.shapeDrawTrianglesBoundsCommand();
		#else
		var result = Bindings.shapeDrawTrianglesBoundsCommand();
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleShapeBoundsCommand.fromRaw(result);
	}
	public static inline function shapeTextRun(a0:flight.nativeapi.Handles.HandleHostTextShaperCapability, a1:String, a2:flight.nativeapi.Handles.HandleOpaque, a3:flight.nativeapi.Handles.HandleShapeRunOptions):flight.nativeapi.Handles.HandleRefOfShapedRun {
		#if hl
		var result = Bindings.shapeTextRun((a0 == null ? null : a0.raw), (a1 == null ? null : @:privateAccess a1.toUtf8()), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw));
		#else
		var result = Bindings.shapeTextRun((a0 == null ? null : a0.raw), (cast a1 : cpp.ConstCharStar), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleRefOfShapedRun.fromRaw(result);
	}
	public static inline function shapeTextRunCached(a0:flight.nativeapi.Handles.HandleHostTextShaperCapability, a1:flight.nativeapi.Handles.HandleTextShaperCache, a2:String, a3:flight.nativeapi.Handles.HandleOpaque, a4:flight.nativeapi.Handles.HandleShapeRunOptions):flight.nativeapi.Handles.HandleRefOfShapedRun {
		#if hl
		var result = Bindings.shapeTextRunCached((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : @:privateAccess a2.toUtf8()), (a3 == null ? null : a3.raw), (a4 == null ? null : a4.raw));
		#else
		var result = Bindings.shapeTextRunCached((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (cast a2 : cpp.ConstCharStar), (a3 == null ? null : a3.raw), (a4 == null ? null : a4.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleRefOfShapedRun.fromRaw(result);
	}
	public static inline function shapeTextRunInto(a0:flight.nativeapi.Handles.HandleRefOfShapedRun, a1:flight.nativeapi.Handles.HandleHostTextShaperCapability, a2:String, a3:flight.nativeapi.Handles.HandleOpaque, a4:flight.nativeapi.Handles.HandleShapeRunOptions):Bool {
		#if hl
		var result = Bindings.shapeTextRunInto((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : @:privateAccess a2.toUtf8()), (a3 == null ? null : a3.raw), (a4 == null ? null : a4.raw));
		#else
		var result = Bindings.shapeTextRunInto((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (cast a2 : cpp.ConstCharStar), (a3 == null ? null : a3.raw), (a4 == null ? null : a4.raw));
		#end
		return result;
	}
	public static inline function shapeTextRuns(a0:flight.nativeapi.Handles.HandleHostTextShaperCapability, a1:String, a2:flight.nativeapi.Handles.HandleOpaque, a3:flight.nativeapi.Handles.HandleTextShaperOptions):flight.nativeapi.Handles.HandleVecOfRefOfShapedRun {
		#if hl
		var result = Bindings.shapeTextRuns((a0 == null ? null : a0.raw), (a1 == null ? null : @:privateAccess a1.toUtf8()), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw));
		#else
		var result = Bindings.shapeTextRuns((a0 == null ? null : a0.raw), (cast a1 : cpp.ConstCharStar), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleVecOfRefOfShapedRun.fromRaw(result);
	}
	public static inline function shapeTextRunsResultFree(a0:flight.nativeapi.Handles.HandleVecOfRefOfShapedRun):Void {
		#if hl
		Bindings.shapeTextRunsResultFree((a0 == null ? null : a0.raw));
		#else
		Bindings.shapeTextRunsResultFree((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function shapeTextRunsResultGet(a0:flight.nativeapi.Handles.HandleVecOfRefOfShapedRun, a1:Int):flight.nativeapi.Handles.HandleOpaque {
		#if hl
		var result = Bindings.shapeTextRunsResultGet((a0 == null ? null : a0.raw), a1);
		#else
		var result = Bindings.shapeTextRunsResultGet((a0 == null ? null : a0.raw), a1);
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleOpaque.fromRaw(result);
	}
	public static inline function shapeTextRunsResultLen(a0:flight.nativeapi.Handles.HandleVecOfRefOfShapedRun):Int {
		#if hl
		var result = Bindings.shapeTextRunsResultLen((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.shapeTextRunsResultLen((a0 == null ? null : a0.raw));
		#end
		return result;
	}
}
#end
