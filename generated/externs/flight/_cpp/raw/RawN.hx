package flight._cpp.raw;

// Raw externs generated from the native surface for C functions no typed extern binds.
extern class RawN {
	@:native("flight_negate_vec3_z")
	public static function negateVec3Z(arg0:cpp.Star<cpp.Void>):Void;
	@:native("flight_net_form_content_type")
	public static function netFormContentType():cpp.RawPointer<cpp.Char>;
	@:native("flight_notify_command_history_changed")
	public static function notifyCommandHistoryChanged(arg0:cpp.Star<cpp.Void>):Void;
	@:native("flight_number_or")
	public static function numberOr(arg0:cpp.Star<cpp.Void>, arg1:Float):Float;
}
