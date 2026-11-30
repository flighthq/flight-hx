package flight;

#if (js && flight_esm)

typedef PowerKeepAwakeMode = flight._js.PowerKeepAwakeMode;

#elseif js

#error "flight.PowerKeepAwakeMode on js requires flight_esm."

#else

abstract PowerKeepAwakeMode(Int) from Int to Int {
	public static inline var PreventDisplaySleep:PowerKeepAwakeMode = 0;
	public static inline var PreventAppSuspension:PowerKeepAwakeMode = 1;
}

#end
