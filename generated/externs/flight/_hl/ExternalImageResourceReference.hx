package flight._hl;

private extern class ExternalImageResourceReference_Ffi {
	@:hlNative("flight", "flight_free_string")
	static function freeString(value:hl.Bytes):Void;
	@:hlNative("flight", "flight_get_external_image_resource_reference_uri")
	static function get_uri(ptr:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_set_external_image_resource_reference_uri")
	static function set_uri(ptr:hl.Bytes, value:hl.Bytes):Bool;
}

abstract ExternalImageResourceReference(hl.Bytes) {
	public var uri(get, set):String;
	inline function get_uri():String { var raw = ExternalImageResourceReference_Ffi.get_uri(this); if (raw == null) return null; var value:String = @:privateAccess String.fromUTF8(raw); ExternalImageResourceReference_Ffi.freeString(raw); return value; }
	inline function set_uri(value:String):String { var bytes = haxe.io.Bytes.ofString(value == null ? "" : value); var raw = new hl.Bytes(bytes.length + 1); raw.blit(0, bytes.getData(), 0, bytes.length); raw.setUI8(bytes.length, 0); ExternalImageResourceReference_Ffi.set_uri(this, raw); return value; }
}
