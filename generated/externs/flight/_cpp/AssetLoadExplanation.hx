package flight._cpp;

private extern class AssetLoadExplanation_Ffi {
	@:native("flight_get_asset_load_explanation_ref_count") static function get_refCount(ptr:cpp.Star<cpp.Void>):Int;
	@:native("flight_set_asset_load_explanation_ref_count") static function set_refCount(ptr:cpp.Star<cpp.Void>, value:Int):Int;
}

private extern class AssetLoadExplanation_DirectEnumFieldFfi {
	@:native("flight_get_asset_load_explanation_status")
	static function get_status(ptr:cpp.Star<cpp.Void>):Int;
	@:native("flight_set_asset_load_explanation_status")
	static function set_status(ptr:cpp.Star<cpp.Void>, value:Int):Bool;
}

private extern class AssetLoadExplanation_DirectStringFieldFfi {
	@:native("flight_get_asset_load_explanation_id")
	static function get_id(ptr:cpp.Star<cpp.Void>):cpp.RawPointer<cpp.Char>;
	@:native("flight_set_asset_load_explanation_id")
	static function set_id(ptr:cpp.Star<cpp.Void>, value:cpp.ConstCharStar):Bool;
}

abstract AssetLoadExplanation(cpp.Star<cpp.Void>) {
	public var id(get, set):String;

	inline function get_id():String {
		var raw = AssetLoadExplanation_DirectStringFieldFfi.get_id(this);
		if (raw == null) return null;
		var value:String = (cast raw : cpp.ConstCharStar);
		flight._cpp.NativeStringFfi.freeString(raw);
		return value;
	}

	inline function set_id(value:String):String {
		AssetLoadExplanation_DirectStringFieldFfi.set_id(this, cast value);
		return value;
	}


	public var status(get, set):flight.AssetLoadStatus;

	inline function get_status():flight.AssetLoadStatus return cast AssetLoadExplanation_DirectEnumFieldFfi.get_status(this);

	inline function set_status(value:flight.AssetLoadStatus):flight.AssetLoadStatus {
		AssetLoadExplanation_DirectEnumFieldFfi.set_status(this, cast value);
		return value;
	}


	public var refCount(get, set):Int;

	inline function get_refCount():Int return AssetLoadExplanation_Ffi.get_refCount(this);

	inline function set_refCount(value:Int):Int { AssetLoadExplanation_Ffi.set_refCount(this, value); return value; }
}
