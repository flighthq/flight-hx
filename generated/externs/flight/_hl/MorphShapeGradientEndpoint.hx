package flight._hl;

private extern class MorphShapeGradientEndpoint_OptionFieldFfi {
	@:hlNative("flight", "flight_has_morph_shape_gradient_endpoint_focal_point_ratio")
	static function has_focalPointRatio(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_clear_morph_shape_gradient_endpoint_focal_point_ratio")
	static function clear_focalPointRatio(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_morph_shape_gradient_endpoint_focal_point_ratio")
	static function get_focalPointRatio(ptr:hl.Bytes, out:hl.Ref<Float>):Bool;
	@:hlNative("flight", "flight_set_morph_shape_gradient_endpoint_focal_point_ratio")
	static function set_focalPointRatio(ptr:hl.Bytes, value:Float):Bool;
}

abstract MorphShapeGradientEndpoint(hl.Bytes) {
	public var focalPointRatio(get, set):Null<Float>;

	inline function get_focalPointRatio():Null<Float> {
		var out:Float = 0;
		return MorphShapeGradientEndpoint_OptionFieldFfi.get_focalPointRatio(this, hl.Ref.make(out)) ? cast out : null;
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
