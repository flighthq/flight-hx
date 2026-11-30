package flight;

#if (js && flight_esm)

typedef PlatformRuntime = flight._js.PlatformRuntime;

#elseif js

#error "flight.PlatformRuntime on js requires flight_esm."

#else

abstract PlatformRuntime(Int) from Int to Int {
	public static inline var Web:PlatformRuntime = 0;
	public static inline var Electron:PlatformRuntime = 1;
	public static inline var Tauri:PlatformRuntime = 2;
	public static inline var Capacitor:PlatformRuntime = 3;
	public static inline var Native:PlatformRuntime = 4;
	public static inline var Unknown:PlatformRuntime = 5;
}

#end
