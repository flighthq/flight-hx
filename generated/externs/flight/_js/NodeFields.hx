package flight._js;

abstract NodeFields(Dynamic) {
	public var name(get, set):Null<String>;
	inline function get_name():Null<String> return untyped this.name;
	inline function set_name(value:Null<String>):Null<String> { untyped this.name = value; return value; }
	public var enabled(get, set):Bool;
	inline function get_enabled():Bool return untyped this.enabled;
	inline function set_enabled(value:Bool):Bool return untyped this.enabled = value;
}
