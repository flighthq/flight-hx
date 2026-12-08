package flight._js;

abstract HostCapabilityExplanation(Dynamic) {
	public var isPresent(get, set):Bool;
	inline function get_isPresent():Bool return untyped this.isPresent;
	inline function set_isPresent(value:Bool):Bool return untyped this.isPresent = value;
}
