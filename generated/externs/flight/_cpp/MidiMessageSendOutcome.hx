package flight._cpp;

private extern class MidiMessageSendOutcome_DirectEnumFieldFfi {
	@:native("flight_get_midi_message_send_outcome_reason")
	static function get_reason(ptr:cpp.Star<cpp.Void>):Int;
	@:native("flight_set_midi_message_send_outcome_reason")
	static function set_reason(ptr:cpp.Star<cpp.Void>, value:Int):Bool;
}

abstract MidiMessageSendOutcome(cpp.Star<cpp.Void>) {
	public var reason(get, set):flight.MidiMessageSendReason;

	inline function get_reason():flight.MidiMessageSendReason return cast MidiMessageSendOutcome_DirectEnumFieldFfi.get_reason(this);

	inline function set_reason(value:flight.MidiMessageSendReason):flight.MidiMessageSendReason {
		MidiMessageSendOutcome_DirectEnumFieldFfi.set_reason(this, cast value);
		return value;
	}

}
