package flight._hl;

private extern class ColladaDecodedAnimationChannel_DirectStringFieldFfi {
	@:hlNative("flight", "flight_get_collada_decoded_animation_channel_target")
	static function get_target(ptr:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_set_collada_decoded_animation_channel_target")
	static function set_target(ptr:hl.Bytes, value:hl.Bytes):Bool;
}

abstract ColladaDecodedAnimationChannel(hl.Bytes) {
	public var target(get, set):String;

	inline function get_target():String {
		var raw = ColladaDecodedAnimationChannel_DirectStringFieldFfi.get_target(this);
		if (raw == null) return null;
		var value = @:privateAccess String.fromUTF8(raw);
		flight._hl.NativeStringFfi.freeString(raw);
		return value;
	}

	inline function set_target(value:String):String {
		var encoded = haxe.io.Bytes.ofString(value);
		var raw = new hl.Bytes(encoded.length + 1);
		raw.blit(0, encoded.getData(), 0, encoded.length);
		raw.setUI8(encoded.length, 0);
		ColladaDecodedAnimationChannel_DirectStringFieldFfi.set_target(this, raw);
		return value;
	}

}
