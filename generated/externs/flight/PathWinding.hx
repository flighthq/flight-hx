package flight;

#if (js && flight_esm)

typedef PathWinding = flight._js.PathWinding;

#elseif js

#error "flight.PathWinding on js requires flight_esm."

#else

abstract PathWinding(Int) from Int to Int {
	public static inline var NonZero:PathWinding = 0;
	public static inline var EvenOdd:PathWinding = 1;
}

#end
