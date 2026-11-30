package flight;

#if (js && flight_esm)

typedef StorageGetItemFailureReason = flight._js.StorageGetItemFailureReason;

#elseif js

#error "flight.StorageGetItemFailureReason on js requires flight_esm."

#else

abstract StorageGetItemFailureReason(Int) from Int to Int {
	public static inline var PersistenceInvalid:StorageGetItemFailureReason = 0;
	public static inline var ReadFailed:StorageGetItemFailureReason = 1;
	public static inline var RuntimeUnavailable:StorageGetItemFailureReason = 2;
	public static inline var SecurityDenied:StorageGetItemFailureReason = 3;
}

#end
