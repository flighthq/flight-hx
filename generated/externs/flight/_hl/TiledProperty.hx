package flight._hl;

private extern class TiledProperty_DirectEnumFieldFfi {
	@:hlNative("flight", "flight_get_tiled_property_property_type")
	static function get_propertyType(ptr:hl.Bytes):Int;
	@:hlNative("flight", "flight_set_tiled_property_property_type")
	static function set_propertyType(ptr:hl.Bytes, value:Int):Bool;
}

private extern class TiledProperty_DirectStringFieldFfi {
	@:hlNative("flight", "flight_get_tiled_property_name")
	static function get_name(ptr:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_set_tiled_property_name")
	static function set_name(ptr:hl.Bytes, value:hl.Bytes):Bool;
}

abstract TiledProperty(hl.Bytes) {
	public var name(get, set):String;

	inline function get_name():String {
		var raw = TiledProperty_DirectStringFieldFfi.get_name(this);
		if (raw == null) return null;
		var value = @:privateAccess String.fromUTF8(raw);
		flight._hl.NativeStringFfi.freeString(raw);
		return value;
	}

	inline function set_name(value:String):String {
		var encoded = haxe.io.Bytes.ofString(value);
		var raw = new hl.Bytes(encoded.length + 1);
		raw.blit(0, encoded.getData(), 0, encoded.length);
		raw.setUI8(encoded.length, 0);
		TiledProperty_DirectStringFieldFfi.set_name(this, raw);
		return value;
	}


	public var propertyType(get, set):flight.TiledPropertyType;

	inline function get_propertyType():flight.TiledPropertyType return cast TiledProperty_DirectEnumFieldFfi.get_propertyType(this);

	inline function set_propertyType(value:flight.TiledPropertyType):flight.TiledPropertyType {
		TiledProperty_DirectEnumFieldFfi.set_propertyType(this, cast value);
		return value;
	}

}
