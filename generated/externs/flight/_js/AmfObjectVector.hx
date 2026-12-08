package flight._js;

abstract AmfObjectVector(Dynamic) {
	public var isFixed(get, set):Bool;
	inline function get_isFixed():Bool return untyped this.isFixed;
	inline function set_isFixed(value:Bool):Bool return untyped this.isFixed = value;
}
