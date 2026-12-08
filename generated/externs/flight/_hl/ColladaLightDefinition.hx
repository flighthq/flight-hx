package flight._hl;

private extern class ColladaLightDefinition_DirectEnumFieldFfi {
	@:hlNative("flight", "flight_get_collada_light_definition_kind")
	static function get_kind(ptr:hl.Bytes):Int;
	@:hlNative("flight", "flight_set_collada_light_definition_kind")
	static function set_kind(ptr:hl.Bytes, value:Int):Bool;
}

private extern class ColladaLightDefinition_OptionStringFieldFfi {
	@:hlNative("flight", "flight_has_collada_light_definition_name")
	static function has_name(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_clear_collada_light_definition_name")
	static function clear_name(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_collada_light_definition_name")
	static function get_name(ptr:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_set_collada_light_definition_name")
	static function set_name(ptr:hl.Bytes, value:hl.Bytes):Bool;
}

abstract ColladaLightDefinition(hl.Bytes) {
	public var name(get, set):Null<String>;

	inline function get_name():Null<String> {
		var raw = ColladaLightDefinition_OptionStringFieldFfi.get_name(this);
		if (raw == null) return null;
		var value = @:privateAccess String.fromUTF8(raw);
		flight._hl.NativeStringFfi.freeString(raw);
		return value;
	}

	inline function set_name(value:Null<String>):Null<String> {
		if (value == null) {
			ColladaLightDefinition_OptionStringFieldFfi.clear_name(this);
			return null;
		}
		var encoded = haxe.io.Bytes.ofString(value);
		var raw = new hl.Bytes(encoded.length + 1);
		raw.blit(0, encoded.getData(), 0, encoded.length);
		raw.setUI8(encoded.length, 0);
		ColladaLightDefinition_OptionStringFieldFfi.set_name(this, raw);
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

	inline function get_color():Int return this.getI32(68);

	inline function set_color(value:Int):Int { this.setI32(68, value); return value; }
	public var decay(get, set):Float;

	inline function get_decay():Float return this.getF64(24);

	inline function set_decay(value:Float):Float { this.setF64(24, value); return value; }
	public var innerConeDegrees(get, set):Float;

	inline function get_innerConeDegrees():Float return this.getF64(32);

	inline function set_innerConeDegrees(value:Float):Float { this.setF64(32, value); return value; }
	public var intensity(get, set):Float;

	inline function get_intensity():Float return this.getF64(40);

	inline function set_intensity(value:Float):Float { this.setF64(40, value); return value; }
	public var outerConeDegrees(get, set):Float;

	inline function get_outerConeDegrees():Float return this.getF64(48);

	inline function set_outerConeDegrees(value:Float):Float { this.setF64(48, value); return value; }
	public var spotBlend(get, set):Float;

	inline function get_spotBlend():Float return this.getF64(56);

	inline function set_spotBlend(value:Float):Float { this.setF64(56, value); return value; }
}
