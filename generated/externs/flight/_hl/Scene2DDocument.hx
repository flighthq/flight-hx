package flight._hl;

private extern class Scene2DDocument_OptionFieldFfi {
	@:hlNative("flight", "flight_has_scene2_ddocument_background_color")
	static function has_backgroundColor(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_clear_scene2_ddocument_background_color")
	static function clear_backgroundColor(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_scene2_ddocument_background_color")
	static function get_backgroundColor(ptr:hl.Bytes, out:hl.Ref<Int>):Bool;
	@:hlNative("flight", "flight_set_scene2_ddocument_background_color")
	static function set_backgroundColor(ptr:hl.Bytes, value:Int):Bool;
}

private extern class Scene2DDocument_OptionStringFieldFfi {
	@:hlNative("flight", "flight_has_scene2_ddocument_source_kind")
	static function has_sourceKind(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_clear_scene2_ddocument_source_kind")
	static function clear_sourceKind(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_scene2_ddocument_source_kind")
	static function get_sourceKind(ptr:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_set_scene2_ddocument_source_kind")
	static function set_sourceKind(ptr:hl.Bytes, value:hl.Bytes):Bool;
}

abstract Scene2DDocument(hl.Bytes) {
	public var sourceKind(get, set):Null<String>;

	inline function get_sourceKind():Null<String> {
		var raw = Scene2DDocument_OptionStringFieldFfi.get_sourceKind(this);
		if (raw == null) return null;
		var value = @:privateAccess String.fromUTF8(raw);
		flight._hl.NativeStringFfi.freeString(raw);
		return value;
	}

	inline function set_sourceKind(value:Null<String>):Null<String> {
		if (value == null) {
			Scene2DDocument_OptionStringFieldFfi.clear_sourceKind(this);
			return null;
		}
		var encoded = haxe.io.Bytes.ofString(value);
		var raw = new hl.Bytes(encoded.length + 1);
		raw.blit(0, encoded.getData(), 0, encoded.length);
		raw.setUI8(encoded.length, 0);
		Scene2DDocument_OptionStringFieldFfi.set_sourceKind(this, raw);
		return value;
	}

	public inline function hasSourceKind():Bool return Scene2DDocument_OptionStringFieldFfi.has_sourceKind(this);
	public inline function clearSourceKind():Bool return Scene2DDocument_OptionStringFieldFfi.clear_sourceKind(this);


	public var backgroundColor(get, set):Null<Int>;

	inline function get_backgroundColor():Null<Int> {
		var out:Int = 0;
		return Scene2DDocument_OptionFieldFfi.get_backgroundColor(this, hl.Ref.make(out)) ? cast out : null;
	}

	inline function set_backgroundColor(value:Null<Int>):Null<Int> {
		if (value == null) {
			Scene2DDocument_OptionFieldFfi.clear_backgroundColor(this);
			return null;
		}
		Scene2DDocument_OptionFieldFfi.set_backgroundColor(this, cast value);
		return value;
	}

	public inline function hasBackgroundColor():Bool return Scene2DDocument_OptionFieldFfi.has_backgroundColor(this);
	public inline function clearBackgroundColor():Bool return Scene2DDocument_OptionFieldFfi.clear_backgroundColor(this);

}
