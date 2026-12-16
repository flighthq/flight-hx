package flight._cpp;

private extern class Statechart_OptionStringFieldFfi {
	@:native("flight_has_statechart_name")
	static function has_name(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_clear_statechart_name")
	static function clear_name(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_statechart_name")
	static function get_name(ptr:cpp.Star<cpp.Void>):cpp.RawPointer<cpp.Char>;
	@:native("flight_set_statechart_name")
	static function set_name(ptr:cpp.Star<cpp.Void>, value:cpp.ConstCharStar):Bool;
}

abstract Statechart(cpp.Star<cpp.Void>) {
	public var name(get, set):Null<String>;

	inline function get_name():Null<String> {
		var raw = Statechart_OptionStringFieldFfi.get_name(this);
		if (raw == null) return null;
		var value:String = (cast raw : cpp.ConstCharStar);
		flight._cpp.NativeStringFfi.freeString(raw);
		return value;
	}

	inline function set_name(value:Null<String>):Null<String> {
		if (value == null) {
			Statechart_OptionStringFieldFfi.clear_name(this);
			return null;
		}
		Statechart_OptionStringFieldFfi.set_name(this, cast value);
		return value;
	}

	public inline function hasName():Bool return Statechart_OptionStringFieldFfi.has_name(this);
	public inline function clearName():Bool return Statechart_OptionStringFieldFfi.clear_name(this);


	extern inline public function getInputIndex(name:cpp.ConstCharStar):Int {
		return flight._cpp._fn.Statechart.getStatechartInputIndex(cast this, name);
	}
	extern inline public function freeRef():Void {
		flight._cpp._fn.Statechart.freeStatechartRef(cast this);
	}
}
