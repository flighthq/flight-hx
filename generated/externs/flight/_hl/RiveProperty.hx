package flight._hl;

private extern class RiveProperty_DirectEnumFieldFfi {
	@:hlNative("flight", "flight_get_rive_property_type")
	static function get_type(ptr:hl.Bytes):Int;
	@:hlNative("flight", "flight_set_rive_property_type")
	static function set_type(ptr:hl.Bytes, value:Int):Bool;
}

abstract RiveProperty(hl.Bytes) {
	public var type(get, set):flight.fieldenum.RiveFieldType;

	inline function get_type():flight.fieldenum.RiveFieldType return cast RiveProperty_DirectEnumFieldFfi.get_type(this);

	inline function set_type(value:flight.fieldenum.RiveFieldType):flight.fieldenum.RiveFieldType {
		RiveProperty_DirectEnumFieldFfi.set_type(this, cast value);
		return value;
	}


	public var key(get, set):haxe.Int64;

	inline function get_key():haxe.Int64 return haxe.Int64.make(this.getI32(4), this.getI32(0));

	inline function set_key(value:haxe.Int64):haxe.Int64 { { this.setI32(0, value.low); this.setI32(4, value.high); }; return value; }
}
