package flight._hl;

abstract WgpuEffectApplicationExplanation(hl.Bytes) {
	public var registeredCount(get, set):Int;

	inline function get_registeredCount():Int return this.getI32(48);

	inline function set_registeredCount(value:Int):Int { this.setI32(48, value); return value; }
	public var requestedCount(get, set):Int;

	inline function get_requestedCount():Int return this.getI32(56);

	inline function set_requestedCount(value:Int):Int { this.setI32(56, value); return value; }
}
