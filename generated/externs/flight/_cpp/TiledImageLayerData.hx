package flight._cpp;

private extern class TiledImageLayerData_Ffi {
	@:native("flight_get_tiled_image_layer_data_repeat_x") static function get_repeatX(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_set_tiled_image_layer_data_repeat_x") static function set_repeatX(ptr:cpp.Star<cpp.Void>, value:Bool):Bool;
	@:native("flight_get_tiled_image_layer_data_repeat_y") static function get_repeatY(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_set_tiled_image_layer_data_repeat_y") static function set_repeatY(ptr:cpp.Star<cpp.Void>, value:Bool):Bool;
}

private extern class TiledImageLayerData_DirectStringFieldFfi {
	@:native("flight_get_tiled_image_layer_data_image")
	static function get_image(ptr:cpp.Star<cpp.Void>):cpp.RawPointer<cpp.Char>;
	@:native("flight_set_tiled_image_layer_data_image")
	static function set_image(ptr:cpp.Star<cpp.Void>, value:cpp.ConstCharStar):Bool;
}

abstract TiledImageLayerData(cpp.Star<cpp.Void>) {
	public var image(get, set):String;

	inline function get_image():String {
		var raw = TiledImageLayerData_DirectStringFieldFfi.get_image(this);
		if (raw == null) return null;
		var value:String = (cast raw : cpp.ConstCharStar);
		flight._cpp.NativeStringFfi.freeString(raw);
		return value;
	}

	inline function set_image(value:String):String {
		TiledImageLayerData_DirectStringFieldFfi.set_image(this, cast value);
		return value;
	}


	public var repeatX(get, set):Bool;

	inline function get_repeatX():Bool return TiledImageLayerData_Ffi.get_repeatX(this);

	inline function set_repeatX(value:Bool):Bool { TiledImageLayerData_Ffi.set_repeatX(this, value); return value; }
	public var repeatY(get, set):Bool;

	inline function get_repeatY():Bool return TiledImageLayerData_Ffi.get_repeatY(this);

	inline function set_repeatY(value:Bool):Bool { TiledImageLayerData_Ffi.set_repeatY(this, value); return value; }
}
