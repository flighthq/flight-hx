package flight._hl;

private extern class BackendExplanation_DirectEnumFieldFfi {
	@:hlNative("flight", "flight_get_backend_explanation_layer")
	static function get_layer(ptr:hl.Bytes):Int;
	@:hlNative("flight", "flight_set_backend_explanation_layer")
	static function set_layer(ptr:hl.Bytes, value:Int):Bool;
	@:hlNative("flight", "flight_get_backend_explanation_viability")
	static function get_viability(ptr:hl.Bytes):Int;
	@:hlNative("flight", "flight_set_backend_explanation_viability")
	static function set_viability(ptr:hl.Bytes, value:Int):Bool;
}

private extern class BackendExplanation_OptionStringFieldFfi {
	@:hlNative("flight", "flight_has_backend_explanation_operation")
	static function has_operation(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_clear_backend_explanation_operation")
	static function clear_operation(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_backend_explanation_operation")
	static function get_operation(ptr:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_set_backend_explanation_operation")
	static function set_operation(ptr:hl.Bytes, value:hl.Bytes):Bool;
}

abstract BackendExplanation(hl.Bytes) {
	public var operation(get, set):Null<String>;

	inline function get_operation():Null<String> {
		var raw = BackendExplanation_OptionStringFieldFfi.get_operation(this);
		if (raw == null) return null;
		var value = @:privateAccess String.fromUTF8(raw);
		flight._hl.NativeStringFfi.freeString(raw);
		return value;
	}

	inline function set_operation(value:Null<String>):Null<String> {
		if (value == null) {
			BackendExplanation_OptionStringFieldFfi.clear_operation(this);
			return null;
		}
		var encoded = haxe.io.Bytes.ofString(value);
		var raw = new hl.Bytes(encoded.length + 1);
		raw.blit(0, encoded.getData(), 0, encoded.length);
		raw.setUI8(encoded.length, 0);
		BackendExplanation_OptionStringFieldFfi.set_operation(this, raw);
		return value;
	}

	public inline function hasOperation():Bool return BackendExplanation_OptionStringFieldFfi.has_operation(this);
	public inline function clearOperation():Bool return BackendExplanation_OptionStringFieldFfi.clear_operation(this);


	public var layer(get, set):flight.BackendExplanationLayer;

	inline function get_layer():flight.BackendExplanationLayer return cast BackendExplanation_DirectEnumFieldFfi.get_layer(this);

	inline function set_layer(value:flight.BackendExplanationLayer):flight.BackendExplanationLayer {
		BackendExplanation_DirectEnumFieldFfi.set_layer(this, cast value);
		return value;
	}

	public var viability(get, set):flight.BackendExplanationViability;

	inline function get_viability():flight.BackendExplanationViability return cast BackendExplanation_DirectEnumFieldFfi.get_viability(this);

	inline function set_viability(value:flight.BackendExplanationViability):flight.BackendExplanationViability {
		BackendExplanation_DirectEnumFieldFfi.set_viability(this, cast value);
		return value;
	}


	public var conflict(get, set):Bool;

	inline function get_conflict():Bool return this.getUI8(32) != 0;

	inline function set_conflict(value:Bool):Bool { this.setUI8(32, value ? 1 : 0); return value; }
}
