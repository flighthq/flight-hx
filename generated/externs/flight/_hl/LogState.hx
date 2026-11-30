package flight._hl;

abstract LogState(hl.Bytes) {
	public var groupDepth(get, set):Int;

	inline function get_groupDepth():Int return this.getI32(320);

	inline function set_groupDepth(value:Int):Int { this.setI32(320, value); return value; }
	public var nextSpanId(get, set):haxe.Int64;

	inline function get_nextSpanId():haxe.Int64 return haxe.Int64.make(this.getI32(300), this.getI32(296));

	inline function set_nextSpanId(value:haxe.Int64):haxe.Int64 { { this.setI32(296, value.low); this.setI32(300, value.high); }; return value; }
}
