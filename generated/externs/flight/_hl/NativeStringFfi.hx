package flight._hl;

@:noCompletion extern class NativeStringFfi {
	@:hlNative("flight", "flight_free_string")
	public static function freeString(value:hl.Bytes):Void;
}
