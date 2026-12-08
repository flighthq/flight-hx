package flight._hl;

private extern class Scene3DFormatFeatureRequirements_DirectStringFieldFfi {
	@:hlNative("flight", "flight_get_scene3_dformat_feature_requirements_feature")
	static function get_feature(ptr:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_set_scene3_dformat_feature_requirements_feature")
	static function set_feature(ptr:hl.Bytes, value:hl.Bytes):Bool;
}

abstract Scene3DFormatFeatureRequirements(hl.Bytes) {
	public var feature(get, set):String;

	inline function get_feature():String {
		var raw = Scene3DFormatFeatureRequirements_DirectStringFieldFfi.get_feature(this);
		if (raw == null) return null;
		var value = @:privateAccess String.fromUTF8(raw);
		flight._hl.NativeStringFfi.freeString(raw);
		return value;
	}

	inline function set_feature(value:String):String {
		var encoded = haxe.io.Bytes.ofString(value);
		var raw = new hl.Bytes(encoded.length + 1);
		raw.blit(0, encoded.getData(), 0, encoded.length);
		raw.setUI8(encoded.length, 0);
		Scene3DFormatFeatureRequirements_DirectStringFieldFfi.set_feature(this, raw);
		return value;
	}

}
