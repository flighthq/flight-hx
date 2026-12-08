package flight._hl;

private extern class ShapeRunOptions_OptionalU32FieldFfi {
	@:hlNative("flight", "flight_has_shape_run_options_direction")
	static function has_direction(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_clear_shape_run_options_direction")
	static function clear_direction(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_shape_run_options_direction")
	static function get_direction(ptr:hl.Bytes, out:hl.Ref<Int>):Bool;
	@:hlNative("flight", "flight_set_shape_run_options_direction")
	static function set_direction(ptr:hl.Bytes, value:Int):Bool;
}

private extern class ShapeRunOptions_OptionStringFieldFfi {
	@:hlNative("flight", "flight_has_shape_run_options_script")
	static function has_script(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_clear_shape_run_options_script")
	static function clear_script(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_shape_run_options_script")
	static function get_script(ptr:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_set_shape_run_options_script")
	static function set_script(ptr:hl.Bytes, value:hl.Bytes):Bool;
}

abstract ShapeRunOptions(hl.Bytes) {
	public var script(get, set):Null<String>;

	inline function get_script():Null<String> {
		var raw = ShapeRunOptions_OptionStringFieldFfi.get_script(this);
		if (raw == null) return null;
		var value = @:privateAccess String.fromUTF8(raw);
		flight._hl.NativeStringFfi.freeString(raw);
		return value;
	}

	inline function set_script(value:Null<String>):Null<String> {
		if (value == null) {
			ShapeRunOptions_OptionStringFieldFfi.clear_script(this);
			return null;
		}
		var encoded = haxe.io.Bytes.ofString(value);
		var raw = new hl.Bytes(encoded.length + 1);
		raw.blit(0, encoded.getData(), 0, encoded.length);
		raw.setUI8(encoded.length, 0);
		ShapeRunOptions_OptionStringFieldFfi.set_script(this, raw);
		return value;
	}

	public inline function hasScript():Bool return ShapeRunOptions_OptionStringFieldFfi.has_script(this);
	public inline function clearScript():Bool return ShapeRunOptions_OptionStringFieldFfi.clear_script(this);


	public var direction(get, set):Null<flight.TextDirection>;

	inline function get_direction():Null<flight.TextDirection> {
		var out:Int = 0;
		return ShapeRunOptions_OptionalU32FieldFfi.get_direction(this, hl.Ref.make(out)) ? cast out : null;
	}

	inline function set_direction(value:Null<flight.TextDirection>):Null<flight.TextDirection> {
		if (value == null) {
			ShapeRunOptions_OptionalU32FieldFfi.clear_direction(this);
			return null;
		}
		ShapeRunOptions_OptionalU32FieldFfi.set_direction(this, cast value);
		return value;
	}

	public inline function hasDirection():Bool return ShapeRunOptions_OptionalU32FieldFfi.has_direction(this);
	public inline function clearDirection():Bool return ShapeRunOptions_OptionalU32FieldFfi.clear_direction(this);

}
