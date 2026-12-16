package flight._cpp;

private extern class SelectionModifierState_Ffi {
	@:native("flight_get_selection_modifier_state_alt_key") static function get_altKey(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_set_selection_modifier_state_alt_key") static function set_altKey(ptr:cpp.Star<cpp.Void>, value:Bool):Bool;
	@:native("flight_get_selection_modifier_state_ctrl_key") static function get_ctrlKey(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_set_selection_modifier_state_ctrl_key") static function set_ctrlKey(ptr:cpp.Star<cpp.Void>, value:Bool):Bool;
	@:native("flight_get_selection_modifier_state_meta_key") static function get_metaKey(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_set_selection_modifier_state_meta_key") static function set_metaKey(ptr:cpp.Star<cpp.Void>, value:Bool):Bool;
	@:native("flight_get_selection_modifier_state_shift_key") static function get_shiftKey(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_set_selection_modifier_state_shift_key") static function set_shiftKey(ptr:cpp.Star<cpp.Void>, value:Bool):Bool;
}

abstract SelectionModifierState(cpp.Star<cpp.Void>) {
	public var altKey(get, set):Bool;

	inline function get_altKey():Bool return SelectionModifierState_Ffi.get_altKey(this);

	inline function set_altKey(value:Bool):Bool { SelectionModifierState_Ffi.set_altKey(this, value); return value; }
	public var ctrlKey(get, set):Bool;

	inline function get_ctrlKey():Bool return SelectionModifierState_Ffi.get_ctrlKey(this);

	inline function set_ctrlKey(value:Bool):Bool { SelectionModifierState_Ffi.set_ctrlKey(this, value); return value; }
	public var metaKey(get, set):Bool;

	inline function get_metaKey():Bool return SelectionModifierState_Ffi.get_metaKey(this);

	inline function set_metaKey(value:Bool):Bool { SelectionModifierState_Ffi.set_metaKey(this, value); return value; }
	public var shiftKey(get, set):Bool;

	inline function get_shiftKey():Bool return SelectionModifierState_Ffi.get_shiftKey(this);

	inline function set_shiftKey(value:Bool):Bool { SelectionModifierState_Ffi.set_shiftKey(this, value); return value; }
}
