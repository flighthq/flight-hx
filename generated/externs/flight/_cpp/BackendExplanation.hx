package flight._cpp;

private extern class BackendExplanation_Ffi {
	@:native("flight_get_backend_explanation_conflict") static function get_conflict(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_set_backend_explanation_conflict") static function set_conflict(ptr:cpp.Star<cpp.Void>, value:Bool):Bool;
}

private extern class BackendExplanation_DirectEnumFieldFfi {
	@:native("flight_get_backend_explanation_layer")
	static function get_layer(ptr:cpp.Star<cpp.Void>):Int;
	@:native("flight_set_backend_explanation_layer")
	static function set_layer(ptr:cpp.Star<cpp.Void>, value:Int):Bool;
	@:native("flight_get_backend_explanation_viability")
	static function get_viability(ptr:cpp.Star<cpp.Void>):Int;
	@:native("flight_set_backend_explanation_viability")
	static function set_viability(ptr:cpp.Star<cpp.Void>, value:Int):Bool;
}

private extern class BackendExplanation_OptionStringFieldFfi {
	@:native("flight_has_backend_explanation_operation")
	static function has_operation(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_clear_backend_explanation_operation")
	static function clear_operation(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_backend_explanation_operation")
	static function get_operation(ptr:cpp.Star<cpp.Void>):cpp.RawPointer<cpp.Char>;
	@:native("flight_set_backend_explanation_operation")
	static function set_operation(ptr:cpp.Star<cpp.Void>, value:cpp.ConstCharStar):Bool;
}

abstract BackendExplanation(cpp.Star<cpp.Void>) {
	public var operation(get, set):Null<String>;

	inline function get_operation():Null<String> {
		var raw = BackendExplanation_OptionStringFieldFfi.get_operation(this);
		if (raw == null) return null;
		var value:String = (cast raw : cpp.ConstCharStar);
		flight._cpp.NativeStringFfi.freeString(raw);
		return value;
	}

	inline function set_operation(value:Null<String>):Null<String> {
		if (value == null) {
			BackendExplanation_OptionStringFieldFfi.clear_operation(this);
			return null;
		}
		BackendExplanation_OptionStringFieldFfi.set_operation(this, cast value);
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

	inline function get_conflict():Bool return BackendExplanation_Ffi.get_conflict(this);

	inline function set_conflict(value:Bool):Bool { BackendExplanation_Ffi.set_conflict(this, value); return value; }
}
