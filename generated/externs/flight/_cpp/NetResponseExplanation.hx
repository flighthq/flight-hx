package flight._cpp;

private extern class NetResponseExplanation_Ffi {
	@:native("flight_get_net_response_explanation_status") static function get_status(ptr:cpp.Star<cpp.Void>):Int;
	@:native("flight_set_net_response_explanation_status") static function set_status(ptr:cpp.Star<cpp.Void>, value:Int):Int;
}

private extern class NetResponseExplanation_DirectEnumFieldFfi {
	@:native("flight_get_net_response_explanation_reason")
	static function get_reason(ptr:cpp.Star<cpp.Void>):Int;
	@:native("flight_set_net_response_explanation_reason")
	static function set_reason(ptr:cpp.Star<cpp.Void>, value:Int):Bool;
}

private extern class NetResponseExplanation_DirectStringFieldFfi {
	@:native("flight_get_net_response_explanation_status_text")
	static function get_statusText(ptr:cpp.Star<cpp.Void>):cpp.RawPointer<cpp.Char>;
	@:native("flight_set_net_response_explanation_status_text")
	static function set_statusText(ptr:cpp.Star<cpp.Void>, value:cpp.ConstCharStar):Bool;
	@:native("flight_get_net_response_explanation_url")
	static function get_url(ptr:cpp.Star<cpp.Void>):cpp.RawPointer<cpp.Char>;
	@:native("flight_set_net_response_explanation_url")
	static function set_url(ptr:cpp.Star<cpp.Void>, value:cpp.ConstCharStar):Bool;
}

abstract NetResponseExplanation(cpp.Star<cpp.Void>) {
	public var statusText(get, set):String;

	inline function get_statusText():String {
		var raw = NetResponseExplanation_DirectStringFieldFfi.get_statusText(this);
		if (raw == null) return null;
		var value:String = (cast raw : cpp.ConstCharStar);
		flight._cpp.NativeStringFfi.freeString(raw);
		return value;
	}

	inline function set_statusText(value:String):String {
		NetResponseExplanation_DirectStringFieldFfi.set_statusText(this, cast value);
		return value;
	}

	public var url(get, set):String;

	inline function get_url():String {
		var raw = NetResponseExplanation_DirectStringFieldFfi.get_url(this);
		if (raw == null) return null;
		var value:String = (cast raw : cpp.ConstCharStar);
		flight._cpp.NativeStringFfi.freeString(raw);
		return value;
	}

	inline function set_url(value:String):String {
		NetResponseExplanation_DirectStringFieldFfi.set_url(this, cast value);
		return value;
	}


	public var reason(get, set):flight.NetResponseExplanationReason;

	inline function get_reason():flight.NetResponseExplanationReason return cast NetResponseExplanation_DirectEnumFieldFfi.get_reason(this);

	inline function set_reason(value:flight.NetResponseExplanationReason):flight.NetResponseExplanationReason {
		NetResponseExplanation_DirectEnumFieldFfi.set_reason(this, cast value);
		return value;
	}


	public var status(get, set):Int;

	inline function get_status():Int return NetResponseExplanation_Ffi.get_status(this);

	inline function set_status(value:Int):Int { NetResponseExplanation_Ffi.set_status(this, value); return value; }
}
