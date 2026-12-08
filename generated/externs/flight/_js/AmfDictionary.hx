package flight._js;

abstract AmfDictionary(Dynamic) {
	public var hasWeakKeys(get, set):Bool;
	inline function get_hasWeakKeys():Bool return untyped this.hasWeakKeys;
	inline function set_hasWeakKeys(value:Bool):Bool return untyped this.hasWeakKeys = value;
}
