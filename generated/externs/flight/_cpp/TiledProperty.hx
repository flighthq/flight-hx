package flight._cpp;

private extern class TiledProperty_DirectEnumFieldFfi {
	@:native("flight_get_tiled_property_property_type")
	static function get_propertyType(ptr:cpp.Star<cpp.Void>):Int;
	@:native("flight_set_tiled_property_property_type")
	static function set_propertyType(ptr:cpp.Star<cpp.Void>, value:Int):Bool;
}

private extern class TiledProperty_DirectStringFieldFfi {
	@:native("flight_get_tiled_property_name")
	static function get_name(ptr:cpp.Star<cpp.Void>):cpp.RawPointer<cpp.Char>;
	@:native("flight_set_tiled_property_name")
	static function set_name(ptr:cpp.Star<cpp.Void>, value:cpp.ConstCharStar):Bool;
}

abstract TiledProperty(cpp.Star<cpp.Void>) {
	public var name(get, set):String;

	inline function get_name():String {
		var raw = TiledProperty_DirectStringFieldFfi.get_name(this);
		if (raw == null) return null;
		var value:String = (cast raw : cpp.ConstCharStar);
		flight._cpp.NativeStringFfi.freeString(raw);
		return value;
	}

	inline function set_name(value:String):String {
		TiledProperty_DirectStringFieldFfi.set_name(this, cast value);
		return value;
	}


	public var propertyType(get, set):flight.TiledPropertyType;

	inline function get_propertyType():flight.TiledPropertyType return cast TiledProperty_DirectEnumFieldFfi.get_propertyType(this);

	inline function set_propertyType(value:flight.TiledPropertyType):flight.TiledPropertyType {
		TiledProperty_DirectEnumFieldFfi.set_propertyType(this, cast value);
		return value;
	}

}
