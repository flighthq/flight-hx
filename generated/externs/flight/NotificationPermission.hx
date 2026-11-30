package flight;

#if (js && flight_esm)

typedef NotificationPermission = flight._js.NotificationPermission;

#elseif js

#error "flight.NotificationPermission on js requires flight_esm."

#else

abstract NotificationPermission(Int) from Int to Int {
	public static inline var Default:NotificationPermission = 0;
	public static inline var Denied:NotificationPermission = 1;
	public static inline var Granted:NotificationPermission = 2;
}

#end
