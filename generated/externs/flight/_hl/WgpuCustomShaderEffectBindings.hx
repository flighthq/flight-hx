package flight._hl;

abstract WgpuCustomShaderEffectBindings(hl.Bytes) {
	public var uniformByteSize(get, set):Int;

	inline function get_uniformByteSize():Int return this.getI32(48);

	inline function set_uniformByteSize(value:Int):Int { this.setI32(48, value); return value; }
}
