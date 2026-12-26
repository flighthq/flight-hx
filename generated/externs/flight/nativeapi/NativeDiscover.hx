package flight.nativeapi;

#if (hl || cpp)

private extern class Bindings {
	#if hl
	@:hlNative("flight", "flight_discover_system_font_with_text_host")
	public static function discoverSystemFontWithTextHost(a0:hl.Bytes, a1:hl.Bytes):Bool;
	#else
	@:native("flight_discover_system_font_with_text_host")
	public static function discoverSystemFontWithTextHost(a0:cpp.Star<flight._cpp.raw.types.FlightTextHost>, a1:cpp.ConstCharStar):Bool;
	#end
}

class NativeDiscover {
	public static inline function discoverSystemFontWithTextHost(a0:flight.nativeapi.Handles.HandleFlightTextHost, a1:String):Bool {
		#if hl
		var result = Bindings.discoverSystemFontWithTextHost((a0 == null ? null : a0.raw), (a1 == null ? null : @:privateAccess a1.toUtf8()));
		#else
		var result = Bindings.discoverSystemFontWithTextHost((a0 == null ? null : a0.raw), (cast a1 : cpp.ConstCharStar));
		#end
		return result;
	}
}
#end
