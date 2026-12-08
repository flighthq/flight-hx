package flight._hl;

private extern class Material3DFields_DirectEnumFieldFfi {
	@:hlNative("flight", "flight_get_material3_dfields_alpha_mode")
	static function get_alphaMode(ptr:hl.Bytes):Int;
	@:hlNative("flight", "flight_set_material3_dfields_alpha_mode")
	static function set_alphaMode(ptr:hl.Bytes, value:Int):Bool;
}

abstract Material3DFields(hl.Bytes) {
	public var alphaMode(get, set):flight.MaterialAlphaMode;

	inline function get_alphaMode():flight.MaterialAlphaMode return cast Material3DFields_DirectEnumFieldFfi.get_alphaMode(this);

	inline function set_alphaMode(value:flight.MaterialAlphaMode):flight.MaterialAlphaMode {
		Material3DFields_DirectEnumFieldFfi.set_alphaMode(this, cast value);
		return value;
	}


	public var alphaCutoff(get, set):Single;

	inline function get_alphaCutoff():Single return this.getF32(92);

	inline function set_alphaCutoff(value:Single):Single { this.setF32(92, value); return value; }
	public var doubleSided(get, set):Bool;

	inline function get_doubleSided():Bool return this.getUI8(96) != 0;

	inline function set_doubleSided(value:Bool):Bool { this.setUI8(96, value ? 1 : 0); return value; }
}
