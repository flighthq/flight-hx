package flight._hl;

private extern class ThreeDsMaterial_Ffi {
	@:hlNative("flight", "flight_free_string")
	static function freeString(value:hl.Bytes):Void;
	@:hlNative("flight", "flight_get_three_ds_material_name")
	static function get_name(ptr:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_set_three_ds_material_name")
	static function set_name(ptr:hl.Bytes, value:hl.Bytes):Bool;
}

abstract ThreeDsMaterial(hl.Bytes) {
	public var name(get, set):String;
	inline function get_name():String { var raw = ThreeDsMaterial_Ffi.get_name(this); if (raw == null) return null; var value:String = @:privateAccess String.fromUTF8(raw); ThreeDsMaterial_Ffi.freeString(raw); return value; }
	inline function set_name(value:String):String { var bytes = haxe.io.Bytes.ofString(value == null ? "" : value); var raw = new hl.Bytes(bytes.length + 1); raw.blit(0, bytes.getData(), 0, bytes.length); raw.setUI8(bytes.length, 0); ThreeDsMaterial_Ffi.set_name(this, raw); return value; }
	public var opacity(get, set):Float;

	inline function get_opacity():Float return this.getF64(160);

	inline function set_opacity(value:Float):Float { this.setF64(160, value); return value; }
}
