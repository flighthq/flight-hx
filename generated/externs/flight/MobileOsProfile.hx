package flight;

#if (js && flight_esm)

typedef MobileOsProfile = flight._js.MobileOsProfile;

#elseif js

#error "flight.MobileOsProfile on js requires flight_esm."

#else

abstract MobileOsProfile(Int) from Int to Int {
	public static inline var Android:MobileOsProfile = 0;
	public static inline var Ios:MobileOsProfile = 1;
}

#end
