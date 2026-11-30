package flight;

#if (js && flight_esm)

typedef GeolocationErrorReason = flight._js.GeolocationErrorReason;

#elseif js

#error "flight.GeolocationErrorReason on js requires flight_esm."

#else

abstract GeolocationErrorReason(Int) from Int to Int {
	public static inline var Denied:GeolocationErrorReason = 0;
	public static inline var Timeout:GeolocationErrorReason = 1;
	public static inline var Unavailable:GeolocationErrorReason = 2;
}

#end
