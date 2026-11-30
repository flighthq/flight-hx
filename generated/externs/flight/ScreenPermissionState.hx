package flight;

#if (js && flight_esm)

typedef ScreenPermissionState = flight._js.ScreenPermissionState;

#elseif js

#error "flight.ScreenPermissionState on js requires flight_esm."

#else

abstract ScreenPermissionState(Int) from Int to Int {
	public static inline var Denied:ScreenPermissionState = 0;
	public static inline var Granted:ScreenPermissionState = 1;
	public static inline var Prompt:ScreenPermissionState = 2;
}

#end
