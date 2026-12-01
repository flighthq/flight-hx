package flight._cpp;

private extern class TiledLayerDataExplanation_Ffi {
	@:native("flight_free_string") static function freeString(value:cpp.RawPointer<cpp.Char>):Void;
	@:native("flight_get_tiled_layer_data_explanation_preserved_as_zero_grid") static function get_preservedAsZeroGrid(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_set_tiled_layer_data_explanation_preserved_as_zero_grid") static function set_preservedAsZeroGrid(ptr:cpp.Star<cpp.Void>, value:Bool):Bool;
	@:native("flight_get_tiled_layer_data_explanation_reason") static function get_reason(ptr:cpp.Star<cpp.Void>):cpp.RawPointer<cpp.Char>;
	@:native("flight_set_tiled_layer_data_explanation_reason") static function set_reason(ptr:cpp.Star<cpp.Void>, value:cpp.ConstCharStar):Bool;
}

abstract TiledLayerDataExplanation(cpp.Star<cpp.Void>) {
	public var preservedAsZeroGrid(get, set):Bool;

	inline function get_preservedAsZeroGrid():Bool return TiledLayerDataExplanation_Ffi.get_preservedAsZeroGrid(this);

	inline function set_preservedAsZeroGrid(value:Bool):Bool { TiledLayerDataExplanation_Ffi.set_preservedAsZeroGrid(this, value); return value; }
	public var reason(get, set):String;
	inline function get_reason():String { var raw = TiledLayerDataExplanation_Ffi.get_reason(this); if (raw == null) return null; var value:String = (cast raw : cpp.ConstCharStar); TiledLayerDataExplanation_Ffi.freeString(raw); return value; }
	inline function set_reason(value:String):String { var raw:cpp.ConstCharStar = cast (value == null ? "" : value); TiledLayerDataExplanation_Ffi.set_reason(this, raw); return value; }
}
