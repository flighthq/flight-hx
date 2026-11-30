package flight;

#if (js && flight_esm)

typedef AppMemoryPressure = flight._js.AppMemoryPressure;

#elseif js

#error "flight.AppMemoryPressure on js requires flight_esm."

#else

abstract AppMemoryPressure(Int) from Int to Int {
	public static inline var Normal:AppMemoryPressure = 0;
	public static inline var Moderate:AppMemoryPressure = 1;
	public static inline var Critical:AppMemoryPressure = 2;
}

#end
