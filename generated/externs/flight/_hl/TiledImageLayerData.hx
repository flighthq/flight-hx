package flight._hl;

private extern class TiledImageLayerData_Ffi {
	@:hlNative("flight", "flight_free_string")
	static function freeString(value:hl.Bytes):Void;
	@:hlNative("flight", "flight_field_get_tiled_image_layer_data_image")
	static function get_image(ptr:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_field_set_tiled_image_layer_data_image")
	static function set_image(ptr:hl.Bytes, value:hl.Bytes):Void;
}

abstract TiledImageLayerData(hl.Bytes) {
	public var image(get, set):String;
	inline function get_image():String { var raw = TiledImageLayerData_Ffi.get_image(this); if (raw == null) return null; var value:String = @:privateAccess String.fromUTF8(raw); TiledImageLayerData_Ffi.freeString(raw); return value; }
	inline function set_image(value:String):String { var raw:hl.Bytes = null; if (value != null) { var bytes = haxe.io.Bytes.ofString(value); raw = new hl.Bytes(bytes.length + 1); raw.blit(0, bytes.getData(), 0, bytes.length); raw.setUI8(bytes.length, 0); } TiledImageLayerData_Ffi.set_image(this, raw); return value; }
	public var repeatX(get, set):Bool;

	inline function get_repeatX():Bool return this.getUI8(152) != 0;

	inline function set_repeatX(value:Bool):Bool { this.setUI8(152, value ? 1 : 0); return value; }
	public var repeatY(get, set):Bool;

	inline function get_repeatY():Bool return this.getUI8(153) != 0;

	inline function set_repeatY(value:Bool):Bool { this.setUI8(153, value ? 1 : 0); return value; }
}
