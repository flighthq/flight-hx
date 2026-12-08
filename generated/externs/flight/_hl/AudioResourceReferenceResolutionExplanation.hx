package flight._hl;

private extern class AudioResourceReferenceResolutionExplanation_DirectEnumFieldFfi {
	@:hlNative("flight", "flight_get_audio_resource_reference_resolution_explanation_kind")
	static function get_kind(ptr:hl.Bytes):Int;
	@:hlNative("flight", "flight_set_audio_resource_reference_resolution_explanation_kind")
	static function set_kind(ptr:hl.Bytes, value:Int):Bool;
	@:hlNative("flight", "flight_get_audio_resource_reference_resolution_explanation_state")
	static function get_state(ptr:hl.Bytes):Int;
	@:hlNative("flight", "flight_set_audio_resource_reference_resolution_explanation_state")
	static function set_state(ptr:hl.Bytes, value:Int):Bool;
}

abstract AudioResourceReferenceResolutionExplanation(hl.Bytes) {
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

	inline function get_retryable():Bool return this.getUI8(12) != 0;

	inline function set_retryable(value:Bool):Bool { this.setUI8(12, value ? 1 : 0); return value; }
}
