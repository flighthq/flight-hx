package flight;

#if (js && flight_esm)

typedef RasterScaleMode = flight._js.RasterScaleMode;

#elseif js

#error "flight.RasterScaleMode on js requires flight_esm."

#else

abstract RasterScaleMode(Int) from Int to Int {
	public static inline var Display:RasterScaleMode = 0;
	public static inline var Fixed:RasterScaleMode = 1;
	public static inline var Screen:RasterScaleMode = 2;
}

#end
