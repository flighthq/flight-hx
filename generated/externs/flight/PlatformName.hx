package flight;

#if (js && flight_esm)

typedef PlatformName = flight._js.PlatformName;

#elseif js

#error "flight.PlatformName on js requires flight_esm."

#else

abstract PlatformName(Int) from Int to Int {
	public static inline var Web:PlatformName = 0;
	public static inline var Windows:PlatformName = 1;
	public static inline var MacOs:PlatformName = 2;
	public static inline var Linux:PlatformName = 3;
	public static inline var Ios:PlatformName = 4;
	public static inline var Android:PlatformName = 5;
	public static inline var Unknown:PlatformName = 6;
}

#end
