package flight;

#if (js && flight_esm)

typedef ScreenChangeKind = flight._js.ScreenChangeKind;

#elseif js

#error "flight.ScreenChangeKind on js requires flight_esm."

#else

abstract ScreenChangeKind(Int) from Int to Int {
	public static inline var ScreenAdded:ScreenChangeKind = 0;
	public static inline var ScreenMetricsChanged:ScreenChangeKind = 1;
	public static inline var ScreenRemoved:ScreenChangeKind = 2;
}

#end
