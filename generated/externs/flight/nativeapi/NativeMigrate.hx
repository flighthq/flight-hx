package flight.nativeapi;

#if (hl || cpp)

private extern class Bindings {
	#if hl
	@:hlNative("flight", "flight_migrate_storage")
	public static function migrateStorage(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes, a3:Int, a4:hl.Bytes):hl.Bytes;
	#else
	@:native("flight_migrate_storage")
	public static function migrateStorage(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>, a2:cpp.RawConstPointer<cpp.RawConstPointer<cpp.Void>>, a3:Int, a4:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	#end
}

class NativeMigrate {
	public static inline function migrateStorage(a0:flight.nativeapi.Handles.HandleHostPreferencesCapability, a1:flight.nativeapi.Handles.HandleStorageNamespace, a2:flight.nativeapi.Handles.HandleVoidPtrConstConst, a3:Int, a4:flight.nativeapi.Handles.HandleStorageSignals):flight.nativeapi.Handles.HandleStorageMigrationOutcome {
		#if hl
		var result = Bindings.migrateStorage((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), a3, (a4 == null ? null : a4.raw));
		#else
		var result = Bindings.migrateStorage((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), a3, (a4 == null ? null : a4.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleStorageMigrationOutcome.fromRaw(result);
	}
}
#end
