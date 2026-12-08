package flight._hl;

private extern class StorageMigrationCheckpointFailed_DirectEnumFieldFfi {
	@:hlNative("flight", "flight_get_storage_migration_checkpoint_failed_reason")
	static function get_reason(ptr:hl.Bytes):Int;
	@:hlNative("flight", "flight_set_storage_migration_checkpoint_failed_reason")
	static function set_reason(ptr:hl.Bytes, value:Int):Bool;
}

abstract StorageMigrationCheckpointFailed(hl.Bytes) {
	public var reason(get, set):flight.StorageSetItemFailureReason;

	inline function get_reason():flight.StorageSetItemFailureReason return cast StorageMigrationCheckpointFailed_DirectEnumFieldFfi.get_reason(this);

	inline function set_reason(value:flight.StorageSetItemFailureReason):flight.StorageSetItemFailureReason {
		StorageMigrationCheckpointFailed_DirectEnumFieldFfi.set_reason(this, cast value);
		return value;
	}


	public var failedVersion(get, set):Int;

	inline function get_failedVersion():Int return this.getI32(4);

	inline function set_failedVersion(value:Int):Int { this.setI32(4, value); return value; }
	public var version(get, set):Int;

	inline function get_version():Int return this.getI32(8);

	inline function set_version(value:Int):Int { this.setI32(8, value); return value; }
}
