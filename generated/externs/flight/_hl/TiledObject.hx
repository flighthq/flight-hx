package flight._hl;

private extern class TiledObject_Ffi {
	@:hlNative("flight", "flight_free_string")
	static function freeString(value:hl.Bytes):Void;
	@:hlNative("flight", "flight_field_get_tiled_object_name")
	static function get_name(ptr:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_field_set_tiled_object_name")
	static function set_name(ptr:hl.Bytes, value:hl.Bytes):Void;
	@:hlNative("flight", "flight_field_get_tiled_object_object_type")
	static function get_objectType(ptr:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_field_set_tiled_object_object_type")
	static function set_objectType(ptr:hl.Bytes, value:hl.Bytes):Void;
}

abstract TiledObject(hl.Bytes) {
	public var ellipse(get, set):Bool;

	inline function get_ellipse():Bool return this.getUI8(172) != 0;

	inline function set_ellipse(value:Bool):Bool { this.setUI8(172, value ? 1 : 0); return value; }
	public var height(get, set):Float;

	inline function get_height():Float return this.getF64(128);

	inline function set_height(value:Float):Float { this.setF64(128, value); return value; }
	public var id(get, set):Int;

	inline function get_id():Int return this.getI32(168);

	inline function set_id(value:Int):Int { this.setI32(168, value); return value; }
	public var name(get, set):String;
	inline function get_name():String { var raw = TiledObject_Ffi.get_name(this); if (raw == null) return null; var value:String = @:privateAccess String.fromUTF8(raw); TiledObject_Ffi.freeString(raw); return value; }
	inline function set_name(value:String):String { var raw:hl.Bytes = null; if (value != null) { var bytes = haxe.io.Bytes.ofString(value); raw = new hl.Bytes(bytes.length + 1); raw.blit(0, bytes.getData(), 0, bytes.length); raw.setUI8(bytes.length, 0); } TiledObject_Ffi.set_name(this, raw); return value; }
	public var point(get, set):Bool;

	inline function get_point():Bool return this.getUI8(173) != 0;

	inline function set_point(value:Bool):Bool { this.setUI8(173, value ? 1 : 0); return value; }
	public var rotation(get, set):Float;

	inline function get_rotation():Float return this.getF64(136);

	inline function set_rotation(value:Float):Float { this.setF64(136, value); return value; }
	public var objectType(get, set):String;
	inline function get_objectType():String { var raw = TiledObject_Ffi.get_objectType(this); if (raw == null) return null; var value:String = @:privateAccess String.fromUTF8(raw); TiledObject_Ffi.freeString(raw); return value; }
	inline function set_objectType(value:String):String { var raw:hl.Bytes = null; if (value != null) { var bytes = haxe.io.Bytes.ofString(value); raw = new hl.Bytes(bytes.length + 1); raw.blit(0, bytes.getData(), 0, bytes.length); raw.setUI8(bytes.length, 0); } TiledObject_Ffi.set_objectType(this, raw); return value; }
	public var visible(get, set):Bool;

	inline function get_visible():Bool return this.getUI8(174) != 0;

	inline function set_visible(value:Bool):Bool { this.setUI8(174, value ? 1 : 0); return value; }
	public var width(get, set):Float;

	inline function get_width():Float return this.getF64(144);

	inline function set_width(value:Float):Float { this.setF64(144, value); return value; }
	public var x(get, set):Float;

	inline function get_x():Float return this.getF64(152);

	inline function set_x(value:Float):Float { this.setF64(152, value); return value; }
	public var y(get, set):Float;

	inline function get_y():Float return this.getF64(160);

	inline function set_y(value:Float):Float { this.setF64(160, value); return value; }
}
