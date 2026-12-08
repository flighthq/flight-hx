package flight._hl;

private extern class InteractionPointerOptions_OptionFieldFfi {
	@:hlNative("flight", "flight_has_interaction_pointer_options_alt_key")
	static function has_altKey(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_clear_interaction_pointer_options_alt_key")
	static function clear_altKey(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_interaction_pointer_options_alt_key")
	static function get_altKey(ptr:hl.Bytes, out:hl.Ref<Bool>):Bool;
	@:hlNative("flight", "flight_set_interaction_pointer_options_alt_key")
	static function set_altKey(ptr:hl.Bytes, value:Bool):Bool;
	@:hlNative("flight", "flight_has_interaction_pointer_options_buttons")
	static function has_buttons(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_clear_interaction_pointer_options_buttons")
	static function clear_buttons(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_interaction_pointer_options_buttons")
	static function get_buttons(ptr:hl.Bytes, out:hl.Ref<Int>):Bool;
	@:hlNative("flight", "flight_set_interaction_pointer_options_buttons")
	static function set_buttons(ptr:hl.Bytes, value:Int):Bool;
	@:hlNative("flight", "flight_has_interaction_pointer_options_ctrl_key")
	static function has_ctrlKey(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_clear_interaction_pointer_options_ctrl_key")
	static function clear_ctrlKey(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_interaction_pointer_options_ctrl_key")
	static function get_ctrlKey(ptr:hl.Bytes, out:hl.Ref<Bool>):Bool;
	@:hlNative("flight", "flight_set_interaction_pointer_options_ctrl_key")
	static function set_ctrlKey(ptr:hl.Bytes, value:Bool):Bool;
	@:hlNative("flight", "flight_has_interaction_pointer_options_meta_key")
	static function has_metaKey(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_clear_interaction_pointer_options_meta_key")
	static function clear_metaKey(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_interaction_pointer_options_meta_key")
	static function get_metaKey(ptr:hl.Bytes, out:hl.Ref<Bool>):Bool;
	@:hlNative("flight", "flight_set_interaction_pointer_options_meta_key")
	static function set_metaKey(ptr:hl.Bytes, value:Bool):Bool;
	@:hlNative("flight", "flight_has_interaction_pointer_options_pointer_id")
	static function has_pointerId(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_clear_interaction_pointer_options_pointer_id")
	static function clear_pointerId(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_interaction_pointer_options_pointer_id")
	static function get_pointerId(ptr:hl.Bytes, out:hl.Ref<Int>):Bool;
	@:hlNative("flight", "flight_set_interaction_pointer_options_pointer_id")
	static function set_pointerId(ptr:hl.Bytes, value:Int):Bool;
	@:hlNative("flight", "flight_has_interaction_pointer_options_shift_key")
	static function has_shiftKey(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_clear_interaction_pointer_options_shift_key")
	static function clear_shiftKey(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_interaction_pointer_options_shift_key")
	static function get_shiftKey(ptr:hl.Bytes, out:hl.Ref<Bool>):Bool;
	@:hlNative("flight", "flight_set_interaction_pointer_options_shift_key")
	static function set_shiftKey(ptr:hl.Bytes, value:Bool):Bool;
	@:hlNative("flight", "flight_has_interaction_pointer_options_time_stamp")
	static function has_timeStamp(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_clear_interaction_pointer_options_time_stamp")
	static function clear_timeStamp(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_interaction_pointer_options_time_stamp")
	static function get_timeStamp(ptr:hl.Bytes, out:hl.Ref<Float>):Bool;
	@:hlNative("flight", "flight_set_interaction_pointer_options_time_stamp")
	static function set_timeStamp(ptr:hl.Bytes, value:Float):Bool;
}

private extern class InteractionPointerOptions_OptionalU32FieldFfi {
	@:hlNative("flight", "flight_has_interaction_pointer_options_pointer_type")
	static function has_pointerType(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_clear_interaction_pointer_options_pointer_type")
	static function clear_pointerType(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_interaction_pointer_options_pointer_type")
	static function get_pointerType(ptr:hl.Bytes, out:hl.Ref<Int>):Bool;
	@:hlNative("flight", "flight_set_interaction_pointer_options_pointer_type")
	static function set_pointerType(ptr:hl.Bytes, value:Int):Bool;
}

abstract InteractionPointerOptions(hl.Bytes) {
	public var pointerType(get, set):Null<flight.PointerType>;

	inline function get_pointerType():Null<flight.PointerType> {
		var out:Int = 0;
		return InteractionPointerOptions_OptionalU32FieldFfi.get_pointerType(this, hl.Ref.make(out)) ? cast out : null;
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
		return InteractionPointerOptions_OptionFieldFfi.get_altKey(this, hl.Ref.make(out)) ? cast out : null;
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
		var out:Int = 0;
		return InteractionPointerOptions_OptionFieldFfi.get_buttons(this, hl.Ref.make(out)) ? cast out : null;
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
		return InteractionPointerOptions_OptionFieldFfi.get_ctrlKey(this, hl.Ref.make(out)) ? cast out : null;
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
		return InteractionPointerOptions_OptionFieldFfi.get_metaKey(this, hl.Ref.make(out)) ? cast out : null;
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
		var out:Int = 0;
		return InteractionPointerOptions_OptionFieldFfi.get_pointerId(this, hl.Ref.make(out)) ? cast out : null;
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
		return InteractionPointerOptions_OptionFieldFfi.get_shiftKey(this, hl.Ref.make(out)) ? cast out : null;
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
		var out:Float = 0;
		return InteractionPointerOptions_OptionFieldFfi.get_timeStamp(this, hl.Ref.make(out)) ? cast out : null;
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
