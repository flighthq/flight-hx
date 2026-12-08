package flight._cpp;

private extern class BackendOperationExplanation_Ffi {
	@:native("flight_get_backend_operation_explanation_implemented") static function get_implemented(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_set_backend_operation_explanation_implemented") static function set_implemented(ptr:cpp.Star<cpp.Void>, value:Bool):Bool;
}

private extern class BackendOperationExplanation_DirectEnumFieldFfi {
	@:native("flight_get_backend_operation_explanation_layer")
	static function get_layer(ptr:cpp.Star<cpp.Void>):Int;
	@:native("flight_set_backend_operation_explanation_layer")
	static function set_layer(ptr:cpp.Star<cpp.Void>, value:Int):Bool;
}

private extern class BackendOperationExplanation_DirectStringFieldFfi {
	@:native("flight_get_backend_operation_explanation_operation")
	static function get_operation(ptr:cpp.Star<cpp.Void>):cpp.RawPointer<cpp.Char>;
	@:native("flight_set_backend_operation_explanation_operation")
	static function set_operation(ptr:cpp.Star<cpp.Void>, value:cpp.ConstCharStar):Bool;
}

abstract BackendOperationExplanation(cpp.Star<cpp.Void>) {
	public var operation(get, set):String;

	inline function get_operation():String {
		var raw = BackendOperationExplanation_DirectStringFieldFfi.get_operation(this);
		if (raw == null) return null;
		var value:String = (cast raw : cpp.ConstCharStar);
		flight._cpp.NativeStringFfi.freeString(raw);
		return value;
	}

	inline function set_operation(value:String):String {
		BackendOperationExplanation_DirectStringFieldFfi.set_operation(this, cast value);
		return value;
	}


	public var layer(get, set):flight.BackendOperationExplanationLayer;

	inline function get_layer():flight.BackendOperationExplanationLayer return cast BackendOperationExplanation_DirectEnumFieldFfi.get_layer(this);

	inline function set_layer(value:flight.BackendOperationExplanationLayer):flight.BackendOperationExplanationLayer {
		BackendOperationExplanation_DirectEnumFieldFfi.set_layer(this, cast value);
		return value;
	}


	public var implemented(get, set):Bool;

	inline function get_implemented():Bool return BackendOperationExplanation_Ffi.get_implemented(this);

	inline function set_implemented(value:Bool):Bool { BackendOperationExplanation_Ffi.set_implemented(this, value); return value; }
}
