package flight._hl.raw;

// Raw externs generated from the native surface for C functions no typed extern binds.
extern class RawN {
	@:hlNative("flight", "flight_negate_vec3_z")
	public static function negateVec3Z(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_net_form_content_type")
	public static function netFormContentType():hl.Bytes;
	@:hlNative("flight", "flight_notify_command_history_changed")
	public static function notifyCommandHistoryChanged(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_number_or")
	public static function numberOr(arg0:hl.Bytes, arg1:Float):Float;
}
