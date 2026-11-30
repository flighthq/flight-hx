package flight._cpp;

private extern class SpineDrawOrderMove_Ffi {
	@:native("flight_get_spine_draw_order_move_offset") static function get_offset(ptr:cpp.Star<cpp.Void>):Int;
	@:native("flight_set_spine_draw_order_move_offset") static function set_offset(ptr:cpp.Star<cpp.Void>, value:Int):Int;
	@:native("flight_get_spine_draw_order_move_slot_index") static function get_slotIndex(ptr:cpp.Star<cpp.Void>):Int;
	@:native("flight_set_spine_draw_order_move_slot_index") static function set_slotIndex(ptr:cpp.Star<cpp.Void>, value:Int):Int;
}

abstract SpineDrawOrderMove(cpp.Star<cpp.Void>) {
	public var offset(get, set):Int;

	inline function get_offset():Int return SpineDrawOrderMove_Ffi.get_offset(this);

	inline function set_offset(value:Int):Int { SpineDrawOrderMove_Ffi.set_offset(this, value); return value; }
	public var slotIndex(get, set):Int;

	inline function get_slotIndex():Int return SpineDrawOrderMove_Ffi.get_slotIndex(this);

	inline function set_slotIndex(value:Int):Int { SpineDrawOrderMove_Ffi.set_slotIndex(this, value); return value; }
}
