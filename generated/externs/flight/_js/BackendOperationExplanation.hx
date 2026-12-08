package flight._js;

abstract BackendOperationExplanation(Dynamic) {
	public var implemented(get, set):Bool;
	inline function get_implemented():Bool return untyped this.implemented;
	inline function set_implemented(value:Bool):Bool return untyped this.implemented = value;
}
