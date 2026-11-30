package flight;

#if (js && flight_esm)

typedef PowerIdleState = flight._js.PowerIdleState;

#elseif js

#error "flight.PowerIdleState on js requires flight_esm."

#else

abstract PowerIdleState(Int) from Int to Int {
	public static inline var Active:PowerIdleState = 0;
	public static inline var Idle:PowerIdleState = 1;
	public static inline var Unknown:PowerIdleState = 2;
}

#end
