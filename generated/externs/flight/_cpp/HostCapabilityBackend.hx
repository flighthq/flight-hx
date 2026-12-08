package flight._cpp;

private extern class HostCapabilityBackend_DirectStringFieldFfi {
	@:native("flight_get_host_capability_backend_entry_point")
	static function get_entryPoint(ptr:cpp.Star<cpp.Void>):cpp.RawPointer<cpp.Char>;
	@:native("flight_set_host_capability_backend_entry_point")
	static function set_entryPoint(ptr:cpp.Star<cpp.Void>, value:cpp.ConstCharStar):Bool;
	@:native("flight_get_host_capability_backend_package_name")
	static function get_packageName(ptr:cpp.Star<cpp.Void>):cpp.RawPointer<cpp.Char>;
	@:native("flight_set_host_capability_backend_package_name")
	static function set_packageName(ptr:cpp.Star<cpp.Void>, value:cpp.ConstCharStar):Bool;
	@:native("flight_get_host_capability_backend_platform")
	static function get_platform(ptr:cpp.Star<cpp.Void>):cpp.RawPointer<cpp.Char>;
	@:native("flight_set_host_capability_backend_platform")
	static function set_platform(ptr:cpp.Star<cpp.Void>, value:cpp.ConstCharStar):Bool;
}

abstract HostCapabilityBackend(cpp.Star<cpp.Void>) {
	public var entryPoint(get, set):String;

	inline function get_entryPoint():String {
		var raw = HostCapabilityBackend_DirectStringFieldFfi.get_entryPoint(this);
		if (raw == null) return null;
		var value:String = (cast raw : cpp.ConstCharStar);
		flight._cpp.NativeStringFfi.freeString(raw);
		return value;
	}

	inline function set_entryPoint(value:String):String {
		HostCapabilityBackend_DirectStringFieldFfi.set_entryPoint(this, cast value);
		return value;
	}

	public var packageName(get, set):String;

	inline function get_packageName():String {
		var raw = HostCapabilityBackend_DirectStringFieldFfi.get_packageName(this);
		if (raw == null) return null;
		var value:String = (cast raw : cpp.ConstCharStar);
		flight._cpp.NativeStringFfi.freeString(raw);
		return value;
	}

	inline function set_packageName(value:String):String {
		HostCapabilityBackend_DirectStringFieldFfi.set_packageName(this, cast value);
		return value;
	}

	public var platform(get, set):String;

	inline function get_platform():String {
		var raw = HostCapabilityBackend_DirectStringFieldFfi.get_platform(this);
		if (raw == null) return null;
		var value:String = (cast raw : cpp.ConstCharStar);
		flight._cpp.NativeStringFfi.freeString(raw);
		return value;
	}

	inline function set_platform(value:String):String {
		HostCapabilityBackend_DirectStringFieldFfi.set_platform(this, cast value);
		return value;
	}

}
