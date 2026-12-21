package flight._cpp;

private extern class Scale9ShapePaintExplanation_Ffi {
	@:native("flight_get_scale9_shape_paint_explanation_complete") static function get_complete(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_set_scale9_shape_paint_explanation_complete") static function set_complete(ptr:cpp.Star<cpp.Void>, value:Bool):Bool;
	@:native("flight_get_scale9_shape_paint_explanation_missing_grid") static function get_missingGrid(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_set_scale9_shape_paint_explanation_missing_grid") static function set_missingGrid(ptr:cpp.Star<cpp.Void>, value:Bool):Bool;
	@:native("flight_get_scale9_shape_paint_explanation_missing_split") static function get_missingSplit(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_set_scale9_shape_paint_explanation_missing_split") static function set_missingSplit(ptr:cpp.Star<cpp.Void>, value:Bool):Bool;
}

abstract Scale9ShapePaintExplanation(cpp.Star<cpp.Void>) {
	public var complete(get, set):Bool;

	inline function get_complete():Bool return Scale9ShapePaintExplanation_Ffi.get_complete(this);

	inline function set_complete(value:Bool):Bool { Scale9ShapePaintExplanation_Ffi.set_complete(this, value); return value; }
	public var missingGrid(get, set):Bool;

	inline function get_missingGrid():Bool return Scale9ShapePaintExplanation_Ffi.get_missingGrid(this);

	inline function set_missingGrid(value:Bool):Bool { Scale9ShapePaintExplanation_Ffi.set_missingGrid(this, value); return value; }
	public var missingSplit(get, set):Bool;

	inline function get_missingSplit():Bool return Scale9ShapePaintExplanation_Ffi.get_missingSplit(this);

	inline function set_missingSplit(value:Bool):Bool { Scale9ShapePaintExplanation_Ffi.set_missingSplit(this, value); return value; }
}
