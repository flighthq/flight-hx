package flight._hl;

private extern class BackendOperationExplanation_DirectEnumFieldFfi {
	@:hlNative("flight", "flight_get_backend_operation_explanation_layer")
	static function get_layer(ptr:hl.Bytes):Int;
	@:hlNative("flight", "flight_set_backend_operation_explanation_layer")
	static function set_layer(ptr:hl.Bytes, value:Int):Bool;
}

private extern class BackendOperationExplanation_DirectStringFieldFfi {
	@:hlNative("flight", "flight_get_backend_operation_explanation_operation")
	static function get_operation(ptr:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_set_backend_operation_explanation_operation")
	static function set_operation(ptr:hl.Bytes, value:hl.Bytes):Bool;
}

abstract BackendOperationExplanation(hl.Bytes) {
	public var operation(get, set):String;

	inline function get_operation():String {
		var raw = BackendOperationExplanation_DirectStringFieldFfi.get_operation(this);
		if (raw == null) return null;
		var value = @:privateAccess String.fromUTF8(raw);
		flight._hl.NativeStringFfi.freeString(raw);
		return value;
	}

	inline function set_operation(value:String):String {
		var encoded = haxe.io.Bytes.ofString(value);
		var raw = new hl.Bytes(encoded.length + 1);
		raw.blit(0, encoded.getData(), 0, encoded.length);
		raw.setUI8(encoded.length, 0);
		BackendOperationExplanation_DirectStringFieldFfi.set_operation(this, raw);
		return value;
	}


	public var layer(get, set):flight.BackendOperationExplanationLayer;

	inline function get_layer():flight.BackendOperationExplanationLayer return cast BackendOperationExplanation_DirectEnumFieldFfi.get_layer(this);

	inline function set_layer(value:flight.BackendOperationExplanationLayer):flight.BackendOperationExplanationLayer {
		BackendOperationExplanation_DirectEnumFieldFfi.set_layer(this, cast value);
		return value;
	}


	public var implemented(get, set):Bool;

	inline function get_implemented():Bool return this.getUI8(28) != 0;

	inline function set_implemented(value:Bool):Bool { this.setUI8(28, value ? 1 : 0); return value; }
}
