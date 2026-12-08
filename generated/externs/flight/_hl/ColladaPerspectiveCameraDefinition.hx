package flight._hl;

private extern class ColladaPerspectiveCameraDefinition_OptionStringFieldFfi {
	@:hlNative("flight", "flight_has_collada_perspective_camera_definition_name")
	static function has_name(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_clear_collada_perspective_camera_definition_name")
	static function clear_name(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_collada_perspective_camera_definition_name")
	static function get_name(ptr:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_set_collada_perspective_camera_definition_name")
	static function set_name(ptr:hl.Bytes, value:hl.Bytes):Bool;
}

abstract ColladaPerspectiveCameraDefinition(hl.Bytes) {
	public var name(get, set):Null<String>;

	inline function get_name():Null<String> {
		var raw = ColladaPerspectiveCameraDefinition_OptionStringFieldFfi.get_name(this);
		if (raw == null) return null;
		var value = @:privateAccess String.fromUTF8(raw);
		flight._hl.NativeStringFfi.freeString(raw);
		return value;
	}

	inline function set_name(value:Null<String>):Null<String> {
		if (value == null) {
			ColladaPerspectiveCameraDefinition_OptionStringFieldFfi.clear_name(this);
			return null;
		}
		var encoded = haxe.io.Bytes.ofString(value);
		var raw = new hl.Bytes(encoded.length + 1);
		raw.blit(0, encoded.getData(), 0, encoded.length);
		raw.setUI8(encoded.length, 0);
		ColladaPerspectiveCameraDefinition_OptionStringFieldFfi.set_name(this, raw);
		return value;
	}

	public inline function hasName():Bool return ColladaPerspectiveCameraDefinition_OptionStringFieldFfi.has_name(this);
	public inline function clearName():Bool return ColladaPerspectiveCameraDefinition_OptionStringFieldFfi.clear_name(this);


	public var aspect(get, set):Float;

	inline function get_aspect():Float return this.getF64(24);

	inline function set_aspect(value:Float):Float { this.setF64(24, value); return value; }
	public var far(get, set):Float;

	inline function get_far():Float return this.getF64(32);

	inline function set_far(value:Float):Float { this.setF64(32, value); return value; }
	public var fovY(get, set):Float;

	inline function get_fovY():Float return this.getF64(40);

	inline function set_fovY(value:Float):Float { this.setF64(40, value); return value; }
	public var near(get, set):Float;

	inline function get_near():Float return this.getF64(48);

	inline function set_near(value:Float):Float { this.setF64(48, value); return value; }
}
