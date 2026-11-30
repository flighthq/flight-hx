package flight;

#if (js && flight_esm)

typedef HapticNotificationType = flight._js.HapticNotificationType;

#elseif js

#error "flight.HapticNotificationType on js requires flight_esm."

#else

abstract HapticNotificationType(Int) from Int to Int {
	public static inline var Success:HapticNotificationType = 0;
	public static inline var Warning:HapticNotificationType = 1;
	public static inline var Error:HapticNotificationType = 2;
}

#end
