package flight._cpp;

private extern class Scene3DDocumentCamera_Ffi {
	@:native("flight_get_scene3_ddocument_camera_far") static function get_far(ptr:cpp.Star<cpp.Void>):Float;
	@:native("flight_set_scene3_ddocument_camera_far") static function set_far(ptr:cpp.Star<cpp.Void>, value:Float):Float;
	@:native("flight_get_scene3_ddocument_camera_near") static function get_near(ptr:cpp.Star<cpp.Void>):Float;
	@:native("flight_set_scene3_ddocument_camera_near") static function set_near(ptr:cpp.Star<cpp.Void>, value:Float):Float;
}

private extern class Scene3DDocumentCamera_OptionFieldFfi {
	@:native("flight_has_scene3_ddocument_camera_node")
	static function has_node(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_clear_scene3_ddocument_camera_node")
	static function clear_node(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_scene3_ddocument_camera_node")
	static function get_node(ptr:cpp.Star<cpp.Void>, out:cpp.RawPointer<cpp.Int32>):Bool;
	@:native("flight_set_scene3_ddocument_camera_node")
	static function set_node(ptr:cpp.Star<cpp.Void>, value:Int):Bool;
}

private extern class Scene3DDocumentCamera_OptionStringFieldFfi {
	@:native("flight_has_scene3_ddocument_camera_name")
	static function has_name(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_clear_scene3_ddocument_camera_name")
	static function clear_name(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_scene3_ddocument_camera_name")
	static function get_name(ptr:cpp.Star<cpp.Void>):cpp.RawPointer<cpp.Char>;
	@:native("flight_set_scene3_ddocument_camera_name")
	static function set_name(ptr:cpp.Star<cpp.Void>, value:cpp.ConstCharStar):Bool;
}

abstract Scene3DDocumentCamera(cpp.Star<cpp.Void>) {
	public var name(get, set):Null<String>;

	inline function get_name():Null<String> {
		var raw = Scene3DDocumentCamera_OptionStringFieldFfi.get_name(this);
		if (raw == null) return null;
		var value:String = (cast raw : cpp.ConstCharStar);
		flight._cpp.NativeStringFfi.freeString(raw);
		return value;
	}

	inline function set_name(value:Null<String>):Null<String> {
		if (value == null) {
			Scene3DDocumentCamera_OptionStringFieldFfi.clear_name(this);
			return null;
		}
		Scene3DDocumentCamera_OptionStringFieldFfi.set_name(this, cast value);
		return value;
	}

	public inline function hasName():Bool return Scene3DDocumentCamera_OptionStringFieldFfi.has_name(this);
	public inline function clearName():Bool return Scene3DDocumentCamera_OptionStringFieldFfi.clear_name(this);


	public var node(get, set):Null<Int>;

	inline function get_node():Null<Int> {
		var out:cpp.Int32 = 0;
		return Scene3DDocumentCamera_OptionFieldFfi.get_node(this, cpp.RawPointer.addressOf(out)) ? cast out : null;
	}

	inline function set_node(value:Null<Int>):Null<Int> {
		if (value == null) {
			Scene3DDocumentCamera_OptionFieldFfi.clear_node(this);
			return null;
		}
		Scene3DDocumentCamera_OptionFieldFfi.set_node(this, cast value);
		return value;
	}

	public inline function hasNode():Bool return Scene3DDocumentCamera_OptionFieldFfi.has_node(this);
	public inline function clearNode():Bool return Scene3DDocumentCamera_OptionFieldFfi.clear_node(this);


	public var far(get, set):Float;

	inline function get_far():Float return Scene3DDocumentCamera_Ffi.get_far(this);

	inline function set_far(value:Float):Float { Scene3DDocumentCamera_Ffi.set_far(this, value); return value; }
	public var near(get, set):Float;

	inline function get_near():Float return Scene3DDocumentCamera_Ffi.get_near(this);

	inline function set_near(value:Float):Float { Scene3DDocumentCamera_Ffi.set_near(this, value); return value; }
}
