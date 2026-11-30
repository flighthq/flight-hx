package flight;

#if (js && flight_esm)

typedef PlatformEndianness = flight._js.PlatformEndianness;

#elseif js

#error "flight.PlatformEndianness on js requires flight_esm."

#else

abstract PlatformEndianness(Int) from Int to Int {
	public static inline var Big:PlatformEndianness = 0;
	public static inline var Little:PlatformEndianness = 1;
	public static inline var Unknown:PlatformEndianness = 2;
}

#end
