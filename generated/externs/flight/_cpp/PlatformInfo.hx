package flight._cpp;

private extern class PlatformInfo_Ffi {
	@:native("flight_get_platform_info_is_touch") static function get_isTouch(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_set_platform_info_is_touch") static function set_isTouch(ptr:cpp.Star<cpp.Void>, value:Bool):Bool;
	@:native("flight_get_platform_info_pointer_width") static function get_pointerWidth(ptr:cpp.Star<cpp.Void>):Int;
	@:native("flight_set_platform_info_pointer_width") static function set_pointerWidth(ptr:cpp.Star<cpp.Void>, value:Int):Int;
}

private extern class PlatformInfo_DirectEnumFieldFfi {
	@:native("flight_get_platform_info_endianness")
	static function get_endianness(ptr:cpp.Star<cpp.Void>):Int;
	@:native("flight_set_platform_info_endianness")
	static function set_endianness(ptr:cpp.Star<cpp.Void>, value:Int):Bool;
	@:native("flight_get_platform_info_engine")
	static function get_engine(ptr:cpp.Star<cpp.Void>):Int;
	@:native("flight_set_platform_info_engine")
	static function set_engine(ptr:cpp.Star<cpp.Void>, value:Int):Bool;
	@:native("flight_get_platform_info_kind")
	static function get_kind(ptr:cpp.Star<cpp.Void>):Int;
	@:native("flight_set_platform_info_kind")
	static function set_kind(ptr:cpp.Star<cpp.Void>, value:Int):Bool;
	@:native("flight_get_platform_info_name")
	static function get_name(ptr:cpp.Star<cpp.Void>):Int;
	@:native("flight_set_platform_info_name")
	static function set_name(ptr:cpp.Star<cpp.Void>, value:Int):Bool;
	@:native("flight_get_platform_info_runtime")
	static function get_runtime(ptr:cpp.Star<cpp.Void>):Int;
	@:native("flight_set_platform_info_runtime")
	static function set_runtime(ptr:cpp.Star<cpp.Void>, value:Int):Bool;
}

private extern class PlatformInfo_DirectStringFieldFfi {
	@:native("flight_get_platform_info_arch")
	static function get_arch(ptr:cpp.Star<cpp.Void>):cpp.RawPointer<cpp.Char>;
	@:native("flight_set_platform_info_arch")
	static function set_arch(ptr:cpp.Star<cpp.Void>, value:cpp.ConstCharStar):Bool;
	@:native("flight_get_platform_info_distro")
	static function get_distro(ptr:cpp.Star<cpp.Void>):cpp.RawPointer<cpp.Char>;
	@:native("flight_set_platform_info_distro")
	static function set_distro(ptr:cpp.Star<cpp.Void>, value:cpp.ConstCharStar):Bool;
	@:native("flight_get_platform_info_distro_version")
	static function get_distroVersion(ptr:cpp.Star<cpp.Void>):cpp.RawPointer<cpp.Char>;
	@:native("flight_set_platform_info_distro_version")
	static function set_distroVersion(ptr:cpp.Star<cpp.Void>, value:cpp.ConstCharStar):Bool;
	@:native("flight_get_platform_info_engine_version")
	static function get_engineVersion(ptr:cpp.Star<cpp.Void>):cpp.RawPointer<cpp.Char>;
	@:native("flight_set_platform_info_engine_version")
	static function set_engineVersion(ptr:cpp.Star<cpp.Void>, value:cpp.ConstCharStar):Bool;
	@:native("flight_get_platform_info_locale")
	static function get_locale(ptr:cpp.Star<cpp.Void>):cpp.RawPointer<cpp.Char>;
	@:native("flight_set_platform_info_locale")
	static function set_locale(ptr:cpp.Star<cpp.Void>, value:cpp.ConstCharStar):Bool;
	@:native("flight_get_platform_info_os_build")
	static function get_osBuild(ptr:cpp.Star<cpp.Void>):cpp.RawPointer<cpp.Char>;
	@:native("flight_set_platform_info_os_build")
	static function set_osBuild(ptr:cpp.Star<cpp.Void>, value:cpp.ConstCharStar):Bool;
	@:native("flight_get_platform_info_version")
	static function get_version(ptr:cpp.Star<cpp.Void>):cpp.RawPointer<cpp.Char>;
	@:native("flight_set_platform_info_version")
	static function set_version(ptr:cpp.Star<cpp.Void>, value:cpp.ConstCharStar):Bool;
}

abstract PlatformInfo(cpp.Star<cpp.Void>) {
	public var arch(get, set):String;

	inline function get_arch():String {
		var raw = PlatformInfo_DirectStringFieldFfi.get_arch(this);
		if (raw == null) return null;
		var value:String = (cast raw : cpp.ConstCharStar);
		flight._cpp.NativeStringFfi.freeString(raw);
		return value;
	}

	inline function set_arch(value:String):String {
		PlatformInfo_DirectStringFieldFfi.set_arch(this, cast value);
		return value;
	}

	public var distro(get, set):String;

	inline function get_distro():String {
		var raw = PlatformInfo_DirectStringFieldFfi.get_distro(this);
		if (raw == null) return null;
		var value:String = (cast raw : cpp.ConstCharStar);
		flight._cpp.NativeStringFfi.freeString(raw);
		return value;
	}

	inline function set_distro(value:String):String {
		PlatformInfo_DirectStringFieldFfi.set_distro(this, cast value);
		return value;
	}

	public var distroVersion(get, set):String;

	inline function get_distroVersion():String {
		var raw = PlatformInfo_DirectStringFieldFfi.get_distroVersion(this);
		if (raw == null) return null;
		var value:String = (cast raw : cpp.ConstCharStar);
		flight._cpp.NativeStringFfi.freeString(raw);
		return value;
	}

	inline function set_distroVersion(value:String):String {
		PlatformInfo_DirectStringFieldFfi.set_distroVersion(this, cast value);
		return value;
	}

	public var engineVersion(get, set):String;

	inline function get_engineVersion():String {
		var raw = PlatformInfo_DirectStringFieldFfi.get_engineVersion(this);
		if (raw == null) return null;
		var value:String = (cast raw : cpp.ConstCharStar);
		flight._cpp.NativeStringFfi.freeString(raw);
		return value;
	}

	inline function set_engineVersion(value:String):String {
		PlatformInfo_DirectStringFieldFfi.set_engineVersion(this, cast value);
		return value;
	}

	public var locale(get, set):String;

	inline function get_locale():String {
		var raw = PlatformInfo_DirectStringFieldFfi.get_locale(this);
		if (raw == null) return null;
		var value:String = (cast raw : cpp.ConstCharStar);
		flight._cpp.NativeStringFfi.freeString(raw);
		return value;
	}

	inline function set_locale(value:String):String {
		PlatformInfo_DirectStringFieldFfi.set_locale(this, cast value);
		return value;
	}

	public var osBuild(get, set):String;

	inline function get_osBuild():String {
		var raw = PlatformInfo_DirectStringFieldFfi.get_osBuild(this);
		if (raw == null) return null;
		var value:String = (cast raw : cpp.ConstCharStar);
		flight._cpp.NativeStringFfi.freeString(raw);
		return value;
	}

	inline function set_osBuild(value:String):String {
		PlatformInfo_DirectStringFieldFfi.set_osBuild(this, cast value);
		return value;
	}

	public var version(get, set):String;

	inline function get_version():String {
		var raw = PlatformInfo_DirectStringFieldFfi.get_version(this);
		if (raw == null) return null;
		var value:String = (cast raw : cpp.ConstCharStar);
		flight._cpp.NativeStringFfi.freeString(raw);
		return value;
	}

	inline function set_version(value:String):String {
		PlatformInfo_DirectStringFieldFfi.set_version(this, cast value);
		return value;
	}


	public var endianness(get, set):flight.PlatformEndianness;

	inline function get_endianness():flight.PlatformEndianness return cast PlatformInfo_DirectEnumFieldFfi.get_endianness(this);

	inline function set_endianness(value:flight.PlatformEndianness):flight.PlatformEndianness {
		PlatformInfo_DirectEnumFieldFfi.set_endianness(this, cast value);
		return value;
	}

	public var engine(get, set):flight.PlatformEngine;

	inline function get_engine():flight.PlatformEngine return cast PlatformInfo_DirectEnumFieldFfi.get_engine(this);

	inline function set_engine(value:flight.PlatformEngine):flight.PlatformEngine {
		PlatformInfo_DirectEnumFieldFfi.set_engine(this, cast value);
		return value;
	}

	public var kind(get, set):flight.PlatformKind;

	inline function get_kind():flight.PlatformKind return cast PlatformInfo_DirectEnumFieldFfi.get_kind(this);

	inline function set_kind(value:flight.PlatformKind):flight.PlatformKind {
		PlatformInfo_DirectEnumFieldFfi.set_kind(this, cast value);
		return value;
	}

	public var name(get, set):flight.PlatformName;

	inline function get_name():flight.PlatformName return cast PlatformInfo_DirectEnumFieldFfi.get_name(this);

	inline function set_name(value:flight.PlatformName):flight.PlatformName {
		PlatformInfo_DirectEnumFieldFfi.set_name(this, cast value);
		return value;
	}

	public var runtime(get, set):flight.PlatformRuntime;

	inline function get_runtime():flight.PlatformRuntime return cast PlatformInfo_DirectEnumFieldFfi.get_runtime(this);

	inline function set_runtime(value:flight.PlatformRuntime):flight.PlatformRuntime {
		PlatformInfo_DirectEnumFieldFfi.set_runtime(this, cast value);
		return value;
	}


	public var isTouch(get, set):Bool;

	inline function get_isTouch():Bool return PlatformInfo_Ffi.get_isTouch(this);

	inline function set_isTouch(value:Bool):Bool { PlatformInfo_Ffi.set_isTouch(this, value); return value; }
	public var pointerWidth(get, set):Int;

	inline function get_pointerWidth():Int return PlatformInfo_Ffi.get_pointerWidth(this);

	inline function set_pointerWidth(value:Int):Int { PlatformInfo_Ffi.set_pointerWidth(this, value); return value; }
}
