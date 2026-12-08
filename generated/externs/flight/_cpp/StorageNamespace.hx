package flight._cpp;

private extern class StorageNamespace_DirectStringFieldFfi {
	@:native("flight_get_storage_namespace_prefix")
	static function get_prefix(ptr:cpp.Star<cpp.Void>):cpp.RawPointer<cpp.Char>;
	@:native("flight_set_storage_namespace_prefix")
	static function set_prefix(ptr:cpp.Star<cpp.Void>, value:cpp.ConstCharStar):Bool;
}

abstract StorageNamespace(cpp.Star<cpp.Void>) {
	public var prefix(get, set):String;

	inline function get_prefix():String {
		var raw = StorageNamespace_DirectStringFieldFfi.get_prefix(this);
		if (raw == null) return null;
		var value:String = (cast raw : cpp.ConstCharStar);
		flight._cpp.NativeStringFfi.freeString(raw);
		return value;
	}

	inline function set_prefix(value:String):String {
		StorageNamespace_DirectStringFieldFfi.set_prefix(this, cast value);
		return value;
	}

}
