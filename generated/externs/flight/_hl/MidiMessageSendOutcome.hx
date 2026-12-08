package flight._hl;

private extern class MidiMessageSendOutcome_DirectEnumFieldFfi {
	@:hlNative("flight", "flight_get_midi_message_send_outcome_reason")
	static function get_reason(ptr:hl.Bytes):Int;
	@:hlNative("flight", "flight_set_midi_message_send_outcome_reason")
	static function set_reason(ptr:hl.Bytes, value:Int):Bool;
}

abstract MidiMessageSendOutcome(hl.Bytes) {
	public var reason(get, set):flight.MidiMessageSendReason;

	inline function get_reason():flight.MidiMessageSendReason return cast MidiMessageSendOutcome_DirectEnumFieldFfi.get_reason(this);

	inline function set_reason(value:flight.MidiMessageSendReason):flight.MidiMessageSendReason {
		MidiMessageSendOutcome_DirectEnumFieldFfi.set_reason(this, cast value);
		return value;
	}

}
