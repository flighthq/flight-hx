package flight;

#if (js && flight_esm)

typedef AppLifecycleState = flight._js.AppLifecycleState;

#elseif js

#error "flight.AppLifecycleState on js requires flight_esm."

#else

abstract AppLifecycleState(Int) from Int to Int {
	public static inline var Active:AppLifecycleState = 0;
	public static inline var Inactive:AppLifecycleState = 1;
	public static inline var Background:AppLifecycleState = 2;
}

#end
