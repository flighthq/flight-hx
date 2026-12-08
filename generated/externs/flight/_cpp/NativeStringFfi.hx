package flight._cpp;

@:noCompletion extern class NativeStringFfi {
	@:native("flight_free_string")
	public static function freeString(value:cpp.RawPointer<cpp.Char>):Void;
}
