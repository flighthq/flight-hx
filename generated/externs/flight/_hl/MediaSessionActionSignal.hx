package flight._hl;

private extern class MediaSessionActionSignal_DirectEnumFieldFfi {
	@:hlNative("flight", "flight_get_media_session_action_signal_action")
	static function get_action(ptr:hl.Bytes):Int;
	@:hlNative("flight", "flight_set_media_session_action_signal_action")
	static function set_action(ptr:hl.Bytes, value:Int):Bool;
}

abstract MediaSessionActionSignal(hl.Bytes) {
	public var action(get, set):flight.MediaSessionAction;

	inline function get_action():flight.MediaSessionAction return cast MediaSessionActionSignal_DirectEnumFieldFfi.get_action(this);

	inline function set_action(value:flight.MediaSessionAction):flight.MediaSessionAction {
		MediaSessionActionSignal_DirectEnumFieldFfi.set_action(this, cast value);
		return value;
	}

}
