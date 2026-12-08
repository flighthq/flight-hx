package flight._cpp;

private extern class TiledLayerDataExplanation_Ffi {
	@:native("flight_get_tiled_layer_data_explanation_preserved_as_zero_grid") static function get_preservedAsZeroGrid(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_set_tiled_layer_data_explanation_preserved_as_zero_grid") static function set_preservedAsZeroGrid(ptr:cpp.Star<cpp.Void>, value:Bool):Bool;
}

private extern class TiledLayerDataExplanation_DirectStringFieldFfi {
	@:native("flight_get_tiled_layer_data_explanation_reason")
	static function get_reason(ptr:cpp.Star<cpp.Void>):cpp.RawPointer<cpp.Char>;
	@:native("flight_set_tiled_layer_data_explanation_reason")
	static function set_reason(ptr:cpp.Star<cpp.Void>, value:cpp.ConstCharStar):Bool;
}

abstract TiledLayerDataExplanation(cpp.Star<cpp.Void>) {
	public var reason(get, set):String;

	inline function get_reason():String {
		var raw = TiledLayerDataExplanation_DirectStringFieldFfi.get_reason(this);
		if (raw == null) return null;
		var value:String = (cast raw : cpp.ConstCharStar);
		flight._cpp.NativeStringFfi.freeString(raw);
		return value;
	}

	inline function set_reason(value:String):String {
		TiledLayerDataExplanation_DirectStringFieldFfi.set_reason(this, cast value);
		return value;
	}


	public var preservedAsZeroGrid(get, set):Bool;

	inline function get_preservedAsZeroGrid():Bool return TiledLayerDataExplanation_Ffi.get_preservedAsZeroGrid(this);

	inline function set_preservedAsZeroGrid(value:Bool):Bool { TiledLayerDataExplanation_Ffi.set_preservedAsZeroGrid(this, value); return value; }
}
