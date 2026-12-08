package flight._hl;

private extern class Scene2DRenderExplanation_DirectEnumFieldFfi {
	@:hlNative("flight", "flight_get_scene2_drender_explanation_reason")
	static function get_reason(ptr:hl.Bytes):Int;
	@:hlNative("flight", "flight_set_scene2_drender_explanation_reason")
	static function set_reason(ptr:hl.Bytes, value:Int):Bool;
}

abstract Scene2DRenderExplanation(hl.Bytes) {
	public var reason(get, set):flight.Scene2DRenderBlankReason;

	inline function get_reason():flight.Scene2DRenderBlankReason return cast Scene2DRenderExplanation_DirectEnumFieldFfi.get_reason(this);

	inline function set_reason(value:flight.Scene2DRenderBlankReason):flight.Scene2DRenderBlankReason {
		Scene2DRenderExplanation_DirectEnumFieldFfi.set_reason(this, cast value);
		return value;
	}


	public var hasRenderer(get, set):Bool;

	inline function get_hasRenderer():Bool return this.getUI8(32) != 0;

	inline function set_hasRenderer(value:Bool):Bool { this.setUI8(32, value ? 1 : 0); return value; }
	public var prepared(get, set):Bool;

	inline function get_prepared():Bool return this.getUI8(33) != 0;

	inline function set_prepared(value:Bool):Bool { this.setUI8(33, value ? 1 : 0); return value; }
	public var visible(get, set):Bool;

	inline function get_visible():Bool return this.getUI8(34) != 0;

	inline function set_visible(value:Bool):Bool { this.setUI8(34, value ? 1 : 0); return value; }
	public var effectiveAlpha(get, set):Single;

	inline function get_effectiveAlpha():Single return this.getF32(28);

	inline function set_effectiveAlpha(value:Single):Single { this.setF32(28, value); return value; }
}
