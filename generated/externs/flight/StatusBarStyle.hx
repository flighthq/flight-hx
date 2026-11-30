package flight;

#if (js && flight_esm)

typedef StatusBarStyle = flight._js.StatusBarStyle;

#elseif js

#error "flight.StatusBarStyle on js requires flight_esm."

#else

abstract StatusBarStyle(Int) from Int to Int {
	public static inline var Light:StatusBarStyle = 0;
	public static inline var Dark:StatusBarStyle = 1;
	public static inline var Default:StatusBarStyle = 2;
}

#end
