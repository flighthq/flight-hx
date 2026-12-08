package flight._cpp;

private extern class StorageMigrationCheckpointFailed_Ffi {
	@:native("flight_get_storage_migration_checkpoint_failed_failed_version") static function get_failedVersion(ptr:cpp.Star<cpp.Void>):Int;
	@:native("flight_set_storage_migration_checkpoint_failed_failed_version") static function set_failedVersion(ptr:cpp.Star<cpp.Void>, value:Int):Int;
	@:native("flight_get_storage_migration_checkpoint_failed_version") static function get_version(ptr:cpp.Star<cpp.Void>):Int;
	@:native("flight_set_storage_migration_checkpoint_failed_version") static function set_version(ptr:cpp.Star<cpp.Void>, value:Int):Int;
}

private extern class StorageMigrationCheckpointFailed_DirectEnumFieldFfi {
	@:native("flight_get_storage_migration_checkpoint_failed_reason")
	static function get_reason(ptr:cpp.Star<cpp.Void>):Int;
	@:native("flight_set_storage_migration_checkpoint_failed_reason")
	static function set_reason(ptr:cpp.Star<cpp.Void>, value:Int):Bool;
}

abstract StorageMigrationCheckpointFailed(cpp.Star<cpp.Void>) {
	public var reason(get, set):flight.StorageSetItemFailureReason;

	inline function get_reason():flight.StorageSetItemFailureReason return cast StorageMigrationCheckpointFailed_DirectEnumFieldFfi.get_reason(this);

	inline function set_reason(value:flight.StorageSetItemFailureReason):flight.StorageSetItemFailureReason {
		StorageMigrationCheckpointFailed_DirectEnumFieldFfi.set_reason(this, cast value);
		return value;
	}


	public var failedVersion(get, set):Int;

	inline function get_failedVersion():Int return StorageMigrationCheckpointFailed_Ffi.get_failedVersion(this);

	inline function set_failedVersion(value:Int):Int { StorageMigrationCheckpointFailed_Ffi.set_failedVersion(this, value); return value; }
	public var version(get, set):Int;

	inline function get_version():Int return StorageMigrationCheckpointFailed_Ffi.get_version(this);

	inline function set_version(value:Int):Int { StorageMigrationCheckpointFailed_Ffi.set_version(this, value); return value; }
}
