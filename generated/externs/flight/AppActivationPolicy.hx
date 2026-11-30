package flight;

#if (js && flight_esm)

typedef AppActivationPolicy = flight._js.AppActivationPolicy;

#elseif js

#error "flight.AppActivationPolicy on js requires flight_esm."

#else

abstract AppActivationPolicy(Int) from Int to Int {
	public static inline var Regular:AppActivationPolicy = 0;
	public static inline var Accessory:AppActivationPolicy = 1;
	public static inline var Prohibited:AppActivationPolicy = 2;
}

#end
