package flight;

#if (js && flight_esm)

typedef AppLaunchKind = flight._js.AppLaunchKind;

#elseif js

#error "flight.AppLaunchKind on js requires flight_esm."

#else

abstract AppLaunchKind(Int) from Int to Int {
	public static inline var Cold:AppLaunchKind = 0;
	public static inline var Warm:AppLaunchKind = 1;
}

#end
