package flight._hl;

private extern class FlightDocumentTokenResolution_DirectStringFieldFfi {
	@:hlNative("flight", "flight_get_flight_document_token_resolution_mode")
	static function get_mode(ptr:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_set_flight_document_token_resolution_mode")
	static function set_mode(ptr:hl.Bytes, value:hl.Bytes):Bool;
}

abstract FlightDocumentTokenResolution(hl.Bytes) {
	public var mode(get, set):String;

	inline function get_mode():String {
		var raw = FlightDocumentTokenResolution_DirectStringFieldFfi.get_mode(this);
		if (raw == null) return null;
		var value = @:privateAccess String.fromUTF8(raw);
		flight._hl.NativeStringFfi.freeString(raw);
		return value;
	}

	inline function set_mode(value:String):String {
		var encoded = haxe.io.Bytes.ofString(value);
		var raw = new hl.Bytes(encoded.length + 1);
		raw.blit(0, encoded.getData(), 0, encoded.length);
		raw.setUI8(encoded.length, 0);
		FlightDocumentTokenResolution_DirectStringFieldFfi.set_mode(this, raw);
		return value;
	}

}
