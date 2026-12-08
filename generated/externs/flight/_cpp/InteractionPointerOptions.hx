package flight._cpp;

private extern class InteractionPointerOptions_OptionFieldFfi {
	@:native("flight_has_interaction_pointer_options_alt_key")
	static function has_altKey(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_clear_interaction_pointer_options_alt_key")
	static function clear_altKey(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_interaction_pointer_options_alt_key")
	static function get_altKey(ptr:cpp.Star<cpp.Void>, out:cpp.RawPointer<Bool>):Bool;
	@:native("flight_set_interaction_pointer_options_alt_key")
	static function set_altKey(ptr:cpp.Star<cpp.Void>, value:Bool):Bool;
	@:native("flight_has_interaction_pointer_options_buttons")
	static function has_buttons(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_clear_interaction_pointer_options_buttons")
	static function clear_buttons(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_interaction_pointer_options_buttons")
	static function get_buttons(ptr:cpp.Star<cpp.Void>, out:cpp.RawPointer<cpp.Int32>):Bool;
	@:native("flight_set_interaction_pointer_options_buttons")
	static function set_buttons(ptr:cpp.Star<cpp.Void>, value:Int):Bool;
	@:native("flight_has_interaction_pointer_options_ctrl_key")
	static function has_ctrlKey(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_clear_interaction_pointer_options_ctrl_key")
	static function clear_ctrlKey(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_interaction_pointer_options_ctrl_key")
	static function get_ctrlKey(ptr:cpp.Star<cpp.Void>, out:cpp.RawPointer<Bool>):Bool;
	@:native("flight_set_interaction_pointer_options_ctrl_key")
	static function set_ctrlKey(ptr:cpp.Star<cpp.Void>, value:Bool):Bool;
	@:native("flight_has_interaction_pointer_options_meta_key")
	static function has_metaKey(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_clear_interaction_pointer_options_meta_key")
	static function clear_metaKey(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_interaction_pointer_options_meta_key")
	static function get_metaKey(ptr:cpp.Star<cpp.Void>, out:cpp.RawPointer<Bool>):Bool;
	@:native("flight_set_interaction_pointer_options_meta_key")
	static function set_metaKey(ptr:cpp.Star<cpp.Void>, value:Bool):Bool;
	@:native("flight_has_interaction_pointer_options_pointer_id")
	static function has_pointerId(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_clear_interaction_pointer_options_pointer_id")
	static function clear_pointerId(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_interaction_pointer_options_pointer_id")
	static function get_pointerId(ptr:cpp.Star<cpp.Void>, out:cpp.RawPointer<cpp.Int32>):Bool;
	@:native("flight_set_interaction_pointer_options_pointer_id")
	static function set_pointerId(ptr:cpp.Star<cpp.Void>, value:Int):Bool;
	@:native("flight_has_interaction_pointer_options_shift_key")
	static function has_shiftKey(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_clear_interaction_pointer_options_shift_key")
	static function clear_shiftKey(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_interaction_pointer_options_shift_key")
	static function get_shiftKey(ptr:cpp.Star<cpp.Void>, out:cpp.RawPointer<Bool>):Bool;
	@:native("flight_set_interaction_pointer_options_shift_key")
	static function set_shiftKey(ptr:cpp.Star<cpp.Void>, value:Bool):Bool;
	@:native("flight_has_interaction_pointer_options_time_stamp")
	static function has_timeStamp(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_clear_interaction_pointer_options_time_stamp")
	static function clear_timeStamp(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_interaction_pointer_options_time_stamp")
	static function get_timeStamp(ptr:cpp.Star<cpp.Void>, out:cpp.RawPointer<cpp.Float64>):Bool;
	@:native("flight_set_interaction_pointer_options_time_stamp")
	static function set_timeStamp(ptr:cpp.Star<cpp.Void>, value:Float):Bool;
}

private extern class InteractionPointerOptions_OptionalU32FieldFfi {
	@:native("flight_has_interaction_pointer_options_pointer_type")
	static function has_pointerType(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_clear_interaction_pointer_options_pointer_type")
	static function clear_pointerType(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_interaction_pointer_options_pointer_type")
	static function get_pointerType(ptr:cpp.Star<cpp.Void>, out:cpp.RawPointer<cpp.UInt32>):Bool;
	@:native("flight_set_interaction_pointer_options_pointer_type")
	static function set_pointerType(ptr:cpp.Star<cpp.Void>, value:Int):Bool;
}

abstract InteractionPointerOptions(cpp.Star<cpp.Void>) {
	public var pointerType(get, set):Null<flight.PointerType>;

	inline function get_pointerType():Null<flight.PointerType> {
		var out:cpp.UInt32 = 0;
		return InteractionPointerOptions_OptionalU32FieldFfi.get_pointerType(this, cpp.RawPointer.addressOf(out)) ? cast out : null;
	}

	inline function set_pointerType(value:Null<flight.PointerType>):Null<flight.PointerType> {
		if (value == null) {
			InteractionPointerOptions_OptionalU32FieldFfi.clear_pointerType(this);
			return null;
		}
		InteractionPointerOptions_OptionalU32FieldFfi.set_pointerType(this, cast value);
		return value;
	}

	public inline function hasPointerType():Bool return InteractionPointerOptions_OptionalU32FieldFfi.has_pointerType(this);
	public inline function clearPointerType():Bool return InteractionPointerOptions_OptionalU32FieldFfi.clear_pointerType(this);


	public var altKey(get, set):Null<Bool>;

	inline function get_altKey():Null<Bool> {
		var out:Bool = false;
		return InteractionPointerOptions_OptionFieldFfi.get_altKey(this, cpp.RawPointer.addressOf(out)) ? cast out : null;
	}

	inline function set_altKey(value:Null<Bool>):Null<Bool> {
		if (value == null) {
			InteractionPointerOptions_OptionFieldFfi.clear_altKey(this);
			return null;
		}
		InteractionPointerOptions_OptionFieldFfi.set_altKey(this, cast value);
		return value;
	}

	public inline function hasAltKey():Bool return InteractionPointerOptions_OptionFieldFfi.has_altKey(this);
	public inline function clearAltKey():Bool return InteractionPointerOptions_OptionFieldFfi.clear_altKey(this);

	public var buttons(get, set):Null<Int>;

	inline function get_buttons():Null<Int> {
		var out:cpp.Int32 = 0;
		return InteractionPointerOptions_OptionFieldFfi.get_buttons(this, cpp.RawPointer.addressOf(out)) ? cast out : null;
	}

	inline function set_buttons(value:Null<Int>):Null<Int> {
		if (value == null) {
			InteractionPointerOptions_OptionFieldFfi.clear_buttons(this);
			return null;
		}
		InteractionPointerOptions_OptionFieldFfi.set_buttons(this, cast value);
		return value;
	}

	public inline function hasButtons():Bool return InteractionPointerOptions_OptionFieldFfi.has_buttons(this);
	public inline function clearButtons():Bool return InteractionPointerOptions_OptionFieldFfi.clear_buttons(this);

	public var ctrlKey(get, set):Null<Bool>;

	inline function get_ctrlKey():Null<Bool> {
		var out:Bool = false;
		return InteractionPointerOptions_OptionFieldFfi.get_ctrlKey(this, cpp.RawPointer.addressOf(out)) ? cast out : null;
	}

	inline function set_ctrlKey(value:Null<Bool>):Null<Bool> {
		if (value == null) {
			InteractionPointerOptions_OptionFieldFfi.clear_ctrlKey(this);
			return null;
		}
		InteractionPointerOptions_OptionFieldFfi.set_ctrlKey(this, cast value);
		return value;
	}

	public inline function hasCtrlKey():Bool return InteractionPointerOptions_OptionFieldFfi.has_ctrlKey(this);
	public inline function clearCtrlKey():Bool return InteractionPointerOptions_OptionFieldFfi.clear_ctrlKey(this);

	public var metaKey(get, set):Null<Bool>;

	inline function get_metaKey():Null<Bool> {
		var out:Bool = false;
		return InteractionPointerOptions_OptionFieldFfi.get_metaKey(this, cpp.RawPointer.addressOf(out)) ? cast out : null;
	}

	inline function set_metaKey(value:Null<Bool>):Null<Bool> {
		if (value == null) {
			InteractionPointerOptions_OptionFieldFfi.clear_metaKey(this);
			return null;
		}
		InteractionPointerOptions_OptionFieldFfi.set_metaKey(this, cast value);
		return value;
	}

	public inline function hasMetaKey():Bool return InteractionPointerOptions_OptionFieldFfi.has_metaKey(this);
	public inline function clearMetaKey():Bool return InteractionPointerOptions_OptionFieldFfi.clear_metaKey(this);

	public var pointerId(get, set):Null<Int>;

	inline function get_pointerId():Null<Int> {
		var out:cpp.Int32 = 0;
		return InteractionPointerOptions_OptionFieldFfi.get_pointerId(this, cpp.RawPointer.addressOf(out)) ? cast out : null;
	}

	inline function set_pointerId(value:Null<Int>):Null<Int> {
		if (value == null) {
			InteractionPointerOptions_OptionFieldFfi.clear_pointerId(this);
			return null;
		}
		InteractionPointerOptions_OptionFieldFfi.set_pointerId(this, cast value);
		return value;
	}

	public inline function hasPointerId():Bool return InteractionPointerOptions_OptionFieldFfi.has_pointerId(this);
	public inline function clearPointerId():Bool return InteractionPointerOptions_OptionFieldFfi.clear_pointerId(this);

	public var shiftKey(get, set):Null<Bool>;

	inline function get_shiftKey():Null<Bool> {
		var out:Bool = false;
		return InteractionPointerOptions_OptionFieldFfi.get_shiftKey(this, cpp.RawPointer.addressOf(out)) ? cast out : null;
	}

	inline function set_shiftKey(value:Null<Bool>):Null<Bool> {
		if (value == null) {
			InteractionPointerOptions_OptionFieldFfi.clear_shiftKey(this);
			return null;
		}
		InteractionPointerOptions_OptionFieldFfi.set_shiftKey(this, cast value);
		return value;
	}

	public inline function hasShiftKey():Bool return InteractionPointerOptions_OptionFieldFfi.has_shiftKey(this);
	public inline function clearShiftKey():Bool return InteractionPointerOptions_OptionFieldFfi.clear_shiftKey(this);

	public var timeStamp(get, set):Null<Float>;

	inline function get_timeStamp():Null<Float> {
		var out:cpp.Float64 = 0;
		return InteractionPointerOptions_OptionFieldFfi.get_timeStamp(this, cpp.RawPointer.addressOf(out)) ? cast out : null;
	}

	inline function set_timeStamp(value:Null<Float>):Null<Float> {
		if (value == null) {
			InteractionPointerOptions_OptionFieldFfi.clear_timeStamp(this);
			return null;
		}
		InteractionPointerOptions_OptionFieldFfi.set_timeStamp(this, cast value);
		return value;
	}

	public inline function hasTimeStamp():Bool return InteractionPointerOptions_OptionFieldFfi.has_timeStamp(this);
	public inline function clearTimeStamp():Bool return InteractionPointerOptions_OptionFieldFfi.clear_timeStamp(this);

}
