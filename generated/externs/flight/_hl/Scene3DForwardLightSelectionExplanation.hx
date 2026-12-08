package flight._hl;

private extern class Scene3DForwardLightSelectionExplanation_DirectEnumFieldFfi {
	@:hlNative("flight", "flight_get_scene3_dforward_light_selection_explanation_reason")
	static function get_reason(ptr:hl.Bytes):Int;
	@:hlNative("flight", "flight_set_scene3_dforward_light_selection_explanation_reason")
	static function set_reason(ptr:hl.Bytes, value:Int):Bool;
}

abstract Scene3DForwardLightSelectionExplanation(hl.Bytes) {
	public var reason(get, set):flight.Scene3DForwardLightSelectionReason;

	inline function get_reason():flight.Scene3DForwardLightSelectionReason return cast Scene3DForwardLightSelectionExplanation_DirectEnumFieldFfi.get_reason(this);

	inline function set_reason(value:flight.Scene3DForwardLightSelectionReason):flight.Scene3DForwardLightSelectionReason {
		Scene3DForwardLightSelectionExplanation_DirectEnumFieldFfi.set_reason(this, cast value);
		return value;
	}


	public var pointLightCount(get, set):Int;

	inline function get_pointLightCount():Int return this.getI32(0);

	inline function set_pointLightCount(value:Int):Int { this.setI32(0, value); return value; }
	public var selectionPrepared(get, set):Bool;

	inline function get_selectionPrepared():Bool return this.getUI8(12) != 0;

	inline function set_selectionPrepared(value:Bool):Bool { this.setUI8(12, value ? 1 : 0); return value; }
	public var spotLightCount(get, set):Int;

	inline function get_spotLightCount():Int return this.getI32(16);

	inline function set_spotLightCount(value:Int):Int { this.setI32(16, value); return value; }
}
