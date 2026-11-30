package flight;

#if (js && flight_esm)

typedef BitmapReadbackMode = flight._js.BitmapReadbackMode;

#elseif js

#error "flight.BitmapReadbackMode on js requires flight_esm."

#else

abstract BitmapReadbackMode(Int) from Int to Int {
	public static inline var Bitmap:BitmapReadbackMode = 0;
	public static inline var Probe:BitmapReadbackMode = 1;
}

#end
