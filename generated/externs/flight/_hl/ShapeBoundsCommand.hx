package flight._hl;

private extern class ShapeBoundsCommand_DirectStringFieldFfi {
	@:hlNative("flight", "flight_get_shape_bounds_command_key")
	static function get_key(ptr:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_set_shape_bounds_command_key")
	static function set_key(ptr:hl.Bytes, value:hl.Bytes):Bool;
}

private extern class ShapeBoundsCommand_OptionPointerFieldFfi {
	@:hlNative("flight", "flight_has_shape_bounds_command_fill_bounds")
	static function has_fillBounds(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_clear_shape_bounds_command_fill_bounds")
	static function clear_fillBounds(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_shape_bounds_command_fill_bounds")
	static function get_fillBounds(ptr:hl.Bytes):flight._hl.ShapeBoundsCommandHandler;
	@:hlNative("flight", "flight_set_shape_bounds_command_fill_bounds")
	static function set_fillBounds(ptr:hl.Bytes, value:flight._hl.ShapeBoundsCommandHandler):Bool;
	@:hlNative("flight", "flight_has_shape_bounds_command_stroke_bounds")
	static function has_strokeBounds(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_clear_shape_bounds_command_stroke_bounds")
	static function clear_strokeBounds(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_shape_bounds_command_stroke_bounds")
	static function get_strokeBounds(ptr:hl.Bytes):flight._hl.ShapeBoundsCommandHandler;
	@:hlNative("flight", "flight_set_shape_bounds_command_stroke_bounds")
	static function set_strokeBounds(ptr:hl.Bytes, value:flight._hl.ShapeBoundsCommandHandler):Bool;
}

abstract ShapeBoundsCommand(hl.Bytes) {
	public var fillBounds(get, set):Null<flight.ShapeBoundsCommandHandler>;

	inline function get_fillBounds():Null<flight.ShapeBoundsCommandHandler> return ShapeBoundsCommand_OptionPointerFieldFfi.get_fillBounds(this);

	inline function set_fillBounds(value:Null<flight.ShapeBoundsCommandHandler>):Null<flight.ShapeBoundsCommandHandler> {
		if (value == null) {
			ShapeBoundsCommand_OptionPointerFieldFfi.clear_fillBounds(this);
			return null;
		}
		ShapeBoundsCommand_OptionPointerFieldFfi.set_fillBounds(this, value);
		return value;
	}

	public inline function hasFillBounds():Bool return ShapeBoundsCommand_OptionPointerFieldFfi.has_fillBounds(this);
	public inline function clearFillBounds():Bool return ShapeBoundsCommand_OptionPointerFieldFfi.clear_fillBounds(this);

	public var strokeBounds(get, set):Null<flight.ShapeBoundsCommandHandler>;

	inline function get_strokeBounds():Null<flight.ShapeBoundsCommandHandler> return ShapeBoundsCommand_OptionPointerFieldFfi.get_strokeBounds(this);

	inline function set_strokeBounds(value:Null<flight.ShapeBoundsCommandHandler>):Null<flight.ShapeBoundsCommandHandler> {
		if (value == null) {
			ShapeBoundsCommand_OptionPointerFieldFfi.clear_strokeBounds(this);
			return null;
		}
		ShapeBoundsCommand_OptionPointerFieldFfi.set_strokeBounds(this, value);
		return value;
	}

	public inline function hasStrokeBounds():Bool return ShapeBoundsCommand_OptionPointerFieldFfi.has_strokeBounds(this);
	public inline function clearStrokeBounds():Bool return ShapeBoundsCommand_OptionPointerFieldFfi.clear_strokeBounds(this);


	public var key(get, set):String;

	inline function get_key():String {
		var raw = ShapeBoundsCommand_DirectStringFieldFfi.get_key(this);
		if (raw == null) return null;
		var value = @:privateAccess String.fromUTF8(raw);
		flight._hl.NativeStringFfi.freeString(raw);
		return value;
	}

	inline function set_key(value:String):String {
		var encoded = haxe.io.Bytes.ofString(value);
		var raw = new hl.Bytes(encoded.length + 1);
		raw.blit(0, encoded.getData(), 0, encoded.length);
		raw.setUI8(encoded.length, 0);
		ShapeBoundsCommand_DirectStringFieldFfi.set_key(this, raw);
		return value;
	}

}
