package flight._hl;

private extern class HostCapabilityExplanation_DirectStringFieldFfi {
	@:hlNative("flight", "flight_get_host_capability_explanation_capability")
	static function get_capability(ptr:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_set_host_capability_explanation_capability")
	static function set_capability(ptr:hl.Bytes, value:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_host_capability_explanation_group")
	static function get_group(ptr:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_set_host_capability_explanation_group")
	static function set_group(ptr:hl.Bytes, value:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_host_capability_explanation_message")
	static function get_message(ptr:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_set_host_capability_explanation_message")
	static function set_message(ptr:hl.Bytes, value:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_host_capability_explanation_slot")
	static function get_slot(ptr:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_set_host_capability_explanation_slot")
	static function set_slot(ptr:hl.Bytes, value:hl.Bytes):Bool;
}

abstract HostCapabilityExplanation(hl.Bytes) {
	public var capability(get, set):String;

	inline function get_capability():String {
		var raw = HostCapabilityExplanation_DirectStringFieldFfi.get_capability(this);
		if (raw == null) return null;
		var value = @:privateAccess String.fromUTF8(raw);
		flight._hl.NativeStringFfi.freeString(raw);
		return value;
	}

	inline function set_capability(value:String):String {
		var encoded = haxe.io.Bytes.ofString(value);
		var raw = new hl.Bytes(encoded.length + 1);
		raw.blit(0, encoded.getData(), 0, encoded.length);
		raw.setUI8(encoded.length, 0);
		HostCapabilityExplanation_DirectStringFieldFfi.set_capability(this, raw);
		return value;
	}

	public var group(get, set):String;

	inline function get_group():String {
		var raw = HostCapabilityExplanation_DirectStringFieldFfi.get_group(this);
		if (raw == null) return null;
		var value = @:privateAccess String.fromUTF8(raw);
		flight._hl.NativeStringFfi.freeString(raw);
		return value;
	}

	inline function set_group(value:String):String {
		var encoded = haxe.io.Bytes.ofString(value);
		var raw = new hl.Bytes(encoded.length + 1);
		raw.blit(0, encoded.getData(), 0, encoded.length);
		raw.setUI8(encoded.length, 0);
		HostCapabilityExplanation_DirectStringFieldFfi.set_group(this, raw);
		return value;
	}

	public var message(get, set):String;

	inline function get_message():String {
		var raw = HostCapabilityExplanation_DirectStringFieldFfi.get_message(this);
		if (raw == null) return null;
		var value = @:privateAccess String.fromUTF8(raw);
		flight._hl.NativeStringFfi.freeString(raw);
		return value;
	}

	inline function set_message(value:String):String {
		var encoded = haxe.io.Bytes.ofString(value);
		var raw = new hl.Bytes(encoded.length + 1);
		raw.blit(0, encoded.getData(), 0, encoded.length);
		raw.setUI8(encoded.length, 0);
		HostCapabilityExplanation_DirectStringFieldFfi.set_message(this, raw);
		return value;
	}

	public var slot(get, set):String;

	inline function get_slot():String {
		var raw = HostCapabilityExplanation_DirectStringFieldFfi.get_slot(this);
		if (raw == null) return null;
		var value = @:privateAccess String.fromUTF8(raw);
		flight._hl.NativeStringFfi.freeString(raw);
		return value;
	}

	inline function set_slot(value:String):String {
		var encoded = haxe.io.Bytes.ofString(value);
		var raw = new hl.Bytes(encoded.length + 1);
		raw.blit(0, encoded.getData(), 0, encoded.length);
		raw.setUI8(encoded.length, 0);
		HostCapabilityExplanation_DirectStringFieldFfi.set_slot(this, raw);
		return value;
	}


	public var isPresent(get, set):Bool;

	inline function get_isPresent():Bool return this.getUI8(120) != 0;

	inline function set_isPresent(value:Bool):Bool { this.setUI8(120, value ? 1 : 0); return value; }
}
