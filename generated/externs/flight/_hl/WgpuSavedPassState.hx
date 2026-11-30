package flight._hl;

abstract WgpuSavedPassState(hl.Bytes) {
	public var currentMaskDepth(get, set):Int;

	inline function get_currentMaskDepth():Int return this.getI32(108);

	inline function set_currentMaskDepth(value:Int):Int { this.setI32(108, value); return value; }
	public var maskWriteMode(get, set):Bool;

	inline function get_maskWriteMode():Bool return this.getUI8(112) != 0;

	inline function set_maskWriteMode(value:Bool):Bool { this.setUI8(112, value ? 1 : 0); return value; }
}
