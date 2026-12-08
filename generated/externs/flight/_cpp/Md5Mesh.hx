package flight._cpp;

private extern class Md5Mesh_DirectStringFieldFfi {
	@:native("flight_get_md5_mesh_shader")
	static function get_shader(ptr:cpp.Star<cpp.Void>):cpp.RawPointer<cpp.Char>;
	@:native("flight_set_md5_mesh_shader")
	static function set_shader(ptr:cpp.Star<cpp.Void>, value:cpp.ConstCharStar):Bool;
}

abstract Md5Mesh(cpp.Star<cpp.Void>) {
	public var shader(get, set):String;

	inline function get_shader():String {
		var raw = Md5Mesh_DirectStringFieldFfi.get_shader(this);
		if (raw == null) return null;
		var value:String = (cast raw : cpp.ConstCharStar);
		flight._cpp.NativeStringFfi.freeString(raw);
		return value;
	}

	inline function set_shader(value:String):String {
		Md5Mesh_DirectStringFieldFfi.set_shader(this, cast value);
		return value;
	}

}
