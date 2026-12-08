package flight._hl;

private extern class WgpuEffectApplicationExplanation_DirectEnumFieldFfi {
	@:hlNative("flight", "flight_get_wgpu_effect_application_explanation_status")
	static function get_status(ptr:hl.Bytes):Int;
	@:hlNative("flight", "flight_set_wgpu_effect_application_explanation_status")
	static function set_status(ptr:hl.Bytes, value:Int):Bool;
}

abstract WgpuEffectApplicationExplanation(hl.Bytes) {
	public var status(get, set):flight.WgpuEffectApplicationStatus;

	inline function get_status():flight.WgpuEffectApplicationStatus return cast WgpuEffectApplicationExplanation_DirectEnumFieldFfi.get_status(this);

	inline function set_status(value:flight.WgpuEffectApplicationStatus):flight.WgpuEffectApplicationStatus {
		WgpuEffectApplicationExplanation_DirectEnumFieldFfi.set_status(this, cast value);
		return value;
	}


	public var registeredCount(get, set):Int;

	inline function get_registeredCount():Int return this.getI32(48);

	inline function set_registeredCount(value:Int):Int { this.setI32(48, value); return value; }
	public var requestedCount(get, set):Int;

	inline function get_requestedCount():Int return this.getI32(56);

	inline function set_requestedCount(value:Int):Int { this.setI32(56, value); return value; }
}
