package flight;

#if (js && flight_esm)

typedef AlphaType = flight._js.AlphaType;

#elseif js

#error "flight.AlphaType on js requires flight_esm."

#else

abstract AlphaType(Int) from Int to Int {
	public static inline var Opaque:AlphaType = 0;
	public static inline var Premultiplied:AlphaType = 1;
	public static inline var Straight:AlphaType = 2;
}

#end
