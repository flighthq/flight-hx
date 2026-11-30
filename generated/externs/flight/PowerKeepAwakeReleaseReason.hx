package flight;

#if (js && flight_esm)

typedef PowerKeepAwakeReleaseReason = flight._js.PowerKeepAwakeReleaseReason;

#elseif js

#error "flight.PowerKeepAwakeReleaseReason on js requires flight_esm."

#else

abstract PowerKeepAwakeReleaseReason(Int) from Int to Int {
	public static inline var Ok:PowerKeepAwakeReleaseReason = 0;
	public static inline var Inactive:PowerKeepAwakeReleaseReason = 1;
	public static inline var Failed:PowerKeepAwakeReleaseReason = 2;
}

#end
