package flight;

#if (js && flight_esm)

typedef PermissionState = flight._js.PermissionState;

#elseif js

#error "flight.PermissionState on js requires flight_esm."

#else

abstract PermissionState(Int) from Int to Int {
	public static inline var Denied:PermissionState = 0;
	public static inline var Granted:PermissionState = 1;
	public static inline var Prompt:PermissionState = 2;
}

#end
