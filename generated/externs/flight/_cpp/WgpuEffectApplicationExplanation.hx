package flight._cpp;

private extern class WgpuEffectApplicationExplanation_Ffi {
	@:native("flight_get_wgpu_effect_application_explanation_registered_count") static function get_registeredCount(ptr:cpp.Star<cpp.Void>):Int;
	@:native("flight_set_wgpu_effect_application_explanation_registered_count") static function set_registeredCount(ptr:cpp.Star<cpp.Void>, value:Int):Int;
	@:native("flight_get_wgpu_effect_application_explanation_requested_count") static function get_requestedCount(ptr:cpp.Star<cpp.Void>):Int;
	@:native("flight_set_wgpu_effect_application_explanation_requested_count") static function set_requestedCount(ptr:cpp.Star<cpp.Void>, value:Int):Int;
}

private extern class WgpuEffectApplicationExplanation_DirectEnumFieldFfi {
	@:native("flight_get_wgpu_effect_application_explanation_status")
	static function get_status(ptr:cpp.Star<cpp.Void>):Int;
	@:native("flight_set_wgpu_effect_application_explanation_status")
	static function set_status(ptr:cpp.Star<cpp.Void>, value:Int):Bool;
}

abstract WgpuEffectApplicationExplanation(cpp.Star<cpp.Void>) {
	public var status(get, set):flight.WgpuEffectApplicationStatus;

	inline function get_status():flight.WgpuEffectApplicationStatus return cast WgpuEffectApplicationExplanation_DirectEnumFieldFfi.get_status(this);

	inline function set_status(value:flight.WgpuEffectApplicationStatus):flight.WgpuEffectApplicationStatus {
		WgpuEffectApplicationExplanation_DirectEnumFieldFfi.set_status(this, cast value);
		return value;
	}


	public var registeredCount(get, set):Int;

	inline function get_registeredCount():Int return WgpuEffectApplicationExplanation_Ffi.get_registeredCount(this);

	inline function set_registeredCount(value:Int):Int { WgpuEffectApplicationExplanation_Ffi.set_registeredCount(this, value); return value; }
	public var requestedCount(get, set):Int;

	inline function get_requestedCount():Int return WgpuEffectApplicationExplanation_Ffi.get_requestedCount(this);

	inline function set_requestedCount(value:Int):Int { WgpuEffectApplicationExplanation_Ffi.set_requestedCount(this, value); return value; }
}
