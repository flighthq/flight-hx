package flight._cpp;

private extern class MidiOutputPort_DirectEnumFieldFfi {
	@:native("flight_get_midi_output_port_type_")
	static function get_type(ptr:cpp.Star<cpp.Void>):Int;
	@:native("flight_set_midi_output_port_type_")
	static function set_type(ptr:cpp.Star<cpp.Void>, value:Int):Bool;
}

private extern class MidiOutputPort_DirectStringFieldFfi {
	@:native("flight_get_midi_output_port_id")
	static function get_id(ptr:cpp.Star<cpp.Void>):cpp.RawPointer<cpp.Char>;
	@:native("flight_set_midi_output_port_id")
	static function set_id(ptr:cpp.Star<cpp.Void>, value:cpp.ConstCharStar):Bool;
}

private extern class MidiOutputPort_OptionStringFieldFfi {
	@:native("flight_has_midi_output_port_manufacturer")
	static function has_manufacturer(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_clear_midi_output_port_manufacturer")
	static function clear_manufacturer(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_midi_output_port_manufacturer")
	static function get_manufacturer(ptr:cpp.Star<cpp.Void>):cpp.RawPointer<cpp.Char>;
	@:native("flight_set_midi_output_port_manufacturer")
	static function set_manufacturer(ptr:cpp.Star<cpp.Void>, value:cpp.ConstCharStar):Bool;
	@:native("flight_has_midi_output_port_name")
	static function has_name(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_clear_midi_output_port_name")
	static function clear_name(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_midi_output_port_name")
	static function get_name(ptr:cpp.Star<cpp.Void>):cpp.RawPointer<cpp.Char>;
	@:native("flight_set_midi_output_port_name")
	static function set_name(ptr:cpp.Star<cpp.Void>, value:cpp.ConstCharStar):Bool;
	@:native("flight_has_midi_output_port_version")
	static function has_version(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_clear_midi_output_port_version")
	static function clear_version(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_midi_output_port_version")
	static function get_version(ptr:cpp.Star<cpp.Void>):cpp.RawPointer<cpp.Char>;
	@:native("flight_set_midi_output_port_version")
	static function set_version(ptr:cpp.Star<cpp.Void>, value:cpp.ConstCharStar):Bool;
}

abstract MidiOutputPort(cpp.Star<cpp.Void>) {
	public var manufacturer(get, set):Null<String>;

	inline function get_manufacturer():Null<String> {
		var raw = MidiOutputPort_OptionStringFieldFfi.get_manufacturer(this);
		if (raw == null) return null;
		var value:String = (cast raw : cpp.ConstCharStar);
		flight._cpp.NativeStringFfi.freeString(raw);
		return value;
	}

	inline function set_manufacturer(value:Null<String>):Null<String> {
		if (value == null) {
			MidiOutputPort_OptionStringFieldFfi.clear_manufacturer(this);
			return null;
		}
		MidiOutputPort_OptionStringFieldFfi.set_manufacturer(this, cast value);
		return value;
	}

	public inline function hasManufacturer():Bool return MidiOutputPort_OptionStringFieldFfi.has_manufacturer(this);
	public inline function clearManufacturer():Bool return MidiOutputPort_OptionStringFieldFfi.clear_manufacturer(this);

	public var name(get, set):Null<String>;

	inline function get_name():Null<String> {
		var raw = MidiOutputPort_OptionStringFieldFfi.get_name(this);
		if (raw == null) return null;
		var value:String = (cast raw : cpp.ConstCharStar);
		flight._cpp.NativeStringFfi.freeString(raw);
		return value;
	}

	inline function set_name(value:Null<String>):Null<String> {
		if (value == null) {
			MidiOutputPort_OptionStringFieldFfi.clear_name(this);
			return null;
		}
		MidiOutputPort_OptionStringFieldFfi.set_name(this, cast value);
		return value;
	}

	public inline function hasName():Bool return MidiOutputPort_OptionStringFieldFfi.has_name(this);
	public inline function clearName():Bool return MidiOutputPort_OptionStringFieldFfi.clear_name(this);

	public var version(get, set):Null<String>;

	inline function get_version():Null<String> {
		var raw = MidiOutputPort_OptionStringFieldFfi.get_version(this);
		if (raw == null) return null;
		var value:String = (cast raw : cpp.ConstCharStar);
		flight._cpp.NativeStringFfi.freeString(raw);
		return value;
	}

	inline function set_version(value:Null<String>):Null<String> {
		if (value == null) {
			MidiOutputPort_OptionStringFieldFfi.clear_version(this);
			return null;
		}
		MidiOutputPort_OptionStringFieldFfi.set_version(this, cast value);
		return value;
	}

	public inline function hasVersion():Bool return MidiOutputPort_OptionStringFieldFfi.has_version(this);
	public inline function clearVersion():Bool return MidiOutputPort_OptionStringFieldFfi.clear_version(this);


	public var id(get, set):String;

	inline function get_id():String {
		var raw = MidiOutputPort_DirectStringFieldFfi.get_id(this);
		if (raw == null) return null;
		var value:String = (cast raw : cpp.ConstCharStar);
		flight._cpp.NativeStringFfi.freeString(raw);
		return value;
	}

	inline function set_id(value:String):String {
		MidiOutputPort_DirectStringFieldFfi.set_id(this, cast value);
		return value;
	}


	public var type(get, set):flight.MidiPortType;

	inline function get_type():flight.MidiPortType return cast MidiOutputPort_DirectEnumFieldFfi.get_type(this);

	inline function set_type(value:flight.MidiPortType):flight.MidiPortType {
		MidiOutputPort_DirectEnumFieldFfi.set_type(this, cast value);
		return value;
	}

}
