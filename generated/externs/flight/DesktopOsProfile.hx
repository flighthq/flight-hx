package flight;

#if (js && flight_esm)

typedef DesktopOsProfile = flight._js.DesktopOsProfile;

#elseif js

#error "flight.DesktopOsProfile on js requires flight_esm."

#else

abstract DesktopOsProfile(Int) from Int to Int {
	public static inline var Linux:DesktopOsProfile = 0;
	public static inline var MacOs:DesktopOsProfile = 1;
	public static inline var Windows:DesktopOsProfile = 2;
}

#end
