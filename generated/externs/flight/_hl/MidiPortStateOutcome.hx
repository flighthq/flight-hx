package flight._hl;

private extern class MidiPortStateOutcome_OptionalU32FieldFfi {
	@:hlNative("flight", "flight_has_midi_port_state_outcome_state")
	static function has_state(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_clear_midi_port_state_outcome_state")
	static function clear_state(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_midi_port_state_outcome_state")
	static function get_state(ptr:hl.Bytes, out:hl.Ref<Int>):Bool;
	@:hlNative("flight", "flight_set_midi_port_state_outcome_state")
	static function set_state(ptr:hl.Bytes, value:Int):Bool;
}

private extern class MidiPortStateOutcome_DirectEnumFieldFfi {
	@:hlNative("flight", "flight_get_midi_port_state_outcome_reason")
	static function get_reason(ptr:hl.Bytes):Int;
	@:hlNative("flight", "flight_set_midi_port_state_outcome_reason")
	static function set_reason(ptr:hl.Bytes, value:Int):Bool;
}

abstract MidiPortStateOutcome(hl.Bytes) {
	public var reason(get, set):flight.MidiPortStateOutcomeReason;

	inline function get_reason():flight.MidiPortStateOutcomeReason return cast MidiPortStateOutcome_DirectEnumFieldFfi.get_reason(this);

	inline function set_reason(value:flight.MidiPortStateOutcomeReason):flight.MidiPortStateOutcomeReason {
		MidiPortStateOutcome_DirectEnumFieldFfi.set_reason(this, cast value);
		return value;
	}


	public var state(get, set):Null<flight.MidiPortState>;

	inline function get_state():Null<flight.MidiPortState> {
		var out:Int = 0;
		return MidiPortStateOutcome_OptionalU32FieldFfi.get_state(this, hl.Ref.make(out)) ? cast out : null;
	}

	inline function set_state(value:Null<flight.MidiPortState>):Null<flight.MidiPortState> {
		if (value == null) {
			MidiPortStateOutcome_OptionalU32FieldFfi.clear_state(this);
			return null;
		}
		MidiPortStateOutcome_OptionalU32FieldFfi.set_state(this, cast value);
		return value;
	}

	public inline function hasState():Bool return MidiPortStateOutcome_OptionalU32FieldFfi.has_state(this);
	public inline function clearState():Bool return MidiPortStateOutcome_OptionalU32FieldFfi.clear_state(this);

}
