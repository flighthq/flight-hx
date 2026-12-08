package flight._cpp;

private extern class ColladaDecodedAnimationChannel_DirectStringFieldFfi {
	@:native("flight_get_collada_decoded_animation_channel_target")
	static function get_target(ptr:cpp.Star<cpp.Void>):cpp.RawPointer<cpp.Char>;
	@:native("flight_set_collada_decoded_animation_channel_target")
	static function set_target(ptr:cpp.Star<cpp.Void>, value:cpp.ConstCharStar):Bool;
}

abstract ColladaDecodedAnimationChannel(cpp.Star<cpp.Void>) {
	public var target(get, set):String;

	inline function get_target():String {
		var raw = ColladaDecodedAnimationChannel_DirectStringFieldFfi.get_target(this);
		if (raw == null) return null;
		var value:String = (cast raw : cpp.ConstCharStar);
		flight._cpp.NativeStringFfi.freeString(raw);
		return value;
	}

	inline function set_target(value:String):String {
		ColladaDecodedAnimationChannel_DirectStringFieldFfi.set_target(this, cast value);
		return value;
	}

}
