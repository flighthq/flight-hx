package flight._js;

abstract ColladaSkinInfluence(Dynamic) {
	public var weight(get, set):Float;
	inline function get_weight():Float return untyped this.weight;
	inline function set_weight(value:Float):Float return untyped this.weight = value;
}
