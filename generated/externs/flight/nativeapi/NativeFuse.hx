package flight.nativeapi;

#if (hl || cpp)

private extern class Bindings {
	#if hl
	@:hlNative("flight", "flight_fuse_color_matrices")
	public static function fuseColorMatrices(a0:hl.Bytes, a1:Int):hl.Bytes;
	#else
	@:native("flight_fuse_color_matrices")
	public static function fuseColorMatrices(a0:cpp.RawConstPointer<cpp.RawConstPointer<cpp.Void>>, a1:Int):cpp.Star<cpp.Void>;
	#end
}

class NativeFuse {
	public static inline function fuseColorMatrices(a0:flight.nativeapi.Handles.HandleVoidPtrConstConst, a1:Int):flight.nativeapi.Handles.HandleOpaque {
		#if hl
		var result = Bindings.fuseColorMatrices((a0 == null ? null : a0.raw), a1);
		#else
		var result = Bindings.fuseColorMatrices((a0 == null ? null : a0.raw), a1);
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleOpaque.fromRaw(result);
	}
}
#end
