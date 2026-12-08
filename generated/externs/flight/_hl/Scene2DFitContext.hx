package flight._hl;

private extern class Scene2DFitContext_DirectEnumFieldFfi {
	@:hlNative("flight", "flight_get_scene2_dfit_context_align")
	static function get_align(ptr:hl.Bytes):Int;
	@:hlNative("flight", "flight_set_scene2_dfit_context_align")
	static function set_align(ptr:hl.Bytes, value:Int):Bool;
	@:hlNative("flight", "flight_get_scene2_dfit_context_scale_mode")
	static function get_scaleMode(ptr:hl.Bytes):Int;
	@:hlNative("flight", "flight_set_scene2_dfit_context_scale_mode")
	static function set_scaleMode(ptr:hl.Bytes, value:Int):Bool;
}

abstract Scene2DFitContext(hl.Bytes) {
	public var align(get, set):flight.ViewportAlign;

	inline function get_align():flight.ViewportAlign return cast Scene2DFitContext_DirectEnumFieldFfi.get_align(this);

	inline function set_align(value:flight.ViewportAlign):flight.ViewportAlign {
		Scene2DFitContext_DirectEnumFieldFfi.set_align(this, cast value);
		return value;
	}

	public var scaleMode(get, set):flight.ViewportScaleMode;

	inline function get_scaleMode():flight.ViewportScaleMode return cast Scene2DFitContext_DirectEnumFieldFfi.get_scaleMode(this);

	inline function set_scaleMode(value:flight.ViewportScaleMode):flight.ViewportScaleMode {
		Scene2DFitContext_DirectEnumFieldFfi.set_scaleMode(this, cast value);
		return value;
	}

}
