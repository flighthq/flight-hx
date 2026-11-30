package flight;

#if (js && flight_esm)

typedef AccessibilityLiveness = flight._js.AccessibilityLiveness;

#elseif js

#error "flight.AccessibilityLiveness on js requires flight_esm."

#else

abstract AccessibilityLiveness(Int) from Int to Int {
	public static inline var Polite:AccessibilityLiveness = 0;
	public static inline var Assertive:AccessibilityLiveness = 1;
}

#end
