package flight._hl;

private extern class CollatorOptions_OptionFieldFfi {
	@:hlNative("flight", "flight_has_collator_options_ignore_punctuation")
	static function has_ignorePunctuation(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_clear_collator_options_ignore_punctuation")
	static function clear_ignorePunctuation(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_collator_options_ignore_punctuation")
	static function get_ignorePunctuation(ptr:hl.Bytes, out:hl.Ref<Bool>):Bool;
	@:hlNative("flight", "flight_set_collator_options_ignore_punctuation")
	static function set_ignorePunctuation(ptr:hl.Bytes, value:Bool):Bool;
	@:hlNative("flight", "flight_has_collator_options_numeric")
	static function has_numeric(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_clear_collator_options_numeric")
	static function clear_numeric(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_collator_options_numeric")
	static function get_numeric(ptr:hl.Bytes, out:hl.Ref<Bool>):Bool;
	@:hlNative("flight", "flight_set_collator_options_numeric")
	static function set_numeric(ptr:hl.Bytes, value:Bool):Bool;
}

private extern class CollatorOptions_OptionalU32FieldFfi {
	@:hlNative("flight", "flight_has_collator_options_case_first")
	static function has_caseFirst(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_clear_collator_options_case_first")
	static function clear_caseFirst(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_collator_options_case_first")
	static function get_caseFirst(ptr:hl.Bytes, out:hl.Ref<Int>):Bool;
	@:hlNative("flight", "flight_set_collator_options_case_first")
	static function set_caseFirst(ptr:hl.Bytes, value:Int):Bool;
	@:hlNative("flight", "flight_has_collator_options_locale_matcher")
	static function has_localeMatcher(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_clear_collator_options_locale_matcher")
	static function clear_localeMatcher(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_collator_options_locale_matcher")
	static function get_localeMatcher(ptr:hl.Bytes, out:hl.Ref<Int>):Bool;
	@:hlNative("flight", "flight_set_collator_options_locale_matcher")
	static function set_localeMatcher(ptr:hl.Bytes, value:Int):Bool;
	@:hlNative("flight", "flight_has_collator_options_sensitivity")
	static function has_sensitivity(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_clear_collator_options_sensitivity")
	static function clear_sensitivity(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_collator_options_sensitivity")
	static function get_sensitivity(ptr:hl.Bytes, out:hl.Ref<Int>):Bool;
	@:hlNative("flight", "flight_set_collator_options_sensitivity")
	static function set_sensitivity(ptr:hl.Bytes, value:Int):Bool;
	@:hlNative("flight", "flight_has_collator_options_usage")
	static function has_usage(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_clear_collator_options_usage")
	static function clear_usage(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_collator_options_usage")
	static function get_usage(ptr:hl.Bytes, out:hl.Ref<Int>):Bool;
	@:hlNative("flight", "flight_set_collator_options_usage")
	static function set_usage(ptr:hl.Bytes, value:Int):Bool;
}

private extern class CollatorOptions_OptionStringFieldFfi {
	@:hlNative("flight", "flight_has_collator_options_collation")
	static function has_collation(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_clear_collator_options_collation")
	static function clear_collation(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_collator_options_collation")
	static function get_collation(ptr:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_set_collator_options_collation")
	static function set_collation(ptr:hl.Bytes, value:hl.Bytes):Bool;
}

abstract CollatorOptions(hl.Bytes) {
	public var collation(get, set):Null<String>;

	inline function get_collation():Null<String> {
		var raw = CollatorOptions_OptionStringFieldFfi.get_collation(this);
		if (raw == null) return null;
		var value = @:privateAccess String.fromUTF8(raw);
		flight._hl.NativeStringFfi.freeString(raw);
		return value;
	}

	inline function set_collation(value:Null<String>):Null<String> {
		if (value == null) {
			CollatorOptions_OptionStringFieldFfi.clear_collation(this);
			return null;
		}
		var encoded = haxe.io.Bytes.ofString(value);
		var raw = new hl.Bytes(encoded.length + 1);
		raw.blit(0, encoded.getData(), 0, encoded.length);
		raw.setUI8(encoded.length, 0);
		CollatorOptions_OptionStringFieldFfi.set_collation(this, raw);
		return value;
	}

	public inline function hasCollation():Bool return CollatorOptions_OptionStringFieldFfi.has_collation(this);
	public inline function clearCollation():Bool return CollatorOptions_OptionStringFieldFfi.clear_collation(this);


	public var caseFirst(get, set):Null<flight.CollatorCaseFirst>;

	inline function get_caseFirst():Null<flight.CollatorCaseFirst> {
		var out:Int = 0;
		return CollatorOptions_OptionalU32FieldFfi.get_caseFirst(this, hl.Ref.make(out)) ? cast out : null;
	}

	inline function set_caseFirst(value:Null<flight.CollatorCaseFirst>):Null<flight.CollatorCaseFirst> {
		if (value == null) {
			CollatorOptions_OptionalU32FieldFfi.clear_caseFirst(this);
			return null;
		}
		CollatorOptions_OptionalU32FieldFfi.set_caseFirst(this, cast value);
		return value;
	}

	public inline function hasCaseFirst():Bool return CollatorOptions_OptionalU32FieldFfi.has_caseFirst(this);
	public inline function clearCaseFirst():Bool return CollatorOptions_OptionalU32FieldFfi.clear_caseFirst(this);

	public var localeMatcher(get, set):Null<flight.LocaleMatcher>;

	inline function get_localeMatcher():Null<flight.LocaleMatcher> {
		var out:Int = 0;
		return CollatorOptions_OptionalU32FieldFfi.get_localeMatcher(this, hl.Ref.make(out)) ? cast out : null;
	}

	inline function set_localeMatcher(value:Null<flight.LocaleMatcher>):Null<flight.LocaleMatcher> {
		if (value == null) {
			CollatorOptions_OptionalU32FieldFfi.clear_localeMatcher(this);
			return null;
		}
		CollatorOptions_OptionalU32FieldFfi.set_localeMatcher(this, cast value);
		return value;
	}

	public inline function hasLocaleMatcher():Bool return CollatorOptions_OptionalU32FieldFfi.has_localeMatcher(this);
	public inline function clearLocaleMatcher():Bool return CollatorOptions_OptionalU32FieldFfi.clear_localeMatcher(this);

	public var sensitivity(get, set):Null<flight.CollatorSensitivity>;

	inline function get_sensitivity():Null<flight.CollatorSensitivity> {
		var out:Int = 0;
		return CollatorOptions_OptionalU32FieldFfi.get_sensitivity(this, hl.Ref.make(out)) ? cast out : null;
	}

	inline function set_sensitivity(value:Null<flight.CollatorSensitivity>):Null<flight.CollatorSensitivity> {
		if (value == null) {
			CollatorOptions_OptionalU32FieldFfi.clear_sensitivity(this);
			return null;
		}
		CollatorOptions_OptionalU32FieldFfi.set_sensitivity(this, cast value);
		return value;
	}

	public inline function hasSensitivity():Bool return CollatorOptions_OptionalU32FieldFfi.has_sensitivity(this);
	public inline function clearSensitivity():Bool return CollatorOptions_OptionalU32FieldFfi.clear_sensitivity(this);

	public var usage(get, set):Null<flight.CollatorUsage>;

	inline function get_usage():Null<flight.CollatorUsage> {
		var out:Int = 0;
		return CollatorOptions_OptionalU32FieldFfi.get_usage(this, hl.Ref.make(out)) ? cast out : null;
	}

	inline function set_usage(value:Null<flight.CollatorUsage>):Null<flight.CollatorUsage> {
		if (value == null) {
			CollatorOptions_OptionalU32FieldFfi.clear_usage(this);
			return null;
		}
		CollatorOptions_OptionalU32FieldFfi.set_usage(this, cast value);
		return value;
	}

	public inline function hasUsage():Bool return CollatorOptions_OptionalU32FieldFfi.has_usage(this);
	public inline function clearUsage():Bool return CollatorOptions_OptionalU32FieldFfi.clear_usage(this);


	public var ignorePunctuation(get, set):Null<Bool>;

	inline function get_ignorePunctuation():Null<Bool> {
		var out:Bool = false;
		return CollatorOptions_OptionFieldFfi.get_ignorePunctuation(this, hl.Ref.make(out)) ? cast out : null;
	}

	inline function set_ignorePunctuation(value:Null<Bool>):Null<Bool> {
		if (value == null) {
			CollatorOptions_OptionFieldFfi.clear_ignorePunctuation(this);
			return null;
		}
		CollatorOptions_OptionFieldFfi.set_ignorePunctuation(this, cast value);
		return value;
	}

	public inline function hasIgnorePunctuation():Bool return CollatorOptions_OptionFieldFfi.has_ignorePunctuation(this);
	public inline function clearIgnorePunctuation():Bool return CollatorOptions_OptionFieldFfi.clear_ignorePunctuation(this);

	public var numeric(get, set):Null<Bool>;

	inline function get_numeric():Null<Bool> {
		var out:Bool = false;
		return CollatorOptions_OptionFieldFfi.get_numeric(this, hl.Ref.make(out)) ? cast out : null;
	}

	inline function set_numeric(value:Null<Bool>):Null<Bool> {
		if (value == null) {
			CollatorOptions_OptionFieldFfi.clear_numeric(this);
			return null;
		}
		CollatorOptions_OptionFieldFfi.set_numeric(this, cast value);
		return value;
	}

	public inline function hasNumeric():Bool return CollatorOptions_OptionFieldFfi.has_numeric(this);
	public inline function clearNumeric():Bool return CollatorOptions_OptionFieldFfi.clear_numeric(this);

}
