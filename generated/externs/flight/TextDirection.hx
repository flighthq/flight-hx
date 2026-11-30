package flight;

#if (js && flight_esm)

typedef TextDirection = flight._js.TextDirection;

#elseif js

#error "flight.TextDirection on js requires flight_esm."

#else

abstract TextDirection(Int) from Int to Int {
	public static inline var LeftToRight:TextDirection = 0;
	public static inline var RightToLeft:TextDirection = 1;
	public static inline var TopToBottom:TextDirection = 2;
}

#end
