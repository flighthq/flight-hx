package flight._hl;

private extern class ColladaDeferredControllerBinding_DirectStringFieldFfi {
	@:hlNative("flight", "flight_get_collada_deferred_controller_binding_controller_id")
	static function get_controllerId(ptr:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_set_collada_deferred_controller_binding_controller_id")
	static function set_controllerId(ptr:hl.Bytes, value:hl.Bytes):Bool;
}

private extern class ColladaDeferredControllerBinding_OptionStringFieldFfi {
	@:hlNative("flight", "flight_has_collada_deferred_controller_binding_skeleton_root")
	static function has_skeletonRoot(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_clear_collada_deferred_controller_binding_skeleton_root")
	static function clear_skeletonRoot(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_collada_deferred_controller_binding_skeleton_root")
	static function get_skeletonRoot(ptr:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_set_collada_deferred_controller_binding_skeleton_root")
	static function set_skeletonRoot(ptr:hl.Bytes, value:hl.Bytes):Bool;
}

abstract ColladaDeferredControllerBinding(hl.Bytes) {
	public var skeletonRoot(get, set):Null<String>;

	inline function get_skeletonRoot():Null<String> {
		var raw = ColladaDeferredControllerBinding_OptionStringFieldFfi.get_skeletonRoot(this);
		if (raw == null) return null;
		var value = @:privateAccess String.fromUTF8(raw);
		flight._hl.NativeStringFfi.freeString(raw);
		return value;
	}

	inline function set_skeletonRoot(value:Null<String>):Null<String> {
		if (value == null) {
			ColladaDeferredControllerBinding_OptionStringFieldFfi.clear_skeletonRoot(this);
			return null;
		}
		var encoded = haxe.io.Bytes.ofString(value);
		var raw = new hl.Bytes(encoded.length + 1);
		raw.blit(0, encoded.getData(), 0, encoded.length);
		raw.setUI8(encoded.length, 0);
		ColladaDeferredControllerBinding_OptionStringFieldFfi.set_skeletonRoot(this, raw);
		return value;
	}

	public inline function hasSkeletonRoot():Bool return ColladaDeferredControllerBinding_OptionStringFieldFfi.has_skeletonRoot(this);
	public inline function clearSkeletonRoot():Bool return ColladaDeferredControllerBinding_OptionStringFieldFfi.clear_skeletonRoot(this);


	public var controllerId(get, set):String;

	inline function get_controllerId():String {
		var raw = ColladaDeferredControllerBinding_DirectStringFieldFfi.get_controllerId(this);
		if (raw == null) return null;
		var value = @:privateAccess String.fromUTF8(raw);
		flight._hl.NativeStringFfi.freeString(raw);
		return value;
	}

	inline function set_controllerId(value:String):String {
		var encoded = haxe.io.Bytes.ofString(value);
		var raw = new hl.Bytes(encoded.length + 1);
		raw.blit(0, encoded.getData(), 0, encoded.length);
		raw.setUI8(encoded.length, 0);
		ColladaDeferredControllerBinding_DirectStringFieldFfi.set_controllerId(this, raw);
		return value;
	}


	public var nodeIndex(get, set):Int;

	inline function get_nodeIndex():Int return this.getI32(72);

	inline function set_nodeIndex(value:Int):Int { this.setI32(72, value); return value; }
}
