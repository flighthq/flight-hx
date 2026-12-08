package flight._cpp;

private extern class BinPackOptions_OptionFieldFfi {
	@:native("flight_has_bin_pack_options_allow_rotation")
	static function has_allowRotation(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_clear_bin_pack_options_allow_rotation")
	static function clear_allowRotation(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_bin_pack_options_allow_rotation")
	static function get_allowRotation(ptr:cpp.Star<cpp.Void>, out:cpp.RawPointer<Bool>):Bool;
	@:native("flight_set_bin_pack_options_allow_rotation")
	static function set_allowRotation(ptr:cpp.Star<cpp.Void>, value:Bool):Bool;
	@:native("flight_has_bin_pack_options_border")
	static function has_border(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_clear_bin_pack_options_border")
	static function clear_border(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_bin_pack_options_border")
	static function get_border(ptr:cpp.Star<cpp.Void>, out:cpp.RawPointer<cpp.Float32>):Bool;
	@:native("flight_set_bin_pack_options_border")
	static function set_border(ptr:cpp.Star<cpp.Void>, value:Single):Bool;
	@:native("flight_has_bin_pack_options_growable")
	static function has_growable(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_clear_bin_pack_options_growable")
	static function clear_growable(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_bin_pack_options_growable")
	static function get_growable(ptr:cpp.Star<cpp.Void>, out:cpp.RawPointer<Bool>):Bool;
	@:native("flight_set_bin_pack_options_growable")
	static function set_growable(ptr:cpp.Star<cpp.Void>, value:Bool):Bool;
	@:native("flight_has_bin_pack_options_max_height")
	static function has_maxHeight(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_clear_bin_pack_options_max_height")
	static function clear_maxHeight(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_bin_pack_options_max_height")
	static function get_maxHeight(ptr:cpp.Star<cpp.Void>, out:cpp.RawPointer<cpp.Float32>):Bool;
	@:native("flight_set_bin_pack_options_max_height")
	static function set_maxHeight(ptr:cpp.Star<cpp.Void>, value:Single):Bool;
	@:native("flight_has_bin_pack_options_max_width")
	static function has_maxWidth(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_clear_bin_pack_options_max_width")
	static function clear_maxWidth(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_bin_pack_options_max_width")
	static function get_maxWidth(ptr:cpp.Star<cpp.Void>, out:cpp.RawPointer<cpp.Float32>):Bool;
	@:native("flight_set_bin_pack_options_max_width")
	static function set_maxWidth(ptr:cpp.Star<cpp.Void>, value:Single):Bool;
	@:native("flight_has_bin_pack_options_padding")
	static function has_padding(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_clear_bin_pack_options_padding")
	static function clear_padding(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_bin_pack_options_padding")
	static function get_padding(ptr:cpp.Star<cpp.Void>, out:cpp.RawPointer<cpp.Float32>):Bool;
	@:native("flight_set_bin_pack_options_padding")
	static function set_padding(ptr:cpp.Star<cpp.Void>, value:Single):Bool;
	@:native("flight_has_bin_pack_options_power_of_two")
	static function has_powerOfTwo(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_clear_bin_pack_options_power_of_two")
	static function clear_powerOfTwo(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_bin_pack_options_power_of_two")
	static function get_powerOfTwo(ptr:cpp.Star<cpp.Void>, out:cpp.RawPointer<Bool>):Bool;
	@:native("flight_set_bin_pack_options_power_of_two")
	static function set_powerOfTwo(ptr:cpp.Star<cpp.Void>, value:Bool):Bool;
	@:native("flight_has_bin_pack_options_square")
	static function has_square(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_clear_bin_pack_options_square")
	static function clear_square(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_bin_pack_options_square")
	static function get_square(ptr:cpp.Star<cpp.Void>, out:cpp.RawPointer<Bool>):Bool;
	@:native("flight_set_bin_pack_options_square")
	static function set_square(ptr:cpp.Star<cpp.Void>, value:Bool):Bool;
}

private extern class BinPackOptions_OptionalU32FieldFfi {
	@:native("flight_has_bin_pack_options_heuristic")
	static function has_heuristic(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_clear_bin_pack_options_heuristic")
	static function clear_heuristic(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_bin_pack_options_heuristic")
	static function get_heuristic(ptr:cpp.Star<cpp.Void>, out:cpp.RawPointer<cpp.UInt32>):Bool;
	@:native("flight_set_bin_pack_options_heuristic")
	static function set_heuristic(ptr:cpp.Star<cpp.Void>, value:Int):Bool;
}

abstract BinPackOptions(cpp.Star<cpp.Void>) {
	public var heuristic(get, set):Null<flight.BinPackHeuristic>;

	inline function get_heuristic():Null<flight.BinPackHeuristic> {
		var out:cpp.UInt32 = 0;
		return BinPackOptions_OptionalU32FieldFfi.get_heuristic(this, cpp.RawPointer.addressOf(out)) ? cast out : null;
	}

	inline function set_heuristic(value:Null<flight.BinPackHeuristic>):Null<flight.BinPackHeuristic> {
		if (value == null) {
			BinPackOptions_OptionalU32FieldFfi.clear_heuristic(this);
			return null;
		}
		BinPackOptions_OptionalU32FieldFfi.set_heuristic(this, cast value);
		return value;
	}

	public inline function hasHeuristic():Bool return BinPackOptions_OptionalU32FieldFfi.has_heuristic(this);
	public inline function clearHeuristic():Bool return BinPackOptions_OptionalU32FieldFfi.clear_heuristic(this);


	public var allowRotation(get, set):Null<Bool>;

	inline function get_allowRotation():Null<Bool> {
		var out:Bool = false;
		return BinPackOptions_OptionFieldFfi.get_allowRotation(this, cpp.RawPointer.addressOf(out)) ? cast out : null;
	}

	inline function set_allowRotation(value:Null<Bool>):Null<Bool> {
		if (value == null) {
			BinPackOptions_OptionFieldFfi.clear_allowRotation(this);
			return null;
		}
		BinPackOptions_OptionFieldFfi.set_allowRotation(this, cast value);
		return value;
	}

	public inline function hasAllowRotation():Bool return BinPackOptions_OptionFieldFfi.has_allowRotation(this);
	public inline function clearAllowRotation():Bool return BinPackOptions_OptionFieldFfi.clear_allowRotation(this);

	public var border(get, set):Null<Single>;

	inline function get_border():Null<Single> {
		var out:cpp.Float32 = 0;
		return BinPackOptions_OptionFieldFfi.get_border(this, cpp.RawPointer.addressOf(out)) ? cast out : null;
	}

	inline function set_border(value:Null<Single>):Null<Single> {
		if (value == null) {
			BinPackOptions_OptionFieldFfi.clear_border(this);
			return null;
		}
		BinPackOptions_OptionFieldFfi.set_border(this, cast value);
		return value;
	}

	public inline function hasBorder():Bool return BinPackOptions_OptionFieldFfi.has_border(this);
	public inline function clearBorder():Bool return BinPackOptions_OptionFieldFfi.clear_border(this);

	public var growable(get, set):Null<Bool>;

	inline function get_growable():Null<Bool> {
		var out:Bool = false;
		return BinPackOptions_OptionFieldFfi.get_growable(this, cpp.RawPointer.addressOf(out)) ? cast out : null;
	}

	inline function set_growable(value:Null<Bool>):Null<Bool> {
		if (value == null) {
			BinPackOptions_OptionFieldFfi.clear_growable(this);
			return null;
		}
		BinPackOptions_OptionFieldFfi.set_growable(this, cast value);
		return value;
	}

	public inline function hasGrowable():Bool return BinPackOptions_OptionFieldFfi.has_growable(this);
	public inline function clearGrowable():Bool return BinPackOptions_OptionFieldFfi.clear_growable(this);

	public var maxHeight(get, set):Null<Single>;

	inline function get_maxHeight():Null<Single> {
		var out:cpp.Float32 = 0;
		return BinPackOptions_OptionFieldFfi.get_maxHeight(this, cpp.RawPointer.addressOf(out)) ? cast out : null;
	}

	inline function set_maxHeight(value:Null<Single>):Null<Single> {
		if (value == null) {
			BinPackOptions_OptionFieldFfi.clear_maxHeight(this);
			return null;
		}
		BinPackOptions_OptionFieldFfi.set_maxHeight(this, cast value);
		return value;
	}

	public inline function hasMaxHeight():Bool return BinPackOptions_OptionFieldFfi.has_maxHeight(this);
	public inline function clearMaxHeight():Bool return BinPackOptions_OptionFieldFfi.clear_maxHeight(this);

	public var maxWidth(get, set):Null<Single>;

	inline function get_maxWidth():Null<Single> {
		var out:cpp.Float32 = 0;
		return BinPackOptions_OptionFieldFfi.get_maxWidth(this, cpp.RawPointer.addressOf(out)) ? cast out : null;
	}

	inline function set_maxWidth(value:Null<Single>):Null<Single> {
		if (value == null) {
			BinPackOptions_OptionFieldFfi.clear_maxWidth(this);
			return null;
		}
		BinPackOptions_OptionFieldFfi.set_maxWidth(this, cast value);
		return value;
	}

	public inline function hasMaxWidth():Bool return BinPackOptions_OptionFieldFfi.has_maxWidth(this);
	public inline function clearMaxWidth():Bool return BinPackOptions_OptionFieldFfi.clear_maxWidth(this);

	public var padding(get, set):Null<Single>;

	inline function get_padding():Null<Single> {
		var out:cpp.Float32 = 0;
		return BinPackOptions_OptionFieldFfi.get_padding(this, cpp.RawPointer.addressOf(out)) ? cast out : null;
	}

	inline function set_padding(value:Null<Single>):Null<Single> {
		if (value == null) {
			BinPackOptions_OptionFieldFfi.clear_padding(this);
			return null;
		}
		BinPackOptions_OptionFieldFfi.set_padding(this, cast value);
		return value;
	}

	public inline function hasPadding():Bool return BinPackOptions_OptionFieldFfi.has_padding(this);
	public inline function clearPadding():Bool return BinPackOptions_OptionFieldFfi.clear_padding(this);

	public var powerOfTwo(get, set):Null<Bool>;

	inline function get_powerOfTwo():Null<Bool> {
		var out:Bool = false;
		return BinPackOptions_OptionFieldFfi.get_powerOfTwo(this, cpp.RawPointer.addressOf(out)) ? cast out : null;
	}

	inline function set_powerOfTwo(value:Null<Bool>):Null<Bool> {
		if (value == null) {
			BinPackOptions_OptionFieldFfi.clear_powerOfTwo(this);
			return null;
		}
		BinPackOptions_OptionFieldFfi.set_powerOfTwo(this, cast value);
		return value;
	}

	public inline function hasPowerOfTwo():Bool return BinPackOptions_OptionFieldFfi.has_powerOfTwo(this);
	public inline function clearPowerOfTwo():Bool return BinPackOptions_OptionFieldFfi.clear_powerOfTwo(this);

	public var square(get, set):Null<Bool>;

	inline function get_square():Null<Bool> {
		var out:Bool = false;
		return BinPackOptions_OptionFieldFfi.get_square(this, cpp.RawPointer.addressOf(out)) ? cast out : null;
	}

	inline function set_square(value:Null<Bool>):Null<Bool> {
		if (value == null) {
			BinPackOptions_OptionFieldFfi.clear_square(this);
			return null;
		}
		BinPackOptions_OptionFieldFfi.set_square(this, cast value);
		return value;
	}

	public inline function hasSquare():Bool return BinPackOptions_OptionFieldFfi.has_square(this);
	public inline function clearSquare():Bool return BinPackOptions_OptionFieldFfi.clear_square(this);

}
