package flight._cpp;

private extern class ColladaDeferredControllerBinding_Ffi {
	@:native("flight_get_collada_deferred_controller_binding_node_index") static function get_nodeIndex(ptr:cpp.Star<cpp.Void>):Int;
	@:native("flight_set_collada_deferred_controller_binding_node_index") static function set_nodeIndex(ptr:cpp.Star<cpp.Void>, value:Int):Int;
}

private extern class ColladaDeferredControllerBinding_DirectStringFieldFfi {
	@:native("flight_get_collada_deferred_controller_binding_controller_id")
	static function get_controllerId(ptr:cpp.Star<cpp.Void>):cpp.RawPointer<cpp.Char>;
	@:native("flight_set_collada_deferred_controller_binding_controller_id")
	static function set_controllerId(ptr:cpp.Star<cpp.Void>, value:cpp.ConstCharStar):Bool;
}

private extern class ColladaDeferredControllerBinding_OptionStringFieldFfi {
	@:native("flight_has_collada_deferred_controller_binding_skeleton_root")
	static function has_skeletonRoot(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_clear_collada_deferred_controller_binding_skeleton_root")
	static function clear_skeletonRoot(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_collada_deferred_controller_binding_skeleton_root")
	static function get_skeletonRoot(ptr:cpp.Star<cpp.Void>):cpp.RawPointer<cpp.Char>;
	@:native("flight_set_collada_deferred_controller_binding_skeleton_root")
	static function set_skeletonRoot(ptr:cpp.Star<cpp.Void>, value:cpp.ConstCharStar):Bool;
}

abstract ColladaDeferredControllerBinding(cpp.Star<cpp.Void>) {
	public var skeletonRoot(get, set):Null<String>;

	inline function get_skeletonRoot():Null<String> {
		var raw = ColladaDeferredControllerBinding_OptionStringFieldFfi.get_skeletonRoot(this);
		if (raw == null) return null;
		var value:String = (cast raw : cpp.ConstCharStar);
		flight._cpp.NativeStringFfi.freeString(raw);
		return value;
	}

	inline function set_skeletonRoot(value:Null<String>):Null<String> {
		if (value == null) {
			ColladaDeferredControllerBinding_OptionStringFieldFfi.clear_skeletonRoot(this);
			return null;
		}
		ColladaDeferredControllerBinding_OptionStringFieldFfi.set_skeletonRoot(this, cast value);
		return value;
	}

	public inline function hasSkeletonRoot():Bool return ColladaDeferredControllerBinding_OptionStringFieldFfi.has_skeletonRoot(this);
	public inline function clearSkeletonRoot():Bool return ColladaDeferredControllerBinding_OptionStringFieldFfi.clear_skeletonRoot(this);


	public var controllerId(get, set):String;

	inline function get_controllerId():String {
		var raw = ColladaDeferredControllerBinding_DirectStringFieldFfi.get_controllerId(this);
		if (raw == null) return null;
		var value:String = (cast raw : cpp.ConstCharStar);
		flight._cpp.NativeStringFfi.freeString(raw);
		return value;
	}

	inline function set_controllerId(value:String):String {
		ColladaDeferredControllerBinding_DirectStringFieldFfi.set_controllerId(this, cast value);
		return value;
	}


	public var nodeIndex(get, set):Int;

	inline function get_nodeIndex():Int return ColladaDeferredControllerBinding_Ffi.get_nodeIndex(this);

	inline function set_nodeIndex(value:Int):Int { ColladaDeferredControllerBinding_Ffi.set_nodeIndex(this, value); return value; }
}
