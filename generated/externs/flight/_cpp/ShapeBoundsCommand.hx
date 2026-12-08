package flight._cpp;

private extern class ShapeBoundsCommand_DirectStringFieldFfi {
	@:native("flight_get_shape_bounds_command_key")
	static function get_key(ptr:cpp.Star<cpp.Void>):cpp.RawPointer<cpp.Char>;
	@:native("flight_set_shape_bounds_command_key")
	static function set_key(ptr:cpp.Star<cpp.Void>, value:cpp.ConstCharStar):Bool;
}

private extern class ShapeBoundsCommand_OptionPointerFieldFfi {
	@:native("flight_has_shape_bounds_command_fill_bounds")
	static function has_fillBounds(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_clear_shape_bounds_command_fill_bounds")
	static function clear_fillBounds(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_shape_bounds_command_fill_bounds")
	static function get_fillBounds(ptr:cpp.Star<cpp.Void>):flight._cpp.ShapeBoundsCommandHandler;
	@:native("flight_set_shape_bounds_command_fill_bounds")
	static function set_fillBounds(ptr:cpp.Star<cpp.Void>, value:flight._cpp.ShapeBoundsCommandHandler):Bool;
	@:native("flight_has_shape_bounds_command_stroke_bounds")
	static function has_strokeBounds(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_clear_shape_bounds_command_stroke_bounds")
	static function clear_strokeBounds(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_shape_bounds_command_stroke_bounds")
	static function get_strokeBounds(ptr:cpp.Star<cpp.Void>):flight._cpp.ShapeBoundsCommandHandler;
	@:native("flight_set_shape_bounds_command_stroke_bounds")
	static function set_strokeBounds(ptr:cpp.Star<cpp.Void>, value:flight._cpp.ShapeBoundsCommandHandler):Bool;
}

abstract ShapeBoundsCommand(cpp.Star<cpp.Void>) {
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
		var value:String = (cast raw : cpp.ConstCharStar);
		flight._cpp.NativeStringFfi.freeString(raw);
		return value;
	}

	inline function set_key(value:String):String {
		ShapeBoundsCommand_DirectStringFieldFfi.set_key(this, cast value);
		return value;
	}

}
