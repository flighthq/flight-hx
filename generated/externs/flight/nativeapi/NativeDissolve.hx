package flight.nativeapi;

#if (hl || cpp)

private extern class Bindings {
	#if hl
	@:hlNative("flight", "flight_dissolve_bitmap_pixels")
	public static function dissolveBitmapPixels(a0:hl.Bytes, a1:hl.Bytes, a2:Int, a3:Int, a4:Int):Int;
	@:hlNative("flight", "flight_dissolve_wgpu_modifier_snippet")
	public static function dissolveWgpuModifierSnippet():hl.Bytes;
	#else
	@:native("flight_dissolve_bitmap_pixels")
	public static function dissolveBitmapPixels(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>, a2:Int, a3:Int, a4:Int):Int;
	@:native("flight_dissolve_wgpu_modifier_snippet")
	public static function dissolveWgpuModifierSnippet():cpp.Star<cpp.Void>;
	#end
}

class NativeDissolve {
	public static inline function dissolveBitmapPixels(a0:flight.nativeapi.Handles.HandleBitmapRegion, a1:flight.nativeapi.Handles.HandleBitmapRegion, a2:Int, a3:Int, a4:Int):Int {
		#if hl
		var result = Bindings.dissolveBitmapPixels((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), a2, a3, a4);
		#else
		var result = Bindings.dissolveBitmapPixels((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), a2, a3, a4);
		#end
		return result;
	}
	public static inline function dissolveWgpuModifierSnippet():flight.nativeapi.Handles.HandleWgpuModifierSnippet {
		#if hl
		var result = Bindings.dissolveWgpuModifierSnippet();
		#else
		var result = Bindings.dissolveWgpuModifierSnippet();
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleWgpuModifierSnippet.fromRaw(result);
	}
}
#end
