package flight.nativeapi;

#if (hl || cpp)

private extern class Bindings {
	#if hl
	@:hlNative("flight", "flight_store_cookie_jar_set_cookie")
	public static function storeCookieJarSetCookie(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes, a3:haxe.Int64):Bool;
	#else
	@:native("flight_store_cookie_jar_set_cookie")
	public static function storeCookieJarSetCookie(a0:cpp.Star<cpp.Void>, a1:cpp.ConstCharStar, a2:cpp.ConstCharStar, a3:haxe.Int64):Bool;
	#end
}

class NativeStore {
	public static inline function storeCookieJarSetCookie(a0:flight.nativeapi.Handles.HandleCookieJar, a1:String, a2:String, a3:haxe.Int64):Bool {
		#if hl
		var result = Bindings.storeCookieJarSetCookie((a0 == null ? null : a0.raw), (a1 == null ? null : @:privateAccess a1.toUtf8()), (a2 == null ? null : @:privateAccess a2.toUtf8()), a3);
		#else
		var result = Bindings.storeCookieJarSetCookie((a0 == null ? null : a0.raw), (cast a1 : cpp.ConstCharStar), (cast a2 : cpp.ConstCharStar), a3);
		#end
		return result;
	}
}
#end
