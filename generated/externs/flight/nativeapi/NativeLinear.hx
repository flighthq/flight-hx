package flight.nativeapi;

#if (hl || cpp)

private extern class Bindings {
	#if hl
	@:hlNative("flight", "flight_linear_channel_to_srgb")
	public static function linearChannelToSrgb(a0:Single):Single;
	@:hlNative("flight", "flight_linear_rgb_to_oklab")
	public static function linearRgbToOklab(a0:hl.Bytes, a1:Single, a2:Single, a3:Single):Void;
	#else
	@:native("flight_linear_channel_to_srgb")
	public static function linearChannelToSrgb(a0:Single):Single;
	@:native("flight_linear_rgb_to_oklab")
	public static function linearRgbToOklab(a0:cpp.Star<cpp.Void>, a1:Single, a2:Single, a3:Single):Void;
	#end
}

class NativeLinear {
	public static inline function linearChannelToSrgb(a0:Single):Single {
		#if hl
		var result = Bindings.linearChannelToSrgb(a0);
		#else
		var result = Bindings.linearChannelToSrgb(a0);
		#end
		return result;
	}
	public static inline function linearRgbToOklab(a0:flight.nativeapi.Handles.Handlef32, a1:Single, a2:Single, a3:Single):Void {
		#if hl
		Bindings.linearRgbToOklab((a0 == null ? null : a0.raw), a1, a2, a3);
		#else
		Bindings.linearRgbToOklab((a0 == null ? null : a0.raw), a1, a2, a3);
		#end
	}
}
#end
