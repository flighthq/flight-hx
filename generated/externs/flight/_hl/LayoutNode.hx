package flight._hl;

private extern class LayoutNode_Ffi {
	@:hlNative("flight", "flight_free_string")
	static function freeString(value:hl.Bytes):Void;
	@:hlNative("flight", "flight_get_layout_node_kind")
	static function get_kind(ptr:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_set_layout_node_kind")
	static function set_kind(ptr:hl.Bytes, value:hl.Bytes):Bool;
}

abstract LayoutNode(hl.Bytes) {
	public var kind(get, set):String;
	inline function get_kind():String { var raw = LayoutNode_Ffi.get_kind(this); if (raw == null) return null; var value:String = @:privateAccess String.fromUTF8(raw); LayoutNode_Ffi.freeString(raw); return value; }
	inline function set_kind(value:String):String { var bytes = haxe.io.Bytes.ofString(value == null ? "" : value); var raw = new hl.Bytes(bytes.length + 1); raw.blit(0, bytes.getData(), 0, bytes.length); raw.setUI8(bytes.length, 0); LayoutNode_Ffi.set_kind(this, raw); return value; }
	public var parentIndex(get, set):Int;

	inline function get_parentIndex():Int return this.getI32(272);

	inline function set_parentIndex(value:Int):Int { this.setI32(272, value); return value; }
}
