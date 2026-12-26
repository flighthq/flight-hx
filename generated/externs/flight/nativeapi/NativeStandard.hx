package flight.nativeapi;

#if (hl || cpp)

private extern class Bindings {
	#if hl
	@:hlNative("flight", "flight_standard_deviation")
	public static function standardDeviation(a0:hl.Bytes, a1:Int):Float;
	@:hlNative("flight", "flight_standard_gl_blend_realizations")
	public static function standardGlBlendRealizations():hl.Bytes;
	@:hlNative("flight", "flight_standard_gl_texture_resolvers")
	public static function standardGlTextureResolvers():hl.Bytes;
	@:hlNative("flight", "flight_standard_material_kind")
	public static function standardMaterialKind():hl.Bytes;
	@:hlNative("flight", "flight_standard_pbr_material_kind")
	public static function standardPbrMaterialKind():hl.Bytes;
	@:hlNative("flight", "flight_standard_wgpu_blend_realizations")
	public static function standardWgpuBlendRealizations():hl.Bytes;
	#else
	@:native("flight_standard_deviation")
	public static function standardDeviation(a0:cpp.RawConstPointer<cpp.Float64>, a1:Int):Float;
	@:native("flight_standard_gl_blend_realizations")
	public static function standardGlBlendRealizations():cpp.Star<cpp.Void>;
	@:native("flight_standard_gl_texture_resolvers")
	public static function standardGlTextureResolvers():cpp.Star<cpp.Void>;
	@:native("flight_standard_material_kind")
	public static function standardMaterialKind():cpp.RawPointer<cpp.Char>;
	@:native("flight_standard_pbr_material_kind")
	public static function standardPbrMaterialKind():cpp.RawPointer<cpp.Char>;
	@:native("flight_standard_wgpu_blend_realizations")
	public static function standardWgpuBlendRealizations():cpp.Star<cpp.Void>;
	#end
}

class NativeStandard {
	public static inline function standardDeviation(a0:flight.nativeapi.Handles.HandleDoubleConst, a1:Int):Float {
		#if hl
		var result = Bindings.standardDeviation((a0 == null ? null : a0.raw), a1);
		#else
		var result = Bindings.standardDeviation((a0 == null ? null : a0.raw), a1);
		#end
		return result;
	}
	public static inline function standardGlBlendRealizations():flight.nativeapi.Handles.HandleKindMapOfGlBlendRealization {
		#if hl
		var result = Bindings.standardGlBlendRealizations();
		#else
		var result = Bindings.standardGlBlendRealizations();
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleKindMapOfGlBlendRealization.fromRaw(result);
	}
	public static inline function standardGlTextureResolvers():flight.nativeapi.Handles.HandleKindMapOfGlTextureResolver {
		#if hl
		var result = Bindings.standardGlTextureResolvers();
		#else
		var result = Bindings.standardGlTextureResolvers();
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleKindMapOfGlTextureResolver.fromRaw(result);
	}
	public static inline function standardMaterialKind():flight.nativeapi.Handles.HandleChar {
		#if hl
		var result = Bindings.standardMaterialKind();
		#else
		var result = Bindings.standardMaterialKind();
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleChar.fromRaw(result);
	}
	public static inline function standardPbrMaterialKind():flight.nativeapi.Handles.HandleChar {
		#if hl
		var result = Bindings.standardPbrMaterialKind();
		#else
		var result = Bindings.standardPbrMaterialKind();
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleChar.fromRaw(result);
	}
	public static inline function standardWgpuBlendRealizations():flight.nativeapi.Handles.HandleKindMapOfWgpuBlendRealization {
		#if hl
		var result = Bindings.standardWgpuBlendRealizations();
		#else
		var result = Bindings.standardWgpuBlendRealizations();
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleKindMapOfWgpuBlendRealization.fromRaw(result);
	}
}
#end
