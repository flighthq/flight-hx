package flight._hl;

private extern class BitmapTextData_OptionFieldFfi {
	@:hlNative("flight", "flight_has_bitmap_text_data_wrap_width")
	static function has_wrapWidth(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_clear_bitmap_text_data_wrap_width")
	static function clear_wrapWidth(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_bitmap_text_data_wrap_width")
	static function get_wrapWidth(ptr:hl.Bytes, out:hl.Ref<Single>):Bool;
	@:hlNative("flight", "flight_set_bitmap_text_data_wrap_width")
	static function set_wrapWidth(ptr:hl.Bytes, value:Single):Bool;
}

private extern class BitmapTextData_DirectStringFieldFfi {
	@:hlNative("flight", "flight_get_bitmap_text_data_ellipsis")
	static function get_ellipsis(ptr:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_set_bitmap_text_data_ellipsis")
	static function set_ellipsis(ptr:hl.Bytes, value:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_bitmap_text_data_text")
	static function get_text(ptr:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_set_bitmap_text_data_text")
	static function set_text(ptr:hl.Bytes, value:hl.Bytes):Bool;
}

abstract BitmapTextData(hl.Bytes) {
	public var ellipsis(get, set):String;

	inline function get_ellipsis():String {
		var raw = BitmapTextData_DirectStringFieldFfi.get_ellipsis(this);
		if (raw == null) return null;
		var value = @:privateAccess String.fromUTF8(raw);
		flight._hl.NativeStringFfi.freeString(raw);
		return value;
	}

	inline function set_ellipsis(value:String):String {
		var encoded = haxe.io.Bytes.ofString(value);
		var raw = new hl.Bytes(encoded.length + 1);
		raw.blit(0, encoded.getData(), 0, encoded.length);
		raw.setUI8(encoded.length, 0);
		BitmapTextData_DirectStringFieldFfi.set_ellipsis(this, raw);
		return value;
	}

	public var text(get, set):String;

	inline function get_text():String {
		var raw = BitmapTextData_DirectStringFieldFfi.get_text(this);
		if (raw == null) return null;
		var value = @:privateAccess String.fromUTF8(raw);
		flight._hl.NativeStringFfi.freeString(raw);
		return value;
	}

	inline function set_text(value:String):String {
		var encoded = haxe.io.Bytes.ofString(value);
		var raw = new hl.Bytes(encoded.length + 1);
		raw.blit(0, encoded.getData(), 0, encoded.length);
		raw.setUI8(encoded.length, 0);
		BitmapTextData_DirectStringFieldFfi.set_text(this, raw);
		return value;
	}


	public var wrapWidth(get, set):Null<Single>;

	inline function get_wrapWidth():Null<Single> {
		var out:Single = 0;
		return BitmapTextData_OptionFieldFfi.get_wrapWidth(this, hl.Ref.make(out)) ? cast out : null;
	}

	inline function set_wrapWidth(value:Null<Single>):Null<Single> {
		if (value == null) {
			BitmapTextData_OptionFieldFfi.clear_wrapWidth(this);
			return null;
		}
		BitmapTextData_OptionFieldFfi.set_wrapWidth(this, cast value);
		return value;
	}

	public inline function hasWrapWidth():Bool return BitmapTextData_OptionFieldFfi.has_wrapWidth(this);
	public inline function clearWrapWidth():Bool return BitmapTextData_OptionFieldFfi.clear_wrapWidth(this);


	public var letterSpacing(get, set):Single;

	inline function get_letterSpacing():Single return this.getF32(100);

	inline function set_letterSpacing(value:Single):Single { this.setF32(100, value); return value; }
	public var lineHeight(get, set):Single;

	inline function get_lineHeight():Single return this.getF32(104);

	inline function set_lineHeight(value:Single):Single { this.setF32(104, value); return value; }
}
