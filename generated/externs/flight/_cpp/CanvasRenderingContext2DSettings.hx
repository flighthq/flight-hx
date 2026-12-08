package flight._cpp;

private extern class CanvasRenderingContext2DSettings_OptionFieldFfi {
	@:native("flight_has_canvas_rendering_context2_dsettings_alpha")
	static function has_alpha(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_clear_canvas_rendering_context2_dsettings_alpha")
	static function clear_alpha(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_canvas_rendering_context2_dsettings_alpha")
	static function get_alpha(ptr:cpp.Star<cpp.Void>, out:cpp.RawPointer<Bool>):Bool;
	@:native("flight_set_canvas_rendering_context2_dsettings_alpha")
	static function set_alpha(ptr:cpp.Star<cpp.Void>, value:Bool):Bool;
	@:native("flight_has_canvas_rendering_context2_dsettings_desynchronized")
	static function has_desynchronized(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_clear_canvas_rendering_context2_dsettings_desynchronized")
	static function clear_desynchronized(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_canvas_rendering_context2_dsettings_desynchronized")
	static function get_desynchronized(ptr:cpp.Star<cpp.Void>, out:cpp.RawPointer<Bool>):Bool;
	@:native("flight_set_canvas_rendering_context2_dsettings_desynchronized")
	static function set_desynchronized(ptr:cpp.Star<cpp.Void>, value:Bool):Bool;
	@:native("flight_has_canvas_rendering_context2_dsettings_will_read_frequently")
	static function has_willReadFrequently(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_clear_canvas_rendering_context2_dsettings_will_read_frequently")
	static function clear_willReadFrequently(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_canvas_rendering_context2_dsettings_will_read_frequently")
	static function get_willReadFrequently(ptr:cpp.Star<cpp.Void>, out:cpp.RawPointer<Bool>):Bool;
	@:native("flight_set_canvas_rendering_context2_dsettings_will_read_frequently")
	static function set_willReadFrequently(ptr:cpp.Star<cpp.Void>, value:Bool):Bool;
}

private extern class CanvasRenderingContext2DSettings_OptionalU32FieldFfi {
	@:native("flight_has_canvas_rendering_context2_dsettings_color_space")
	static function has_colorSpace(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_clear_canvas_rendering_context2_dsettings_color_space")
	static function clear_colorSpace(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_canvas_rendering_context2_dsettings_color_space")
	static function get_colorSpace(ptr:cpp.Star<cpp.Void>, out:cpp.RawPointer<cpp.UInt32>):Bool;
	@:native("flight_set_canvas_rendering_context2_dsettings_color_space")
	static function set_colorSpace(ptr:cpp.Star<cpp.Void>, value:Int):Bool;
}

abstract CanvasRenderingContext2DSettings(cpp.Star<cpp.Void>) {
	public var colorSpace(get, set):Null<flight.CanvasColorSpace>;

	inline function get_colorSpace():Null<flight.CanvasColorSpace> {
		var out:cpp.UInt32 = 0;
		return CanvasRenderingContext2DSettings_OptionalU32FieldFfi.get_colorSpace(this, cpp.RawPointer.addressOf(out)) ? cast out : null;
	}

	inline function set_colorSpace(value:Null<flight.CanvasColorSpace>):Null<flight.CanvasColorSpace> {
		if (value == null) {
			CanvasRenderingContext2DSettings_OptionalU32FieldFfi.clear_colorSpace(this);
			return null;
		}
		CanvasRenderingContext2DSettings_OptionalU32FieldFfi.set_colorSpace(this, cast value);
		return value;
	}

	public inline function hasColorSpace():Bool return CanvasRenderingContext2DSettings_OptionalU32FieldFfi.has_colorSpace(this);
	public inline function clearColorSpace():Bool return CanvasRenderingContext2DSettings_OptionalU32FieldFfi.clear_colorSpace(this);


	public var alpha(get, set):Null<Bool>;

	inline function get_alpha():Null<Bool> {
		var out:Bool = false;
		return CanvasRenderingContext2DSettings_OptionFieldFfi.get_alpha(this, cpp.RawPointer.addressOf(out)) ? cast out : null;
	}

	inline function set_alpha(value:Null<Bool>):Null<Bool> {
		if (value == null) {
			CanvasRenderingContext2DSettings_OptionFieldFfi.clear_alpha(this);
			return null;
		}
		CanvasRenderingContext2DSettings_OptionFieldFfi.set_alpha(this, cast value);
		return value;
	}

	public inline function hasAlpha():Bool return CanvasRenderingContext2DSettings_OptionFieldFfi.has_alpha(this);
	public inline function clearAlpha():Bool return CanvasRenderingContext2DSettings_OptionFieldFfi.clear_alpha(this);

	public var desynchronized(get, set):Null<Bool>;

	inline function get_desynchronized():Null<Bool> {
		var out:Bool = false;
		return CanvasRenderingContext2DSettings_OptionFieldFfi.get_desynchronized(this, cpp.RawPointer.addressOf(out)) ? cast out : null;
	}

	inline function set_desynchronized(value:Null<Bool>):Null<Bool> {
		if (value == null) {
			CanvasRenderingContext2DSettings_OptionFieldFfi.clear_desynchronized(this);
			return null;
		}
		CanvasRenderingContext2DSettings_OptionFieldFfi.set_desynchronized(this, cast value);
		return value;
	}

	public inline function hasDesynchronized():Bool return CanvasRenderingContext2DSettings_OptionFieldFfi.has_desynchronized(this);
	public inline function clearDesynchronized():Bool return CanvasRenderingContext2DSettings_OptionFieldFfi.clear_desynchronized(this);

	public var willReadFrequently(get, set):Null<Bool>;

	inline function get_willReadFrequently():Null<Bool> {
		var out:Bool = false;
		return CanvasRenderingContext2DSettings_OptionFieldFfi.get_willReadFrequently(this, cpp.RawPointer.addressOf(out)) ? cast out : null;
	}

	inline function set_willReadFrequently(value:Null<Bool>):Null<Bool> {
		if (value == null) {
			CanvasRenderingContext2DSettings_OptionFieldFfi.clear_willReadFrequently(this);
			return null;
		}
		CanvasRenderingContext2DSettings_OptionFieldFfi.set_willReadFrequently(this, cast value);
		return value;
	}

	public inline function hasWillReadFrequently():Bool return CanvasRenderingContext2DSettings_OptionFieldFfi.has_willReadFrequently(this);
	public inline function clearWillReadFrequently():Bool return CanvasRenderingContext2DSettings_OptionFieldFfi.clear_willReadFrequently(this);

}
