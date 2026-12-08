package flight._hl;

private extern class Scene3DDocumentAnimationChannel_DirectEnumFieldFfi {
	@:hlNative("flight", "flight_get_scene3_ddocument_animation_channel_path")
	static function get_path(ptr:hl.Bytes):Int;
	@:hlNative("flight", "flight_set_scene3_ddocument_animation_channel_path")
	static function set_path(ptr:hl.Bytes, value:Int):Bool;
}

abstract Scene3DDocumentAnimationChannel(hl.Bytes) {
	public var path(get, set):flight.Scene3DAnimationPath;

	inline function get_path():flight.Scene3DAnimationPath return cast Scene3DDocumentAnimationChannel_DirectEnumFieldFfi.get_path(this);

	inline function set_path(value:flight.Scene3DAnimationPath):flight.Scene3DAnimationPath {
		Scene3DDocumentAnimationChannel_DirectEnumFieldFfi.set_path(this, cast value);
		return value;
	}


	public var node(get, set):Int;

	inline function get_node():Int return this.getI32(8);

	inline function set_node(value:Int):Int { this.setI32(8, value); return value; }
}
