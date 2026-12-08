package flight._cpp;

private extern class FlightDocumentRefusalExplanation_OptionFieldFfi {
	@:native("flight_has_flight_document_refusal_explanation_version")
	static function has_version(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_clear_flight_document_refusal_explanation_version")
	static function clear_version(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_flight_document_refusal_explanation_version")
	static function get_version(ptr:cpp.Star<cpp.Void>, out:cpp.RawPointer<cpp.Float64>):Bool;
	@:native("flight_set_flight_document_refusal_explanation_version")
	static function set_version(ptr:cpp.Star<cpp.Void>, value:Float):Bool;
}

private extern class FlightDocumentRefusalExplanation_DirectEnumFieldFfi {
	@:native("flight_get_flight_document_refusal_explanation_reason")
	static function get_reason(ptr:cpp.Star<cpp.Void>):Int;
	@:native("flight_set_flight_document_refusal_explanation_reason")
	static function set_reason(ptr:cpp.Star<cpp.Void>, value:Int):Bool;
}

private extern class FlightDocumentRefusalExplanation_DirectStringFieldFfi {
	@:native("flight_get_flight_document_refusal_explanation_path")
	static function get_path(ptr:cpp.Star<cpp.Void>):cpp.RawPointer<cpp.Char>;
	@:native("flight_set_flight_document_refusal_explanation_path")
	static function set_path(ptr:cpp.Star<cpp.Void>, value:cpp.ConstCharStar):Bool;
}

private extern class FlightDocumentRefusalExplanation_OptionStringFieldFfi {
	@:native("flight_has_flight_document_refusal_explanation_mode")
	static function has_mode(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_clear_flight_document_refusal_explanation_mode")
	static function clear_mode(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_flight_document_refusal_explanation_mode")
	static function get_mode(ptr:cpp.Star<cpp.Void>):cpp.RawPointer<cpp.Char>;
	@:native("flight_set_flight_document_refusal_explanation_mode")
	static function set_mode(ptr:cpp.Star<cpp.Void>, value:cpp.ConstCharStar):Bool;
	@:native("flight_has_flight_document_refusal_explanation_resource_key")
	static function has_resourceKey(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_clear_flight_document_refusal_explanation_resource_key")
	static function clear_resourceKey(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_flight_document_refusal_explanation_resource_key")
	static function get_resourceKey(ptr:cpp.Star<cpp.Void>):cpp.RawPointer<cpp.Char>;
	@:native("flight_set_flight_document_refusal_explanation_resource_key")
	static function set_resourceKey(ptr:cpp.Star<cpp.Void>, value:cpp.ConstCharStar):Bool;
	@:native("flight_has_flight_document_refusal_explanation_token_key")
	static function has_tokenKey(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_clear_flight_document_refusal_explanation_token_key")
	static function clear_tokenKey(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_flight_document_refusal_explanation_token_key")
	static function get_tokenKey(ptr:cpp.Star<cpp.Void>):cpp.RawPointer<cpp.Char>;
	@:native("flight_set_flight_document_refusal_explanation_token_key")
	static function set_tokenKey(ptr:cpp.Star<cpp.Void>, value:cpp.ConstCharStar):Bool;
}

abstract FlightDocumentRefusalExplanation(cpp.Star<cpp.Void>) {
	public var mode(get, set):Null<String>;

	inline function get_mode():Null<String> {
		var raw = FlightDocumentRefusalExplanation_OptionStringFieldFfi.get_mode(this);
		if (raw == null) return null;
		var value:String = (cast raw : cpp.ConstCharStar);
		flight._cpp.NativeStringFfi.freeString(raw);
		return value;
	}

	inline function set_mode(value:Null<String>):Null<String> {
		if (value == null) {
			FlightDocumentRefusalExplanation_OptionStringFieldFfi.clear_mode(this);
			return null;
		}
		FlightDocumentRefusalExplanation_OptionStringFieldFfi.set_mode(this, cast value);
		return value;
	}

	public inline function hasMode():Bool return FlightDocumentRefusalExplanation_OptionStringFieldFfi.has_mode(this);
	public inline function clearMode():Bool return FlightDocumentRefusalExplanation_OptionStringFieldFfi.clear_mode(this);

	public var resourceKey(get, set):Null<String>;

	inline function get_resourceKey():Null<String> {
		var raw = FlightDocumentRefusalExplanation_OptionStringFieldFfi.get_resourceKey(this);
		if (raw == null) return null;
		var value:String = (cast raw : cpp.ConstCharStar);
		flight._cpp.NativeStringFfi.freeString(raw);
		return value;
	}

	inline function set_resourceKey(value:Null<String>):Null<String> {
		if (value == null) {
			FlightDocumentRefusalExplanation_OptionStringFieldFfi.clear_resourceKey(this);
			return null;
		}
		FlightDocumentRefusalExplanation_OptionStringFieldFfi.set_resourceKey(this, cast value);
		return value;
	}

	public inline function hasResourceKey():Bool return FlightDocumentRefusalExplanation_OptionStringFieldFfi.has_resourceKey(this);
	public inline function clearResourceKey():Bool return FlightDocumentRefusalExplanation_OptionStringFieldFfi.clear_resourceKey(this);

	public var tokenKey(get, set):Null<String>;

	inline function get_tokenKey():Null<String> {
		var raw = FlightDocumentRefusalExplanation_OptionStringFieldFfi.get_tokenKey(this);
		if (raw == null) return null;
		var value:String = (cast raw : cpp.ConstCharStar);
		flight._cpp.NativeStringFfi.freeString(raw);
		return value;
	}

	inline function set_tokenKey(value:Null<String>):Null<String> {
		if (value == null) {
			FlightDocumentRefusalExplanation_OptionStringFieldFfi.clear_tokenKey(this);
			return null;
		}
		FlightDocumentRefusalExplanation_OptionStringFieldFfi.set_tokenKey(this, cast value);
		return value;
	}

	public inline function hasTokenKey():Bool return FlightDocumentRefusalExplanation_OptionStringFieldFfi.has_tokenKey(this);
	public inline function clearTokenKey():Bool return FlightDocumentRefusalExplanation_OptionStringFieldFfi.clear_tokenKey(this);


	public var path(get, set):String;

	inline function get_path():String {
		var raw = FlightDocumentRefusalExplanation_DirectStringFieldFfi.get_path(this);
		if (raw == null) return null;
		var value:String = (cast raw : cpp.ConstCharStar);
		flight._cpp.NativeStringFfi.freeString(raw);
		return value;
	}

	inline function set_path(value:String):String {
		FlightDocumentRefusalExplanation_DirectStringFieldFfi.set_path(this, cast value);
		return value;
	}


	public var reason(get, set):flight.FlightDocumentRefusalReason;

	inline function get_reason():flight.FlightDocumentRefusalReason return cast FlightDocumentRefusalExplanation_DirectEnumFieldFfi.get_reason(this);

	inline function set_reason(value:flight.FlightDocumentRefusalReason):flight.FlightDocumentRefusalReason {
		FlightDocumentRefusalExplanation_DirectEnumFieldFfi.set_reason(this, cast value);
		return value;
	}


	public var version(get, set):Null<Float>;

	inline function get_version():Null<Float> {
		var out:cpp.Float64 = 0;
		return FlightDocumentRefusalExplanation_OptionFieldFfi.get_version(this, cpp.RawPointer.addressOf(out)) ? cast out : null;
	}

	inline function set_version(value:Null<Float>):Null<Float> {
		if (value == null) {
			FlightDocumentRefusalExplanation_OptionFieldFfi.clear_version(this);
			return null;
		}
		FlightDocumentRefusalExplanation_OptionFieldFfi.set_version(this, cast value);
		return value;
	}

	public inline function hasVersion():Bool return FlightDocumentRefusalExplanation_OptionFieldFfi.has_version(this);
	public inline function clearVersion():Bool return FlightDocumentRefusalExplanation_OptionFieldFfi.clear_version(this);

}
