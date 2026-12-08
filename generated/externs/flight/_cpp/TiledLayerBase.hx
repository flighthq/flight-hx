package flight._cpp;

private extern class TiledLayerBase_Ffi {
	@:native("flight_get_tiled_layer_base_id") static function get_id(ptr:cpp.Star<cpp.Void>):Int;
	@:native("flight_set_tiled_layer_base_id") static function set_id(ptr:cpp.Star<cpp.Void>, value:Int):Int;
	@:native("flight_get_tiled_layer_base_offset_x") static function get_offsetX(ptr:cpp.Star<cpp.Void>):Float;
	@:native("flight_set_tiled_layer_base_offset_x") static function set_offsetX(ptr:cpp.Star<cpp.Void>, value:Float):Float;
	@:native("flight_get_tiled_layer_base_offset_y") static function get_offsetY(ptr:cpp.Star<cpp.Void>):Float;
	@:native("flight_set_tiled_layer_base_offset_y") static function set_offsetY(ptr:cpp.Star<cpp.Void>, value:Float):Float;
	@:native("flight_get_tiled_layer_base_opacity") static function get_opacity(ptr:cpp.Star<cpp.Void>):Float;
	@:native("flight_set_tiled_layer_base_opacity") static function set_opacity(ptr:cpp.Star<cpp.Void>, value:Float):Float;
	@:native("flight_get_tiled_layer_base_parallax_x") static function get_parallaxX(ptr:cpp.Star<cpp.Void>):Float;
	@:native("flight_set_tiled_layer_base_parallax_x") static function set_parallaxX(ptr:cpp.Star<cpp.Void>, value:Float):Float;
	@:native("flight_get_tiled_layer_base_parallax_y") static function get_parallaxY(ptr:cpp.Star<cpp.Void>):Float;
	@:native("flight_set_tiled_layer_base_parallax_y") static function set_parallaxY(ptr:cpp.Star<cpp.Void>, value:Float):Float;
	@:native("flight_get_tiled_layer_base_visible") static function get_visible(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_set_tiled_layer_base_visible") static function set_visible(ptr:cpp.Star<cpp.Void>, value:Bool):Bool;
}

private extern class TiledLayerBase_OptionFieldFfi {
	@:native("flight_has_tiled_layer_base_tint_color")
	static function has_tintColor(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_clear_tiled_layer_base_tint_color")
	static function clear_tintColor(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_tiled_layer_base_tint_color")
	static function get_tintColor(ptr:cpp.Star<cpp.Void>, out:cpp.RawPointer<cpp.UInt32>):Bool;
	@:native("flight_set_tiled_layer_base_tint_color")
	static function set_tintColor(ptr:cpp.Star<cpp.Void>, value:Int):Bool;
}

private extern class TiledLayerBase_DirectStringFieldFfi {
	@:native("flight_get_tiled_layer_base_class")
	static function get_class_(ptr:cpp.Star<cpp.Void>):cpp.RawPointer<cpp.Char>;
	@:native("flight_set_tiled_layer_base_class")
	static function set_class_(ptr:cpp.Star<cpp.Void>, value:cpp.ConstCharStar):Bool;
	@:native("flight_get_tiled_layer_base_name")
	static function get_name(ptr:cpp.Star<cpp.Void>):cpp.RawPointer<cpp.Char>;
	@:native("flight_set_tiled_layer_base_name")
	static function set_name(ptr:cpp.Star<cpp.Void>, value:cpp.ConstCharStar):Bool;
}

abstract TiledLayerBase(cpp.Star<cpp.Void>) {
	public var class_(get, set):String;

	inline function get_class_():String {
		var raw = TiledLayerBase_DirectStringFieldFfi.get_class_(this);
		if (raw == null) return null;
		var value:String = (cast raw : cpp.ConstCharStar);
		flight._cpp.NativeStringFfi.freeString(raw);
		return value;
	}

	inline function set_class_(value:String):String {
		TiledLayerBase_DirectStringFieldFfi.set_class_(this, cast value);
		return value;
	}

	public var name(get, set):String;

	inline function get_name():String {
		var raw = TiledLayerBase_DirectStringFieldFfi.get_name(this);
		if (raw == null) return null;
		var value:String = (cast raw : cpp.ConstCharStar);
		flight._cpp.NativeStringFfi.freeString(raw);
		return value;
	}

	inline function set_name(value:String):String {
		TiledLayerBase_DirectStringFieldFfi.set_name(this, cast value);
		return value;
	}


	public var tintColor(get, set):Null<Int>;

	inline function get_tintColor():Null<Int> {
		var out:cpp.UInt32 = 0;
		return TiledLayerBase_OptionFieldFfi.get_tintColor(this, cpp.RawPointer.addressOf(out)) ? cast out : null;
	}

	inline function set_tintColor(value:Null<Int>):Null<Int> {
		if (value == null) {
			TiledLayerBase_OptionFieldFfi.clear_tintColor(this);
			return null;
		}
		TiledLayerBase_OptionFieldFfi.set_tintColor(this, cast value);
		return value;
	}

	public inline function hasTintColor():Bool return TiledLayerBase_OptionFieldFfi.has_tintColor(this);
	public inline function clearTintColor():Bool return TiledLayerBase_OptionFieldFfi.clear_tintColor(this);


	public var id(get, set):Int;

	inline function get_id():Int return TiledLayerBase_Ffi.get_id(this);

	inline function set_id(value:Int):Int { TiledLayerBase_Ffi.set_id(this, value); return value; }
	public var offsetX(get, set):Float;

	inline function get_offsetX():Float return TiledLayerBase_Ffi.get_offsetX(this);

	inline function set_offsetX(value:Float):Float { TiledLayerBase_Ffi.set_offsetX(this, value); return value; }
	public var offsetY(get, set):Float;

	inline function get_offsetY():Float return TiledLayerBase_Ffi.get_offsetY(this);

	inline function set_offsetY(value:Float):Float { TiledLayerBase_Ffi.set_offsetY(this, value); return value; }
	public var opacity(get, set):Float;

	inline function get_opacity():Float return TiledLayerBase_Ffi.get_opacity(this);

	inline function set_opacity(value:Float):Float { TiledLayerBase_Ffi.set_opacity(this, value); return value; }
	public var parallaxX(get, set):Float;

	inline function get_parallaxX():Float return TiledLayerBase_Ffi.get_parallaxX(this);

	inline function set_parallaxX(value:Float):Float { TiledLayerBase_Ffi.set_parallaxX(this, value); return value; }
	public var parallaxY(get, set):Float;

	inline function get_parallaxY():Float return TiledLayerBase_Ffi.get_parallaxY(this);

	inline function set_parallaxY(value:Float):Float { TiledLayerBase_Ffi.set_parallaxY(this, value); return value; }
	public var visible(get, set):Bool;

	inline function get_visible():Bool return TiledLayerBase_Ffi.get_visible(this);

	inline function set_visible(value:Bool):Bool { TiledLayerBase_Ffi.set_visible(this, value); return value; }
}
