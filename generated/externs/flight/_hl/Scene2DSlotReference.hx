package flight._hl;

private extern class Scene2DSlotReference_Ffi {
	@:hlNative("flight", "flight_free_string")
	static function freeString(value:hl.Bytes):Void;
	@:hlNative("flight", "flight_field_get_scene2_dslot_reference_name")
	static function get_name(ptr:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_field_set_scene2_dslot_reference_name")
	static function set_name(ptr:hl.Bytes, value:hl.Bytes):Void;
}

abstract Scene2DSlotReference(hl.Bytes) {
	public var name(get, set):String;
	inline function get_name():String { var raw = Scene2DSlotReference_Ffi.get_name(this); if (raw == null) return null; var value:String = @:privateAccess String.fromUTF8(raw); Scene2DSlotReference_Ffi.freeString(raw); return value; }
	inline function set_name(value:String):String { var raw:hl.Bytes = null; if (value != null) { var bytes = haxe.io.Bytes.ofString(value); raw = new hl.Bytes(bytes.length + 1); raw.blit(0, bytes.getData(), 0, bytes.length); raw.setUI8(bytes.length, 0); } Scene2DSlotReference_Ffi.set_name(this, raw); return value; }
	public var required(get, set):Bool;

	inline function get_required():Bool return this.getUI8(80) != 0;

	inline function set_required(value:Bool):Bool { this.setUI8(80, value ? 1 : 0); return value; }
}
