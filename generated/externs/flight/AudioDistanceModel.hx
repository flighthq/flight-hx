package flight;

#if (js && flight_esm)

typedef AudioDistanceModel = flight._js.AudioDistanceModel;

#elseif js

#error "flight.AudioDistanceModel on js requires flight_esm."

#else

abstract AudioDistanceModel(Int) from Int to Int {
	public static inline var Inverse:AudioDistanceModel = 0;
	public static inline var Linear:AudioDistanceModel = 1;
	public static inline var Exponential:AudioDistanceModel = 2;
}

#end
