package flight;

#if (js && flight_esm)

typedef GamepadMapping = flight._js.GamepadMapping;

#elseif js

#error "flight.GamepadMapping on js requires flight_esm."

#else

abstract GamepadMapping(Int) from Int to Int {
	public static inline var Standard:GamepadMapping = 0;
	public static inline var Raw:GamepadMapping = 1;
	public static inline var Unspecified:GamepadMapping = 2;
}

#end
