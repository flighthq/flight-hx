package flight._hl;

private extern class CommandHistory_Ffi {
	@:hlNative("flight", "flight_get_command_history_index")
	static function get_index(ptr:hl.Bytes):Int;
	@:hlNative("flight", "flight_set_command_history_index")
	static function set_index(ptr:hl.Bytes, value:Int):Int;
	@:hlNative("flight", "flight_get_command_history_max_size")
	static function get_maxSize(ptr:hl.Bytes):Int;
	@:hlNative("flight", "flight_set_command_history_max_size")
	static function set_maxSize(ptr:hl.Bytes, value:Int):Int;
	@:hlNative("flight", "flight_get_command_history_transaction_depth")
	static function get_transactionDepth(ptr:hl.Bytes):Int;
	@:hlNative("flight", "flight_set_command_history_transaction_depth")
	static function set_transactionDepth(ptr:hl.Bytes, value:Int):Int;
	@:hlNative("flight", "flight_get_command_history_transaction_index")
	static function get_transactionIndex(ptr:hl.Bytes):Int;
	@:hlNative("flight", "flight_set_command_history_transaction_index")
	static function set_transactionIndex(ptr:hl.Bytes, value:Int):Int;
}

private extern class CommandHistory_OptionStringFieldFfi {
	@:hlNative("flight", "flight_has_command_history_transaction_label")
	static function has_transactionLabel(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_clear_command_history_transaction_label")
	static function clear_transactionLabel(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_command_history_transaction_label")
	static function get_transactionLabel(ptr:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_set_command_history_transaction_label")
	static function set_transactionLabel(ptr:hl.Bytes, value:hl.Bytes):Bool;
}

abstract CommandHistory(hl.Bytes) {
	public var transactionLabel(get, set):Null<String>;

	inline function get_transactionLabel():Null<String> {
		var raw = CommandHistory_OptionStringFieldFfi.get_transactionLabel(this);
		if (raw == null) return null;
		var value = @:privateAccess String.fromUTF8(raw);
		flight._hl.NativeStringFfi.freeString(raw);
		return value;
	}

	inline function set_transactionLabel(value:Null<String>):Null<String> {
		if (value == null) {
			CommandHistory_OptionStringFieldFfi.clear_transactionLabel(this);
			return null;
		}
		var encoded = haxe.io.Bytes.ofString(value);
		var raw = new hl.Bytes(encoded.length + 1);
		raw.blit(0, encoded.getData(), 0, encoded.length);
		raw.setUI8(encoded.length, 0);
		CommandHistory_OptionStringFieldFfi.set_transactionLabel(this, raw);
		return value;
	}

	public inline function hasTransactionLabel():Bool return CommandHistory_OptionStringFieldFfi.has_transactionLabel(this);
	public inline function clearTransactionLabel():Bool return CommandHistory_OptionStringFieldFfi.clear_transactionLabel(this);


	public var index(get, set):Int;

	inline function get_index():Int return CommandHistory_Ffi.get_index(this);

	inline function set_index(value:Int):Int { CommandHistory_Ffi.set_index(this, value); return value; }
	public var maxSize(get, set):Int;

	inline function get_maxSize():Int return CommandHistory_Ffi.get_maxSize(this);

	inline function set_maxSize(value:Int):Int { CommandHistory_Ffi.set_maxSize(this, value); return value; }
	public var transactionDepth(get, set):Int;

	inline function get_transactionDepth():Int return CommandHistory_Ffi.get_transactionDepth(this);

	inline function set_transactionDepth(value:Int):Int { CommandHistory_Ffi.set_transactionDepth(this, value); return value; }
	public var transactionIndex(get, set):Int;

	inline function get_transactionIndex():Int return CommandHistory_Ffi.get_transactionIndex(this);

	inline function set_transactionIndex(value:Int):Int { CommandHistory_Ffi.set_transactionIndex(this, value); return value; }
}
