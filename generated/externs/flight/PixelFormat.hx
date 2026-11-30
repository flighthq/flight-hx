package flight;

#if (js && flight_esm)

typedef PixelFormat = flight._js.PixelFormat;

#elseif js

#error "flight.PixelFormat on js requires flight_esm."

#else

abstract PixelFormat(Int) from Int to Int {
	public static inline var Bgra8Unorm:PixelFormat = 0;
	public static inline var Rgba8Unorm:PixelFormat = 1;
}

#end
