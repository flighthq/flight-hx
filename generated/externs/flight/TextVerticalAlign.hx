package flight;

#if (js && flight_esm)

typedef TextVerticalAlign = flight._js.TextVerticalAlign;

#elseif js

#error "flight.TextVerticalAlign on js requires flight_esm."

#else

abstract TextVerticalAlign(Int) from Int to Int {
	public static inline var Bottom:TextVerticalAlign = 0;
	public static inline var Middle:TextVerticalAlign = 1;
	public static inline var Top:TextVerticalAlign = 2;
}

#end
