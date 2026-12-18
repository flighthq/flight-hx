package flight.nativeapi;

#if (hl || cpp)

private extern class Bindings {
	#if hl
	@:hlNative("flight", "flight_cocos_plist_spritesheet_format")
	public static function cocosPlistSpritesheetFormat(a0:hl.Bytes):hl.Bytes;
	#else
	@:native("flight_cocos_plist_spritesheet_format")
	public static function cocosPlistSpritesheetFormat(a0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	#end
}

class NativeCocos {
	public static inline function cocosPlistSpritesheetFormat(a0:flight.nativeapi.Handles.HandleSpritesheetFormatRegistry):flight.nativeapi.Handles.HandleSpritesheetFormatDescriptor {
		#if hl
		var result = Bindings.cocosPlistSpritesheetFormat((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.cocosPlistSpritesheetFormat((a0 == null ? null : a0.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleSpritesheetFormatDescriptor.fromRaw(result);
	}
}
#end
