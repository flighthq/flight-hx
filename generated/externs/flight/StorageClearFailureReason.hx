package flight;

#if (js && flight_esm)

typedef StorageClearFailureReason = flight._js.StorageClearFailureReason;

#elseif js

#error "flight.StorageClearFailureReason on js requires flight_esm."

#else

abstract StorageClearFailureReason(Int) from Int to Int {
	public static inline var ClearFailed:StorageClearFailureReason = 0;
	public static inline var QuotaExceeded:StorageClearFailureReason = 1;
	public static inline var RuntimeUnavailable:StorageClearFailureReason = 2;
	public static inline var SecurityDenied:StorageClearFailureReason = 3;
}

#end
