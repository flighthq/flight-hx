package flight._hl;

private extern class TiledLayerDataExplanation_Ffi {
	@:hlNative("flight", "flight_free_string")
	static function freeString(value:hl.Bytes):Void;
	@:hlNative("flight", "flight_field_get_tiled_layer_data_explanation_reason")
	static function get_reason(ptr:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_field_set_tiled_layer_data_explanation_reason")
	static function set_reason(ptr:hl.Bytes, value:hl.Bytes):Void;
}

abstract TiledLayerDataExplanation(hl.Bytes) {
	public var preservedAsZeroGrid(get, set):Bool;

	inline function get_preservedAsZeroGrid():Bool return this.getUI8(24) != 0;

	inline function set_preservedAsZeroGrid(value:Bool):Bool { this.setUI8(24, value ? 1 : 0); return value; }
	public var reason(get, set):String;
	inline function get_reason():String { var raw = TiledLayerDataExplanation_Ffi.get_reason(this); if (raw == null) return null; var value:String = @:privateAccess String.fromUTF8(raw); TiledLayerDataExplanation_Ffi.freeString(raw); return value; }
	inline function set_reason(value:String):String { var raw:hl.Bytes = null; if (value != null) { var bytes = haxe.io.Bytes.ofString(value); raw = new hl.Bytes(bytes.length + 1); raw.blit(0, bytes.getData(), 0, bytes.length); raw.setUI8(bytes.length, 0); } TiledLayerDataExplanation_Ffi.set_reason(this, raw); return value; }
}
