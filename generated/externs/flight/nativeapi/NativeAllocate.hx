package flight.nativeapi;

#if (hl || cpp)

private extern class Bindings {
	#if hl
	@:hlNative("flight", "flight_allocate_glyph_rasterizer_backend_from_glyph_outline_source")
	public static function allocateGlyphRasterizerBackendFromGlyphOutlineSource(a0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_allocate_hinted_glyph_rasterizer_backend_from_glyph_outline_source")
	public static function allocateHintedGlyphRasterizerBackendFromGlyphOutlineSource(a0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_allocate_hsl_color")
	public static function allocateHslColor():hl.Bytes;
	@:hlNative("flight", "flight_allocate_hsv_color")
	public static function allocateHsvColor():hl.Bytes;
	@:hlNative("flight", "flight_allocate_linear_color")
	public static function allocateLinearColor():hl.Bytes;
	@:hlNative("flight", "flight_allocate_sampler_entity")
	public static function allocateSamplerEntity():hl.Bytes;
	@:hlNative("flight", "flight_allocate_stub_glyph_rasterizer_backend")
	public static function allocateStubGlyphRasterizerBackend():hl.Bytes;
	#else
	@:native("flight_allocate_glyph_rasterizer_backend_from_glyph_outline_source")
	public static function allocateGlyphRasterizerBackendFromGlyphOutlineSource(a0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_allocate_hinted_glyph_rasterizer_backend_from_glyph_outline_source")
	public static function allocateHintedGlyphRasterizerBackendFromGlyphOutlineSource(a0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_allocate_hsl_color")
	public static function allocateHslColor():cpp.Star<cpp.Void>;
	@:native("flight_allocate_hsv_color")
	public static function allocateHsvColor():cpp.Star<cpp.Void>;
	@:native("flight_allocate_linear_color")
	public static function allocateLinearColor():cpp.Star<cpp.Void>;
	@:native("flight_allocate_sampler_entity")
	public static function allocateSamplerEntity():cpp.Star<cpp.Void>;
	@:native("flight_allocate_stub_glyph_rasterizer_backend")
	public static function allocateStubGlyphRasterizerBackend():cpp.Star<cpp.Void>;
	#end
}

class NativeAllocate {
	public static inline function allocateGlyphRasterizerBackendFromGlyphOutlineSource(a0:flight.nativeapi.Handles.Handlestd_sync_ArcOfGlyphOutlineSource):flight.nativeapi.Handles.HandleHostGlyphRasterizerCapability {
		#if hl
		var result = Bindings.allocateGlyphRasterizerBackendFromGlyphOutlineSource((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.allocateGlyphRasterizerBackendFromGlyphOutlineSource((a0 == null ? null : a0.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleHostGlyphRasterizerCapability.fromRaw(result);
	}
	public static inline function allocateHintedGlyphRasterizerBackendFromGlyphOutlineSource(a0:flight.nativeapi.Handles.Handlestd_sync_ArcOfGlyphOutlineSource):flight.nativeapi.Handles.HandleHostGlyphRasterizerCapability {
		#if hl
		var result = Bindings.allocateHintedGlyphRasterizerBackendFromGlyphOutlineSource((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.allocateHintedGlyphRasterizerBackendFromGlyphOutlineSource((a0 == null ? null : a0.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleHostGlyphRasterizerCapability.fromRaw(result);
	}
	public static inline function allocateHslColor():flight.nativeapi.Handles.HandleHslColor {
		#if hl
		var result = Bindings.allocateHslColor();
		#else
		var result = Bindings.allocateHslColor();
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleHslColor.fromRaw(result);
	}
	public static inline function allocateHsvColor():flight.nativeapi.Handles.HandleHsvColor {
		#if hl
		var result = Bindings.allocateHsvColor();
		#else
		var result = Bindings.allocateHsvColor();
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleHsvColor.fromRaw(result);
	}
	public static inline function allocateLinearColor():flight.nativeapi.Handles.HandleLinearColor {
		#if hl
		var result = Bindings.allocateLinearColor();
		#else
		var result = Bindings.allocateLinearColor();
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleLinearColor.fromRaw(result);
	}
	public static inline function allocateSamplerEntity():flight.nativeapi.Handles.HandleSampler {
		#if hl
		var result = Bindings.allocateSamplerEntity();
		#else
		var result = Bindings.allocateSamplerEntity();
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleSampler.fromRaw(result);
	}
	public static inline function allocateStubGlyphRasterizerBackend():flight.nativeapi.Handles.HandleHostGlyphRasterizerCapability {
		#if hl
		var result = Bindings.allocateStubGlyphRasterizerBackend();
		#else
		var result = Bindings.allocateStubGlyphRasterizerBackend();
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleHostGlyphRasterizerCapability.fromRaw(result);
	}
}
#end
