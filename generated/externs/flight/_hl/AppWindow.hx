package flight._hl;

private extern class AppWindow_Ffi {
	@:hlNative("flight", "flight_free_string")
	static function freeString(value:hl.Bytes):Void;
	@:hlNative("flight", "flight_field_get_app_window_title")
	static function get_title(ptr:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_field_set_app_window_title")
	static function set_title(ptr:hl.Bytes, value:hl.Bytes):Void;
	@:hlNative("flight", "flight_field_get_app_window_icon")
	static function get_icon(ptr:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_field_set_app_window_icon")
	static function set_icon(ptr:hl.Bytes, value:hl.Bytes):Void;
}

abstract AppWindow(hl.Bytes) {
	public var title(get, set):String;
	inline function get_title():String { var raw = AppWindow_Ffi.get_title(this); if (raw == null) return null; var value:String = @:privateAccess String.fromUTF8(raw); AppWindow_Ffi.freeString(raw); return value; }
	inline function set_title(value:String):String { var raw:hl.Bytes = null; if (value != null) { var bytes = haxe.io.Bytes.ofString(value); raw = new hl.Bytes(bytes.length + 1); raw.blit(0, bytes.getData(), 0, bytes.length); raw.setUI8(bytes.length, 0); } AppWindow_Ffi.set_title(this, raw); return value; }
	public var x(get, set):Single;

	inline function get_x():Single return this.getF32(672);

	inline function set_x(value:Single):Single { this.setF32(672, value); return value; }
	public var y(get, set):Single;

	inline function get_y():Single return this.getF32(676);

	inline function set_y(value:Single):Single { this.setF32(676, value); return value; }
	public var width(get, set):Single;

	inline function get_width():Single return this.getF32(680);

	inline function set_width(value:Single):Single { this.setF32(680, value); return value; }
	public var height(get, set):Single;

	inline function get_height():Single return this.getF32(684);

	inline function set_height(value:Single):Single { this.setF32(684, value); return value; }
	public var devicePixelRatio(get, set):Float;

	inline function get_devicePixelRatio():Float return this.getF64(600);

	inline function set_devicePixelRatio(value:Float):Float { this.setF64(600, value); return value; }
	public var minimized(get, set):Bool;

	inline function get_minimized():Bool return this.getUI8(708) != 0;

	inline function set_minimized(value:Bool):Bool { this.setUI8(708, value ? 1 : 0); return value; }
	public var maximized(get, set):Bool;

	inline function get_maximized():Bool return this.getUI8(709) != 0;

	inline function set_maximized(value:Bool):Bool { this.setUI8(709, value ? 1 : 0); return value; }
	public var fullscreen(get, set):Bool;

	inline function get_fullscreen():Bool return this.getUI8(710) != 0;

	inline function set_fullscreen(value:Bool):Bool { this.setUI8(710, value ? 1 : 0); return value; }
	public var focused(get, set):Bool;

	inline function get_focused():Bool return this.getUI8(711) != 0;

	inline function set_focused(value:Bool):Bool { this.setUI8(711, value ? 1 : 0); return value; }
	public var visible(get, set):Bool;

	inline function get_visible():Bool return this.getUI8(712) != 0;

	inline function set_visible(value:Bool):Bool { this.setUI8(712, value ? 1 : 0); return value; }
	public var resizable(get, set):Bool;

	inline function get_resizable():Bool return this.getUI8(713) != 0;

	inline function set_resizable(value:Bool):Bool { this.setUI8(713, value ? 1 : 0); return value; }
	public var alwaysOnTop(get, set):Bool;

	inline function get_alwaysOnTop():Bool return this.getUI8(714) != 0;

	inline function set_alwaysOnTop(value:Bool):Bool { this.setUI8(714, value ? 1 : 0); return value; }
	public var skipTaskbar(get, set):Bool;

	inline function get_skipTaskbar():Bool return this.getUI8(715) != 0;

	inline function set_skipTaskbar(value:Bool):Bool { this.setUI8(715, value ? 1 : 0); return value; }
	public var opacity(get, set):Single;

	inline function get_opacity():Single return this.getF32(688);

	inline function set_opacity(value:Single):Single { this.setF32(688, value); return value; }
	public var icon(get, set):String;
	inline function get_icon():String { var raw = AppWindow_Ffi.get_icon(this); if (raw == null) return null; var value:String = @:privateAccess String.fromUTF8(raw); AppWindow_Ffi.freeString(raw); return value; }
	inline function set_icon(value:String):String { var raw:hl.Bytes = null; if (value != null) { var bytes = haxe.io.Bytes.ofString(value); raw = new hl.Bytes(bytes.length + 1); raw.blit(0, bytes.getData(), 0, bytes.length); raw.setUI8(bytes.length, 0); } AppWindow_Ffi.set_icon(this, raw); return value; }
	public var minWidth(get, set):Single;

	inline function get_minWidth():Single return this.getF32(692);

	inline function set_minWidth(value:Single):Single { this.setF32(692, value); return value; }
	public var minHeight(get, set):Single;

	inline function get_minHeight():Single return this.getF32(696);

	inline function set_minHeight(value:Single):Single { this.setF32(696, value); return value; }
	public var maxWidth(get, set):Single;

	inline function get_maxWidth():Single return this.getF32(700);

	inline function set_maxWidth(value:Single):Single { this.setF32(700, value); return value; }
	public var maxHeight(get, set):Single;

	inline function get_maxHeight():Single return this.getF32(704);

	inline function set_maxHeight(value:Single):Single { this.setF32(704, value); return value; }
}
