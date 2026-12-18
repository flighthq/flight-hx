package flight.nativeapi;

#if (hl || cpp)

private extern class Bindings {
	#if hl
	@:hlNative("flight", "flight_split_bitmap_channels")
	public static function splitBitmapChannels(a0:hl.Bytes, a1:hl.Bytes):Void;
	#else
	@:native("flight_split_bitmap_channels")
	public static function splitBitmapChannels(a0:cpp.Star<cpp.Void>, a1:cpp.RawPointer<cpp.RawPointer<cpp.Void>>):Void;
	#end
}

class NativeSplit {
	public static inline function splitBitmapChannels(a0:flight.nativeapi.Handles.HandleRefOfBitmap, a1:flight.nativeapi.Handles.HandleVoidPtr):Void {
		#if hl
		Bindings.splitBitmapChannels((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#else
		Bindings.splitBitmapChannels((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#end
	}
}
#end
