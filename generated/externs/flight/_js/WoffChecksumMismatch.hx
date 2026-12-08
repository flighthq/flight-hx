package flight._js;

abstract WoffChecksumMismatch(Dynamic) {
	public var stored(get, set):Int;
	inline function get_stored():Int return untyped this.stored;
	inline function set_stored(value:Int):Int return untyped this.stored = value;
	public var computed(get, set):Int;
	inline function get_computed():Int return untyped this.computed;
	inline function set_computed(value:Int):Int return untyped this.computed = value;
}
