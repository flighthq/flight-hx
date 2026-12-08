package flight._cpp;

private extern class MediaSessionActionSignal_DirectEnumFieldFfi {
	@:native("flight_get_media_session_action_signal_action")
	static function get_action(ptr:cpp.Star<cpp.Void>):Int;
	@:native("flight_set_media_session_action_signal_action")
	static function set_action(ptr:cpp.Star<cpp.Void>, value:Int):Bool;
}

abstract MediaSessionActionSignal(cpp.Star<cpp.Void>) {
	public var action(get, set):flight.MediaSessionAction;

	inline function get_action():flight.MediaSessionAction return cast MediaSessionActionSignal_DirectEnumFieldFfi.get_action(this);

	inline function set_action(value:flight.MediaSessionAction):flight.MediaSessionAction {
		MediaSessionActionSignal_DirectEnumFieldFfi.set_action(this, cast value);
		return value;
	}

}
