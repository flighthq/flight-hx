package flight._cpp;

private extern class ColladaLightDefinition_Ffi {
	@:native("flight_get_collada_light_definition_color") static function get_color(ptr:cpp.Star<cpp.Void>):Int;
	@:native("flight_set_collada_light_definition_color") static function set_color(ptr:cpp.Star<cpp.Void>, value:Int):Int;
	@:native("flight_get_collada_light_definition_decay") static function get_decay(ptr:cpp.Star<cpp.Void>):Float;
	@:native("flight_set_collada_light_definition_decay") static function set_decay(ptr:cpp.Star<cpp.Void>, value:Float):Float;
	@:native("flight_get_collada_light_definition_inner_cone_degrees") static function get_innerConeDegrees(ptr:cpp.Star<cpp.Void>):Float;
	@:native("flight_set_collada_light_definition_inner_cone_degrees") static function set_innerConeDegrees(ptr:cpp.Star<cpp.Void>, value:Float):Float;
	@:native("flight_get_collada_light_definition_intensity") static function get_intensity(ptr:cpp.Star<cpp.Void>):Float;
	@:native("flight_set_collada_light_definition_intensity") static function set_intensity(ptr:cpp.Star<cpp.Void>, value:Float):Float;
	@:native("flight_get_collada_light_definition_outer_cone_degrees") static function get_outerConeDegrees(ptr:cpp.Star<cpp.Void>):Float;
	@:native("flight_set_collada_light_definition_outer_cone_degrees") static function set_outerConeDegrees(ptr:cpp.Star<cpp.Void>, value:Float):Float;
	@:native("flight_get_collada_light_definition_spot_blend") static function get_spotBlend(ptr:cpp.Star<cpp.Void>):Float;
	@:native("flight_set_collada_light_definition_spot_blend") static function set_spotBlend(ptr:cpp.Star<cpp.Void>, value:Float):Float;
}

private extern class ColladaLightDefinition_DirectEnumFieldFfi {
	@:native("flight_get_collada_light_definition_kind")
	static function get_kind(ptr:cpp.Star<cpp.Void>):Int;
	@:native("flight_set_collada_light_definition_kind")
	static function set_kind(ptr:cpp.Star<cpp.Void>, value:Int):Bool;
}

private extern class ColladaLightDefinition_OptionStringFieldFfi {
	@:native("flight_has_collada_light_definition_name")
	static function has_name(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_clear_collada_light_definition_name")
	static function clear_name(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_collada_light_definition_name")
	static function get_name(ptr:cpp.Star<cpp.Void>):cpp.RawPointer<cpp.Char>;
	@:native("flight_set_collada_light_definition_name")
	static function set_name(ptr:cpp.Star<cpp.Void>, value:cpp.ConstCharStar):Bool;
}

abstract ColladaLightDefinition(cpp.Star<cpp.Void>) {
	public var name(get, set):Null<String>;

	inline function get_name():Null<String> {
		var raw = ColladaLightDefinition_OptionStringFieldFfi.get_name(this);
		if (raw == null) return null;
		var value:String = (cast raw : cpp.ConstCharStar);
		flight._cpp.NativeStringFfi.freeString(raw);
		return value;
	}

	inline function set_name(value:Null<String>):Null<String> {
		if (value == null) {
			ColladaLightDefinition_OptionStringFieldFfi.clear_name(this);
			return null;
		}
		ColladaLightDefinition_OptionStringFieldFfi.set_name(this, cast value);
		return value;
	}

	public inline function hasName():Bool return ColladaLightDefinition_OptionStringFieldFfi.has_name(this);
	public inline function clearName():Bool return ColladaLightDefinition_OptionStringFieldFfi.clear_name(this);


	public var kind(get, set):flight.ColladaLightKind;

	inline function get_kind():flight.ColladaLightKind return cast ColladaLightDefinition_DirectEnumFieldFfi.get_kind(this);

	inline function set_kind(value:flight.ColladaLightKind):flight.ColladaLightKind {
		ColladaLightDefinition_DirectEnumFieldFfi.set_kind(this, cast value);
		return value;
	}


	public var color(get, set):Int;

	inline function get_color():Int return ColladaLightDefinition_Ffi.get_color(this);

	inline function set_color(value:Int):Int { ColladaLightDefinition_Ffi.set_color(this, value); return value; }
	public var decay(get, set):Float;

	inline function get_decay():Float return ColladaLightDefinition_Ffi.get_decay(this);

	inline function set_decay(value:Float):Float { ColladaLightDefinition_Ffi.set_decay(this, value); return value; }
	public var innerConeDegrees(get, set):Float;

	inline function get_innerConeDegrees():Float return ColladaLightDefinition_Ffi.get_innerConeDegrees(this);

	inline function set_innerConeDegrees(value:Float):Float { ColladaLightDefinition_Ffi.set_innerConeDegrees(this, value); return value; }
	public var intensity(get, set):Float;

	inline function get_intensity():Float return ColladaLightDefinition_Ffi.get_intensity(this);

	inline function set_intensity(value:Float):Float { ColladaLightDefinition_Ffi.set_intensity(this, value); return value; }
	public var outerConeDegrees(get, set):Float;

	inline function get_outerConeDegrees():Float return ColladaLightDefinition_Ffi.get_outerConeDegrees(this);

	inline function set_outerConeDegrees(value:Float):Float { ColladaLightDefinition_Ffi.set_outerConeDegrees(this, value); return value; }
	public var spotBlend(get, set):Float;

	inline function get_spotBlend():Float return ColladaLightDefinition_Ffi.get_spotBlend(this);

	inline function set_spotBlend(value:Float):Float { ColladaLightDefinition_Ffi.set_spotBlend(this, value); return value; }
}
