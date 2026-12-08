package flight._hl;

private extern class Scene2DSlotReference_Ffi {
	@:hlNative("flight", "flight_get_scene2_dslot_reference_required")
	static function get_required(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_set_scene2_dslot_reference_required")
	static function set_required(ptr:hl.Bytes, value:Bool):Bool;
}

private extern class Scene2DSlotReference_DirectStringFieldFfi {
	@:hlNative("flight", "flight_get_scene2_dslot_reference_name")
	static function get_name(ptr:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_set_scene2_dslot_reference_name")
	static function set_name(ptr:hl.Bytes, value:hl.Bytes):Bool;
}

private extern class Scene2DSlotReference_OptionStringFieldFfi {
	@:hlNative("flight", "flight_has_scene2_dslot_reference_linkage")
	static function has_linkage(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_clear_scene2_dslot_reference_linkage")
	static function clear_linkage(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_scene2_dslot_reference_linkage")
	static function get_linkage(ptr:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_set_scene2_dslot_reference_linkage")
	static function set_linkage(ptr:hl.Bytes, value:hl.Bytes):Bool;
}

abstract Scene2DSlotReference(hl.Bytes) {
	public var linkage(get, set):Null<String>;

	inline function get_linkage():Null<String> {
		var raw = Scene2DSlotReference_OptionStringFieldFfi.get_linkage(this);
		if (raw == null) return null;
		var value = @:privateAccess String.fromUTF8(raw);
		flight._hl.NativeStringFfi.freeString(raw);
		return value;
	}

	inline function set_linkage(value:Null<String>):Null<String> {
		if (value == null) {
			Scene2DSlotReference_OptionStringFieldFfi.clear_linkage(this);
			return null;
		}
		var encoded = haxe.io.Bytes.ofString(value);
		var raw = new hl.Bytes(encoded.length + 1);
		raw.blit(0, encoded.getData(), 0, encoded.length);
		raw.setUI8(encoded.length, 0);
		Scene2DSlotReference_OptionStringFieldFfi.set_linkage(this, raw);
		return value;
	}

	public inline function hasLinkage():Bool return Scene2DSlotReference_OptionStringFieldFfi.has_linkage(this);
	public inline function clearLinkage():Bool return Scene2DSlotReference_OptionStringFieldFfi.clear_linkage(this);


	public var name(get, set):String;

	inline function get_name():String {
		var raw = Scene2DSlotReference_DirectStringFieldFfi.get_name(this);
		if (raw == null) return null;
		var value = @:privateAccess String.fromUTF8(raw);
		flight._hl.NativeStringFfi.freeString(raw);
		return value;
	}

	inline function set_name(value:String):String {
		var encoded = haxe.io.Bytes.ofString(value);
		var raw = new hl.Bytes(encoded.length + 1);
		raw.blit(0, encoded.getData(), 0, encoded.length);
		raw.setUI8(encoded.length, 0);
		Scene2DSlotReference_DirectStringFieldFfi.set_name(this, raw);
		return value;
	}


	public var required(get, set):Bool;

	inline function get_required():Bool return Scene2DSlotReference_Ffi.get_required(this);

	inline function set_required(value:Bool):Bool { Scene2DSlotReference_Ffi.set_required(this, value); return value; }
}
