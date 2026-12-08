package flight._hl;

private extern class FlightDocumentRefusalExplanation_OptionFieldFfi {
	@:hlNative("flight", "flight_has_flight_document_refusal_explanation_version")
	static function has_version(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_clear_flight_document_refusal_explanation_version")
	static function clear_version(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_flight_document_refusal_explanation_version")
	static function get_version(ptr:hl.Bytes, out:hl.Ref<Float>):Bool;
	@:hlNative("flight", "flight_set_flight_document_refusal_explanation_version")
	static function set_version(ptr:hl.Bytes, value:Float):Bool;
}

private extern class FlightDocumentRefusalExplanation_DirectEnumFieldFfi {
	@:hlNative("flight", "flight_get_flight_document_refusal_explanation_reason")
	static function get_reason(ptr:hl.Bytes):Int;
	@:hlNative("flight", "flight_set_flight_document_refusal_explanation_reason")
	static function set_reason(ptr:hl.Bytes, value:Int):Bool;
}

private extern class FlightDocumentRefusalExplanation_DirectStringFieldFfi {
	@:hlNative("flight", "flight_get_flight_document_refusal_explanation_path")
	static function get_path(ptr:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_set_flight_document_refusal_explanation_path")
	static function set_path(ptr:hl.Bytes, value:hl.Bytes):Bool;
}

private extern class FlightDocumentRefusalExplanation_OptionStringFieldFfi {
	@:hlNative("flight", "flight_has_flight_document_refusal_explanation_mode")
	static function has_mode(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_clear_flight_document_refusal_explanation_mode")
	static function clear_mode(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_flight_document_refusal_explanation_mode")
	static function get_mode(ptr:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_set_flight_document_refusal_explanation_mode")
	static function set_mode(ptr:hl.Bytes, value:hl.Bytes):Bool;
	@:hlNative("flight", "flight_has_flight_document_refusal_explanation_resource_key")
	static function has_resourceKey(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_clear_flight_document_refusal_explanation_resource_key")
	static function clear_resourceKey(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_flight_document_refusal_explanation_resource_key")
	static function get_resourceKey(ptr:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_set_flight_document_refusal_explanation_resource_key")
	static function set_resourceKey(ptr:hl.Bytes, value:hl.Bytes):Bool;
	@:hlNative("flight", "flight_has_flight_document_refusal_explanation_token_key")
	static function has_tokenKey(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_clear_flight_document_refusal_explanation_token_key")
	static function clear_tokenKey(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_flight_document_refusal_explanation_token_key")
	static function get_tokenKey(ptr:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_set_flight_document_refusal_explanation_token_key")
	static function set_tokenKey(ptr:hl.Bytes, value:hl.Bytes):Bool;
}

abstract FlightDocumentRefusalExplanation(hl.Bytes) {
	public var mode(get, set):Null<String>;

	inline function get_mode():Null<String> {
		var raw = FlightDocumentRefusalExplanation_OptionStringFieldFfi.get_mode(this);
		if (raw == null) return null;
		var value = @:privateAccess String.fromUTF8(raw);
		flight._hl.NativeStringFfi.freeString(raw);
		return value;
	}

	inline function set_mode(value:Null<String>):Null<String> {
		if (value == null) {
			FlightDocumentRefusalExplanation_OptionStringFieldFfi.clear_mode(this);
			return null;
		}
		var encoded = haxe.io.Bytes.ofString(value);
		var raw = new hl.Bytes(encoded.length + 1);
		raw.blit(0, encoded.getData(), 0, encoded.length);
		raw.setUI8(encoded.length, 0);
		FlightDocumentRefusalExplanation_OptionStringFieldFfi.set_mode(this, raw);
		return value;
	}

	public inline function hasMode():Bool return FlightDocumentRefusalExplanation_OptionStringFieldFfi.has_mode(this);
	public inline function clearMode():Bool return FlightDocumentRefusalExplanation_OptionStringFieldFfi.clear_mode(this);

	public var resourceKey(get, set):Null<String>;

	inline function get_resourceKey():Null<String> {
		var raw = FlightDocumentRefusalExplanation_OptionStringFieldFfi.get_resourceKey(this);
		if (raw == null) return null;
		var value = @:privateAccess String.fromUTF8(raw);
		flight._hl.NativeStringFfi.freeString(raw);
		return value;
	}

	inline function set_resourceKey(value:Null<String>):Null<String> {
		if (value == null) {
			FlightDocumentRefusalExplanation_OptionStringFieldFfi.clear_resourceKey(this);
			return null;
		}
		var encoded = haxe.io.Bytes.ofString(value);
		var raw = new hl.Bytes(encoded.length + 1);
		raw.blit(0, encoded.getData(), 0, encoded.length);
		raw.setUI8(encoded.length, 0);
		FlightDocumentRefusalExplanation_OptionStringFieldFfi.set_resourceKey(this, raw);
		return value;
	}

	public inline function hasResourceKey():Bool return FlightDocumentRefusalExplanation_OptionStringFieldFfi.has_resourceKey(this);
	public inline function clearResourceKey():Bool return FlightDocumentRefusalExplanation_OptionStringFieldFfi.clear_resourceKey(this);

	public var tokenKey(get, set):Null<String>;

	inline function get_tokenKey():Null<String> {
		var raw = FlightDocumentRefusalExplanation_OptionStringFieldFfi.get_tokenKey(this);
		if (raw == null) return null;
		var value = @:privateAccess String.fromUTF8(raw);
		flight._hl.NativeStringFfi.freeString(raw);
		return value;
	}

	inline function set_tokenKey(value:Null<String>):Null<String> {
		if (value == null) {
			FlightDocumentRefusalExplanation_OptionStringFieldFfi.clear_tokenKey(this);
			return null;
		}
		var encoded = haxe.io.Bytes.ofString(value);
		var raw = new hl.Bytes(encoded.length + 1);
		raw.blit(0, encoded.getData(), 0, encoded.length);
		raw.setUI8(encoded.length, 0);
		FlightDocumentRefusalExplanation_OptionStringFieldFfi.set_tokenKey(this, raw);
		return value;
	}

	public inline function hasTokenKey():Bool return FlightDocumentRefusalExplanation_OptionStringFieldFfi.has_tokenKey(this);
	public inline function clearTokenKey():Bool return FlightDocumentRefusalExplanation_OptionStringFieldFfi.clear_tokenKey(this);


	public var path(get, set):String;

	inline function get_path():String {
		var raw = FlightDocumentRefusalExplanation_DirectStringFieldFfi.get_path(this);
		if (raw == null) return null;
		var value = @:privateAccess String.fromUTF8(raw);
		flight._hl.NativeStringFfi.freeString(raw);
		return value;
	}

	inline function set_path(value:String):String {
		var encoded = haxe.io.Bytes.ofString(value);
		var raw = new hl.Bytes(encoded.length + 1);
		raw.blit(0, encoded.getData(), 0, encoded.length);
		raw.setUI8(encoded.length, 0);
		FlightDocumentRefusalExplanation_DirectStringFieldFfi.set_path(this, raw);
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
		var out:Float = 0;
		return FlightDocumentRefusalExplanation_OptionFieldFfi.get_version(this, hl.Ref.make(out)) ? cast out : null;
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
