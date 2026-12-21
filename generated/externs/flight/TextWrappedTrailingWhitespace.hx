package flight;

#if (js && flight_esm)

typedef TextWrappedTrailingWhitespace = flight._js.TextWrappedTrailingWhitespace;

#elseif js

#error "flight.TextWrappedTrailingWhitespace on js requires flight_esm."

#else

abstract TextWrappedTrailingWhitespace(Int) from Int to Int {
	public static inline var Hang:TextWrappedTrailingWhitespace = 0;
	public static inline var Preserve:TextWrappedTrailingWhitespace = 1;
}

#end
