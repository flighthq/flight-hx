package flight._hl;

private extern class XmlElement_Ffi {
	@:hlNative("flight", "flight_free_string")
	static function freeString(value:hl.Bytes):Void;
	@:hlNative("flight", "flight_get_xml_element_name")
	static function get_name(ptr:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_set_xml_element_name")
	static function set_name(ptr:hl.Bytes, value:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_xml_element_text")
	static function get_text(ptr:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_set_xml_element_text")
	static function set_text(ptr:hl.Bytes, value:hl.Bytes):Bool;
}

abstract XmlElement(hl.Bytes) {
	public var name(get, set):String;
	inline function get_name():String { var raw = XmlElement_Ffi.get_name(this); if (raw == null) return null; var value:String = @:privateAccess String.fromUTF8(raw); XmlElement_Ffi.freeString(raw); return value; }
	inline function set_name(value:String):String { var bytes = haxe.io.Bytes.ofString(value == null ? "" : value); var raw = new hl.Bytes(bytes.length + 1); raw.blit(0, bytes.getData(), 0, bytes.length); raw.setUI8(bytes.length, 0); XmlElement_Ffi.set_name(this, raw); return value; }
	public var text(get, set):String;
	inline function get_text():String { var raw = XmlElement_Ffi.get_text(this); if (raw == null) return null; var value:String = @:privateAccess String.fromUTF8(raw); XmlElement_Ffi.freeString(raw); return value; }
	inline function set_text(value:String):String { var bytes = haxe.io.Bytes.ofString(value == null ? "" : value); var raw = new hl.Bytes(bytes.length + 1); raw.blit(0, bytes.getData(), 0, bytes.length); raw.setUI8(bytes.length, 0); XmlElement_Ffi.set_text(this, raw); return value; }
}
