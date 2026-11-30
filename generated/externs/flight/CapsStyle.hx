package flight;

#if (js && flight_esm)

typedef CapsStyle = flight._js.CapsStyle;

#elseif js

#error "flight.CapsStyle on js requires flight_esm."

#else

abstract CapsStyle(Int) from Int to Int {
	public static inline var None:CapsStyle = 0;
	public static inline var Round:CapsStyle = 1;
	public static inline var Square:CapsStyle = 2;
}

#end
