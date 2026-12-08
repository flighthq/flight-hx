package flight._hl;

private extern class SvgPathDataFormatOptions_OptionFieldFfi {
	@:hlNative("flight", "flight_has_svg_path_data_format_options_precision")
	static function has_precision(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_clear_svg_path_data_format_options_precision")
	static function clear_precision(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_svg_path_data_format_options_precision")
	static function get_precision(ptr:hl.Bytes, out:hl.Ref<Float>):Bool;
	@:hlNative("flight", "flight_set_svg_path_data_format_options_precision")
	static function set_precision(ptr:hl.Bytes, value:Float):Bool;
}

abstract SvgPathDataFormatOptions(hl.Bytes) {
	public var precision(get, set):Null<Float>;

	inline function get_precision():Null<Float> {
		var out:Float = 0;
		return SvgPathDataFormatOptions_OptionFieldFfi.get_precision(this, hl.Ref.make(out)) ? cast out : null;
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
