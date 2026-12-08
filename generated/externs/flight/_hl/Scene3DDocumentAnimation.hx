package flight._hl;

private extern class Scene3DDocumentAnimation_OptionStringFieldFfi {
	@:hlNative("flight", "flight_has_scene3_ddocument_animation_name")
	static function has_name(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_clear_scene3_ddocument_animation_name")
	static function clear_name(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_scene3_ddocument_animation_name")
	static function get_name(ptr:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_set_scene3_ddocument_animation_name")
	static function set_name(ptr:hl.Bytes, value:hl.Bytes):Bool;
}

abstract Scene3DDocumentAnimation(hl.Bytes) {
	public var name(get, set):Null<String>;

	inline function get_name():Null<String> {
		var raw = Scene3DDocumentAnimation_OptionStringFieldFfi.get_name(this);
		if (raw == null) return null;
		var value = @:privateAccess String.fromUTF8(raw);
		flight._hl.NativeStringFfi.freeString(raw);
		return value;
	}

	inline function set_name(value:Null<String>):Null<String> {
		if (value == null) {
			Scene3DDocumentAnimation_OptionStringFieldFfi.clear_name(this);
			return null;
		}
		var encoded = haxe.io.Bytes.ofString(value);
		var raw = new hl.Bytes(encoded.length + 1);
		raw.blit(0, encoded.getData(), 0, encoded.length);
		raw.setUI8(encoded.length, 0);
		Scene3DDocumentAnimation_OptionStringFieldFfi.set_name(this, raw);
		return value;
	}

	public inline function hasName():Bool return Scene3DDocumentAnimation_OptionStringFieldFfi.has_name(this);
	public inline function clearName():Bool return Scene3DDocumentAnimation_OptionStringFieldFfi.clear_name(this);


	public var duration(get, set):Float;

	inline function get_duration():Float return this.getF64(48);

	inline function set_duration(value:Float):Float { this.setF64(48, value); return value; }
}
