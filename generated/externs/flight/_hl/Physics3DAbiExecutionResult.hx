package flight._hl;

private extern class Physics3DAbiExecutionResult_DirectEnumFieldFfi {
	@:hlNative("flight", "flight_get_physics3_dabi_execution_result_status")
	static function get_status(ptr:hl.Bytes):Int;
	@:hlNative("flight", "flight_set_physics3_dabi_execution_result_status")
	static function set_status(ptr:hl.Bytes, value:Int):Bool;
}

abstract Physics3DAbiExecutionResult(hl.Bytes) {
	public var status(get, set):flight.Physics3DAbiExecutionStatus;

	inline function get_status():flight.Physics3DAbiExecutionStatus return cast Physics3DAbiExecutionResult_DirectEnumFieldFfi.get_status(this);

	inline function set_status(value:flight.Physics3DAbiExecutionStatus):flight.Physics3DAbiExecutionStatus {
		Physics3DAbiExecutionResult_DirectEnumFieldFfi.set_status(this, cast value);
		return value;
	}


	public var byteOffset(get, set):Int;

	inline function get_byteOffset():Int return this.getI32(16);

	inline function set_byteOffset(value:Int):Int { this.setI32(16, value); return value; }
	public var commandIndex(get, set):Int;

	inline function get_commandIndex():Int return this.getI32(24);

	inline function set_commandIndex(value:Int):Int { this.setI32(24, value); return value; }
	public var commandKind(get, set):Int;

	inline function get_commandKind():Int return this.getI32(28);

	inline function set_commandKind(value:Int):Int { this.setI32(28, value); return value; }
}
