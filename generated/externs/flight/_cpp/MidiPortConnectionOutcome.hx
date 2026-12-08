package flight._cpp;

private extern class MidiPortConnectionOutcome_OptionalU32FieldFfi {
	@:native("flight_has_midi_port_connection_outcome_connection")
	static function has_connection(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_clear_midi_port_connection_outcome_connection")
	static function clear_connection(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_midi_port_connection_outcome_connection")
	static function get_connection(ptr:cpp.Star<cpp.Void>, out:cpp.RawPointer<cpp.UInt32>):Bool;
	@:native("flight_set_midi_port_connection_outcome_connection")
	static function set_connection(ptr:cpp.Star<cpp.Void>, value:Int):Bool;
}

private extern class MidiPortConnectionOutcome_DirectEnumFieldFfi {
	@:native("flight_get_midi_port_connection_outcome_reason")
	static function get_reason(ptr:cpp.Star<cpp.Void>):Int;
	@:native("flight_set_midi_port_connection_outcome_reason")
	static function set_reason(ptr:cpp.Star<cpp.Void>, value:Int):Bool;
}

abstract MidiPortConnectionOutcome(cpp.Star<cpp.Void>) {
	public var reason(get, set):flight.MidiPortConnectionOutcomeReason;

	inline function get_reason():flight.MidiPortConnectionOutcomeReason return cast MidiPortConnectionOutcome_DirectEnumFieldFfi.get_reason(this);

	inline function set_reason(value:flight.MidiPortConnectionOutcomeReason):flight.MidiPortConnectionOutcomeReason {
		MidiPortConnectionOutcome_DirectEnumFieldFfi.set_reason(this, cast value);
		return value;
	}


	public var connection(get, set):Null<flight.MidiPortConnection>;

	inline function get_connection():Null<flight.MidiPortConnection> {
		var out:cpp.UInt32 = 0;
		return MidiPortConnectionOutcome_OptionalU32FieldFfi.get_connection(this, cpp.RawPointer.addressOf(out)) ? cast out : null;
	}

	inline function set_connection(value:Null<flight.MidiPortConnection>):Null<flight.MidiPortConnection> {
		if (value == null) {
			MidiPortConnectionOutcome_OptionalU32FieldFfi.clear_connection(this);
			return null;
		}
		MidiPortConnectionOutcome_OptionalU32FieldFfi.set_connection(this, cast value);
		return value;
	}

	public inline function hasConnection():Bool return MidiPortConnectionOutcome_OptionalU32FieldFfi.has_connection(this);
	public inline function clearConnection():Bool return MidiPortConnectionOutcome_OptionalU32FieldFfi.clear_connection(this);

}
