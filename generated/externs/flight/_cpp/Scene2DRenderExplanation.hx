package flight._cpp;

private extern class Scene2DRenderExplanation_Ffi {
	@:native("flight_get_scene2_drender_explanation_has_renderer") static function get_hasRenderer(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_set_scene2_drender_explanation_has_renderer") static function set_hasRenderer(ptr:cpp.Star<cpp.Void>, value:Bool):Bool;
	@:native("flight_get_scene2_drender_explanation_prepared") static function get_prepared(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_set_scene2_drender_explanation_prepared") static function set_prepared(ptr:cpp.Star<cpp.Void>, value:Bool):Bool;
	@:native("flight_get_scene2_drender_explanation_visible") static function get_visible(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_set_scene2_drender_explanation_visible") static function set_visible(ptr:cpp.Star<cpp.Void>, value:Bool):Bool;
	@:native("flight_get_scene2_drender_explanation_effective_alpha") static function get_effectiveAlpha(ptr:cpp.Star<cpp.Void>):Single;
	@:native("flight_set_scene2_drender_explanation_effective_alpha") static function set_effectiveAlpha(ptr:cpp.Star<cpp.Void>, value:Single):Single;
}

private extern class Scene2DRenderExplanation_DirectEnumFieldFfi {
	@:native("flight_get_scene2_drender_explanation_reason")
	static function get_reason(ptr:cpp.Star<cpp.Void>):Int;
	@:native("flight_set_scene2_drender_explanation_reason")
	static function set_reason(ptr:cpp.Star<cpp.Void>, value:Int):Bool;
}

abstract Scene2DRenderExplanation(cpp.Star<cpp.Void>) {
	public var reason(get, set):flight.Scene2DRenderBlankReason;

	inline function get_reason():flight.Scene2DRenderBlankReason return cast Scene2DRenderExplanation_DirectEnumFieldFfi.get_reason(this);

	inline function set_reason(value:flight.Scene2DRenderBlankReason):flight.Scene2DRenderBlankReason {
		Scene2DRenderExplanation_DirectEnumFieldFfi.set_reason(this, cast value);
		return value;
	}


	public var hasRenderer(get, set):Bool;

	inline function get_hasRenderer():Bool return Scene2DRenderExplanation_Ffi.get_hasRenderer(this);

	inline function set_hasRenderer(value:Bool):Bool { Scene2DRenderExplanation_Ffi.set_hasRenderer(this, value); return value; }
	public var prepared(get, set):Bool;

	inline function get_prepared():Bool return Scene2DRenderExplanation_Ffi.get_prepared(this);

	inline function set_prepared(value:Bool):Bool { Scene2DRenderExplanation_Ffi.set_prepared(this, value); return value; }
	public var visible(get, set):Bool;

	inline function get_visible():Bool return Scene2DRenderExplanation_Ffi.get_visible(this);

	inline function set_visible(value:Bool):Bool { Scene2DRenderExplanation_Ffi.set_visible(this, value); return value; }
	public var effectiveAlpha(get, set):Single;

	inline function get_effectiveAlpha():Single return Scene2DRenderExplanation_Ffi.get_effectiveAlpha(this);

	inline function set_effectiveAlpha(value:Single):Single { Scene2DRenderExplanation_Ffi.set_effectiveAlpha(this, value); return value; }
}
