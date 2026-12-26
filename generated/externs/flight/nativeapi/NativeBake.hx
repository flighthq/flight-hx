package flight.nativeapi;

#if (hl || cpp)

private extern class Bindings {
	#if hl
	@:hlNative("flight", "flight_bake_color_lut")
	public static function bakeColorLut(a0:hl.Bytes, a1:Int, a2:haxe.Int64):hl.Bytes;
	@:hlNative("flight", "flight_bake_color_lut_for_run")
	public static function bakeColorLutForRun(a0:hl.Bytes, a1:hl.Bytes, a2:Int, a3:haxe.Int64):hl.Bytes;
	@:hlNative("flight", "flight_bake_gl_effect_cache")
	public static function bakeGlEffectCache(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes, a3:hl.Bytes, a4:flight._hl.FlightNode, a5:hl.Bytes, a6:Int, a7:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_bake_gl_environment_capture_ibl")
	public static function bakeGlEnvironmentCaptureIbl(a0:hl.Bytes, a1:hl.Bytes, a2:Float):Void;
	@:hlNative("flight", "flight_bake_gl_environment_ibl")
	public static function bakeGlEnvironmentIbl(a0:hl.Bytes, a1:hl.Bytes):Void;
	@:hlNative("flight", "flight_bake_wgpu_effect_cache")
	public static function bakeWgpuEffectCache(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes, a3:hl.Bytes, a4:flight._hl.FlightNode, a5:hl.Bytes, a6:Int, a7:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_bake_wgpu_environment_ibl")
	public static function bakeWgpuEnvironmentIbl(a0:hl.Bytes, a1:hl.Bytes):Void;
	#else
	@:native("flight_bake_color_lut")
	public static function bakeColorLut(a0:cpp.RawConstPointer<cpp.RawConstPointer<cpp.Void>>, a1:Int, a2:haxe.Int64):cpp.Star<cpp.Void>;
	@:native("flight_bake_color_lut_for_run")
	public static function bakeColorLutForRun(a0:cpp.Star<cpp.Void>, a1:cpp.RawConstPointer<cpp.RawConstPointer<cpp.Void>>, a2:Int, a3:haxe.Int64):cpp.Star<cpp.Void>;
	@:native("flight_bake_gl_effect_cache")
	public static function bakeGlEffectCache(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>, a2:cpp.Star<cpp.Void>, a3:cpp.Star<cpp.Void>, a4:flight._cpp.FlightNode, a5:cpp.RawConstPointer<cpp.RawConstPointer<cpp.Void>>, a6:Int, a7:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_bake_gl_environment_capture_ibl")
	public static function bakeGlEnvironmentCaptureIbl(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>, a2:Float):Void;
	@:native("flight_bake_gl_environment_ibl")
	public static function bakeGlEnvironmentIbl(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>):Void;
	@:native("flight_bake_wgpu_effect_cache")
	public static function bakeWgpuEffectCache(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>, a2:cpp.Star<cpp.Void>, a3:cpp.Star<cpp.Void>, a4:flight._cpp.FlightNode, a5:cpp.RawConstPointer<cpp.RawConstPointer<cpp.Void>>, a6:Int, a7:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_bake_wgpu_environment_ibl")
	public static function bakeWgpuEnvironmentIbl(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>):Void;
	#end
}

class NativeBake {
	public static inline function bakeColorLut(a0:flight.nativeapi.Handles.HandleVoidPtrConstConst, a1:Int, a2:haxe.Int64):flight.nativeapi.Handles.HandleColorLut {
		#if hl
		var result = Bindings.bakeColorLut((a0 == null ? null : a0.raw), a1, a2);
		#else
		var result = Bindings.bakeColorLut((a0 == null ? null : a0.raw), a1, a2);
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleColorLut.fromRaw(result);
	}
	public static inline function bakeColorLutForRun(a0:flight.nativeapi.Handles.HandleColorLutCache, a1:flight.nativeapi.Handles.HandleVoidPtrConstConst, a2:Int, a3:haxe.Int64):flight.nativeapi.Handles.HandleColorLut {
		#if hl
		var result = Bindings.bakeColorLutForRun((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), a2, a3);
		#else
		var result = Bindings.bakeColorLutForRun((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), a2, a3);
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleColorLut.fromRaw(result);
	}
	public static inline function bakeGlEffectCache(a0:flight.nativeapi.Handles.HandleGlRenderState, a1:flight.nativeapi.Handles.HandleGlRenderState, a2:flight.nativeapi.Handles.HandleOpaque, a3:flight.nativeapi.Handles.HandleGlRenderTexturePool, a4:flight.nativeapi.Handles.HandleFlightNode, a5:flight.nativeapi.Handles.HandleVoidPtrConstConst, a6:Int, a7:flight.nativeapi.Handles.HandleRenderCacheRefreshOptions):flight.nativeapi.Handles.HandleRenderCache {
		#if hl
		var result = Bindings.bakeGlEffectCache((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), (a4 == null ? null : a4.raw), (a5 == null ? null : a5.raw), a6, (a7 == null ? null : a7.raw));
		#else
		var result = Bindings.bakeGlEffectCache((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), (a4 == null ? null : a4.raw), (a5 == null ? null : a5.raw), a6, (a7 == null ? null : a7.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleRenderCache.fromRaw(result);
	}
	public static inline function bakeGlEnvironmentCaptureIbl(a0:flight.nativeapi.Handles.HandleGlRenderState, a1:flight.nativeapi.Handles.HandleGlCubeRenderTarget, a2:Float):Void {
		#if hl
		Bindings.bakeGlEnvironmentCaptureIbl((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), a2);
		#else
		Bindings.bakeGlEnvironmentCaptureIbl((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), a2);
		#end
	}
	public static inline function bakeGlEnvironmentIbl(a0:flight.nativeapi.Handles.HandleGlRenderState, a1:flight.nativeapi.Handles.HandleEnvironment):Void {
		#if hl
		Bindings.bakeGlEnvironmentIbl((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#else
		Bindings.bakeGlEnvironmentIbl((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#end
	}
	public static inline function bakeWgpuEffectCache(a0:flight.nativeapi.Handles.HandleWgpuRenderState, a1:flight.nativeapi.Handles.HandleWgpuRenderState, a2:flight.nativeapi.Handles.HandleRenderProxies2DOfWgpuRenderState, a3:flight.nativeapi.Handles.HandleWgpuRenderTexturePool, a4:flight.nativeapi.Handles.HandleFlightNode, a5:flight.nativeapi.Handles.HandleVoidPtrConstConst, a6:Int, a7:flight.nativeapi.Handles.HandleRenderCacheRefreshOptions):flight.nativeapi.Handles.HandleRenderCache {
		#if hl
		var result = Bindings.bakeWgpuEffectCache((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), (a4 == null ? null : a4.raw), (a5 == null ? null : a5.raw), a6, (a7 == null ? null : a7.raw));
		#else
		var result = Bindings.bakeWgpuEffectCache((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), (a4 == null ? null : a4.raw), (a5 == null ? null : a5.raw), a6, (a7 == null ? null : a7.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleRenderCache.fromRaw(result);
	}
	public static inline function bakeWgpuEnvironmentIbl(a0:flight.nativeapi.Handles.HandleWgpuRenderState, a1:flight.nativeapi.Handles.HandleEnvironment):Void {
		#if hl
		Bindings.bakeWgpuEnvironmentIbl((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#else
		Bindings.bakeWgpuEnvironmentIbl((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#end
	}
}
#end
