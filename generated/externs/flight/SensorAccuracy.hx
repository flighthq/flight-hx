package flight;

#if (js && flight_esm)

typedef SensorAccuracy = flight._js.SensorAccuracy;

#elseif js

#error "flight.SensorAccuracy on js requires flight_esm."

#else

abstract SensorAccuracy(Int) from Int to Int {
	public static inline var High:SensorAccuracy = 0;
	public static inline var Low:SensorAccuracy = 1;
	public static inline var Medium:SensorAccuracy = 2;
	public static inline var Unknown:SensorAccuracy = 3;
}

#end
