package flight.nativeapi;

#if (hl || cpp)

private extern class Bindings {
	#if hl
	@:hlNative("flight", "flight_srgb_channel_to_linear")
	public static function srgbChannelToLinear(a0:Single):Single;
	#else
	@:native("flight_srgb_channel_to_linear")
	public static function srgbChannelToLinear(a0:Single):Single;
	#end
}

class NativeSrgb {
	public static inline function srgbChannelToLinear(a0:Single):Single {
		#if hl
		var result = Bindings.srgbChannelToLinear(a0);
		#else
		var result = Bindings.srgbChannelToLinear(a0);
		#end
		return result;
	}
}
#end
