package flight._js;

abstract AmfObject(Dynamic) {
	public var isDynamic(get, set):Bool;
	inline function get_isDynamic():Bool return untyped this.isDynamic;
	inline function set_isDynamic(value:Bool):Bool return untyped this.isDynamic = value;
}
