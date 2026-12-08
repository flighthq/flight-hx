package flight._hl;

abstract WgpuRenderStateRuntime(hl.Bytes) {
	public var modifierSnippetRevision(get, set):Int;

	inline function get_modifierSnippetRevision():Int return this.getI32(2288);

	inline function set_modifierSnippetRevision(value:Int):Int { this.setI32(2288, value); return value; }
	public var uniformOffset(get, set):Int;

	inline function get_uniformOffset():Int return this.getI32(2292);

	inline function set_uniformOffset(value:Int):Int { this.setI32(2292, value); return value; }
	public var uniformStride(get, set):Int;

	inline function get_uniformStride():Int return this.getI32(2296);

	inline function set_uniformStride(value:Int):Int { this.setI32(2296, value); return value; }
	public var particleInstanceCapacity(get, set):Int;

	inline function get_particleInstanceCapacity():Int return this.getI32(2336);

	inline function set_particleInstanceCapacity(value:Int):Int { this.setI32(2336, value); return value; }
	public var quadBatchWriterMaterialFloats(get, set):Int;

	inline function get_quadBatchWriterMaterialFloats():Int return this.getI32(2340);

	inline function set_quadBatchWriterMaterialFloats(value:Int):Int { this.setI32(2340, value); return value; }
	public var quadBatchWriterCount(get, set):Int;

	inline function get_quadBatchWriterCount():Int return this.getI32(2344);

	inline function set_quadBatchWriterCount(value:Int):Int { this.setI32(2344, value); return value; }
	public var quadBatchWriterBufferCursor(get, set):Int;

	inline function get_quadBatchWriterBufferCursor():Int return this.getI32(2348);

	inline function set_quadBatchWriterBufferCursor(value:Int):Int { this.setI32(2348, value); return value; }
	public var meshInstanceBufferCursor(get, set):Int;

	inline function get_meshInstanceBufferCursor():Int return this.getI32(2352);

	inline function set_meshInstanceBufferCursor(value:Int):Int { this.setI32(2352, value); return value; }
	public var commandEncoderSerial(get, set):haxe.Int64;

	inline function get_commandEncoderSerial():haxe.Int64 return haxe.Int64.make(this.getI32(2060), this.getI32(2056));

	inline function set_commandEncoderSerial(value:haxe.Int64):haxe.Int64 { { this.setI32(2056, value.low); this.setI32(2060, value.high); }; return value; }
	public var currentMaskDepth(get, set):Int;

	inline function get_currentMaskDepth():Int return this.getI32(2356);

	inline function set_currentMaskDepth(value:Int):Int { this.setI32(2356, value); return value; }
	public var maskWriteMode(get, set):Bool;

	inline function get_maskWriteMode():Bool return this.getUI8(2360) != 0;

	inline function set_maskWriteMode(value:Bool):Bool { this.setUI8(2360, value ? 1 : 0); return value; }
	public var destroyed(get, set):Bool;

	inline function get_destroyed():Bool return this.getUI8(2361) != 0;

	inline function set_destroyed(value:Bool):Bool { this.setUI8(2361, value ? 1 : 0); return value; }
}
