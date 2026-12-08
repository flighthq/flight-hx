package flight._cpp;

private extern class RiveProperty_Ffi {
	@:native("flight_get_rive_property_key") static function get_key(ptr:cpp.Star<cpp.Void>):haxe.Int64;
	@:native("flight_set_rive_property_key") static function set_key(ptr:cpp.Star<cpp.Void>, value:haxe.Int64):haxe.Int64;
}

private extern class RiveProperty_DirectEnumFieldFfi {
	@:native("flight_get_rive_property_type")
	static function get_type(ptr:cpp.Star<cpp.Void>):Int;
	@:native("flight_set_rive_property_type")
	static function set_type(ptr:cpp.Star<cpp.Void>, value:Int):Bool;
}

abstract RiveProperty(cpp.Star<cpp.Void>) {
	public var type(get, set):flight.fieldenum.RiveFieldType;

	inline function get_type():flight.fieldenum.RiveFieldType return cast RiveProperty_DirectEnumFieldFfi.get_type(this);

	inline function set_type(value:flight.fieldenum.RiveFieldType):flight.fieldenum.RiveFieldType {
		RiveProperty_DirectEnumFieldFfi.set_type(this, cast value);
		return value;
	}


	public var key(get, set):haxe.Int64;

	inline function get_key():haxe.Int64 return RiveProperty_Ffi.get_key(this);

	inline function set_key(value:haxe.Int64):haxe.Int64 { RiveProperty_Ffi.set_key(this, value); return value; }
}
