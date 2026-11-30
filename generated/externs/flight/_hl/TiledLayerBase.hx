package flight._hl;

private extern class TiledLayerBase_Ffi {
	@:hlNative("flight", "flight_free_string")
	static function freeString(value:hl.Bytes):Void;
	@:hlNative("flight", "flight_field_get_tiled_layer_base_class")
	static function get_class_(ptr:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_field_set_tiled_layer_base_class")
	static function set_class_(ptr:hl.Bytes, value:hl.Bytes):Void;
	@:hlNative("flight", "flight_field_get_tiled_layer_base_name")
	static function get_name(ptr:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_field_set_tiled_layer_base_name")
	static function set_name(ptr:hl.Bytes, value:hl.Bytes):Void;
}

abstract TiledLayerBase(hl.Bytes) {
	public var class_(get, set):String;
	inline function get_class_():String { var raw = TiledLayerBase_Ffi.get_class_(this); if (raw == null) return null; var value:String = @:privateAccess String.fromUTF8(raw); TiledLayerBase_Ffi.freeString(raw); return value; }
	inline function set_class_(value:String):String { var raw:hl.Bytes = null; if (value != null) { var bytes = haxe.io.Bytes.ofString(value); raw = new hl.Bytes(bytes.length + 1); raw.blit(0, bytes.getData(), 0, bytes.length); raw.setUI8(bytes.length, 0); } TiledLayerBase_Ffi.set_class_(this, raw); return value; }
	public var id(get, set):Int;

	inline function get_id():Int return this.getI32(120);

	inline function set_id(value:Int):Int { this.setI32(120, value); return value; }
	public var name(get, set):String;
	inline function get_name():String { var raw = TiledLayerBase_Ffi.get_name(this); if (raw == null) return null; var value:String = @:privateAccess String.fromUTF8(raw); TiledLayerBase_Ffi.freeString(raw); return value; }
	inline function set_name(value:String):String { var raw:hl.Bytes = null; if (value != null) { var bytes = haxe.io.Bytes.ofString(value); raw = new hl.Bytes(bytes.length + 1); raw.blit(0, bytes.getData(), 0, bytes.length); raw.setUI8(bytes.length, 0); } TiledLayerBase_Ffi.set_name(this, raw); return value; }
	public var offsetX(get, set):Float;

	inline function get_offsetX():Float return this.getF64(80);

	inline function set_offsetX(value:Float):Float { this.setF64(80, value); return value; }
	public var offsetY(get, set):Float;

	inline function get_offsetY():Float return this.getF64(88);

	inline function set_offsetY(value:Float):Float { this.setF64(88, value); return value; }
	public var opacity(get, set):Float;

	inline function get_opacity():Float return this.getF64(96);

	inline function set_opacity(value:Float):Float { this.setF64(96, value); return value; }
	public var parallaxX(get, set):Float;

	inline function get_parallaxX():Float return this.getF64(104);

	inline function set_parallaxX(value:Float):Float { this.setF64(104, value); return value; }
	public var parallaxY(get, set):Float;

	inline function get_parallaxY():Float return this.getF64(112);

	inline function set_parallaxY(value:Float):Float { this.setF64(112, value); return value; }
	public var visible(get, set):Bool;

	inline function get_visible():Bool return this.getUI8(124) != 0;

	inline function set_visible(value:Bool):Bool { this.setUI8(124, value ? 1 : 0); return value; }
}
