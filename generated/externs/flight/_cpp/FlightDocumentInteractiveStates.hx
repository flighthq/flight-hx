package flight._cpp;

private extern class FlightDocumentInteractiveStates_OptionPointerFieldFfi {
	@:native("flight_has_flight_document_interactive_states_disabled")
	static function has_disabled(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_clear_flight_document_interactive_states_disabled")
	static function clear_disabled(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_flight_document_interactive_states_disabled")
	static function get_disabled(ptr:cpp.Star<cpp.Void>):flight._cpp.FlightDocumentInteractiveState;
	@:native("flight_set_flight_document_interactive_states_disabled")
	static function set_disabled(ptr:cpp.Star<cpp.Void>, value:flight._cpp.FlightDocumentInteractiveState):Bool;
	@:native("flight_has_flight_document_interactive_states_hover")
	static function has_hover(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_clear_flight_document_interactive_states_hover")
	static function clear_hover(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_flight_document_interactive_states_hover")
	static function get_hover(ptr:cpp.Star<cpp.Void>):flight._cpp.FlightDocumentInteractiveState;
	@:native("flight_set_flight_document_interactive_states_hover")
	static function set_hover(ptr:cpp.Star<cpp.Void>, value:flight._cpp.FlightDocumentInteractiveState):Bool;
	@:native("flight_has_flight_document_interactive_states_pressed")
	static function has_pressed(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_clear_flight_document_interactive_states_pressed")
	static function clear_pressed(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_flight_document_interactive_states_pressed")
	static function get_pressed(ptr:cpp.Star<cpp.Void>):flight._cpp.FlightDocumentInteractiveState;
	@:native("flight_set_flight_document_interactive_states_pressed")
	static function set_pressed(ptr:cpp.Star<cpp.Void>, value:flight._cpp.FlightDocumentInteractiveState):Bool;
}

abstract FlightDocumentInteractiveStates(cpp.Star<cpp.Void>) {
	public var disabled(get, set):Null<flight.FlightDocumentInteractiveState>;

	inline function get_disabled():Null<flight.FlightDocumentInteractiveState> return FlightDocumentInteractiveStates_OptionPointerFieldFfi.get_disabled(this);

	inline function set_disabled(value:Null<flight.FlightDocumentInteractiveState>):Null<flight.FlightDocumentInteractiveState> {
		if (value == null) {
			FlightDocumentInteractiveStates_OptionPointerFieldFfi.clear_disabled(this);
			return null;
		}
		FlightDocumentInteractiveStates_OptionPointerFieldFfi.set_disabled(this, value);
		return value;
	}

	public inline function hasDisabled():Bool return FlightDocumentInteractiveStates_OptionPointerFieldFfi.has_disabled(this);
	public inline function clearDisabled():Bool return FlightDocumentInteractiveStates_OptionPointerFieldFfi.clear_disabled(this);

	public var hover(get, set):Null<flight.FlightDocumentInteractiveState>;

	inline function get_hover():Null<flight.FlightDocumentInteractiveState> return FlightDocumentInteractiveStates_OptionPointerFieldFfi.get_hover(this);

	inline function set_hover(value:Null<flight.FlightDocumentInteractiveState>):Null<flight.FlightDocumentInteractiveState> {
		if (value == null) {
			FlightDocumentInteractiveStates_OptionPointerFieldFfi.clear_hover(this);
			return null;
		}
		FlightDocumentInteractiveStates_OptionPointerFieldFfi.set_hover(this, value);
		return value;
	}

	public inline function hasHover():Bool return FlightDocumentInteractiveStates_OptionPointerFieldFfi.has_hover(this);
	public inline function clearHover():Bool return FlightDocumentInteractiveStates_OptionPointerFieldFfi.clear_hover(this);

	public var pressed(get, set):Null<flight.FlightDocumentInteractiveState>;

	inline function get_pressed():Null<flight.FlightDocumentInteractiveState> return FlightDocumentInteractiveStates_OptionPointerFieldFfi.get_pressed(this);

	inline function set_pressed(value:Null<flight.FlightDocumentInteractiveState>):Null<flight.FlightDocumentInteractiveState> {
		if (value == null) {
			FlightDocumentInteractiveStates_OptionPointerFieldFfi.clear_pressed(this);
			return null;
		}
		FlightDocumentInteractiveStates_OptionPointerFieldFfi.set_pressed(this, value);
		return value;
	}

	public inline function hasPressed():Bool return FlightDocumentInteractiveStates_OptionPointerFieldFfi.has_pressed(this);
	public inline function clearPressed():Bool return FlightDocumentInteractiveStates_OptionPointerFieldFfi.clear_pressed(this);

}
