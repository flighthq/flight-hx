package flight._cpp;

private extern class Scene3DDocumentAnimation_Ffi {
	@:native("flight_get_scene3_ddocument_animation_duration") static function get_duration(ptr:cpp.Star<cpp.Void>):Float;
	@:native("flight_set_scene3_ddocument_animation_duration") static function set_duration(ptr:cpp.Star<cpp.Void>, value:Float):Float;
}

private extern class Scene3DDocumentAnimation_OptionStringFieldFfi {
	@:native("flight_has_scene3_ddocument_animation_name")
	static function has_name(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_clear_scene3_ddocument_animation_name")
	static function clear_name(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_scene3_ddocument_animation_name")
	static function get_name(ptr:cpp.Star<cpp.Void>):cpp.RawPointer<cpp.Char>;
	@:native("flight_set_scene3_ddocument_animation_name")
	static function set_name(ptr:cpp.Star<cpp.Void>, value:cpp.ConstCharStar):Bool;
}

abstract Scene3DDocumentAnimation(cpp.Star<cpp.Void>) {
	public var name(get, set):Null<String>;

	inline function get_name():Null<String> {
		var raw = Scene3DDocumentAnimation_OptionStringFieldFfi.get_name(this);
		if (raw == null) return null;
		var value:String = (cast raw : cpp.ConstCharStar);
		flight._cpp.NativeStringFfi.freeString(raw);
		return value;
	}

	inline function set_name(value:Null<String>):Null<String> {
		if (value == null) {
			Scene3DDocumentAnimation_OptionStringFieldFfi.clear_name(this);
			return null;
		}
		Scene3DDocumentAnimation_OptionStringFieldFfi.set_name(this, cast value);
		return value;
	}

	public inline function hasName():Bool return Scene3DDocumentAnimation_OptionStringFieldFfi.has_name(this);
	public inline function clearName():Bool return Scene3DDocumentAnimation_OptionStringFieldFfi.clear_name(this);


	public var duration(get, set):Float;

	inline function get_duration():Float return Scene3DDocumentAnimation_Ffi.get_duration(this);

	inline function set_duration(value:Float):Float { Scene3DDocumentAnimation_Ffi.set_duration(this, value); return value; }
}
