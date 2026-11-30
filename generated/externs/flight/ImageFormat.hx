package flight;

#if (js && flight_esm)

typedef ImageFormat = flight._js.ImageFormat;

#elseif js

#error "flight.ImageFormat on js requires flight_esm."

#else

abstract ImageFormat(Int) from Int to Int {
	public static inline var Png:ImageFormat = 0;
	public static inline var Jpeg:ImageFormat = 1;
}

#end
