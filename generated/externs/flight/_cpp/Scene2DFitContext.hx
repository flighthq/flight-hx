package flight._cpp;

private extern class Scene2DFitContext_DirectEnumFieldFfi {
	@:native("flight_get_scene2_dfit_context_align")
	static function get_align(ptr:cpp.Star<cpp.Void>):Int;
	@:native("flight_set_scene2_dfit_context_align")
	static function set_align(ptr:cpp.Star<cpp.Void>, value:Int):Bool;
	@:native("flight_get_scene2_dfit_context_scale_mode")
	static function get_scaleMode(ptr:cpp.Star<cpp.Void>):Int;
	@:native("flight_set_scene2_dfit_context_scale_mode")
	static function set_scaleMode(ptr:cpp.Star<cpp.Void>, value:Int):Bool;
}

abstract Scene2DFitContext(cpp.Star<cpp.Void>) {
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
