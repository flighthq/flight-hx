package flight._cpp;

private extern class TiledObject_Ffi {
	@:native("flight_free_string") static function freeString(value:cpp.RawPointer<cpp.Char>):Void;
	@:native("flight_get_tiled_object_ellipse") static function get_ellipse(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_set_tiled_object_ellipse") static function set_ellipse(ptr:cpp.Star<cpp.Void>, value:Bool):Bool;
	@:native("flight_get_tiled_object_height") static function get_height(ptr:cpp.Star<cpp.Void>):Float;
	@:native("flight_set_tiled_object_height") static function set_height(ptr:cpp.Star<cpp.Void>, value:Float):Float;
	@:native("flight_get_tiled_object_id") static function get_id(ptr:cpp.Star<cpp.Void>):Int;
	@:native("flight_set_tiled_object_id") static function set_id(ptr:cpp.Star<cpp.Void>, value:Int):Int;
	@:native("flight_get_tiled_object_name") static function get_name(ptr:cpp.Star<cpp.Void>):cpp.RawPointer<cpp.Char>;
	@:native("flight_set_tiled_object_name") static function set_name(ptr:cpp.Star<cpp.Void>, value:cpp.ConstCharStar):Bool;
	@:native("flight_get_tiled_object_point") static function get_point(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_set_tiled_object_point") static function set_point(ptr:cpp.Star<cpp.Void>, value:Bool):Bool;
	@:native("flight_get_tiled_object_rotation") static function get_rotation(ptr:cpp.Star<cpp.Void>):Float;
	@:native("flight_set_tiled_object_rotation") static function set_rotation(ptr:cpp.Star<cpp.Void>, value:Float):Float;
	@:native("flight_get_tiled_object_object_type") static function get_objectType(ptr:cpp.Star<cpp.Void>):cpp.RawPointer<cpp.Char>;
	@:native("flight_set_tiled_object_object_type") static function set_objectType(ptr:cpp.Star<cpp.Void>, value:cpp.ConstCharStar):Bool;
	@:native("flight_get_tiled_object_visible") static function get_visible(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_set_tiled_object_visible") static function set_visible(ptr:cpp.Star<cpp.Void>, value:Bool):Bool;
	@:native("flight_get_tiled_object_width") static function get_width(ptr:cpp.Star<cpp.Void>):Float;
	@:native("flight_set_tiled_object_width") static function set_width(ptr:cpp.Star<cpp.Void>, value:Float):Float;
	@:native("flight_get_tiled_object_x") static function get_x(ptr:cpp.Star<cpp.Void>):Float;
	@:native("flight_set_tiled_object_x") static function set_x(ptr:cpp.Star<cpp.Void>, value:Float):Float;
	@:native("flight_get_tiled_object_y") static function get_y(ptr:cpp.Star<cpp.Void>):Float;
	@:native("flight_set_tiled_object_y") static function set_y(ptr:cpp.Star<cpp.Void>, value:Float):Float;
}

abstract TiledObject(cpp.Star<cpp.Void>) {
	public var ellipse(get, set):Bool;

	inline function get_ellipse():Bool return TiledObject_Ffi.get_ellipse(this);

	inline function set_ellipse(value:Bool):Bool { TiledObject_Ffi.set_ellipse(this, value); return value; }
	public var height(get, set):Float;

	inline function get_height():Float return TiledObject_Ffi.get_height(this);

	inline function set_height(value:Float):Float { TiledObject_Ffi.set_height(this, value); return value; }
	public var id(get, set):Int;

	inline function get_id():Int return TiledObject_Ffi.get_id(this);

	inline function set_id(value:Int):Int { TiledObject_Ffi.set_id(this, value); return value; }
	public var name(get, set):String;
	inline function get_name():String { var raw = TiledObject_Ffi.get_name(this); if (raw == null) return null; var value:String = (cast raw : cpp.ConstCharStar); TiledObject_Ffi.freeString(raw); return value; }
	inline function set_name(value:String):String { var raw:cpp.ConstCharStar = cast (value == null ? "" : value); TiledObject_Ffi.set_name(this, raw); return value; }
	public var point(get, set):Bool;

	inline function get_point():Bool return TiledObject_Ffi.get_point(this);

	inline function set_point(value:Bool):Bool { TiledObject_Ffi.set_point(this, value); return value; }
	public var rotation(get, set):Float;

	inline function get_rotation():Float return TiledObject_Ffi.get_rotation(this);

	inline function set_rotation(value:Float):Float { TiledObject_Ffi.set_rotation(this, value); return value; }
	public var objectType(get, set):String;
	inline function get_objectType():String { var raw = TiledObject_Ffi.get_objectType(this); if (raw == null) return null; var value:String = (cast raw : cpp.ConstCharStar); TiledObject_Ffi.freeString(raw); return value; }
	inline function set_objectType(value:String):String { var raw:cpp.ConstCharStar = cast (value == null ? "" : value); TiledObject_Ffi.set_objectType(this, raw); return value; }
	public var visible(get, set):Bool;

	inline function get_visible():Bool return TiledObject_Ffi.get_visible(this);

	inline function set_visible(value:Bool):Bool { TiledObject_Ffi.set_visible(this, value); return value; }
	public var width(get, set):Float;

	inline function get_width():Float return TiledObject_Ffi.get_width(this);

	inline function set_width(value:Float):Float { TiledObject_Ffi.set_width(this, value); return value; }
	public var x(get, set):Float;

	inline function get_x():Float return TiledObject_Ffi.get_x(this);

	inline function set_x(value:Float):Float { TiledObject_Ffi.set_x(this, value); return value; }
	public var y(get, set):Float;

	inline function get_y():Float return TiledObject_Ffi.get_y(this);

	inline function set_y(value:Float):Float { TiledObject_Ffi.set_y(this, value); return value; }
}
