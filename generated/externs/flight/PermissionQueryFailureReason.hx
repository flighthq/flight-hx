package flight;

#if (js && flight_esm)

typedef PermissionQueryFailureReason = flight._js.PermissionQueryFailureReason;

#elseif js

#error "flight.PermissionQueryFailureReason on js requires flight_esm."

#else

abstract PermissionQueryFailureReason(Int) from Int to Int {
	public static inline var OperationFailed:PermissionQueryFailureReason = 0;
	public static inline var RuntimeUnavailable:PermissionQueryFailureReason = 1;
	public static inline var Unsupported:PermissionQueryFailureReason = 2;
}

#end
