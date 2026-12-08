package flight._cpp;

private extern class SvgPathDataFormatOptions_OptionFieldFfi {
	@:native("flight_has_svg_path_data_format_options_precision")
	static function has_precision(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_clear_svg_path_data_format_options_precision")
	static function clear_precision(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_svg_path_data_format_options_precision")
	static function get_precision(ptr:cpp.Star<cpp.Void>, out:cpp.RawPointer<cpp.Float64>):Bool;
	@:native("flight_set_svg_path_data_format_options_precision")
	static function set_precision(ptr:cpp.Star<cpp.Void>, value:Float):Bool;
}

abstract SvgPathDataFormatOptions(cpp.Star<cpp.Void>) {
	public var precision(get, set):Null<Float>;

	inline function get_precision():Null<Float> {
		var out:cpp.Float64 = 0;
		return SvgPathDataFormatOptions_OptionFieldFfi.get_precision(this, cpp.RawPointer.addressOf(out)) ? cast out : null;
	}

	inline function set_precision(value:Null<Float>):Null<Float> {
		if (value == null) {
			SvgPathDataFormatOptions_OptionFieldFfi.clear_precision(this);
			return null;
		}
		SvgPathDataFormatOptions_OptionFieldFfi.set_precision(this, cast value);
		return value;
	}

	public inline function hasPrecision():Bool return SvgPathDataFormatOptions_OptionFieldFfi.has_precision(this);
	public inline function clearPrecision():Bool return SvgPathDataFormatOptions_OptionFieldFfi.clear_precision(this);

}
