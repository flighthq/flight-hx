package flight._cpp;

private extern class MorphShapeGradientEndpoint_OptionFieldFfi {
	@:native("flight_has_morph_shape_gradient_endpoint_focal_point_ratio")
	static function has_focalPointRatio(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_clear_morph_shape_gradient_endpoint_focal_point_ratio")
	static function clear_focalPointRatio(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_morph_shape_gradient_endpoint_focal_point_ratio")
	static function get_focalPointRatio(ptr:cpp.Star<cpp.Void>, out:cpp.RawPointer<cpp.Float64>):Bool;
	@:native("flight_set_morph_shape_gradient_endpoint_focal_point_ratio")
	static function set_focalPointRatio(ptr:cpp.Star<cpp.Void>, value:Float):Bool;
}

abstract MorphShapeGradientEndpoint(cpp.Star<cpp.Void>) {
	public var focalPointRatio(get, set):Null<Float>;

	inline function get_focalPointRatio():Null<Float> {
		var out:cpp.Float64 = 0;
		return MorphShapeGradientEndpoint_OptionFieldFfi.get_focalPointRatio(this, cpp.RawPointer.addressOf(out)) ? cast out : null;
	}

	inline function set_focalPointRatio(value:Null<Float>):Null<Float> {
		if (value == null) {
			MorphShapeGradientEndpoint_OptionFieldFfi.clear_focalPointRatio(this);
			return null;
		}
		MorphShapeGradientEndpoint_OptionFieldFfi.set_focalPointRatio(this, cast value);
		return value;
	}

	public inline function hasFocalPointRatio():Bool return MorphShapeGradientEndpoint_OptionFieldFfi.has_focalPointRatio(this);
	public inline function clearFocalPointRatio():Bool return MorphShapeGradientEndpoint_OptionFieldFfi.clear_focalPointRatio(this);

}
