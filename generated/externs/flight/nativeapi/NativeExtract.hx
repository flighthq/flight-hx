package flight.nativeapi;

#if (hl || cpp)

private extern class Bindings {
	#if hl
	@:hlNative("flight", "flight_extract_animation_root_motion")
	public static function extractAnimationRootMotion(a0:hl.Bytes, a1:Int, a2:hl.Bytes, a3:Float, a4:Float):Bool;
	@:hlNative("flight", "flight_extract_bitmap_pixels")
	public static function extractBitmapPixels(a0:hl.Bytes, a1:Int, a2:hl.Bytes):Void;
	@:hlNative("flight", "flight_extract_bitmap_pixels32")
	public static function extractBitmapPixels32(a0:hl.Bytes, a1:Int, a2:hl.Bytes):Void;
	@:hlNative("flight", "flight_extract_glb_json_chunk")
	public static function extractGlbJsonChunk(a0:hl.Bytes, a1:Int):hl.Bytes;
	#else
	@:native("flight_extract_animation_root_motion")
	public static function extractAnimationRootMotion(a0:cpp.Star<cpp.Void>, a1:Int, a2:cpp.Star<cpp.Void>, a3:Float, a4:Float):Bool;
	@:native("flight_extract_bitmap_pixels")
	public static function extractBitmapPixels(a0:cpp.Star<cpp.Void>, a1:Int, a2:cpp.Star<cpp.Void>):Void;
	@:native("flight_extract_bitmap_pixels32")
	public static function extractBitmapPixels32(a0:cpp.Star<cpp.Void>, a1:Int, a2:cpp.Star<cpp.Void>):Void;
	@:native("flight_extract_glb_json_chunk")
	public static function extractGlbJsonChunk(a0:cpp.RawConstPointer<cpp.UInt8>, a1:Int):cpp.RawPointer<cpp.Char>;
	#end
}

class NativeExtract {
	public static inline function extractAnimationRootMotion(a0:flight.nativeapi.Handles.Handlef64, a1:Int, a2:flight.nativeapi.Handles.HandleAnimationRootMotionExtractor, a3:Float, a4:Float):Bool {
		#if hl
		var result = Bindings.extractAnimationRootMotion((a0 == null ? null : a0.raw), a1, (a2 == null ? null : a2.raw), a3, a4);
		#else
		var result = Bindings.extractAnimationRootMotion((a0 == null ? null : a0.raw), a1, (a2 == null ? null : a2.raw), a3, a4);
		#end
		return result;
	}
	public static inline function extractBitmapPixels(a0:flight.nativeapi.Handles.Handleu8, a1:Int, a2:flight.nativeapi.Handles.HandleBitmapRegion):Void {
		#if hl
		Bindings.extractBitmapPixels((a0 == null ? null : a0.raw), a1, (a2 == null ? null : a2.raw));
		#else
		Bindings.extractBitmapPixels((a0 == null ? null : a0.raw), a1, (a2 == null ? null : a2.raw));
		#end
	}
	public static inline function extractBitmapPixels32(a0:flight.nativeapi.Handles.Handleu32, a1:Int, a2:flight.nativeapi.Handles.HandleBitmapRegion):Void {
		#if hl
		Bindings.extractBitmapPixels32((a0 == null ? null : a0.raw), a1, (a2 == null ? null : a2.raw));
		#else
		Bindings.extractBitmapPixels32((a0 == null ? null : a0.raw), a1, (a2 == null ? null : a2.raw));
		#end
	}
	public static inline function extractGlbJsonChunk(a0:flight.nativeapi.Handles.HandleUint8TConst, a1:Int):flight.nativeapi.Handles.HandleChar {
		#if hl
		var result = Bindings.extractGlbJsonChunk((a0 == null ? null : a0.raw), a1);
		#else
		var result = Bindings.extractGlbJsonChunk((a0 == null ? null : a0.raw), a1);
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleChar.fromRaw(result);
	}
}
#end
