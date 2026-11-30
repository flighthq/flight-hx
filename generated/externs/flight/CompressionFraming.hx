package flight;

#if (js && flight_esm)

typedef CompressionFraming = flight._js.CompressionFraming;

#elseif js

#error "flight.CompressionFraming on js requires flight_esm."

#else

abstract CompressionFraming(Int) from Int to Int {
	public static inline var Raw:CompressionFraming = 0;
	public static inline var Rfc1950:CompressionFraming = 1;
}

#end
