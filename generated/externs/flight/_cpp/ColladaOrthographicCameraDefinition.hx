package flight._cpp;

private extern class ColladaOrthographicCameraDefinition_Ffi {
	@:native("flight_get_collada_orthographic_camera_definition_far") static function get_far(ptr:cpp.Star<cpp.Void>):Float;
	@:native("flight_set_collada_orthographic_camera_definition_far") static function set_far(ptr:cpp.Star<cpp.Void>, value:Float):Float;
	@:native("flight_get_collada_orthographic_camera_definition_half_height") static function get_halfHeight(ptr:cpp.Star<cpp.Void>):Float;
	@:native("flight_set_collada_orthographic_camera_definition_half_height") static function set_halfHeight(ptr:cpp.Star<cpp.Void>, value:Float):Float;
	@:native("flight_get_collada_orthographic_camera_definition_half_width") static function get_halfWidth(ptr:cpp.Star<cpp.Void>):Float;
	@:native("flight_set_collada_orthographic_camera_definition_half_width") static function set_halfWidth(ptr:cpp.Star<cpp.Void>, value:Float):Float;
	@:native("flight_get_collada_orthographic_camera_definition_near") static function get_near(ptr:cpp.Star<cpp.Void>):Float;
	@:native("flight_set_collada_orthographic_camera_definition_near") static function set_near(ptr:cpp.Star<cpp.Void>, value:Float):Float;
}

private extern class ColladaOrthographicCameraDefinition_OptionStringFieldFfi {
	@:native("flight_has_collada_orthographic_camera_definition_name")
	static function has_name(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_clear_collada_orthographic_camera_definition_name")
	static function clear_name(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_collada_orthographic_camera_definition_name")
	static function get_name(ptr:cpp.Star<cpp.Void>):cpp.RawPointer<cpp.Char>;
	@:native("flight_set_collada_orthographic_camera_definition_name")
	static function set_name(ptr:cpp.Star<cpp.Void>, value:cpp.ConstCharStar):Bool;
}

abstract ColladaOrthographicCameraDefinition(cpp.Star<cpp.Void>) {
	public var name(get, set):Null<String>;

	inline function get_name():Null<String> {
		var raw = ColladaOrthographicCameraDefinition_OptionStringFieldFfi.get_name(this);
		if (raw == null) return null;
		var value:String = (cast raw : cpp.ConstCharStar);
		flight._cpp.NativeStringFfi.freeString(raw);
		return value;
	}

	inline function set_name(value:Null<String>):Null<String> {
		if (value == null) {
			ColladaOrthographicCameraDefinition_OptionStringFieldFfi.clear_name(this);
			return null;
		}
		ColladaOrthographicCameraDefinition_OptionStringFieldFfi.set_name(this, cast value);
		return value;
	}

	public inline function hasName():Bool return ColladaOrthographicCameraDefinition_OptionStringFieldFfi.has_name(this);
	public inline function clearName():Bool return ColladaOrthographicCameraDefinition_OptionStringFieldFfi.clear_name(this);


	public var far(get, set):Float;

	inline function get_far():Float return ColladaOrthographicCameraDefinition_Ffi.get_far(this);

	inline function set_far(value:Float):Float { ColladaOrthographicCameraDefinition_Ffi.set_far(this, value); return value; }
	public var halfHeight(get, set):Float;

	inline function get_halfHeight():Float return ColladaOrthographicCameraDefinition_Ffi.get_halfHeight(this);

	inline function set_halfHeight(value:Float):Float { ColladaOrthographicCameraDefinition_Ffi.set_halfHeight(this, value); return value; }
	public var halfWidth(get, set):Float;

	inline function get_halfWidth():Float return ColladaOrthographicCameraDefinition_Ffi.get_halfWidth(this);

	inline function set_halfWidth(value:Float):Float { ColladaOrthographicCameraDefinition_Ffi.set_halfWidth(this, value); return value; }
	public var near(get, set):Float;

	inline function get_near():Float return ColladaOrthographicCameraDefinition_Ffi.get_near(this);

	inline function set_near(value:Float):Float { ColladaOrthographicCameraDefinition_Ffi.set_near(this, value); return value; }
}
