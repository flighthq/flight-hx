package flight._hl;

private extern class VideoResource_OptionStringFieldFfi {
	@:hlNative("flight", "flight_has_video_resource_object_url")
	static function has_objectUrl(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_clear_video_resource_object_url")
	static function clear_objectUrl(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_video_resource_object_url")
	static function get_objectUrl(ptr:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_set_video_resource_object_url")
	static function set_objectUrl(ptr:hl.Bytes, value:hl.Bytes):Bool;
}

abstract VideoResource(hl.Bytes) {
	public var objectUrl(get, set):Null<String>;

	inline function get_objectUrl():Null<String> {
		var raw = VideoResource_OptionStringFieldFfi.get_objectUrl(this);
		if (raw == null) return null;
		var value = @:privateAccess String.fromUTF8(raw);
		flight._hl.NativeStringFfi.freeString(raw);
		return value;
	}

	inline function set_objectUrl(value:Null<String>):Null<String> {
		if (value == null) {
			VideoResource_OptionStringFieldFfi.clear_objectUrl(this);
			return null;
		}
		var encoded = haxe.io.Bytes.ofString(value);
		var raw = new hl.Bytes(encoded.length + 1);
		raw.blit(0, encoded.getData(), 0, encoded.length);
		raw.setUI8(encoded.length, 0);
		VideoResource_OptionStringFieldFfi.set_objectUrl(this, raw);
		return value;
	}

	public inline function hasObjectUrl():Bool return VideoResource_OptionStringFieldFfi.has_objectUrl(this);
	public inline function clearObjectUrl():Bool return VideoResource_OptionStringFieldFfi.clear_objectUrl(this);


	public var ownsElement(get, set):Bool;

	inline function get_ownsElement():Bool return this.getUI8(48) != 0;

	inline function set_ownsElement(value:Bool):Bool { this.setUI8(48, value ? 1 : 0); return value; }
}
