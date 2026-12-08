package flight._hl;

private extern class ReplaceTextInputOptions_OptionFieldFfi {
	@:hlNative("flight", "flight_has_replace_text_input_options_apply_input_rules")
	static function has_applyInputRules(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_clear_replace_text_input_options_apply_input_rules")
	static function clear_applyInputRules(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_replace_text_input_options_apply_input_rules")
	static function get_applyInputRules(ptr:hl.Bytes, out:hl.Ref<Bool>):Bool;
	@:hlNative("flight", "flight_set_replace_text_input_options_apply_input_rules")
	static function set_applyInputRules(ptr:hl.Bytes, value:Bool):Bool;
	@:hlNative("flight", "flight_has_replace_text_input_options_skip_history")
	static function has_skipHistory(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_clear_replace_text_input_options_skip_history")
	static function clear_skipHistory(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_replace_text_input_options_skip_history")
	static function get_skipHistory(ptr:hl.Bytes, out:hl.Ref<Bool>):Bool;
	@:hlNative("flight", "flight_set_replace_text_input_options_skip_history")
	static function set_skipHistory(ptr:hl.Bytes, value:Bool):Bool;
}

private extern class ReplaceTextInputOptions_OptionStringFieldFfi {
	@:hlNative("flight", "flight_has_replace_text_input_options_merge_kind")
	static function has_mergeKind(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_clear_replace_text_input_options_merge_kind")
	static function clear_mergeKind(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_replace_text_input_options_merge_kind")
	static function get_mergeKind(ptr:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_set_replace_text_input_options_merge_kind")
	static function set_mergeKind(ptr:hl.Bytes, value:hl.Bytes):Bool;
}

abstract ReplaceTextInputOptions(hl.Bytes) {
	public var mergeKind(get, set):Null<String>;

	inline function get_mergeKind():Null<String> {
		var raw = ReplaceTextInputOptions_OptionStringFieldFfi.get_mergeKind(this);
		if (raw == null) return null;
		var value = @:privateAccess String.fromUTF8(raw);
		flight._hl.NativeStringFfi.freeString(raw);
		return value;
	}

	inline function set_mergeKind(value:Null<String>):Null<String> {
		if (value == null) {
			ReplaceTextInputOptions_OptionStringFieldFfi.clear_mergeKind(this);
			return null;
		}
		var encoded = haxe.io.Bytes.ofString(value);
		var raw = new hl.Bytes(encoded.length + 1);
		raw.blit(0, encoded.getData(), 0, encoded.length);
		raw.setUI8(encoded.length, 0);
		ReplaceTextInputOptions_OptionStringFieldFfi.set_mergeKind(this, raw);
		return value;
	}

	public inline function hasMergeKind():Bool return ReplaceTextInputOptions_OptionStringFieldFfi.has_mergeKind(this);
	public inline function clearMergeKind():Bool return ReplaceTextInputOptions_OptionStringFieldFfi.clear_mergeKind(this);


	public var applyInputRules(get, set):Null<Bool>;

	inline function get_applyInputRules():Null<Bool> {
		var out:Bool = false;
		return ReplaceTextInputOptions_OptionFieldFfi.get_applyInputRules(this, hl.Ref.make(out)) ? cast out : null;
	}

	inline function set_applyInputRules(value:Null<Bool>):Null<Bool> {
		if (value == null) {
			ReplaceTextInputOptions_OptionFieldFfi.clear_applyInputRules(this);
			return null;
		}
		ReplaceTextInputOptions_OptionFieldFfi.set_applyInputRules(this, cast value);
		return value;
	}

	public inline function hasApplyInputRules():Bool return ReplaceTextInputOptions_OptionFieldFfi.has_applyInputRules(this);
	public inline function clearApplyInputRules():Bool return ReplaceTextInputOptions_OptionFieldFfi.clear_applyInputRules(this);

	public var skipHistory(get, set):Null<Bool>;

	inline function get_skipHistory():Null<Bool> {
		var out:Bool = false;
		return ReplaceTextInputOptions_OptionFieldFfi.get_skipHistory(this, hl.Ref.make(out)) ? cast out : null;
	}

	inline function set_skipHistory(value:Null<Bool>):Null<Bool> {
		if (value == null) {
			ReplaceTextInputOptions_OptionFieldFfi.clear_skipHistory(this);
			return null;
		}
		ReplaceTextInputOptions_OptionFieldFfi.set_skipHistory(this, cast value);
		return value;
	}

	public inline function hasSkipHistory():Bool return ReplaceTextInputOptions_OptionFieldFfi.has_skipHistory(this);
	public inline function clearSkipHistory():Bool return ReplaceTextInputOptions_OptionFieldFfi.clear_skipHistory(this);

}
