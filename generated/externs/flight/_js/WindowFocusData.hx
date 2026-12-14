package flight._js;

abstract WindowFocusData(Dynamic) {
	public var focused(get, set):Bool;
	inline function get_focused():Bool return untyped this.focused;
	inline function set_focused(value:Bool):Bool return untyped this.focused = value;
}
