package flight;

#if (js && flight_esm)

typedef SurfaceFitMode = flight._js.SurfaceFitMode;

#elseif js

#error "flight.SurfaceFitMode on js requires flight_esm."

#else

abstract SurfaceFitMode(Int) from Int to Int {
	public static inline var Contain:SurfaceFitMode = 0;
	public static inline var Cover:SurfaceFitMode = 1;
}

#end
