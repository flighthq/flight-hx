package flight._hl;

private extern class Scene3DDocumentCamera_OptionFieldFfi {
	@:hlNative("flight", "flight_has_scene3_ddocument_camera_node")
	static function has_node(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_clear_scene3_ddocument_camera_node")
	static function clear_node(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_scene3_ddocument_camera_node")
	static function get_node(ptr:hl.Bytes, out:hl.Ref<Int>):Bool;
	@:hlNative("flight", "flight_set_scene3_ddocument_camera_node")
	static function set_node(ptr:hl.Bytes, value:Int):Bool;
}

private extern class Scene3DDocumentCamera_OptionStringFieldFfi {
	@:hlNative("flight", "flight_has_scene3_ddocument_camera_name")
	static function has_name(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_clear_scene3_ddocument_camera_name")
	static function clear_name(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_scene3_ddocument_camera_name")
	static function get_name(ptr:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_set_scene3_ddocument_camera_name")
	static function set_name(ptr:hl.Bytes, value:hl.Bytes):Bool;
}

abstract Scene3DDocumentCamera(hl.Bytes) {
	public var name(get, set):Null<String>;

	inline function get_name():Null<String> {
		var raw = Scene3DDocumentCamera_OptionStringFieldFfi.get_name(this);
		if (raw == null) return null;
		var value = @:privateAccess String.fromUTF8(raw);
		flight._hl.NativeStringFfi.freeString(raw);
		return value;
	}

	inline function set_name(value:Null<String>):Null<String> {
		if (value == null) {
			Scene3DDocumentCamera_OptionStringFieldFfi.clear_name(this);
			return null;
		}
		var encoded = haxe.io.Bytes.ofString(value);
		var raw = new hl.Bytes(encoded.length + 1);
		raw.blit(0, encoded.getData(), 0, encoded.length);
		raw.setUI8(encoded.length, 0);
		Scene3DDocumentCamera_OptionStringFieldFfi.set_name(this, raw);
		return value;
	}

	public inline function hasName():Bool return Scene3DDocumentCamera_OptionStringFieldFfi.has_name(this);
	public inline function clearName():Bool return Scene3DDocumentCamera_OptionStringFieldFfi.clear_name(this);


	public var node(get, set):Null<Int>;

	inline function get_node():Null<Int> {
		var out:Int = 0;
		return Scene3DDocumentCamera_OptionFieldFfi.get_node(this, hl.Ref.make(out)) ? cast out : null;
	}

	inline function set_node(value:Null<Int>):Null<Int> {
		if (value == null) {
			Scene3DDocumentCamera_OptionFieldFfi.clear_node(this);
			return null;
		}
		Scene3DDocumentCamera_OptionFieldFfi.set_node(this, cast value);
		return value;
	}

	public inline function hasNode():Bool return Scene3DDocumentCamera_OptionFieldFfi.has_node(this);
	public inline function clearNode():Bool return Scene3DDocumentCamera_OptionFieldFfi.clear_node(this);


	public var far(get, set):Float;

	inline function get_far():Float return this.getF64(48);

	inline function set_far(value:Float):Float { this.setF64(48, value); return value; }
	public var near(get, set):Float;

	inline function get_near():Float return this.getF64(56);

	inline function set_near(value:Float):Float { this.setF64(56, value); return value; }
}
