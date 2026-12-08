package flight._hl;

private extern class TextLabelContentExplanation_DirectStringFieldFfi {
	@:hlNative("flight", "flight_get_text_label_content_explanation_live_string")
	static function get_liveString(ptr:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_set_text_label_content_explanation_live_string")
	static function set_liveString(ptr:hl.Bytes, value:hl.Bytes):Bool;
}

private extern class TextLabelContentExplanation_OptionStringFieldFfi {
	@:hlNative("flight", "flight_has_text_label_content_explanation_rasterized_string")
	static function has_rasterizedString(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_clear_text_label_content_explanation_rasterized_string")
	static function clear_rasterizedString(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_text_label_content_explanation_rasterized_string")
	static function get_rasterizedString(ptr:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_set_text_label_content_explanation_rasterized_string")
	static function set_rasterizedString(ptr:hl.Bytes, value:hl.Bytes):Bool;
}

abstract TextLabelContentExplanation(hl.Bytes) {
	public var rasterizedString(get, set):Null<String>;

	inline function get_rasterizedString():Null<String> {
		var raw = TextLabelContentExplanation_OptionStringFieldFfi.get_rasterizedString(this);
		if (raw == null) return null;
		var value = @:privateAccess String.fromUTF8(raw);
		flight._hl.NativeStringFfi.freeString(raw);
		return value;
	}

	inline function set_rasterizedString(value:Null<String>):Null<String> {
		if (value == null) {
			TextLabelContentExplanation_OptionStringFieldFfi.clear_rasterizedString(this);
			return null;
		}
		var encoded = haxe.io.Bytes.ofString(value);
		var raw = new hl.Bytes(encoded.length + 1);
		raw.blit(0, encoded.getData(), 0, encoded.length);
		raw.setUI8(encoded.length, 0);
		TextLabelContentExplanation_OptionStringFieldFfi.set_rasterizedString(this, raw);
		return value;
	}

	public inline function hasRasterizedString():Bool return TextLabelContentExplanation_OptionStringFieldFfi.has_rasterizedString(this);
	public inline function clearRasterizedString():Bool return TextLabelContentExplanation_OptionStringFieldFfi.clear_rasterizedString(this);


	public var liveString(get, set):String;

	inline function get_liveString():String {
		var raw = TextLabelContentExplanation_DirectStringFieldFfi.get_liveString(this);
		if (raw == null) return null;
		var value = @:privateAccess String.fromUTF8(raw);
		flight._hl.NativeStringFfi.freeString(raw);
		return value;
	}

	inline function set_liveString(value:String):String {
		var encoded = haxe.io.Bytes.ofString(value);
		var raw = new hl.Bytes(encoded.length + 1);
		raw.blit(0, encoded.getData(), 0, encoded.length);
		raw.setUI8(encoded.length, 0);
		TextLabelContentExplanation_DirectStringFieldFfi.set_liveString(this, raw);
		return value;
	}


	public var agreement(get, set):Bool;

	inline function get_agreement():Bool return this.getUI8(0) != 0;

	inline function set_agreement(value:Bool):Bool { this.setUI8(0, value ? 1 : 0); return value; }
	public var revision(get, set):Int;

	inline function get_revision():Int return this.getI32(56);

	inline function set_revision(value:Int):Int { this.setI32(56, value); return value; }
}
