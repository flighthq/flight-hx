package flight._cpp;

private extern class TiledImageLayerData_Ffi {
	@:native("flight_free_string") static function freeString(value:cpp.RawPointer<cpp.Char>):Void;
	@:native("flight_get_tiled_image_layer_data_image") static function get_image(ptr:cpp.Star<cpp.Void>):cpp.RawPointer<cpp.Char>;
	@:native("flight_set_tiled_image_layer_data_image") static function set_image(ptr:cpp.Star<cpp.Void>, value:cpp.ConstCharStar):Bool;
	@:native("flight_get_tiled_image_layer_data_repeat_x") static function get_repeatX(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_set_tiled_image_layer_data_repeat_x") static function set_repeatX(ptr:cpp.Star<cpp.Void>, value:Bool):Bool;
	@:native("flight_get_tiled_image_layer_data_repeat_y") static function get_repeatY(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_set_tiled_image_layer_data_repeat_y") static function set_repeatY(ptr:cpp.Star<cpp.Void>, value:Bool):Bool;
}

abstract TiledImageLayerData(cpp.Star<cpp.Void>) {
	public var image(get, set):String;
	inline function get_image():String { var raw = TiledImageLayerData_Ffi.get_image(this); if (raw == null) return null; var value:String = (cast raw : cpp.ConstCharStar); TiledImageLayerData_Ffi.freeString(raw); return value; }
	inline function set_image(value:String):String { var raw:cpp.ConstCharStar = cast (value == null ? "" : value); TiledImageLayerData_Ffi.set_image(this, raw); return value; }
	public var repeatX(get, set):Bool;

	inline function get_repeatX():Bool return TiledImageLayerData_Ffi.get_repeatX(this);

	inline function set_repeatX(value:Bool):Bool { TiledImageLayerData_Ffi.set_repeatX(this, value); return value; }
	public var repeatY(get, set):Bool;

	inline function get_repeatY():Bool return TiledImageLayerData_Ffi.get_repeatY(this);

	inline function set_repeatY(value:Bool):Bool { TiledImageLayerData_Ffi.set_repeatY(this, value); return value; }
}
