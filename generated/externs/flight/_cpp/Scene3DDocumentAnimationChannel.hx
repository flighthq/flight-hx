package flight._cpp;

private extern class Scene3DDocumentAnimationChannel_Ffi {
	@:native("flight_get_scene3_ddocument_animation_channel_node") static function get_node(ptr:cpp.Star<cpp.Void>):Int;
	@:native("flight_set_scene3_ddocument_animation_channel_node") static function set_node(ptr:cpp.Star<cpp.Void>, value:Int):Int;
}

private extern class Scene3DDocumentAnimationChannel_DirectEnumFieldFfi {
	@:native("flight_get_scene3_ddocument_animation_channel_path")
	static function get_path(ptr:cpp.Star<cpp.Void>):Int;
	@:native("flight_set_scene3_ddocument_animation_channel_path")
	static function set_path(ptr:cpp.Star<cpp.Void>, value:Int):Bool;
}

abstract Scene3DDocumentAnimationChannel(cpp.Star<cpp.Void>) {
	public var path(get, set):flight.Scene3DAnimationPath;

	inline function get_path():flight.Scene3DAnimationPath return cast Scene3DDocumentAnimationChannel_DirectEnumFieldFfi.get_path(this);

	inline function set_path(value:flight.Scene3DAnimationPath):flight.Scene3DAnimationPath {
		Scene3DDocumentAnimationChannel_DirectEnumFieldFfi.set_path(this, cast value);
		return value;
	}


	public var node(get, set):Int;

	inline function get_node():Int return Scene3DDocumentAnimationChannel_Ffi.get_node(this);

	inline function set_node(value:Int):Int { Scene3DDocumentAnimationChannel_Ffi.set_node(this, value); return value; }
}
