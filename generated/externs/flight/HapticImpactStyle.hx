package flight;

#if (js && flight_esm)

typedef HapticImpactStyle = flight._js.HapticImpactStyle;

#elseif js

#error "flight.HapticImpactStyle on js requires flight_esm."

#else

abstract HapticImpactStyle(Int) from Int to Int {
	public static inline var Light:HapticImpactStyle = 0;
	public static inline var Medium:HapticImpactStyle = 1;
	public static inline var Heavy:HapticImpactStyle = 2;
	public static inline var Soft:HapticImpactStyle = 3;
	public static inline var Rigid:HapticImpactStyle = 4;
}

#end
