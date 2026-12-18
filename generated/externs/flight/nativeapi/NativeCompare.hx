package flight.nativeapi;

#if (hl || cpp)

private extern class Bindings {
	#if hl
	@:hlNative("flight", "flight_compare_bitmap")
	public static function compareBitmap(a0:hl.Bytes, a1:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_compare_bitmap_fingerprints")
	public static function compareBitmapFingerprints(a0:hl.Bytes, a1:hl.Bytes):Float;
	@:hlNative("flight", "flight_compare_capture_fingerprints")
	public static function compareCaptureFingerprints(a0:hl.Bytes, a1:hl.Bytes):Float;
	@:hlNative("flight", "flight_compare_platform_versions")
	public static function comparePlatformVersions(a0:hl.Bytes, a1:hl.Bytes):Int;
	@:hlNative("flight", "flight_compare_strings")
	public static function compareStrings(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes, a3:hl.Bytes, a4:hl.Bytes, a5:hl.Bytes):Float;
	#else
	@:native("flight_compare_bitmap")
	public static function compareBitmap(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_compare_bitmap_fingerprints")
	public static function compareBitmapFingerprints(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>):Float;
	@:native("flight_compare_capture_fingerprints")
	public static function compareCaptureFingerprints(a0:cpp.ConstCharStar, a1:cpp.ConstCharStar):Float;
	@:native("flight_compare_platform_versions")
	public static function comparePlatformVersions(a0:cpp.ConstCharStar, a1:cpp.ConstCharStar):Int;
	@:native("flight_compare_strings")
	public static function compareStrings(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>, a2:cpp.ConstCharStar, a3:cpp.ConstCharStar, a4:cpp.Star<cpp.Void>, a5:cpp.Star<cpp.Void>):Float;
	#end
}

class NativeCompare {
	public static inline function compareBitmap(a0:flight.nativeapi.Handles.HandleRefOfBitmap, a1:flight.nativeapi.Handles.HandleRefOfBitmap):flight.nativeapi.Handles.HandleRefOfBitmap {
		#if hl
		var result = Bindings.compareBitmap((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#else
		var result = Bindings.compareBitmap((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleRefOfBitmap.fromRaw(result);
	}
	public static inline function compareBitmapFingerprints(a0:flight.nativeapi.Handles.HandleBitmapFingerprint, a1:flight.nativeapi.Handles.HandleBitmapFingerprint):Float {
		#if hl
		var result = Bindings.compareBitmapFingerprints((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#else
		var result = Bindings.compareBitmapFingerprints((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#end
		return result;
	}
	public static inline function compareCaptureFingerprints(a0:String, a1:String):Float {
		#if hl
		var result = Bindings.compareCaptureFingerprints((a0 == null ? null : @:privateAccess a0.toUtf8()), (a1 == null ? null : @:privateAccess a1.toUtf8()));
		#else
		var result = Bindings.compareCaptureFingerprints((cast a0 : cpp.ConstCharStar), (cast a1 : cpp.ConstCharStar));
		#end
		return result;
	}
	public static inline function comparePlatformVersions(a0:String, a1:String):Int {
		#if hl
		var result = Bindings.comparePlatformVersions((a0 == null ? null : @:privateAccess a0.toUtf8()), (a1 == null ? null : @:privateAccess a1.toUtf8()));
		#else
		var result = Bindings.comparePlatformVersions((cast a0 : cpp.ConstCharStar), (cast a1 : cpp.ConstCharStar));
		#end
		return result;
	}
	public static inline function compareStrings(a0:flight.nativeapi.Handles.HandleFormatterCache, a1:flight.nativeapi.Handles.HandleHostIntlCapability, a2:String, a3:String, a4:flight.nativeapi.Handles.HandleLocaleInput, a5:flight.nativeapi.Handles.HandleCollatorOptions):Float {
		#if hl
		var result = Bindings.compareStrings((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : @:privateAccess a2.toUtf8()), (a3 == null ? null : @:privateAccess a3.toUtf8()), (a4 == null ? null : a4.raw), (a5 == null ? null : a5.raw));
		#else
		var result = Bindings.compareStrings((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (cast a2 : cpp.ConstCharStar), (cast a3 : cpp.ConstCharStar), (a4 == null ? null : a4.raw), (a5 == null ? null : a5.raw));
		#end
		return result;
	}
}
#end
