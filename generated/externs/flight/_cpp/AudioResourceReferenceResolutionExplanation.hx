package flight._cpp;

private extern class AudioResourceReferenceResolutionExplanation_Ffi {
	@:native("flight_get_audio_resource_reference_resolution_explanation_retryable") static function get_retryable(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_set_audio_resource_reference_resolution_explanation_retryable") static function set_retryable(ptr:cpp.Star<cpp.Void>, value:Bool):Bool;
}

private extern class AudioResourceReferenceResolutionExplanation_DirectEnumFieldFfi {
	@:native("flight_get_audio_resource_reference_resolution_explanation_kind")
	static function get_kind(ptr:cpp.Star<cpp.Void>):Int;
	@:native("flight_set_audio_resource_reference_resolution_explanation_kind")
	static function set_kind(ptr:cpp.Star<cpp.Void>, value:Int):Bool;
	@:native("flight_get_audio_resource_reference_resolution_explanation_state")
	static function get_state(ptr:cpp.Star<cpp.Void>):Int;
	@:native("flight_set_audio_resource_reference_resolution_explanation_state")
	static function set_state(ptr:cpp.Star<cpp.Void>, value:Int):Bool;
}

abstract AudioResourceReferenceResolutionExplanation(cpp.Star<cpp.Void>) {
	public var kind(get, set):flight.AudioResourceReferenceKind;

	inline function get_kind():flight.AudioResourceReferenceKind return cast AudioResourceReferenceResolutionExplanation_DirectEnumFieldFfi.get_kind(this);

	inline function set_kind(value:flight.AudioResourceReferenceKind):flight.AudioResourceReferenceKind {
		AudioResourceReferenceResolutionExplanation_DirectEnumFieldFfi.set_kind(this, cast value);
		return value;
	}

	public var state(get, set):flight.ResourceResolutionState;

	inline function get_state():flight.ResourceResolutionState return cast AudioResourceReferenceResolutionExplanation_DirectEnumFieldFfi.get_state(this);

	inline function set_state(value:flight.ResourceResolutionState):flight.ResourceResolutionState {
		AudioResourceReferenceResolutionExplanation_DirectEnumFieldFfi.set_state(this, cast value);
		return value;
	}


	public var retryable(get, set):Bool;

	inline function get_retryable():Bool return AudioResourceReferenceResolutionExplanation_Ffi.get_retryable(this);

	inline function set_retryable(value:Bool):Bool { AudioResourceReferenceResolutionExplanation_Ffi.set_retryable(this, value); return value; }
}
