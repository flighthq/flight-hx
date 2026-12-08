package flight._hl;

private extern class ResourceLoadReport_DirectEnumFieldFfi {
	@:hlNative("flight", "flight_get_resource_load_report_status")
	static function get_status(ptr:hl.Bytes):Int;
	@:hlNative("flight", "flight_set_resource_load_report_status")
	static function set_status(ptr:hl.Bytes, value:Int):Bool;
}

private extern class ResourceLoadReport_DirectStringFieldFfi {
	@:hlNative("flight", "flight_get_resource_load_report_key")
	static function get_key(ptr:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_set_resource_load_report_key")
	static function set_key(ptr:hl.Bytes, value:hl.Bytes):Bool;
}

private extern class ResourceLoadReport_OptionStringFieldFfi {
	@:hlNative("flight", "flight_has_resource_load_report_group")
	static function has_group(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_clear_resource_load_report_group")
	static function clear_group(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_resource_load_report_group")
	static function get_group(ptr:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_set_resource_load_report_group")
	static function set_group(ptr:hl.Bytes, value:hl.Bytes):Bool;
}

abstract ResourceLoadReport(hl.Bytes) {
	public var group(get, set):Null<String>;

	inline function get_group():Null<String> {
		var raw = ResourceLoadReport_OptionStringFieldFfi.get_group(this);
		if (raw == null) return null;
		var value = @:privateAccess String.fromUTF8(raw);
		flight._hl.NativeStringFfi.freeString(raw);
		return value;
	}

	inline function set_group(value:Null<String>):Null<String> {
		if (value == null) {
			ResourceLoadReport_OptionStringFieldFfi.clear_group(this);
			return null;
		}
		var encoded = haxe.io.Bytes.ofString(value);
		var raw = new hl.Bytes(encoded.length + 1);
		raw.blit(0, encoded.getData(), 0, encoded.length);
		raw.setUI8(encoded.length, 0);
		ResourceLoadReport_OptionStringFieldFfi.set_group(this, raw);
		return value;
	}

	public inline function hasGroup():Bool return ResourceLoadReport_OptionStringFieldFfi.has_group(this);
	public inline function clearGroup():Bool return ResourceLoadReport_OptionStringFieldFfi.clear_group(this);


	public var key(get, set):String;

	inline function get_key():String {
		var raw = ResourceLoadReport_DirectStringFieldFfi.get_key(this);
		if (raw == null) return null;
		var value = @:privateAccess String.fromUTF8(raw);
		flight._hl.NativeStringFfi.freeString(raw);
		return value;
	}

	inline function set_key(value:String):String {
		var encoded = haxe.io.Bytes.ofString(value);
		var raw = new hl.Bytes(encoded.length + 1);
		raw.blit(0, encoded.getData(), 0, encoded.length);
		raw.setUI8(encoded.length, 0);
		ResourceLoadReport_DirectStringFieldFfi.set_key(this, raw);
		return value;
	}


	public var status(get, set):flight.ResourceLoadReportStatus;

	inline function get_status():flight.ResourceLoadReportStatus return cast ResourceLoadReport_DirectEnumFieldFfi.get_status(this);

	inline function set_status(value:flight.ResourceLoadReportStatus):flight.ResourceLoadReportStatus {
		ResourceLoadReport_DirectEnumFieldFfi.set_status(this, cast value);
		return value;
	}


	public var attempts(get, set):Int;

	inline function get_attempts():Int return this.getI32(48);

	inline function set_attempts(value:Int):Int { this.setI32(48, value); return value; }
	public var bytes(get, set):Single;

	inline function get_bytes():Single return this.getF32(68);

	inline function set_bytes(value:Single):Single { this.setF32(68, value); return value; }
	public var elapsedMs(get, set):Float;

	inline function get_elapsedMs():Float return this.getF64(56);

	inline function set_elapsedMs(value:Float):Float { this.setF64(56, value); return value; }
}
