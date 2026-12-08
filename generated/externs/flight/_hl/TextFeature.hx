package flight._hl;

private extern class TextFeature_OptionFieldFfi {
	@:hlNative("flight", "flight_has_text_feature_end")
	static function has_end(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_clear_text_feature_end")
	static function clear_end(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_text_feature_end")
	static function get_end(ptr:hl.Bytes, out:hl.Ref<Int>):Bool;
	@:hlNative("flight", "flight_set_text_feature_end")
	static function set_end(ptr:hl.Bytes, value:Int):Bool;
	@:hlNative("flight", "flight_has_text_feature_start")
	static function has_start(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_clear_text_feature_start")
	static function clear_start(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_text_feature_start")
	static function get_start(ptr:hl.Bytes, out:hl.Ref<Int>):Bool;
	@:hlNative("flight", "flight_set_text_feature_start")
	static function set_start(ptr:hl.Bytes, value:Int):Bool;
}

private extern class TextFeature_DirectStringFieldFfi {
	@:hlNative("flight", "flight_get_text_feature_tag")
	static function get_tag(ptr:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_set_text_feature_tag")
	static function set_tag(ptr:hl.Bytes, value:hl.Bytes):Bool;
}

abstract TextFeature(hl.Bytes) {
	public var tag(get, set):String;

	inline function get_tag():String {
		var raw = TextFeature_DirectStringFieldFfi.get_tag(this);
		if (raw == null) return null;
		var value = @:privateAccess String.fromUTF8(raw);
		flight._hl.NativeStringFfi.freeString(raw);
		return value;
	}

	inline function set_tag(value:String):String {
		var encoded = haxe.io.Bytes.ofString(value);
		var raw = new hl.Bytes(encoded.length + 1);
		raw.blit(0, encoded.getData(), 0, encoded.length);
		raw.setUI8(encoded.length, 0);
		TextFeature_DirectStringFieldFfi.set_tag(this, raw);
		return value;
	}


	public var end(get, set):Null<Int>;

	inline function get_end():Null<Int> {
		var out:Int = 0;
		return TextFeature_OptionFieldFfi.get_end(this, hl.Ref.make(out)) ? cast out : null;
	}

	inline function set_end(value:Null<Int>):Null<Int> {
		if (value == null) {
			TextFeature_OptionFieldFfi.clear_end(this);
			return null;
		}
		TextFeature_OptionFieldFfi.set_end(this, cast value);
		return value;
	}

	public inline function hasEnd():Bool return TextFeature_OptionFieldFfi.has_end(this);
	public inline function clearEnd():Bool return TextFeature_OptionFieldFfi.clear_end(this);

	public var start(get, set):Null<Int>;

	inline function get_start():Null<Int> {
		var out:Int = 0;
		return TextFeature_OptionFieldFfi.get_start(this, hl.Ref.make(out)) ? cast out : null;
	}

	inline function set_start(value:Null<Int>):Null<Int> {
		if (value == null) {
			TextFeature_OptionFieldFfi.clear_start(this);
			return null;
		}
		TextFeature_OptionFieldFfi.set_start(this, cast value);
		return value;
	}

	public inline function hasStart():Bool return TextFeature_OptionFieldFfi.has_start(this);
	public inline function clearStart():Bool return TextFeature_OptionFieldFfi.clear_start(this);


	public var value(get, set):Int;

	inline function get_value():Int return this.getI32(40);

	inline function set_value(value:Int):Int { this.setI32(40, value); return value; }
}
